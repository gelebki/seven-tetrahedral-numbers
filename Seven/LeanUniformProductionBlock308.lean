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
private theorem uniformPeriodProductionBinary05R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R068P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R068 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary05R068 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary05R068 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R068 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary05R068 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary05R068 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary05R068 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary05R068 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary05R068 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary05R068 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R068P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary05R068 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary05R068 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,7,1,(175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(330)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(186)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary05R068 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(302)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R068P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R068P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(155)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94079,0,27,27,32,32,24,81,27,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94079,0,27,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary05R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R068P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R068P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R068P01Shot4,residueSplitUniformBenchRoot05R068P01Shot5,residueSplitUniformBenchRoot05R068P01Shot7,residueSplitUniformBenchRoot05R068P01Shot12,residueSplitUniformBenchRoot05R068P01Shot0,residueSplitUniformBenchRoot05R068P01Shot1,residueSplitUniformBenchRoot05R068P01Shot2,residueSplitUniformBenchRoot05R068P01Shot3,residueSplitUniformBenchRoot05R068P01Shot9,residueSplitUniformBenchRoot05R068P01Shot14,residueSplitUniformBenchRoot05R068P01Shot16,residueSplitUniformBenchRoot05R068P01Shot17,residueSplitUniformBenchRoot05R068P01Shot20,residueSplitUniformBenchRoot05R068P01Shot21,residueSplitUniformBenchRoot05R068P01Shot24,residueSplitUniformBenchRoot05R068P01Shot25,residueSplitUniformBenchRoot05R068P01Shot6,residueSplitUniformBenchRoot05R068P01Shot8,residueSplitUniformBenchRoot05R068P01Shot10,residueSplitUniformBenchRoot05R068P01Shot27,residueSplitUniformBenchRoot05R068P01Shot28,residueSplitUniformBenchRoot05R068P01Shot11,residueSplitUniformBenchRoot05R068P01Shot13,residueSplitUniformBenchRoot05R068P01Shot15,residueSplitUniformBenchRoot05R068P01Shot44,residueSplitUniformBenchRoot05R068P01Shot53,residueSplitUniformBenchRoot05R068P01Shot19,residueSplitUniformBenchRoot05R068P01Shot34,residueSplitUniformBenchRoot05R068P01Shot37,residueSplitUniformBenchRoot05R068P01Shot38,residueSplitUniformBenchRoot05R068P01Shot18,residueSplitUniformBenchRoot05R068P01Shot22,residueSplitUniformBenchRoot05R068P01Shot23,residueSplitUniformBenchRoot05R068P01Shot29,residueSplitUniformBenchRoot05R068P01Shot31,residueSplitUniformBenchRoot05R068P01Shot32,residueSplitUniformBenchRoot05R068P01Shot33,residueSplitUniformBenchRoot05R068P01Shot36,residueSplitUniformBenchRoot05R068P01Shot45,residueSplitUniformBenchRoot05R068P01Shot52,residueSplitUniformBenchRoot05R068P01Shot55,residueSplitUniformBenchRoot05R068P01Shot26,residueSplitUniformBenchRoot05R068P01Shot30,residueSplitUniformBenchRoot05R068P01Shot39,residueSplitUniformBenchRoot05R068P01Shot40,residueSplitUniformBenchRoot05R068P01Shot41,residueSplitUniformBenchRoot05R068P01Shot43,residueSplitUniformBenchRoot05R068P01Shot46,residueSplitUniformBenchRoot05R068P01Shot48,residueSplitUniformBenchRoot05R068P01Shot50,residueSplitUniformBenchRoot05R068P01Shot51,residueSplitUniformBenchRoot05R068P01Shot56,residueSplitUniformBenchRoot05R068P01Shot58,residueSplitUniformBenchRoot05R068P01Shot59,residueSplitUniformBenchRoot05R068P01Shot62,residueSplitUniformBenchRoot05R068P01Shot66]
def residueSplitUniformBenchRoot05R068P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(41),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(14),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(79),37603,67,9,6,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot05R068P01Same : residueSplitUniformBenchRoot05R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R068P01HintChunk0 : LaneHints := (.node 1101524901889 [21] (.node 1101524893697 [21] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [4,6,18] .empty .empty)) (.node 1101524901888 [4,6,18] (.node 1101524893698 [16,8] .empty .empty) .empty)) (.node 1101524910082 [32] (.node 1101524910080 [4,6,18] (.node 1101524901890 [16,8] .empty .empty) (.node 1101524910081 [16,8] .empty .empty)) (.node 1101592002561 [27,28,29] (.node 1101592002560 [4,6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk1 : LaneHints := (.node 1101659111424 [4,6,18] (.node 1101592018944 [4,6,8] (.node 1101592010753 [36,27,37,28,29] (.node 1101592010752 [4,6,18] .empty .empty) (.node 1101592010754 [16,8] .empty .empty)) (.node 1101592018946 [30] (.node 1101592018945 [27,28,29] .empty .empty) .empty)) (.node 1101659119617 [16,8] (.node 1101659111426 [21] (.node 1101659111425 [16,8] .empty .empty) (.node 1101659119616 [4,6,18] .empty .empty)) (.node 1101659127808 [4,6,8] (.node 1101659119618 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk2 : LaneHints := .node 1101592002562 [30] residueSplitUniformBenchRoot05R068P01HintChunk0 residueSplitUniformBenchRoot05R068P01HintChunk1
private def residueSplitUniformBenchRoot05R068P01HintChunk3 : LaneHints := (.node 1101726228482 [32] (.node 1101726220290 [16,8] (.node 1101726220288 [4,6,18] (.node 1101659127810 [32,36,37] .empty .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101726228481 [16,8] (.node 1101726228480 [4,6,18] .empty .empty) .empty)) (.node 1101793329152 [4,6,8] (.node 1101726236673 [21] (.node 1101726236672 [4,6,18] .empty .empty) (.node 1101726236674 [16,8] .empty .empty)) (.node 1101793329154 [30] (.node 1101793329153 [27,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk4 : LaneHints := (.node 1101860438017 [16,8] (.node 1101793345537 [36,27,37,28,29] (.node 1101793337346 [30] (.node 1101793337345 [27,28,29] .empty .empty) (.node 1101793345536 [4,6,18] .empty .empty)) (.node 1101860438016 [4,6,18] (.node 1101793345538 [16,8] .empty .empty) .empty)) (.node 1101860446209 [21] (.node 1101860446208 [4,6,8] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860454400 [4,6,18] (.node 1101860446210 [32,36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk5 : LaneHints := .node 1101793337344 [4,6,8] residueSplitUniformBenchRoot05R068P01HintChunk3 residueSplitUniformBenchRoot05R068P01HintChunk4
private def residueSplitUniformBenchRoot05R068P01HintChunk6 : LaneHints := .node 1101659127809 [21] residueSplitUniformBenchRoot05R068P01HintChunk2 residueSplitUniformBenchRoot05R068P01HintChunk5
private def residueSplitUniformBenchRoot05R068P01HintChunk7 : LaneHints := (.node 2201036562440 [2] (.node 2201036537864 [23] (.node 2201036537858 [0] (.node 1101860454402 [21] .empty .empty) (.node 2201036537861 [2] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562434 [22] .empty .empty) .empty)) (.node 2201103630337 [2] (.node 2201036587013 [52,53] (.node 2201036587010 [2] .empty .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk8 : LaneHints := (.node 2201103654919 [14,20] (.node 2201103646727 [14,19] (.node 2201103646721 [1] (.node 2201103638532 [2] .empty .empty) (.node 2201103646724 [24,25] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103663111 [0] (.node 2201103663108 [22] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103671300 [14,24,25] (.node 2201103671297 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk9 : LaneHints := .node 2201103638529 [0] residueSplitUniformBenchRoot05R068P01HintChunk7 residueSplitUniformBenchRoot05R068P01HintChunk8
private def residueSplitUniformBenchRoot05R068P01HintChunk10 : LaneHints := (.node 2201103695873 [1] (.node 2201103687681 [1] (.node 2201103679492 [0] (.node 2201103679489 [26] .empty .empty) (.node 2201103679495 [2] .empty .empty)) (.node 2201103687687 [2] (.node 2201103687684 [0] .empty .empty) .empty)) (.node 2201237856261 [0] (.node 2201103695879 [19] (.node 2201103695876 [15,20] .empty .empty) (.node 2201237856258 [20] .empty .empty)) (.node 2201237880834 [0] (.node 2201237856264 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk11 : LaneHints := (.node 2201304956935 [2] (.node 2201237905416 [0] (.node 2201237905410 [2] (.node 2201237880840 [22] .empty .empty) (.node 2201237905413 [23] .empty .empty)) (.node 2201304956932 [0] (.node 2201304956929 [26] .empty .empty) .empty)) (.node 2201304965127 [20] (.node 2201304965124 [15,19] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973316 [2] (.node 2201304973313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk12 : LaneHints := .node 2201237880837 [2] residueSplitUniformBenchRoot05R068P01HintChunk10 residueSplitUniformBenchRoot05R068P01HintChunk11
private def residueSplitUniformBenchRoot05R068P01HintChunk13 : LaneHints := .node 2201103671303 [15,19] residueSplitUniformBenchRoot05R068P01HintChunk9 residueSplitUniformBenchRoot05R068P01HintChunk12
private def residueSplitUniformBenchRoot05R068P01HintChunk14 : LaneHints := .node 1101860454401 [16,8] residueSplitUniformBenchRoot05R068P01HintChunk6 residueSplitUniformBenchRoot05R068P01HintChunk13
private def residueSplitUniformBenchRoot05R068P01HintChunk15 : LaneHints := (.node 2201304997889 [1] (.node 2201304989697 [1] (.node 2201304981508 [1] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [38,25] .empty .empty)) (.node 2201304989703 [15,25] (.node 2201304989700 [14,19] .empty .empty) .empty)) (.node 2201305006084 [1] (.node 2201304997895 [2] (.node 2201304997892 [0] .empty .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk16 : LaneHints := (.node 2201439191048 [2] (.node 2201305022471 [0] (.node 2201305022465 [1] (.node 2201305014279 [14,25] .empty .empty) (.node 2201305022468 [24] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [23] .empty .empty) .empty)) (.node 2201439215624 [0] (.node 2201439215621 [22] (.node 2201439215618 [2] .empty .empty) .empty) (.node 2201439240197 [2] (.node 2201439240194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk17 : LaneHints := .node 2201305014276 [19] residueSplitUniformBenchRoot05R068P01HintChunk15 residueSplitUniformBenchRoot05R068P01HintChunk16
private def residueSplitUniformBenchRoot05R068P01HintChunk18 : LaneHints := (.node 2201506299905 [1] (.node 2201506291713 [1] (.node 2201506283524 [1] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [15,38,40] .empty .empty)) (.node 2201506291719 [2] (.node 2201506291716 [0] .empty .empty) .empty)) (.node 2201506308100 [0] (.node 2201506299911 [14,20] (.node 2201506299908 [24] .empty .empty) (.node 2201506308097 [26] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308103 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk19 : LaneHints := (.node 2201506332679 [0] (.node 2201506324487 [15,39] (.node 2201506324481 [1] (.node 2201506316295 [22] .empty .empty) (.node 2201506324484 [14,20] .empty .empty)) (.node 2201506332676 [1] (.node 2201506332673 [2] .empty .empty) .empty)) (.node 2201506340871 [0] (.node 2201506340868 [23] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349060 [15,24,40] (.node 2201506349057 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk20 : LaneHints := .node 2201506316292 [2] residueSplitUniformBenchRoot05R068P01HintChunk18 residueSplitUniformBenchRoot05R068P01HintChunk19
private def residueSplitUniformBenchRoot05R068P01HintChunk21 : LaneHints := .node 2201439240200 [42] residueSplitUniformBenchRoot05R068P01HintChunk17 residueSplitUniformBenchRoot05R068P01HintChunk20
private def residueSplitUniformBenchRoot05R068P01HintChunk22 : LaneHints := (.node 2201640558594 [0] (.node 2201640534018 [22] (.node 2201640509445 [52,53] (.node 2201640509442 [2] .empty .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640534024 [2] (.node 2201640534021 [0] .empty .empty) .empty)) (.node 2201707610116 [1] (.node 2201640558600 [23] (.node 2201640558597 [2] .empty .empty) (.node 2201707610113 [2] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk23 : LaneHints := (.node 2201707634695 [2] (.node 2201707626503 [2] (.node 2201707626497 [1] (.node 2201707618311 [19] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [26] .empty .empty) .empty)) (.node 2201707642887 [15,19] (.node 2201707642884 [14,24,25] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651076 [22] (.node 2201707651073 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk24 : LaneHints := .node 2201707618308 [15,20] residueSplitUniformBenchRoot05R068P01HintChunk22 residueSplitUniformBenchRoot05R068P01HintChunk23
private def residueSplitUniformBenchRoot05R068P01HintChunk25 : LaneHints := (.node 2201707675649 [0] (.node 2201707667457 [1] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [14,20] .empty .empty)) (.node 2201707667463 [14,19] (.node 2201707667460 [24,25] .empty .empty) .empty)) (.node 2201841844232 [0] (.node 2201841844226 [2] (.node 2201707675652 [2] .empty .empty) (.node 2201841844229 [23] .empty .empty)) (.node 2201841868805 [2] (.node 2201841868802 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk26 : LaneHints := (.node 2201908944897 [1] (.node 2201908936705 [26] (.node 2201841893381 [0] (.node 2201841893378 [20] .empty .empty) (.node 2201841893384 [2] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [0] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908944903 [0] (.node 2201908944900 [24] .empty .empty) .empty) (.node 2201908953095 [14,25] (.node 2201908953092 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk27 : LaneHints := .node 2201841868808 [22] residueSplitUniformBenchRoot05R068P01HintChunk25 residueSplitUniformBenchRoot05R068P01HintChunk26
private def residueSplitUniformBenchRoot05R068P01HintChunk28 : LaneHints := .node 2201707651079 [0] residueSplitUniformBenchRoot05R068P01HintChunk24 residueSplitUniformBenchRoot05R068P01HintChunk27
private def residueSplitUniformBenchRoot05R068P01HintChunk29 : LaneHints := .node 2201506349063 [39] residueSplitUniformBenchRoot05R068P01HintChunk21 residueSplitUniformBenchRoot05R068P01HintChunk28
private def residueSplitUniformBenchRoot05R068P01HintChunk30 : LaneHints := .node 2201304973319 [23] residueSplitUniformBenchRoot05R068P01HintChunk14 residueSplitUniformBenchRoot05R068P01HintChunk29
private def residueSplitUniformBenchRoot05R068P01HintChunk31 : LaneHints := (.node 2201908977668 [14,19] (.node 2201908969476 [0] (.node 2201908961287 [0] (.node 2201908961284 [1] .empty .empty) (.node 2201908969473 [1] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969479 [2] .empty .empty) .empty)) (.node 2201908985863 [38,25] (.node 2201908985857 [0] (.node 2201908977671 [15,25] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994052 [2] (.node 2201908994049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk32 : LaneHints := (.node 2202043187202 [2] (.node 2202043162626 [0] (.node 2201909002244 [15,19] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [20] .empty .empty)) (.node 2202043162632 [42] (.node 2202043162629 [2] .empty .empty) .empty)) (.node 2202043211778 [23] (.node 2202043187208 [0] (.node 2202043187205 [22] .empty .empty) .empty) (.node 2202043211784 [2] (.node 2202043211781 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk33 : LaneHints := .node 2201908994055 [23] residueSplitUniformBenchRoot05R068P01HintChunk31 residueSplitUniformBenchRoot05R068P01HintChunk32
private def residueSplitUniformBenchRoot05R068P01HintChunk34 : LaneHints := (.node 2202110279684 [23] (.node 2202110271492 [15,24,40] (.node 2202110263303 [15,38,40] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279681 [1] (.node 2202110271495 [39] .empty .empty) .empty)) (.node 2202110287879 [0] (.node 2202110287873 [2] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296068 [14,20] (.node 2202110296065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk35 : LaneHints := (.node 2202110320641 [1] (.node 2202110312449 [26] (.node 2202110304260 [2] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [22] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [0] .empty .empty) .empty)) (.node 2202110328833 [1] (.node 2202110320647 [14,20] (.node 2202110320644 [24] .empty .empty) .empty) (.node 2202110328839 [2] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk36 : LaneHints := .node 2202110296071 [15,39] residueSplitUniformBenchRoot05R068P01HintChunk34 residueSplitUniformBenchRoot05R068P01HintChunk35
private def residueSplitUniformBenchRoot05R068P01HintChunk37 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot05R068P01HintChunk33 residueSplitUniformBenchRoot05R068P01HintChunk36
private def residueSplitUniformBenchRoot05R068P01HintChunk38 : LaneHints := (.node 3300615413776 [7,35] (.node 3300615340048 [7,3] (.node 3300615266329 [5] (.node 3300615266320 [7,35] .empty .empty) (.node 3300615340039 [11] .empty .empty)) (.node 3300615413767 [3] (.node 3300615340057 [5] .empty .empty) .empty)) (.node 3300816650262 [12] (.node 3300816650244 [55] (.node 3300615413785 [5] .empty .empty) (.node 3300816650253 [3] .empty .empty)) (.node 3300816723981 [11] (.node 3300816723972 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk39 : LaneHints := (.node 3301018001412 [9] (.node 3301017927684 [9] (.node 3300816797709 [11] (.node 3300816797700 [3] .empty .empty) (.node 3300816797718 [12] .empty .empty)) (.node 3301017927702 [10] (.node 3301017927693 [13] .empty .empty) .empty)) (.node 3301018075140 [9] (.node 3301018001430 [10] (.node 3301018001421 [13] .empty .empty) .empty) (.node 3301018075158 [10] (.node 3301018075149 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk40 : LaneHints := .node 3300816723990 [3] residueSplitUniformBenchRoot05R068P01HintChunk38 residueSplitUniformBenchRoot05R068P01HintChunk39
private def residueSplitUniformBenchRoot05R068P01HintChunk41 : LaneHints := (.node 3301219450896 [3] (.node 3301219377168 [31] (.node 3301219303449 [7,17] (.node 3301219303440 [31] .empty .empty) (.node 3301219377159 [5] .empty .empty)) (.node 3301219450887 [5] (.node 3301219377177 [7,17] .empty .empty) .empty)) (.node 3301420572694 [3] (.node 3301420572676 [11] (.node 3301219450905 [7,17] .empty .empty) (.node 3301420572685 [13] .empty .empty)) (.node 3301420646413 [3] (.node 3301420646404 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk42 : LaneHints := (.node 3301622022148 [50] (.node 3301621948420 [41,49] (.node 3301420720141 [13] (.node 3301420720132 [3] .empty .empty) (.node 3301420720150 [12] .empty .empty)) (.node 3301621948438 [9] (.node 3301621948429 [10] .empty .empty) .empty)) (.node 3301622095876 [54] (.node 3301622022166 [9] (.node 3301622022157 [10] .empty .empty) .empty) (.node 3301622095894 [9] (.node 3301622095885 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk43 : LaneHints := .node 3301420646422 [12] residueSplitUniformBenchRoot05R068P01HintChunk41 residueSplitUniformBenchRoot05R068P01HintChunk42
private def residueSplitUniformBenchRoot05R068P01HintChunk44 : LaneHints := .node 3301219303431 [5] residueSplitUniformBenchRoot05R068P01HintChunk40 residueSplitUniformBenchRoot05R068P01HintChunk43
private def residueSplitUniformBenchRoot05R068P01HintChunk45 : LaneHints := .node 3300615266311 [11] residueSplitUniformBenchRoot05R068P01HintChunk37 residueSplitUniformBenchRoot05R068P01HintChunk44
private def residueSplitUniformBenchRoot05R068P01HintChunk46 : LaneHints := (.node 3301823373328 [5] (.node 3301823299600 [5] (.node 3301823225881 [17] (.node 3301823225872 [5] .empty .empty) (.node 3301823299591 [7,33] .empty .empty)) (.node 3301823373319 [7,33] (.node 3301823299609 [17] .empty .empty) .empty)) (.node 3302024609814 [3] (.node 3302024609796 [34] (.node 3301823373337 [17] .empty .empty) (.node 3302024609805 [13] .empty .empty)) (.node 3302024683533 [13] (.node 3302024683524 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk47 : LaneHints := (.node 3302225960964 [10] (.node 3302225887236 [10] (.node 3302024757261 [3] (.node 3302024757252 [34] .empty .empty) (.node 3302024757270 [11] .empty .empty)) (.node 3302225887254 [12] (.node 3302225887245 [9] .empty .empty) .empty)) (.node 3302226034692 [10] (.node 3302225960982 [12] (.node 3302225960973 [9] .empty .empty) .empty) (.node 3302226034710 [12] (.node 3302226034701 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk48 : LaneHints := .node 3302024683542 [11] residueSplitUniformBenchRoot05R068P01HintChunk46 residueSplitUniformBenchRoot05R068P01HintChunk47
private def residueSplitUniformBenchRoot05R068P01HintChunk49 : LaneHints := (.node 3302427410448 [7,35] (.node 3302427336720 [7,3] (.node 3302427263001 [5] (.node 3302427262992 [7,35] .empty .empty) (.node 3302427336711 [11] .empty .empty)) (.node 3302427410439 [11] (.node 3302427336729 [5] .empty .empty) .empty)) (.node 3302628532246 [12] (.node 3302628532228 [3] (.node 3302427410457 [5] .empty .empty) (.node 3302628532237 [11] .empty .empty)) (.node 3302628605965 [11] (.node 3302628605956 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk50 : LaneHints := (.node 3302829981700 [9] (.node 3302829907972 [9] (.node 3302628679693 [3] (.node 3302628679684 [55] .empty .empty) (.node 3302628679702 [12] .empty .empty)) (.node 3302829907990 [10] (.node 3302829907981 [13] .empty .empty) .empty)) (.node 3302830055428 [9] (.node 3302829981718 [10] (.node 3302829981709 [13] .empty .empty) .empty) (.node 3302830055446 [10] (.node 3302830055437 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk51 : LaneHints := .node 3302628605974 [3] residueSplitUniformBenchRoot05R068P01HintChunk49 residueSplitUniformBenchRoot05R068P01HintChunk50
private def residueSplitUniformBenchRoot05R068P01HintChunk52 : LaneHints := .node 3302427262983 [3] residueSplitUniformBenchRoot05R068P01HintChunk48 residueSplitUniformBenchRoot05R068P01HintChunk51
private def residueSplitUniformBenchRoot05R068P01HintChunk53 : LaneHints := (.node 3303031332880 [31] (.node 3303031259152 [31] (.node 3303031185433 [7,17] (.node 3303031185424 [3] .empty .empty) (.node 3303031259143 [5] .empty .empty)) (.node 3303031332871 [5] (.node 3303031259161 [7,17] .empty .empty) .empty)) (.node 3303232569366 [12] (.node 3303232569348 [3] (.node 3303031332889 [7,17] .empty .empty) (.node 3303232569357 [13] .empty .empty)) (.node 3303232643085 [3] (.node 3303232643076 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk54 : LaneHints := (.node 3303433920516 [50] (.node 3303433846788 [54] (.node 3303232716813 [13] (.node 3303232716804 [11] .empty .empty) (.node 3303232716822 [3] .empty .empty)) (.node 3303433846806 [9] (.node 3303433846797 [10] .empty .empty) .empty)) (.node 3303433994244 [41,49] (.node 3303433920534 [9] (.node 3303433920525 [10] .empty .empty) .empty) (.node 3303433994262 [9] (.node 3303433994253 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk55 : LaneHints := .node 3303232643094 [12] residueSplitUniformBenchRoot05R068P01HintChunk53 residueSplitUniformBenchRoot05R068P01HintChunk54
private def residueSplitUniformBenchRoot05R068P01HintChunk56 : LaneHints := (.node 3303635370000 [5] (.node 3303635296272 [5] (.node 3303635222553 [17] (.node 3303635222544 [5] .empty .empty) (.node 3303635296263 [7,33] .empty .empty)) (.node 3303635369991 [7,3] (.node 3303635296281 [17] .empty .empty) .empty)) (.node 3303836491798 [11] (.node 3303836491780 [34] (.node 3303635370009 [17] .empty .empty) (.node 3303836491789 [3] .empty .empty)) (.node 3303836565517 [13] (.node 3303836565508 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk57 : LaneHints := (.node 3304037941252 [10] (.node 3304037867524 [10] (.node 3303836639245 [13] (.node 3303836639236 [34] .empty .empty) (.node 3303836639254 [3] .empty .empty)) (.node 3304037867542 [12] (.node 3304037867533 [9] .empty .empty) .empty)) (.node 3304038014980 [10] (.node 3304037941270 [12] (.node 3304037941261 [9] .empty .empty) .empty) (.node 3304038014998 [12] (.node 3304038014989 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P01HintChunk58 : LaneHints := .node 3303836565526 [11] residueSplitUniformBenchRoot05R068P01HintChunk56 residueSplitUniformBenchRoot05R068P01HintChunk57
private def residueSplitUniformBenchRoot05R068P01HintChunk59 : LaneHints := .node 3303635222535 [7,33] residueSplitUniformBenchRoot05R068P01HintChunk55 residueSplitUniformBenchRoot05R068P01HintChunk58
private def residueSplitUniformBenchRoot05R068P01HintChunk60 : LaneHints := .node 3303031185415 [5] residueSplitUniformBenchRoot05R068P01HintChunk52 residueSplitUniformBenchRoot05R068P01HintChunk59
private def residueSplitUniformBenchRoot05R068P01HintChunk61 : LaneHints := .node 3301823225863 [7,3] residueSplitUniformBenchRoot05R068P01HintChunk45 residueSplitUniformBenchRoot05R068P01HintChunk60
private def residueSplitUniformBenchRoot05R068P01HintChunk62 : LaneHints := .node 2201908961281 [2] residueSplitUniformBenchRoot05R068P01HintChunk30 residueSplitUniformBenchRoot05R068P01HintChunk61
def residueSplitUniformBenchRoot05R068P01Hints : LaneHints := residueSplitUniformBenchRoot05R068P01HintChunk62
theorem residueSplitUniformBenchRoot05R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R068P01Atoms residueSplitUniformBenchRoot05R068P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R068P01Atoms residueSplitUniformBenchRoot05R068P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R068P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R068P01Shot4,residueSplitUniformBenchRoot05R068P02Shot7,residueSplitUniformBenchRoot05R068P02Shot2,residueSplitUniformBenchRoot05R068P02Shot24,residueSplitUniformBenchRoot05R068P02Shot25,residueSplitUniformBenchRoot05R068P02Shot27,residueSplitUniformBenchRoot05R068P01Shot5,residueSplitUniformBenchRoot05R068P02Shot13,residueSplitUniformBenchRoot05R068P01Shot12,residueSplitUniformBenchRoot05R068P01Shot13,residueSplitUniformBenchRoot05R068P01Shot15,residueSplitUniformBenchRoot05R068P02Shot42,residueSplitUniformBenchRoot05R068P02Shot48,residueSplitUniformBenchRoot05R068P01Shot0,residueSplitUniformBenchRoot05R068P01Shot2,residueSplitUniformBenchRoot05R068P02Shot4,residueSplitUniformBenchRoot05R068P02Shot12,residueSplitUniformBenchRoot05R068P02Shot21,residueSplitUniformBenchRoot05R068P02Shot29,residueSplitUniformBenchRoot05R068P02Shot30,residueSplitUniformBenchRoot05R068P01Shot3,residueSplitUniformBenchRoot05R068P01Shot8,residueSplitUniformBenchRoot05R068P01Shot9,residueSplitUniformBenchRoot05R068P01Shot17,residueSplitUniformBenchRoot05R068P01Shot19,residueSplitUniformBenchRoot05R068P01Shot20,residueSplitUniformBenchRoot05R068P01Shot26,residueSplitUniformBenchRoot05R068P02Shot40,residueSplitUniformBenchRoot05R068P02Shot45,residueSplitUniformBenchRoot05R068P02Shot50,residueSplitUniformBenchRoot05R068P02Shot72,residueSplitUniformBenchRoot05R068P01Shot6,residueSplitUniformBenchRoot05R068P01Shot10,residueSplitUniformBenchRoot05R068P01Shot28,residueSplitUniformBenchRoot05R068P01Shot31,residueSplitUniformBenchRoot05R068P02Shot41,residueSplitUniformBenchRoot05R068P02Shot54,residueSplitUniformBenchRoot05R068P01Shot45,residueSplitUniformBenchRoot05R068P01Shot50,residueSplitUniformBenchRoot05R068P01Shot51,residueSplitUniformBenchRoot05R068P02Shot79,residueSplitUniformBenchRoot05R068P02Shot81,residueSplitUniformBenchRoot05R068P02Shot88,residueSplitUniformBenchRoot05R068P02Shot90,residueSplitUniformBenchRoot05R068P01Shot11,residueSplitUniformBenchRoot05R068P02Shot26,residueSplitUniformBenchRoot05R068P02Shot60,residueSplitUniformBenchRoot05R068P02Shot71,residueSplitUniformBenchRoot05R068P02Shot73,residueSplitUniformBenchRoot05R068P02Shot74,residueSplitUniformBenchRoot05R068P02Shot76,residueSplitUniformBenchRoot05R068P02Shot82,residueSplitUniformBenchRoot05R068P01Shot18,residueSplitUniformBenchRoot05R068P01Shot24,residueSplitUniformBenchRoot05R068P01Shot25,residueSplitUniformBenchRoot05R068P02Shot35,residueSplitUniformBenchRoot05R068P01Shot29,residueSplitUniformBenchRoot05R068P02Shot52,residueSplitUniformBenchRoot05R068P02Shot56,residueSplitUniformBenchRoot05R068P02Shot78,residueSplitUniformBenchRoot05R068P02Shot84,residueSplitUniformBenchRoot05R068P02Shot91,residueSplitUniformBenchRoot05R068P01Shot21,residueSplitUniformBenchRoot05R068P01Shot22,residueSplitUniformBenchRoot05R068P01Shot23,residueSplitUniformBenchRoot05R068P01Shot30,residueSplitUniformBenchRoot05R068P01Shot32,residueSplitUniformBenchRoot05R068P01Shot33,residueSplitUniformBenchRoot05R068P02Shot46,residueSplitUniformBenchRoot05R068P01Shot36,residueSplitUniformBenchRoot05R068P02Shot51,residueSplitUniformBenchRoot05R068P01Shot39,residueSplitUniformBenchRoot05R068P01Shot40,residueSplitUniformBenchRoot05R068P01Shot41,residueSplitUniformBenchRoot05R068P01Shot43,residueSplitUniformBenchRoot05R068P01Shot46,residueSplitUniformBenchRoot05R068P01Shot48,residueSplitUniformBenchRoot05R068P01Shot53,residueSplitUniformBenchRoot05R068P02Shot80,residueSplitUniformBenchRoot05R068P01Shot55,residueSplitUniformBenchRoot05R068P02Shot86,residueSplitUniformBenchRoot05R068P02Shot87,residueSplitUniformBenchRoot05R068P02Shot93,residueSplitUniformBenchRoot05R068P02Shot96,residueSplitUniformBenchRoot05R068P01Shot66]
def residueSplitUniformBenchRoot05R068P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-31),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(66),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,18446744069414584320⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(37),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,113427455613903433655852337969212948480⟩,⟨8,3,256,27,(321),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(321),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(186),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(120),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(75),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(175),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨7,1,128,3,(175),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(79),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(18),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(41),85219,91,27,9,1,0,4294967295⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(330),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(302),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(79),37603,67,9,6,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot05R068P02Same : residueSplitUniformBenchRoot05R068P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R068P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R068P02HintChunk0 : LaneHints := (.node 1101524910082 [64] (.node 1101524901888 [13,14,32] (.node 1101524893696 [13,14,32] (.node 2080374784 [71,72,73,74,75,76] (.node 2013265920 [71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524893698 [31,22] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [13,14,32] (.node 1101524901890 [15] (.node 1101524901889 [44] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592018944 [13,14,22] (.node 1101592010752 [13,14,15] (.node 1101592002562 [52] (.node 1101592002560 [13,14,15] .empty .empty) .empty) (.node 1101592010754 [31,22] (.node 1101592010753 [67,68,69,70] .empty .empty) .empty)) (.node 1101659111424 [13,14,32] (.node 1101592018946 [52] (.node 1101592018945 [15] .empty .empty) .empty) (.node 1101659111425 [31,22] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk1 : LaneHints := (.node 1101726228481 [15] (.node 1101659127810 [15] (.node 1101659119618 [44] (.node 1101659119617 [31,22] (.node 1101659119616 [13,14,15] .empty .empty) .empty) (.node 1101659127809 [44] (.node 1101659127808 [13,14,22] .empty .empty) .empty)) (.node 1101726220290 [31,22] (.node 1101726220289 [15] (.node 1101726220288 [13,14,32] .empty .empty) .empty) (.node 1101726228480 [13,14,32] .empty .empty))) (.node 1101793329154 [52] (.node 1101726236673 [44] (.node 1101726236672 [13,14,32] (.node 1101726228482 [64] .empty .empty) .empty) (.node 1101793329152 [13,14,15] (.node 1101726236674 [15] .empty .empty) .empty)) (.node 1101793337346 [52] (.node 1101793337345 [15] (.node 1101793337344 [13,14,22] .empty .empty) .empty) (.node 1101793345536 [13,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk2 : LaneHints := .node 1101659111426 [15] residueSplitUniformBenchRoot05R068P02HintChunk0 residueSplitUniformBenchRoot05R068P02HintChunk1
private def residueSplitUniformBenchRoot05R068P02HintChunk3 : LaneHints := (.node 2201036537858 [0] (.node 1101860446209 [44] (.node 1101860438017 [31,22] (.node 1101860438016 [13,14,32] (.node 1101793345538 [31,22] .empty .empty) .empty) (.node 1101860446208 [13,14,22] (.node 1101860438018 [15] .empty .empty) .empty)) (.node 1101860454401 [31,22] (.node 1101860454400 [13,14,15] (.node 1101860446210 [15] .empty .empty) .empty) (.node 1101860454402 [44] .empty .empty))) (.node 2201036587010 [9] (.node 2201036562434 [9] (.node 2201036537864 [10] (.node 2201036537861 [55] .empty .empty) .empty) (.node 2201036562440 [10] (.node 2201036562437 [0] .empty .empty) .empty)) (.node 2201103630337 [24] (.node 2201036587016 [0] (.node 2201036587013 [55] .empty .empty) .empty) (.node 2201103630340 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk4 : LaneHints := (.node 2201103679495 [28,37] (.node 2201103663105 [6] (.node 2201103654913 [0] (.node 2201103638532 [9] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103654919 [53,33] (.node 2201103654916 [6] .empty .empty) .empty)) (.node 2201103679489 [24] (.node 2201103663111 [0] (.node 2201103663108 [9] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201237856264 [9] (.node 2201103687687 [59] (.node 2201103687684 [0] (.node 2201103687681 [6] .empty .empty) .empty) (.node 2201237856261 [0] (.node 2201237856258 [33] .empty .empty) .empty)) (.node 2201237880840 [9] (.node 2201237880837 [10] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237905410 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot05R068P02HintChunk3 residueSplitUniformBenchRoot05R068P02HintChunk4
private def residueSplitUniformBenchRoot05R068P02HintChunk6 : LaneHints := .node 1101793345537 [67,68,69,70] residueSplitUniformBenchRoot05R068P02HintChunk2 residueSplitUniformBenchRoot05R068P02HintChunk5
private def residueSplitUniformBenchRoot05R068P02HintChunk7 : LaneHints := (.node 2201304997889 [6] (.node 2201304973316 [28] (.node 2201304956932 [0] (.node 2201304956929 [24] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201304973313 [0] (.node 2201304956935 [54,33] .empty .empty) .empty)) (.node 2201304981508 [6] (.node 2201304981505 [0] (.node 2201304973319 [10] .empty .empty) .empty) (.node 2201304981511 [28,37,77] .empty .empty))) (.node 2201305022465 [6] (.node 2201305006081 [24] (.node 2201304997895 [10] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006087 [0] (.node 2201305006084 [6] .empty .empty) .empty)) (.node 2201439191042 [10] (.node 2201305022471 [0] (.node 2201305022468 [28] .empty .empty) .empty) (.node 2201439191045 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk8 : LaneHints := (.node 2201506291716 [0] (.node 2201439240200 [65] (.node 2201439215624 [0] (.node 2201439215621 [9] (.node 2201439215618 [10] .empty .empty) .empty) (.node 2201439240197 [9] (.node 2201439240194 [0] .empty .empty) .empty)) (.node 2201506283527 [54,28,37,79] (.node 2201506283524 [6] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291713 [6] .empty .empty))) (.node 2201506316292 [10] (.node 2201506308100 [0] (.node 2201506308097 [24] (.node 2201506291719 [9] .empty .empty) .empty) (.node 2201506316289 [0] (.node 2201506308103 [53,28,37,59] .empty .empty) .empty)) (.node 2201506332676 [6] (.node 2201506332673 [24] (.node 2201506316295 [9] .empty .empty) .empty) (.node 2201506332679 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk9 : LaneHints := .node 2201439191048 [80,81] residueSplitUniformBenchRoot05R068P02HintChunk7 residueSplitUniformBenchRoot05R068P02HintChunk8
private def residueSplitUniformBenchRoot05R068P02HintChunk10 : LaneHints := (.node 2201640558600 [10] (.node 2201640534018 [9] (.node 2201640509442 [9] (.node 2201506340871 [0] (.node 2201506340868 [10] .empty .empty) .empty) (.node 2201640509448 [0] (.node 2201640509445 [55] .empty .empty) .empty)) (.node 2201640558594 [0] (.node 2201640534024 [10] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640558597 [55] .empty .empty))) (.node 2201707626503 [59] (.node 2201707610119 [0] (.node 2201707610116 [6] (.node 2201707610113 [24] .empty .empty) .empty) (.node 2201707626500 [0] (.node 2201707626497 [6] .empty .empty) .empty)) (.node 2201707634695 [28,37] (.node 2201707634692 [0] (.node 2201707634689 [24] .empty .empty) .empty) (.node 2201707651073 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk11 : LaneHints := (.node 2201841868805 [10] (.node 2201707675652 [9] (.node 2201707659268 [6] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707675649 [0] (.node 2201707659271 [53,33] .empty .empty) .empty)) (.node 2201841844232 [0] (.node 2201841844229 [10] (.node 2201841844226 [33] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty))) (.node 2201908936705 [24] (.node 2201841893381 [0] (.node 2201841893378 [33] (.node 2201841868808 [9] .empty .empty) .empty) (.node 2201841893384 [9] .empty .empty)) (.node 2201908944897 [6] (.node 2201908936711 [54,33] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944900 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk12 : LaneHints := .node 2201707651076 [9] residueSplitUniformBenchRoot05R068P02HintChunk10 residueSplitUniformBenchRoot05R068P02HintChunk11
private def residueSplitUniformBenchRoot05R068P02HintChunk13 : LaneHints := .node 2201506340865 [6] residueSplitUniformBenchRoot05R068P02HintChunk9 residueSplitUniformBenchRoot05R068P02HintChunk12
private def residueSplitUniformBenchRoot05R068P02HintChunk14 : LaneHints := .node 2201237905413 [10] residueSplitUniformBenchRoot05R068P02HintChunk6 residueSplitUniformBenchRoot05R068P02HintChunk13
private def residueSplitUniformBenchRoot05R068P02HintChunk15 : LaneHints := (.node 2201908994052 [28] (.node 2201908969479 [10] (.node 2201908961287 [0] (.node 2201908961284 [6] (.node 2201908961281 [24] .empty .empty) .empty) (.node 2201908969476 [0] (.node 2201908969473 [6] .empty .empty) .empty)) (.node 2201908985863 [28,37,77] (.node 2201908985860 [6] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty))) (.node 2202043187205 [9] (.node 2202043162629 [9] (.node 2202043162626 [0] (.node 2201908994055 [10] .empty .empty) .empty) (.node 2202043187202 [10] (.node 2202043162632 [65] .empty .empty) .empty)) (.node 2202043211781 [0] (.node 2202043211778 [10] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202043211784 [80,81] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk16 : LaneHints := (.node 2202110304263 [9] (.node 2202110287873 [24] (.node 2202110279681 [6] (.node 2202110263303 [54,28,37,79] (.node 2202110263300 [6] .empty .empty) .empty) (.node 2202110279687 [0] (.node 2202110279684 [10] .empty .empty) .empty)) (.node 2202110304257 [0] (.node 2202110287879 [0] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110304260 [10] .empty .empty))) (.node 2202110328839 [9] (.node 2202110312455 [53,28,37,59] (.node 2202110312452 [0] (.node 2202110312449 [24] .empty .empty) .empty) (.node 2202110328836 [0] (.node 2202110328833 [6] .empty .empty) .empty)) (.node 3300615266329 [21] (.node 3300615266320 [20,66] (.node 3300615266311 [2] .empty .empty) .empty) (.node 3300615307271 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk17 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot05R068P02HintChunk15 residueSplitUniformBenchRoot05R068P02HintChunk16
private def residueSplitUniformBenchRoot05R068P02HintChunk18 : LaneHints := (.node 3300615454727 [1] (.node 3300615381008 [27,38] (.node 3300615340048 [20,8] (.node 3300615340039 [23] (.node 3300615307289 [26,29] .empty .empty) .empty) (.node 3300615380999 [1] (.node 3300615340057 [2] .empty .empty) .empty)) (.node 3300615413776 [2] (.node 3300615413767 [8] (.node 3300615381017 [61] .empty .empty) .empty) (.node 3300615413785 [21] .empty .empty))) (.node 3300816650244 [84] (.node 3300816601092 [23] (.node 3300615454745 [27,38] (.node 3300615454736 [26,29] .empty .empty) .empty) (.node 3300816601110 [25] (.node 3300816601101 [1] .empty .empty) .empty)) (.node 3300816674820 [23] (.node 3300816650262 [2] (.node 3300816650253 [8] .empty .empty) .empty) (.node 3300816674829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk19 : LaneHints := (.node 3301219262480 [26,39] (.node 3300816748566 [25] (.node 3300816723990 [1] (.node 3300816723981 [23] (.node 3300816723972 [2] .empty .empty) .empty) (.node 3300816748557 [1] (.node 3300816748548 [23] .empty .empty) .empty)) (.node 3300816797718 [1] (.node 3300816797709 [2] (.node 3300816797700 [8] .empty .empty) .empty) (.node 3301219262471 [1] .empty .empty))) (.node 3301219336199 [1] (.node 3301219303440 [63] (.node 3301219303431 [2] (.node 3301219262489 [27,38] .empty .empty) .empty) (.node 3301219303449 [20,21] .empty .empty)) (.node 3301219377159 [8] (.node 3301219336217 [29,57] (.node 3301219336208 [27,38] .empty .empty) .empty) (.node 3301219377168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk20 : LaneHints := .node 3300816674838 [25] residueSplitUniformBenchRoot05R068P02HintChunk18 residueSplitUniformBenchRoot05R068P02HintChunk19
private def residueSplitUniformBenchRoot05R068P02HintChunk21 : LaneHints := .node 3300615307280 [61] residueSplitUniformBenchRoot05R068P02HintChunk17 residueSplitUniformBenchRoot05R068P02HintChunk20
private def residueSplitUniformBenchRoot05R068P02HintChunk22 : LaneHints := (.node 3301420621837 [1] (.node 3301219450905 [2] (.node 3301219409945 [26,39] (.node 3301219409936 [29,57] (.node 3301219409927 [1] .empty .empty) .empty) (.node 3301219450896 [8] (.node 3301219450887 [56] .empty .empty) .empty)) (.node 3301420572694 [1] (.node 3301420572685 [62] (.node 3301420572676 [2] .empty .empty) .empty) (.node 3301420621828 [34] .empty .empty))) (.node 3301420695565 [1] (.node 3301420646413 [8] (.node 3301420646404 [7] (.node 3301420621846 [7] .empty .empty) .empty) (.node 3301420695556 [34] (.node 3301420646422 [2] .empty .empty) .empty)) (.node 3301420720141 [2] (.node 3301420720132 [7] (.node 3301420695574 [7] .empty .empty) .empty) (.node 3301420720150 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk23 : LaneHints := (.node 3301823299609 [21] (.node 3301823266823 [1] (.node 3301823225863 [20,8] (.node 3301420769302 [7] (.node 3301420769293 [1] .empty .empty) .empty) (.node 3301823225881 [21] (.node 3301823225872 [2] .empty .empty) .empty)) (.node 3301823299591 [2] (.node 3301823266841 [26,39] (.node 3301823266832 [58,60] .empty .empty) .empty) (.node 3301823299600 [23] .empty .empty))) (.node 3301823373337 [2] (.node 3301823340569 [58,60] (.node 3301823340560 [27,29] (.node 3301823340551 [1] .empty .empty) .empty) (.node 3301823373328 [8] (.node 3301823373319 [20,56] .empty .empty) .empty)) (.node 3301823414297 [27,29] (.node 3301823414288 [26,39] (.node 3301823414279 [1] .empty .empty) .empty) (.node 3302024560644 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk24 : LaneHints := .node 3301420769284 [34] residueSplitUniformBenchRoot05R068P02HintChunk22 residueSplitUniformBenchRoot05R068P02HintChunk23
private def residueSplitUniformBenchRoot05R068P02HintChunk25 : LaneHints := (.node 3302024708100 [7] (.node 3302024634381 [1] (.node 3302024609805 [7] (.node 3302024609796 [2] (.node 3302024560662 [25] .empty .empty) .empty) (.node 3302024634372 [7] (.node 3302024609814 [1] .empty .empty) .empty)) (.node 3302024683533 [2] (.node 3302024683524 [8] (.node 3302024634390 [25] .empty .empty) .empty) (.node 3302024683542 [1] .empty .empty))) (.node 3302427222023 [1] (.node 3302024757252 [34] (.node 3302024708118 [25] (.node 3302024708109 [1] .empty .empty) .empty) (.node 3302024757270 [2] (.node 3302024757261 [7] .empty .empty) .empty)) (.node 3302427262983 [8] (.node 3302427222041 [27,38] (.node 3302427222032 [26,29] .empty .empty) .empty) (.node 3302427262992 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk26 : LaneHints := (.node 3302427410448 [20,66] (.node 3302427336729 [2] (.node 3302427295769 [61] (.node 3302427295760 [27,38] (.node 3302427295751 [1] .empty .empty) .empty) (.node 3302427336720 [20,8] (.node 3302427336711 [23] .empty .empty) .empty)) (.node 3302427369497 [26,29] (.node 3302427369488 [61] (.node 3302427369479 [1] .empty .empty) .empty) (.node 3302427410439 [2] .empty .empty))) (.node 3302628581380 [23] (.node 3302628532237 [2] (.node 3302628532228 [8] (.node 3302427410457 [21] .empty .empty) .empty) (.node 3302628532246 [1] .empty .empty)) (.node 3302628605956 [2] (.node 3302628581398 [25] (.node 3302628581389 [1] .empty .empty) .empty) (.node 3302628605965 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk27 : LaneHints := .node 3302427263001 [21] residueSplitUniformBenchRoot05R068P02HintChunk25 residueSplitUniformBenchRoot05R068P02HintChunk26
private def residueSplitUniformBenchRoot05R068P02HintChunk28 : LaneHints := .node 3302024560653 [1] residueSplitUniformBenchRoot05R068P02HintChunk24 residueSplitUniformBenchRoot05R068P02HintChunk27
private def residueSplitUniformBenchRoot05R068P02HintChunk29 : LaneHints := .node 3301219377177 [20,21] residueSplitUniformBenchRoot05R068P02HintChunk21 residueSplitUniformBenchRoot05R068P02HintChunk28
private def residueSplitUniformBenchRoot05R068P02HintChunk30 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot05R068P02HintChunk14 residueSplitUniformBenchRoot05R068P02HintChunk29
private def residueSplitUniformBenchRoot05R068P02HintChunk31 : LaneHints := (.node 3303031185424 [8] (.node 3302628679702 [2] (.node 3302628655126 [25] (.node 3302628655117 [1] (.node 3302628655108 [23] .empty .empty) .empty) (.node 3302628679693 [8] (.node 3302628679684 [84] .empty .empty) .empty)) (.node 3302628728854 [25] (.node 3302628728845 [1] (.node 3302628728836 [23] .empty .empty) .empty) (.node 3303031185415 [56] .empty .empty))) (.node 3303031259152 [2] (.node 3303031226384 [29,57] (.node 3303031226375 [1] (.node 3303031185433 [2] .empty .empty) .empty) (.node 3303031259143 [8] (.node 3303031226393 [26,39] .empty .empty) .empty)) (.node 3303031300112 [27,38] (.node 3303031300103 [1] (.node 3303031259161 [20,21] .empty .empty) .empty) (.node 3303031300121 [29,57] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk32 : LaneHints := (.node 3303232569366 [1] (.node 3303232520196 [34] (.node 3303031373831 [1] (.node 3303031332889 [20,21] (.node 3303031332880 [63] .empty .empty) .empty) (.node 3303031373849 [27,38] (.node 3303031373840 [26,39] .empty .empty) .empty)) (.node 3303232569348 [7] (.node 3303232520214 [7] (.node 3303232520205 [1] .empty .empty) .empty) (.node 3303232569357 [2] .empty .empty))) (.node 3303232643094 [2] (.node 3303232593942 [7] (.node 3303232593933 [1] (.node 3303232593924 [34] .empty .empty) .empty) (.node 3303232643085 [8] (.node 3303232643076 [7] .empty .empty) .empty)) (.node 3303232667670 [7] (.node 3303232667661 [1] (.node 3303232667652 [34] .empty .empty) .empty) (.node 3303232716804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk33 : LaneHints := .node 3303031332871 [2] residueSplitUniformBenchRoot05R068P02HintChunk31 residueSplitUniformBenchRoot05R068P02HintChunk32
private def residueSplitUniformBenchRoot05R068P02HintChunk34 : LaneHints := (.node 3303635296263 [2] (.node 3303635222544 [8] (.node 3303635181584 [26,39] (.node 3303635181575 [1] (.node 3303232716822 [1] .empty .empty) .empty) (.node 3303635222535 [20,56] (.node 3303635181593 [27,29] .empty .empty) .empty)) (.node 3303635255312 [27,29] (.node 3303635255303 [1] (.node 3303635222553 [2] .empty .empty) .empty) (.node 3303635255321 [58,60] .empty .empty))) (.node 3303635369991 [20,8] (.node 3303635329031 [1] (.node 3303635296281 [21] (.node 3303635296272 [23] .empty .empty) .empty) (.node 3303635329049 [26,39] (.node 3303635329040 [58,60] .empty .empty) .empty)) (.node 3303836491780 [34] (.node 3303635370009 [21] (.node 3303635370000 [2] .empty .empty) .empty) (.node 3303836491789 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk35 : LaneHints := (.node 3303836639245 [7] (.node 3303836565526 [1] (.node 3303836540950 [25] (.node 3303836540941 [1] (.node 3303836540932 [7] .empty .empty) .empty) (.node 3303836565517 [2] (.node 3303836565508 [8] .empty .empty) .empty)) (.node 3303836614678 [25] (.node 3303836614669 [1] (.node 3303836614660 [7] .empty .empty) .empty) (.node 3303836639236 [2] .empty .empty))) (.node 4400126935056 [17] (.node 3303836688397 [1] (.node 3303836688388 [7] (.node 3303836639254 [1] .empty .empty) .empty) (.node 3303836688406 [25] .empty .empty)) (.node 4400127008793 [3] (.node 4400126935110 [46] (.node 4400126935083 [4] .empty .empty) .empty) (.node 4400127008820 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk36 : LaneHints := .node 3303836491798 [2] residueSplitUniformBenchRoot05R068P02HintChunk34 residueSplitUniformBenchRoot05R068P02HintChunk35
private def residueSplitUniformBenchRoot05R068P02HintChunk37 : LaneHints := .node 3303232716813 [62] residueSplitUniformBenchRoot05R068P02HintChunk33 residueSplitUniformBenchRoot05R068P02HintChunk36
private def residueSplitUniformBenchRoot05R068P02HintChunk38 : LaneHints := (.node 4400731078663 [18] (.node 4400127377451 [45] (.node 4400127230004 [3] (.node 4400127156294 [4] (.node 4400127156267 [3] .empty .empty) .empty) (.node 4400127377424 [17] (.node 4400127230031 [4] .empty .empty) .empty)) (.node 4400127451188 [82] (.node 4400127451161 [4] (.node 4400127377478 [3] .empty .empty) .empty) (.node 4400127451215 [3] .empty .empty))) (.node 4400731521031 [18] (.node 4400731299847 [18] (.node 4400731078717 [19] (.node 4400731078690 [48] .empty .empty) .empty) (.node 4400731299901 [19] (.node 4400731299874 [49] .empty .empty) .empty)) (.node 4401938923545 [50] (.node 4400731521085 [19] (.node 4400731521058 [51] .empty .empty) .empty) (.node 4401938923572 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk39 : LaneHints := (.node 4401939365940 [50] (.node 4401939144783 [50] (.node 4401938997318 [4] (.node 4401938997291 [3] (.node 4401938997264 [17] .empty .empty) .empty) (.node 4401939144756 [4] (.node 4401939144729 [3] .empty .empty) .empty)) (.node 4401939218502 [35,46] (.node 4401939218475 [4] (.node 4401939218448 [17] .empty .empty) .empty) (.node 4401939365913 [4] .empty .empty))) (.node 4402542813218 [18] (.node 4401939439659 [45] (.node 4401939439632 [17] (.node 4401939365967 [3] .empty .empty) .empty) (.node 4402542813191 [19] (.node 4401939439686 [3] .empty .empty) .empty)) (.node 4402543034402 [18] (.node 4402543034375 [19] (.node 4402542813245 [48] .empty .empty) .empty) (.node 4402543034429 [51] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk40 : LaneHints := .node 4401938923599 [4] residueSplitUniformBenchRoot05R068P02HintChunk38 residueSplitUniformBenchRoot05R068P02HintChunk39
private def residueSplitUniformBenchRoot05R068P02HintChunk41 : LaneHints := (.node 4403751034950 [3] (.node 4403750887449 [35,47] (.node 4403750813712 [17] (.node 4402543255613 [49] (.node 4402543255586 [18] .empty .empty) .empty) (.node 4403750813766 [4] (.node 4403750813739 [3] .empty .empty) .empty)) (.node 4403751034896 [17] (.node 4403750887503 [4] (.node 4403750887476 [3] .empty .empty) .empty) (.node 4403751034923 [45] .empty .empty))) (.node 4403751256134 [46] (.node 4403751108687 [3] (.node 4403751108660 [35,47] (.node 4403751108633 [4] .empty .empty) .empty) (.node 4403751256107 [4] (.node 4403751256080 [17] .empty .empty) .empty)) (.node 4403751329871 [35,47] (.node 4403751329844 [4] (.node 4403751329817 [3] .empty .empty) .empty) (.node 4404354957319 [51] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk42 : LaneHints := (.node 4405562875920 [17] (.node 4404355399714 [19] (.node 4404355178530 [19] (.node 4404355178503 [48] (.node 4404354957373 [18] .empty .empty) .empty) (.node 4404355399687 [49] (.node 4404355178557 [18] .empty .empty) .empty)) (.node 4405562802228 [82] (.node 4405562802201 [4] (.node 4404355399741 [18] .empty .empty) .empty) (.node 4405562802255 [3] .empty .empty))) (.node 4405563097104 [17] (.node 4405563023412 [3] (.node 4405562875974 [3] (.node 4405562875947 [45] .empty .empty) .empty) (.node 4405563023439 [4] .empty .empty)) (.node 4405563244569 [3] (.node 4405563097158 [4] (.node 4405563097131 [3] .empty .empty) .empty) (.node 4405563244596 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk43 : LaneHints := .node 4404354957346 [19] residueSplitUniformBenchRoot05R068P02HintChunk41 residueSplitUniformBenchRoot05R068P02HintChunk42
private def residueSplitUniformBenchRoot05R068P02HintChunk44 : LaneHints := .node 4402543255559 [19] residueSplitUniformBenchRoot05R068P02HintChunk40 residueSplitUniformBenchRoot05R068P02HintChunk43
private def residueSplitUniformBenchRoot05R068P02HintChunk45 : LaneHints := .node 4400127156240 [17] residueSplitUniformBenchRoot05R068P02HintChunk37 residueSplitUniformBenchRoot05R068P02HintChunk44
private def residueSplitUniformBenchRoot05R068P02HintChunk46 : LaneHints := (.node 4406167134269 [19] (.node 4406166913031 [18] (.node 4406166691847 [18] (.node 4405563318342 [46] (.node 4405563318315 [4] .empty .empty) .empty) (.node 4406166691901 [19] (.node 4406166691874 [51] .empty .empty) .empty)) (.node 4406167134215 [18] (.node 4406166913085 [19] (.node 4406166913058 [49] .empty .empty) .empty) (.node 4406167134242 [48] .empty .empty))) (.node 4407374766159 [3] (.node 4407374692422 [3] (.node 4407374692395 [45] (.node 4407374692368 [17] .empty .empty) .empty) (.node 4407374766132 [50] (.node 4407374766105 [4] .empty .empty) .empty)) (.node 4407374913606 [35,46] (.node 4407374913579 [4] (.node 4407374913552 [17] .empty .empty) .empty) (.node 4407374987289 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk47 : LaneHints := (.node 4407979057159 [19] (.node 4407375208500 [3] (.node 4407375134763 [3] (.node 4407375134736 [17] (.node 4407374987343 [50] .empty .empty) .empty) (.node 4407375208473 [50] (.node 4407375134790 [4] .empty .empty) .empty)) (.node 4407978836002 [18] (.node 4407978835975 [19] (.node 4407375208527 [4] .empty .empty) .empty) (.node 4407978836029 [49] .empty .empty))) (.node 4409186680857 [3] (.node 4407979278343 [19] (.node 4407979057213 [51] (.node 4407979057186 [18] .empty .empty) .empty) (.node 4407979278397 [48] (.node 4407979278370 [18] .empty .empty) .empty)) (.node 4409186754576 [17] (.node 4409186680911 [35,47] (.node 4409186680884 [4] .empty .empty) .empty) (.node 4409186754603 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk48 : LaneHints := .node 4407374987316 [4] residueSplitUniformBenchRoot05R068P02HintChunk46 residueSplitUniformBenchRoot05R068P02HintChunk47
private def residueSplitUniformBenchRoot05R068P02HintChunk49 : LaneHints := (.node 4409187196971 [3] (.node 4409186975814 [3] (.node 4409186902095 [3] (.node 4409186902068 [35,47] (.node 4409186902041 [4] .empty .empty) .empty) (.node 4409186975787 [45] (.node 4409186975760 [17] .empty .empty) .empty)) (.node 4409187123279 [4] (.node 4409187123252 [3] (.node 4409187123225 [35,47] .empty .empty) .empty) (.node 4409187196944 [17] .empty .empty))) (.node 4409790791714 [19] (.node 4409790570530 [19] (.node 4409790570503 [49] (.node 4409187196998 [4] .empty .empty) .empty) (.node 4409790791687 [48] (.node 4409790570557 [18] .empty .empty) .empty)) (.node 4409791012898 [19] (.node 4409791012871 [51] (.node 4409790791741 [18] .empty .empty) .empty) (.node 4409791012925 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk50 : LaneHints := (.node 5499639521467 [16] (.node 5499639300175 [11] (.node 5499638857753 [30,43] (.node 5499638636785 [11] (.node 5499638636704 [36,30] .empty .empty) .empty) (.node 5499638857915 [16] (.node 5499638857834 [5] .empty .empty) .empty)) (.node 5499639521305 [12,43] (.node 5499639300337 [30,40] (.node 5499639300256 [5] .empty .empty) .empty) (.node 5499639521386 [30,42] .empty .empty))) (.node 5499640184938 [12,42] (.node 5499639963889 [5] (.node 5499639963808 [11] (.node 5499639963727 [30,41] .empty .empty) .empty) (.node 5499640184857 [5] .empty .empty)) (.node 5505074651242 [11] (.node 5505074651161 [43] (.node 5499640185019 [16] .empty .empty) .empty) (.node 5505074651323 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk51 : LaneHints := .node 5499638636623 [5] residueSplitUniformBenchRoot05R068P02HintChunk49 residueSplitUniformBenchRoot05R068P02HintChunk50
private def residueSplitUniformBenchRoot05R068P02HintChunk52 : LaneHints := .node 4409186754630 [46] residueSplitUniformBenchRoot05R068P02HintChunk48 residueSplitUniformBenchRoot05R068P02HintChunk51
private def residueSplitUniformBenchRoot05R068P02HintChunk53 : LaneHints := (.node 5505075978427 [16] (.node 5505075535951 [5] (.node 5505075314713 [11] (.node 5505074872561 [11] (.node 5505074872480 [5] .empty .empty) .empty) (.node 5505075314875 [16] (.node 5505075314794 [5] .empty .empty) .empty)) (.node 5505075978265 [5] (.node 5505075536113 [12,40] (.node 5505075536032 [11] .empty .empty) .empty) (.node 5505075978346 [42] .empty .empty))) (.node 5510510272753 [12,40] (.node 5505076199665 [5] (.node 5505076199584 [12,36] (.node 5505076199503 [11] .empty .empty) .empty) (.node 5510510272672 [5] (.node 5510510272591 [41] .empty .empty) .empty)) (.node 5510510493883 [16] (.node 5510510493802 [12,42] (.node 5510510493721 [11] .empty .empty) .empty) (.node 5510510936143 [12,41] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk54 : LaneHints := (.node 5515946287129 [5] (.node 5510511599776 [12,36] (.node 5510511157354 [11] (.node 5510511157273 [5] (.node 5510510936305 [5] .empty .empty) .empty) (.node 5510511599695 [5] (.node 5510511157435 [16] .empty .empty) .empty)) (.node 5510511820906 [5] (.node 5510511820825 [12,43] (.node 5510511599857 [40,83] .empty .empty) .empty) (.node 5510511820987 [16] .empty .empty))) (.node 5515946950681 [12,43] (.node 5515946508367 [30,41] (.node 5515946287291 [16] (.node 5515946287210 [12,42] .empty .empty) .empty) (.node 5515946508529 [5] (.node 5515946508448 [11] .empty .empty) .empty)) (.node 5515947171919 [11] (.node 5515946950843 [16] (.node 5515946950762 [30,42] .empty .empty) .empty) (.node 5515947172000 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk55 : LaneHints := .node 5510510936224 [36,78] residueSplitUniformBenchRoot05R068P02HintChunk53 residueSplitUniformBenchRoot05R068P02HintChunk54
private def residueSplitUniformBenchRoot05R068P02HintChunk56 : LaneHints := (.node 5521382129770 [42] (.node 5515947835633 [11] (.node 5515947614395 [16] (.node 5515947614314 [5] (.node 5515947614233 [30,43] .empty .empty) .empty) (.node 5515947835552 [36,30] (.node 5515947835471 [5] .empty .empty) .empty)) (.node 5521381908721 [5] (.node 5521381908640 [12,36] (.node 5521381908559 [11] .empty .empty) .empty) (.node 5521382129689 [5] .empty .empty))) (.node 5521382793322 [5] (.node 5521382572192 [11] (.node 5521382572111 [5] (.node 5521382129851 [16] .empty .empty) .empty) (.node 5521382793241 [11] (.node 5521382572273 [12,40] .empty .empty) .empty)) (.node 5521383235744 [5] (.node 5521383235663 [12,41] (.node 5521382793403 [16] .empty .empty) .empty) (.node 5521383235825 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk57 : LaneHints := (.node 5526818586811 [16] (.node 5526818144335 [5] (.node 5526817923097 [12,43] (.node 5521383456955 [16] (.node 5521383456874 [11] .empty .empty) .empty) (.node 5526817923259 [16] (.node 5526817923178 [5] .empty .empty) .empty)) (.node 5526818586649 [5] (.node 5526818144497 [40,83] (.node 5526818144416 [12,36] .empty .empty) .empty) (.node 5526818586730 [11] .empty .empty))) (.node 5526819250282 [12,42] (.node 5526818808049 [5] (.node 5526818807968 [36,78] (.node 5526818807887 [12,41] .empty .empty) .empty) (.node 5526819250201 [11] .empty .empty)) (.node 5526819471520 [5] (.node 5526819471439 [41] (.node 5526819250363 [16] .empty .empty) .empty) (.node 5526819471601 [12,40] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P02HintChunk58 : LaneHints := .node 5521383456793 [43] residueSplitUniformBenchRoot05R068P02HintChunk56 residueSplitUniformBenchRoot05R068P02HintChunk57
private def residueSplitUniformBenchRoot05R068P02HintChunk59 : LaneHints := .node 5515947172081 [30,40] residueSplitUniformBenchRoot05R068P02HintChunk55 residueSplitUniformBenchRoot05R068P02HintChunk58
private def residueSplitUniformBenchRoot05R068P02HintChunk60 : LaneHints := .node 5505074872399 [12,41] residueSplitUniformBenchRoot05R068P02HintChunk52 residueSplitUniformBenchRoot05R068P02HintChunk59
private def residueSplitUniformBenchRoot05R068P02HintChunk61 : LaneHints := .node 4405563318288 [17] residueSplitUniformBenchRoot05R068P02HintChunk45 residueSplitUniformBenchRoot05R068P02HintChunk60
private def residueSplitUniformBenchRoot05R068P02HintChunk62 : LaneHints := .node 3302628605974 [1] residueSplitUniformBenchRoot05R068P02HintChunk30 residueSplitUniformBenchRoot05R068P02HintChunk61
def residueSplitUniformBenchRoot05R068P02Hints : LaneHints := residueSplitUniformBenchRoot05R068P02HintChunk62
theorem residueSplitUniformBenchRoot05R068P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R068P02Atoms residueSplitUniformBenchRoot05R068P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R068P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R068P02Atoms residueSplitUniformBenchRoot05R068P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R068P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R068P01Shot4,residueSplitUniformBenchRoot05R068P01Shot5,residueSplitUniformBenchRoot05R068P01Shot7,residueSplitUniformBenchRoot05R068P02Shot2,residueSplitUniformBenchRoot05R068P03Shot24,residueSplitUniformBenchRoot05R068P01Shot12,residueSplitUniformBenchRoot05R068P03Shot28,residueSplitUniformBenchRoot05R068P03Shot44,residueSplitUniformBenchRoot05R068P03Shot73,residueSplitUniformBenchRoot05R068P01Shot0,residueSplitUniformBenchRoot05R068P01Shot2,residueSplitUniformBenchRoot05R068P01Shot9,residueSplitUniformBenchRoot05R068P01Shot14,residueSplitUniformBenchRoot05R068P01Shot16,residueSplitUniformBenchRoot05R068P03Shot22,residueSplitUniformBenchRoot05R068P03Shot23,residueSplitUniformBenchRoot05R068P01Shot24,residueSplitUniformBenchRoot05R068P01Shot25,residueSplitUniformBenchRoot05R068P01Shot3,residueSplitUniformBenchRoot05R068P01Shot6,residueSplitUniformBenchRoot05R068P01Shot8,residueSplitUniformBenchRoot05R068P01Shot10,residueSplitUniformBenchRoot05R068P01Shot27,residueSplitUniformBenchRoot05R068P01Shot28,residueSplitUniformBenchRoot05R068P01Shot11,residueSplitUniformBenchRoot05R068P01Shot13,residueSplitUniformBenchRoot05R068P01Shot15,residueSplitUniformBenchRoot05R068P01Shot17,residueSplitUniformBenchRoot05R068P01Shot20,residueSplitUniformBenchRoot05R068P01Shot21,residueSplitUniformBenchRoot05R068P01Shot44,residueSplitUniformBenchRoot05R068P01Shot53,residueSplitUniformBenchRoot05R068P01Shot19,residueSplitUniformBenchRoot05R068P02Shot29,residueSplitUniformBenchRoot05R068P02Shot30,residueSplitUniformBenchRoot05R068P01Shot34,residueSplitUniformBenchRoot05R068P01Shot37,residueSplitUniformBenchRoot05R068P01Shot38,residueSplitUniformBenchRoot05R068P01Shot18,residueSplitUniformBenchRoot05R068P01Shot23,residueSplitUniformBenchRoot05R068P01Shot29,residueSplitUniformBenchRoot05R068P01Shot33,residueSplitUniformBenchRoot05R068P01Shot36,residueSplitUniformBenchRoot05R068P01Shot45,residueSplitUniformBenchRoot05R068P01Shot52,residueSplitUniformBenchRoot05R068P01Shot55,residueSplitUniformBenchRoot05R068P01Shot22,residueSplitUniformBenchRoot05R068P01Shot26,residueSplitUniformBenchRoot05R068P01Shot30,residueSplitUniformBenchRoot05R068P01Shot31,residueSplitUniformBenchRoot05R068P01Shot32,residueSplitUniformBenchRoot05R068P01Shot39,residueSplitUniformBenchRoot05R068P01Shot40,residueSplitUniformBenchRoot05R068P01Shot41,residueSplitUniformBenchRoot05R068P01Shot43,residueSplitUniformBenchRoot05R068P01Shot46,residueSplitUniformBenchRoot05R068P01Shot48,residueSplitUniformBenchRoot05R068P01Shot50,residueSplitUniformBenchRoot05R068P01Shot51,residueSplitUniformBenchRoot05R068P02Shot82,residueSplitUniformBenchRoot05R068P01Shot58,residueSplitUniformBenchRoot05R068P01Shot59,residueSplitUniformBenchRoot05R068P01Shot62,residueSplitUniformBenchRoot05R068P01Shot66]
def residueSplitUniformBenchRoot05R068P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(219),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(79),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(79),37603,67,9,6,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot05R068P03Same : residueSplitUniformBenchRoot05R068P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R068P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R068P03HintChunk0 : LaneHints := (.node 1101524910081 [19,11] (.node 1101524893698 [19,11] (.node 1101524893696 [9,10,21] (.node 2080374784 [51,52,53,54,55,56] (.node 2013265920 [51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901890 [19,11] (.node 1101524901889 [24] (.node 1101524901888 [9,10,21] .empty .empty) .empty) (.node 1101524910080 [9,10,21] .empty .empty))) (.node 1101592010752 [9,10,21] (.node 1101592002561 [35,36,37] (.node 1101592002560 [9,10,11] (.node 1101524910082 [39] .empty .empty) .empty) (.node 1101592002562 [38] .empty .empty)) (.node 1101592010754 [19,11] (.node 1101592010753 [41,35,42,36,37] .empty .empty) (.node 1101592018944 [9,10,11] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk1 : LaneHints := (.node 1101659127809 [24] (.node 1101659119616 [9,10,21] (.node 1101659111425 [19,11] (.node 1101659111424 [9,10,21] (.node 1101592018946 [38] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty)) (.node 1101659119618 [24] (.node 1101659119617 [19,11] .empty .empty) (.node 1101659127808 [9,10,11] .empty .empty))) (.node 1101726228480 [9,10,21] (.node 1101726220289 [24] (.node 1101726220288 [9,10,21] (.node 1101659127810 [39,41,42] .empty .empty) .empty) (.node 1101726220290 [19,11] .empty .empty)) (.node 1101726228482 [39] (.node 1101726228481 [19,11] .empty .empty) (.node 1101726236672 [9,10,21] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk2 : LaneHints := .node 1101592018945 [35,36,37] residueSplitUniformBenchRoot05R068P03HintChunk0 residueSplitUniformBenchRoot05R068P03HintChunk1
private def residueSplitUniformBenchRoot05R068P03HintChunk3 : LaneHints := (.node 1101793345538 [19,11] (.node 1101793337344 [9,10,11] (.node 1101793329153 [35,36,37] (.node 1101793329152 [9,10,11] (.node 1101726236674 [19,11] .empty .empty) .empty) (.node 1101793329154 [38] .empty .empty)) (.node 1101793345536 [9,10,21] (.node 1101793337346 [38] (.node 1101793337345 [35,36,37] .empty .empty) .empty) (.node 1101793345537 [41,35,42,36,37] .empty .empty))) (.node 1101860446209 [24] (.node 1101860438018 [24] (.node 1101860438017 [19,11] (.node 1101860438016 [9,10,21] .empty .empty) .empty) (.node 1101860446208 [9,10,11] .empty .empty)) (.node 1101860454400 [9,10,21] (.node 1101860446210 [39,41,42] .empty .empty) (.node 1101860454401 [19,11] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk4 : LaneHints := (.node 2201036587016 [0] (.node 2201036562437 [0] (.node 2201036537864 [26] (.node 2201036537861 [2] (.node 2201036537858 [0] .empty .empty) .empty) (.node 2201036562434 [25] .empty .empty)) (.node 2201036587010 [2] (.node 2201036562440 [2] .empty .empty) (.node 2201036587013 [60,61] .empty .empty))) (.node 2201103638532 [2] (.node 2201103630343 [0] (.node 2201103630340 [1] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103638529 [0] .empty .empty)) (.node 2201103646724 [30,31] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [16,22] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk5 : LaneHints := .node 1101860454402 [24] residueSplitUniformBenchRoot05R068P03HintChunk3 residueSplitUniformBenchRoot05R068P03HintChunk4
private def residueSplitUniformBenchRoot05R068P03HintChunk6 : LaneHints := .node 1101726236673 [24] residueSplitUniformBenchRoot05R068P03HintChunk2 residueSplitUniformBenchRoot05R068P03HintChunk5
private def residueSplitUniformBenchRoot05R068P03HintChunk7 : LaneHints := (.node 2201103679492 [0] (.node 2201103663111 [0] (.node 2201103663105 [1] (.node 2201103654919 [16,23] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663108 [25] .empty .empty)) (.node 2201103671303 [17,22] (.node 2201103671300 [16,30,31] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [32] .empty .empty))) (.node 2201103695873 [1] (.node 2201103687684 [0] (.node 2201103687681 [1] (.node 2201103679495 [2] .empty .empty) .empty) (.node 2201103687687 [2] .empty .empty)) (.node 2201103695879 [22] (.node 2201103695876 [17,23] .empty .empty) (.node 2201237856258 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk8 : LaneHints := (.node 2201304956932 [0] (.node 2201237905410 [2] (.node 2201237880837 [2] (.node 2201237880834 [0] (.node 2201237856264 [2] .empty .empty) .empty) (.node 2201237880840 [25] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [26] .empty .empty) (.node 2201304956929 [32] .empty .empty))) (.node 2201304973313 [0] (.node 2201304965124 [17,22] (.node 2201304965121 [1] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304965127 [23] .empty .empty)) (.node 2201304973319 [26] (.node 2201304973316 [2] .empty .empty) (.node 2201304981505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk9 : LaneHints := .node 2201237856261 [0] residueSplitUniformBenchRoot05R068P03HintChunk7 residueSplitUniformBenchRoot05R068P03HintChunk8
private def residueSplitUniformBenchRoot05R068P03HintChunk10 : LaneHints := (.node 2201305006087 [0] (.node 2201304997889 [1] (.node 2201304989700 [16,22] (.node 2201304989697 [1] (.node 2201304981511 [43,31] .empty .empty) .empty) (.node 2201304989703 [17,31] .empty .empty)) (.node 2201305006081 [2] (.node 2201304997895 [2] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty))) (.node 2201305022468 [30] (.node 2201305014279 [16,31] (.node 2201305014276 [22] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022465 [1] .empty .empty)) (.node 2201439191042 [26] (.node 2201305022471 [0] .empty .empty) (.node 2201439191045 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk11 : LaneHints := (.node 2201506283527 [17,43,45] (.node 2201439240197 [2] (.node 2201439215624 [0] (.node 2201439215621 [25] (.node 2201439215618 [2] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240200 [48] .empty .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506299908 [30] (.node 2201506291719 [2] (.node 2201506291716 [0] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506308097 [32] (.node 2201506299911 [16,23] .empty .empty) (.node 2201506308100 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk12 : LaneHints := .node 2201439191048 [2] residueSplitUniformBenchRoot05R068P03HintChunk10 residueSplitUniformBenchRoot05R068P03HintChunk11
private def residueSplitUniformBenchRoot05R068P03HintChunk13 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot05R068P03HintChunk9 residueSplitUniformBenchRoot05R068P03HintChunk12
private def residueSplitUniformBenchRoot05R068P03HintChunk14 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot05R068P03HintChunk6 residueSplitUniformBenchRoot05R068P03HintChunk13
private def residueSplitUniformBenchRoot05R068P03HintChunk15 : LaneHints := (.node 2201506340865 [1] (.node 2201506324484 [16,23] (.node 2201506316295 [25] (.node 2201506316292 [2] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332676 [1] (.node 2201506332673 [2] (.node 2201506324487 [17,44] .empty .empty) .empty) (.node 2201506332679 [0] .empty .empty))) (.node 2201506349063 [44] (.node 2201506349057 [1] (.node 2201506340871 [0] (.node 2201506340868 [26] .empty .empty) .empty) (.node 2201506349060 [17,30,45] .empty .empty)) (.node 2201640509445 [60,61] (.node 2201640509442 [2] .empty .empty) (.node 2201640509448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk16 : LaneHints := (.node 2201707618305 [1] (.node 2201640558600 [26] (.node 2201640558594 [0] (.node 2201640534024 [2] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640558597 [2] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [2] .empty .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707626503 [2] (.node 2201707626497 [1] (.node 2201707618311 [22] (.node 2201707618308 [17,23] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [32] .empty .empty) (.node 2201707634695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk17 : LaneHints := .node 2201640534018 [25] residueSplitUniformBenchRoot05R068P03HintChunk15 residueSplitUniformBenchRoot05R068P03HintChunk16
private def residueSplitUniformBenchRoot05R068P03HintChunk18 : LaneHints := (.node 2201707667460 [30,31] (.node 2201707651079 [0] (.node 2201707651073 [1] (.node 2201707642887 [17,22] (.node 2201707642884 [16,30,31] .empty .empty) .empty) (.node 2201707651076 [25] .empty .empty)) (.node 2201707659271 [16,23] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [1] .empty .empty))) (.node 2201841844229 [26] (.node 2201707675652 [2] (.node 2201707675649 [0] (.node 2201707667463 [16,22] .empty .empty) .empty) (.node 2201841844226 [2] .empty .empty)) (.node 2201841868802 [0] (.node 2201841844232 [0] .empty .empty) (.node 2201841868805 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk19 : LaneHints := (.node 2201908944903 [0] (.node 2201908936708 [0] (.node 2201841893384 [2] (.node 2201841893381 [0] (.node 2201841893378 [23] .empty .empty) .empty) (.node 2201908936705 [32] .empty .empty)) (.node 2201908944897 [1] (.node 2201908936711 [2] .empty .empty) (.node 2201908944900 [30] .empty .empty))) (.node 2201908961284 [1] (.node 2201908953095 [16,31] (.node 2201908953092 [22] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969473 [1] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk20 : LaneHints := .node 2201841868808 [25] residueSplitUniformBenchRoot05R068P03HintChunk18 residueSplitUniformBenchRoot05R068P03HintChunk19
private def residueSplitUniformBenchRoot05R068P03HintChunk21 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot05R068P03HintChunk17 residueSplitUniformBenchRoot05R068P03HintChunk20
private def residueSplitUniformBenchRoot05R068P03HintChunk22 : LaneHints := (.node 2201909002241 [1] (.node 2201908985860 [1] (.node 2201908977671 [17,31] (.node 2201908977668 [16,22] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985857 [0] .empty .empty)) (.node 2201908994052 [2] (.node 2201908994049 [0] (.node 2201908985863 [43,31] .empty .empty) .empty) (.node 2201908994055 [26] .empty .empty))) (.node 2202043162632 [48] (.node 2202043162626 [0] (.node 2201909002247 [23] (.node 2201909002244 [17,22] .empty .empty) .empty) (.node 2202043162629 [2] .empty .empty)) (.node 2202043187205 [25] (.node 2202043187202 [2] .empty .empty) (.node 2202043187208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk23 : LaneHints := (.node 2202110279681 [1] (.node 2202110263303 [17,43,45] (.node 2202110263297 [0] (.node 2202043211784 [2] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [17,30,45] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [44] .empty .empty))) (.node 2202110287879 [0] (.node 2202110287873 [2] (.node 2202110279687 [0] (.node 2202110279684 [26] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296068 [16,23] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [17,44] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk24 : LaneHints := .node 2202043211778 [26] residueSplitUniformBenchRoot05R068P03HintChunk22 residueSplitUniformBenchRoot05R068P03HintChunk23
private def residueSplitUniformBenchRoot05R068P03HintChunk25 : LaneHints := (.node 2202110328836 [0] (.node 2202110312455 [2] (.node 2202110312449 [32] (.node 2202110304263 [25] (.node 2202110304260 [2] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320647 [16,23] (.node 2202110320644 [30] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328833 [1] .empty .empty))) (.node 3300615340039 [27] (.node 3300615266320 [18,50] (.node 3300615266311 [3] (.node 2202110328839 [2] .empty .empty) .empty) (.node 3300615266329 [20] .empty .empty)) (.node 3300615340057 [3] (.node 3300615340048 [18,5] .empty .empty) (.node 3300615413767 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk26 : LaneHints := (.node 3300816797709 [3] (.node 3300816723972 [3] (.node 3300816650253 [5] (.node 3300816650244 [63] (.node 3300615413785 [20] .empty .empty) .empty) (.node 3300816650262 [3] .empty .empty)) (.node 3300816723990 [5] (.node 3300816723981 [27] .empty .empty) (.node 3300816797700 [5] .empty .empty))) (.node 3301018001412 [12] (.node 3301017927693 [29] (.node 3301017927684 [12] (.node 3300816797718 [28] .empty .empty) .empty) (.node 3301017927702 [13] .empty .empty)) (.node 3301018001430 [13] (.node 3301018001421 [29] .empty .empty) (.node 3301018075140 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk27 : LaneHints := .node 3300615413776 [3] residueSplitUniformBenchRoot05R068P03HintChunk25 residueSplitUniformBenchRoot05R068P03HintChunk26
private def residueSplitUniformBenchRoot05R068P03HintChunk28 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot05R068P03HintChunk24 residueSplitUniformBenchRoot05R068P03HintChunk27
private def residueSplitUniformBenchRoot05R068P03HintChunk29 : LaneHints := .node 2201908969479 [2] residueSplitUniformBenchRoot05R068P03HintChunk21 residueSplitUniformBenchRoot05R068P03HintChunk28
private def residueSplitUniformBenchRoot05R068P03HintChunk30 : LaneHints := .node 2201506308103 [2] residueSplitUniformBenchRoot05R068P03HintChunk14 residueSplitUniformBenchRoot05R068P03HintChunk29
private def residueSplitUniformBenchRoot05R068P03HintChunk31 : LaneHints := (.node 3301219450905 [3] (.node 3301219377159 [5] (.node 3301219303440 [46] (.node 3301219303431 [3] (.node 3301018075158 [13] .empty .empty) .empty) (.node 3301219303449 [18,20] .empty .empty)) (.node 3301219450887 [40] (.node 3301219377177 [18,20] (.node 3301219377168 [3] .empty .empty) .empty) (.node 3301219450896 [5] .empty .empty))) (.node 3301420646413 [5] (.node 3301420572694 [5] (.node 3301420572685 [29] (.node 3301420572676 [3] .empty .empty) .empty) (.node 3301420646404 [27] .empty .empty)) (.node 3301420720132 [5] (.node 3301420646422 [3] .empty .empty) (.node 3301420720141 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk32 : LaneHints := (.node 3301622095894 [12] (.node 3301622022157 [13] (.node 3301621948438 [12] (.node 3301621948429 [13] (.node 3301621948420 [47,57] .empty .empty) .empty) (.node 3301622022148 [58] .empty .empty)) (.node 3301622095876 [62] (.node 3301622022166 [12] .empty .empty) (.node 3301622095885 [13] .empty .empty))) (.node 3301823299600 [27] (.node 3301823225881 [20] (.node 3301823225872 [3] (.node 3301823225863 [18,5] .empty .empty) .empty) (.node 3301823299591 [3] .empty .empty)) (.node 3301823373319 [18,40] (.node 3301823299609 [20] .empty .empty) (.node 3301823373328 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk33 : LaneHints := .node 3301420720150 [28] residueSplitUniformBenchRoot05R068P03HintChunk31 residueSplitUniformBenchRoot05R068P03HintChunk32
private def residueSplitUniformBenchRoot05R068P03HintChunk34 : LaneHints := (.node 3302225887236 [13] (.node 3302024683533 [3] (.node 3302024609814 [5] (.node 3302024609805 [29] (.node 3302024609796 [3] .empty .empty) .empty) (.node 3302024683524 [5] .empty .empty)) (.node 3302024757261 [5] (.node 3302024757252 [49] (.node 3302024683542 [27] .empty .empty) .empty) (.node 3302024757270 [3] .empty .empty))) (.node 3302225960982 [28] (.node 3302225960964 [13] (.node 3302225887254 [28] (.node 3302225887245 [12] .empty .empty) .empty) (.node 3302225960973 [12] .empty .empty)) (.node 3302226034701 [12] (.node 3302226034692 [13] .empty .empty) (.node 3302226034710 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk35 : LaneHints := (.node 3302628532228 [5] (.node 3302427336729 [3] (.node 3302427336711 [27] (.node 3302427263001 [20] (.node 3302427262992 [3] .empty .empty) .empty) (.node 3302427336720 [18,5] .empty .empty)) (.node 3302427410448 [18,50] (.node 3302427410439 [3] .empty .empty) (.node 3302427410457 [20] .empty .empty))) (.node 3302628605974 [5] (.node 3302628605956 [3] (.node 3302628532246 [28] (.node 3302628532237 [3] .empty .empty) .empty) (.node 3302628605965 [27] .empty .empty)) (.node 3302628679693 [5] (.node 3302628679684 [63] .empty .empty) (.node 3302628679702 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk36 : LaneHints := .node 3302427262983 [5] residueSplitUniformBenchRoot05R068P03HintChunk34 residueSplitUniformBenchRoot05R068P03HintChunk35
private def residueSplitUniformBenchRoot05R068P03HintChunk37 : LaneHints := .node 3301823373337 [3] residueSplitUniformBenchRoot05R068P03HintChunk33 residueSplitUniformBenchRoot05R068P03HintChunk36
private def residueSplitUniformBenchRoot05R068P03HintChunk38 : LaneHints := (.node 3303031185424 [5] (.node 3302829981718 [13] (.node 3302829981700 [12] (.node 3302829907990 [13] (.node 3302829907981 [29] .empty .empty) .empty) (.node 3302829981709 [29] .empty .empty)) (.node 3302830055446 [13] (.node 3302830055437 [29] (.node 3302830055428 [12] .empty .empty) .empty) (.node 3303031185415 [40] .empty .empty))) (.node 3303031332871 [3] (.node 3303031259152 [3] (.node 3303031259143 [5] (.node 3303031185433 [3] .empty .empty) .empty) (.node 3303031259161 [18,20] .empty .empty)) (.node 3303031332889 [18,20] (.node 3303031332880 [46] .empty .empty) (.node 3303232569348 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk39 : LaneHints := (.node 3303433846797 [13] (.node 3303232716804 [3] (.node 3303232643085 [5] (.node 3303232643076 [27] (.node 3303232569366 [28] .empty .empty) .empty) (.node 3303232643094 [3] .empty .empty)) (.node 3303232716822 [5] (.node 3303232716813 [29] .empty .empty) (.node 3303433846788 [62] .empty .empty))) (.node 3303433994244 [47,57] (.node 3303433920525 [13] (.node 3303433920516 [58] (.node 3303433846806 [12] .empty .empty) .empty) (.node 3303433920534 [12] .empty .empty)) (.node 3303433994262 [12] (.node 3303433994253 [13] .empty .empty) (.node 3303635222535 [18,40] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk40 : LaneHints := .node 3303232569357 [3] residueSplitUniformBenchRoot05R068P03HintChunk38 residueSplitUniformBenchRoot05R068P03HintChunk39
private def residueSplitUniformBenchRoot05R068P03HintChunk41 : LaneHints := (.node 3303836491798 [3] (.node 3303635369991 [18,5] (.node 3303635296272 [27] (.node 3303635296263 [3] (.node 3303635222553 [3] .empty .empty) .empty) (.node 3303635296281 [20] .empty .empty)) (.node 3303836491780 [49] (.node 3303635370009 [20] (.node 3303635370000 [3] .empty .empty) .empty) (.node 3303836491789 [5] .empty .empty))) (.node 3303836639245 [29] (.node 3303836565526 [27] (.node 3303836565517 [3] (.node 3303836565508 [5] .empty .empty) .empty) (.node 3303836639236 [3] .empty .empty)) (.node 3304037867524 [13] (.node 3303836639254 [5] .empty .empty) (.node 3304037867533 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk42 : LaneHints := (.node 4400731299847 [15] (.node 3304038014989 [12] (.node 3304037941270 [28] (.node 3304037941261 [12] (.node 3304037941252 [13] .empty .empty) .empty) (.node 3304038014980 [13] .empty .empty)) (.node 4400731078663 [15] (.node 3304038014998 [28] .empty .empty) (.node 4400731078717 [14] .empty .empty))) (.node 4402542813191 [15] (.node 4400731521058 [59] (.node 4400731521031 [15] (.node 4400731299901 [14] .empty .empty) .empty) (.node 4400731521085 [14] .empty .empty)) (.node 4402542813245 [14] (.node 4402542813218 [33] .empty .empty) (.node 4402543034375 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk43 : LaneHints := .node 3304037867542 [28] residueSplitUniformBenchRoot05R068P03HintChunk41 residueSplitUniformBenchRoot05R068P03HintChunk42
private def residueSplitUniformBenchRoot05R068P03HintChunk44 : LaneHints := .node 3303635222544 [5] residueSplitUniformBenchRoot05R068P03HintChunk40 residueSplitUniformBenchRoot05R068P03HintChunk43
private def residueSplitUniformBenchRoot05R068P03HintChunk45 : LaneHints := .node 3302829907972 [12] residueSplitUniformBenchRoot05R068P03HintChunk37 residueSplitUniformBenchRoot05R068P03HintChunk44
private def residueSplitUniformBenchRoot05R068P03HintChunk46 : LaneHints := (.node 4404355178557 [14] (.node 4404354957319 [15] (.node 4402543255586 [33] (.node 4402543255559 [15] (.node 4402543034429 [14] .empty .empty) .empty) (.node 4402543255613 [14] .empty .empty)) (.node 4404355178503 [15] (.node 4404354957373 [14] (.node 4404354957346 [34] .empty .empty) .empty) (.node 4404355178530 [34] .empty .empty))) (.node 4406166691874 [59] (.node 4404355399741 [14] (.node 4404355399714 [34] (.node 4404355399687 [15] .empty .empty) .empty) (.node 4406166691847 [15] .empty .empty)) (.node 4406166913031 [15] (.node 4406166691901 [14] .empty .empty) (.node 4406166913085 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk47 : LaneHints := (.node 4407979278370 [33] (.node 4407979057159 [15] (.node 4407978836002 [33] (.node 4407978835975 [15] (.node 4406167134269 [14] .empty .empty) .empty) (.node 4407978836029 [14] .empty .empty)) (.node 4407979057213 [14] (.node 4407979057186 [33] .empty .empty) (.node 4407979278343 [15] .empty .empty))) (.node 4409790791687 [15] (.node 4409790570530 [34] (.node 4409790570503 [15] (.node 4407979278397 [14] .empty .empty) .empty) (.node 4409790570557 [14] .empty .empty)) (.node 4409790791741 [14] (.node 4409790791714 [34] .empty .empty) (.node 4409791012871 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk48 : LaneHints := .node 4406167134215 [15] residueSplitUniformBenchRoot05R068P03HintChunk46 residueSplitUniformBenchRoot05R068P03HintChunk47
private def residueSplitUniformBenchRoot05R068P03HintChunk49 : LaneHints := (.node 5500243370180 [4] (.node 5500242927650 [8] (.node 5500242706547 [6] (.node 5500242706466 [7] (.node 4409791012925 [14] .empty .empty) .empty) (.node 5500242706628 [4] .empty .empty)) (.node 5500243370018 [7] (.node 5500242927812 [6] (.node 5500242927731 [4] .empty .empty) .empty) (.node 5500243370099 [6] .empty .empty))) (.node 5500244033651 [6] (.node 5500243591364 [6] (.node 5500243591283 [4] (.node 5500243591202 [8] .empty .empty) .empty) (.node 5500244033570 [7] .empty .empty)) (.node 5500244254754 [8] (.node 5500244033732 [4] .empty .empty) (.node 5500244254835 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk50 : LaneHints := (.node 5505679204548 [7] (.node 5505678762099 [8] (.node 5505678540996 [7] (.node 5505678540915 [4] (.node 5505678540834 [6] .empty .empty) .empty) (.node 5505678762018 [7] .empty .empty)) (.node 5505679204386 [6] (.node 5505678762180 [4] .empty .empty) (.node 5505679204467 [4] .empty .empty))) (.node 5505679868019 [4] (.node 5505679425732 [4] (.node 5505679425651 [8] (.node 5505679425570 [7] .empty .empty) .empty) (.node 5505679867938 [6] .empty .empty)) (.node 5505680089122 [7] (.node 5505679868100 [7] .empty .empty) (.node 5505680089203 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk51 : LaneHints := .node 5500244254916 [6] residueSplitUniformBenchRoot05R068P03HintChunk49 residueSplitUniformBenchRoot05R068P03HintChunk50
private def residueSplitUniformBenchRoot05R068P03HintChunk52 : LaneHints := .node 4409791012898 [34] residueSplitUniformBenchRoot05R068P03HintChunk48 residueSplitUniformBenchRoot05R068P03HintChunk51
private def residueSplitUniformBenchRoot05R068P03HintChunk53 : LaneHints := (.node 5511115227170 [8] (.node 5511114563699 [4] (.node 5511114342596 [4] (.node 5511114342515 [8] (.node 5511114342434 [6] .empty .empty) .empty) (.node 5511114563618 [8] .empty .empty)) (.node 5511115006067 [8] (.node 5511115005986 [6] (.node 5511114563780 [7] .empty .empty) .empty) (.node 5511115006148 [4] .empty .empty))) (.node 5511115669700 [4] (.node 5511115669538 [6] (.node 5511115227332 [7] (.node 5511115227251 [4] .empty .empty) .empty) (.node 5511115669619 [8] .empty .empty)) (.node 5511115890803 [4] (.node 5511115890722 [8] .empty .empty) (.node 5511115890884 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk54 : LaneHints := (.node 5516551061538 [7] (.node 5516550398148 [4] (.node 5516550397986 [7] (.node 5516550176964 [6] (.node 5516550176883 [4] .empty .empty) .empty) (.node 5516550398067 [6] .empty .empty)) (.node 5516550840435 [4] (.node 5516550840354 [8] .empty .empty) (.node 5516550840516 [6] .empty .empty))) (.node 5516551504068 [6] (.node 5516551503906 [8] (.node 5516551061700 [4] (.node 5516551061619 [6] .empty .empty) .empty) (.node 5516551503987 [4] .empty .empty)) (.node 5516551725171 [6] (.node 5516551725090 [7] .empty .empty) (.node 5516551725252 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk55 : LaneHints := .node 5516550176802 [8] residueSplitUniformBenchRoot05R068P03HintChunk53 residueSplitUniformBenchRoot05R068P03HintChunk54
private def residueSplitUniformBenchRoot05R068P03HintChunk56 : LaneHints := (.node 5521986863138 [6] (.node 5521986199748 [7] (.node 5521986199586 [6] (.node 5521985978564 [4] (.node 5521985978483 [8] .empty .empty) .empty) (.node 5521986199667 [4] .empty .empty)) (.node 5521986642035 [8] (.node 5521986641954 [7] .empty .empty) (.node 5521986642116 [4] .empty .empty))) (.node 5521987305668 [4] (.node 5521987305506 [7] (.node 5521986863300 [7] (.node 5521986863219 [4] .empty .empty) .empty) (.node 5521987305587 [8] .empty .empty)) (.node 5521987526771 [4] (.node 5521987526690 [6] .empty .empty) (.node 5521987526852 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk57 : LaneHints := (.node 5527422697506 [6] (.node 5527422034116 [4] (.node 5527422033954 [6] (.node 5527421812932 [7] (.node 5527421812851 [4] .empty .empty) .empty) (.node 5527422034035 [8] .empty .empty)) (.node 5527422476403 [4] (.node 5527422476322 [8] .empty .empty) (.node 5527422476484 [7] .empty .empty))) (.node 5527423140036 [7] (.node 5527423139874 [8] (.node 5527422697668 [4] (.node 5527422697587 [8] .empty .empty) .empty) (.node 5527423139955 [4] .empty .empty)) (.node 5527423361139 [8] (.node 5527423361058 [6] .empty .empty) (.node 5527423361220 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R068P03HintChunk58 : LaneHints := .node 5527421812770 [8] residueSplitUniformBenchRoot05R068P03HintChunk56 residueSplitUniformBenchRoot05R068P03HintChunk57
private def residueSplitUniformBenchRoot05R068P03HintChunk59 : LaneHints := .node 5521985978402 [7] residueSplitUniformBenchRoot05R068P03HintChunk55 residueSplitUniformBenchRoot05R068P03HintChunk58
private def residueSplitUniformBenchRoot05R068P03HintChunk60 : LaneHints := .node 5505680089284 [4] residueSplitUniformBenchRoot05R068P03HintChunk52 residueSplitUniformBenchRoot05R068P03HintChunk59
private def residueSplitUniformBenchRoot05R068P03HintChunk61 : LaneHints := .node 4402543034402 [33] residueSplitUniformBenchRoot05R068P03HintChunk45 residueSplitUniformBenchRoot05R068P03HintChunk60
private def residueSplitUniformBenchRoot05R068P03HintChunk62 : LaneHints := .node 3301018075149 [29] residueSplitUniformBenchRoot05R068P03HintChunk30 residueSplitUniformBenchRoot05R068P03HintChunk61
def residueSplitUniformBenchRoot05R068P03Hints : LaneHints := residueSplitUniformBenchRoot05R068P03HintChunk62
theorem residueSplitUniformBenchRoot05R068P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R068P03Atoms residueSplitUniformBenchRoot05R068P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R068P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R068P03Atoms residueSplitUniformBenchRoot05R068P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R068P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R068P02Shot2,residueSplitUniformBenchRoot05R068P02Shot7,residueSplitUniformBenchRoot05R068P01Shot4,residueSplitUniformBenchRoot05R068P02Shot21,residueSplitUniformBenchRoot05R068P02Shot26,residueSplitUniformBenchRoot05R068P02Shot60,residueSplitUniformBenchRoot05R068P01Shot12,residueSplitUniformBenchRoot05R068P04Shot16,residueSplitUniformBenchRoot05R068P04Shot18,residueSplitUniformBenchRoot05R068P01Shot5,residueSplitUniformBenchRoot05R068P04Shot27,residueSplitUniformBenchRoot05R068P04Shot29,residueSplitUniformBenchRoot05R068P02Shot13,residueSplitUniformBenchRoot05R068P01Shot13,residueSplitUniformBenchRoot05R068P01Shot15,residueSplitUniformBenchRoot05R068P04Shot40,residueSplitUniformBenchRoot05R068P01Shot0,residueSplitUniformBenchRoot05R068P01Shot2,residueSplitUniformBenchRoot05R068P02Shot4,residueSplitUniformBenchRoot05R068P01Shot17,residueSplitUniformBenchRoot05R068P04Shot20,residueSplitUniformBenchRoot05R068P04Shot21,residueSplitUniformBenchRoot05R068P04Shot63,residueSplitUniformBenchRoot05R068P01Shot3,residueSplitUniformBenchRoot05R068P01Shot8,residueSplitUniformBenchRoot05R068P01Shot9,residueSplitUniformBenchRoot05R068P01Shot19,residueSplitUniformBenchRoot05R068P01Shot20,residueSplitUniformBenchRoot05R068P01Shot26,residueSplitUniformBenchRoot05R068P02Shot93,residueSplitUniformBenchRoot05R068P02Shot52,residueSplitUniformBenchRoot05R068P01Shot6,residueSplitUniformBenchRoot05R068P01Shot10,residueSplitUniformBenchRoot05R068P01Shot28,residueSplitUniformBenchRoot05R068P01Shot31,residueSplitUniformBenchRoot05R068P02Shot40,residueSplitUniformBenchRoot05R068P04Shot52,residueSplitUniformBenchRoot05R068P01Shot50,residueSplitUniformBenchRoot05R068P01Shot51,residueSplitUniformBenchRoot05R068P04Shot80,residueSplitUniformBenchRoot05R068P04Shot90,residueSplitUniformBenchRoot05R068P04Shot91,residueSplitUniformBenchRoot05R068P01Shot11,residueSplitUniformBenchRoot05R068P04Shot37,residueSplitUniformBenchRoot05R068P02Shot41,residueSplitUniformBenchRoot05R068P04Shot53,residueSplitUniformBenchRoot05R068P04Shot54,residueSplitUniformBenchRoot05R068P04Shot85,residueSplitUniformBenchRoot05R068P04Shot88,residueSplitUniformBenchRoot05R068P01Shot18,residueSplitUniformBenchRoot05R068P01Shot24,residueSplitUniformBenchRoot05R068P01Shot25,residueSplitUniformBenchRoot05R068P04Shot35,residueSplitUniformBenchRoot05R068P04Shot36,residueSplitUniformBenchRoot05R068P01Shot32,residueSplitUniformBenchRoot05R068P02Shot56,residueSplitUniformBenchRoot05R068P02Shot78,residueSplitUniformBenchRoot05R068P04Shot87,residueSplitUniformBenchRoot05R068P04Shot92,residueSplitUniformBenchRoot05R068P04Shot97,residueSplitUniformBenchRoot05R068P01Shot21,residueSplitUniformBenchRoot05R068P01Shot22,residueSplitUniformBenchRoot05R068P01Shot23,residueSplitUniformBenchRoot05R068P04Shot38,residueSplitUniformBenchRoot05R068P01Shot30,residueSplitUniformBenchRoot05R068P01Shot33,residueSplitUniformBenchRoot05R068P02Shot46,residueSplitUniformBenchRoot05R068P04Shot48,residueSplitUniformBenchRoot05R068P01Shot36,residueSplitUniformBenchRoot05R068P02Shot51,residueSplitUniformBenchRoot05R068P01Shot39,residueSplitUniformBenchRoot05R068P01Shot40,residueSplitUniformBenchRoot05R068P01Shot41,residueSplitUniformBenchRoot05R068P01Shot43,residueSplitUniformBenchRoot05R068P01Shot46,residueSplitUniformBenchRoot05R068P01Shot48,residueSplitUniformBenchRoot05R068P01Shot52,residueSplitUniformBenchRoot05R068P01Shot53,residueSplitUniformBenchRoot05R068P04Shot77,residueSplitUniformBenchRoot05R068P01Shot55,residueSplitUniformBenchRoot05R068P02Shot86,residueSplitUniformBenchRoot05R068P02Shot87,residueSplitUniformBenchRoot05R068P04Shot84,residueSplitUniformBenchRoot05R068P02Shot91,residueSplitUniformBenchRoot05R068P04Shot101]
def residueSplitUniformBenchRoot05R068P04Atoms : List PlainAtom := [⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(174),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(174),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(76),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(42),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(42),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(42),72134,86,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨7,2,128,9,(155),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨6,1,64,3,(25),141877,97,9,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(41),85219,91,27,9,1,0,4294967295⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot05R068P04Same : residueSplitUniformBenchRoot05R068P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R068P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R068P04HintChunk0 : LaneHints := (.node 1101524901889 [42] (.node 1101524893697 [18] (.node 2080374784 [70,71,72,73,74,75] (.node 2013265920 [70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [16,17,32] .empty .empty)) (.node 1101524901888 [16,17,32] (.node 1101524893698 [31,25] .empty .empty) .empty)) (.node 1101524910082 [62] (.node 1101524910080 [16,17,32] (.node 1101524901890 [18] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002562 [49] (.node 1101592002560 [16,17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk1 : LaneHints := (.node 1101659111425 [31,25] (.node 1101592018945 [18] (.node 1101592010754 [31,25] (.node 1101592010753 [65,66,68,69] .empty .empty) (.node 1101592018944 [16,17,25] .empty .empty)) (.node 1101659111424 [16,17,32] (.node 1101592018946 [49] .empty .empty) .empty)) (.node 1101659119617 [31,25] (.node 1101659119616 [16,17,18] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127808 [16,17,25] (.node 1101659119618 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk2 : LaneHints := .node 1101592010752 [16,17,18] residueSplitUniformBenchRoot05R068P04HintChunk0 residueSplitUniformBenchRoot05R068P04HintChunk1
private def residueSplitUniformBenchRoot05R068P04HintChunk3 : LaneHints := (.node 1101726228482 [62] (.node 1101726220290 [31,25] (.node 1101726220288 [16,17,32] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [16,17,32] .empty .empty) .empty)) (.node 1101793329152 [16,17,18] (.node 1101726236673 [42] (.node 1101726236672 [16,17,32] .empty .empty) (.node 1101726236674 [18] .empty .empty)) (.node 1101793337344 [16,17,25] (.node 1101793329154 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk4 : LaneHints := (.node 1101860438018 [18] (.node 1101793345538 [31,25] (.node 1101793345536 [16,17,18] (.node 1101793337346 [49] .empty .empty) (.node 1101793345537 [65,66,68,69] .empty .empty)) (.node 1101860438017 [31,25] (.node 1101860438016 [16,17,32] .empty .empty) .empty)) (.node 1101860446210 [18] (.node 1101860446209 [42] (.node 1101860446208 [16,17,25] .empty .empty) .empty) (.node 1101860454401 [31,25] (.node 1101860454400 [16,17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk5 : LaneHints := .node 1101793337345 [18] residueSplitUniformBenchRoot05R068P04HintChunk3 residueSplitUniformBenchRoot05R068P04HintChunk4
private def residueSplitUniformBenchRoot05R068P04HintChunk6 : LaneHints := .node 1101659127809 [42] residueSplitUniformBenchRoot05R068P04HintChunk2 residueSplitUniformBenchRoot05R068P04HintChunk5
private def residueSplitUniformBenchRoot05R068P04HintChunk7 : LaneHints := (.node 2201036587010 [13] (.node 2201036562434 [13] (.node 2201036537861 [76] (.node 2201036537858 [2] .empty .empty) (.node 2201036537864 [14] .empty .empty)) (.node 2201036562440 [14] (.node 2201036562437 [2] .empty .empty) .empty)) (.node 2201103630340 [9] (.node 2201036587016 [2] (.node 2201036587013 [84] .empty .empty) (.node 2201103630337 [26] .empty .empty)) (.node 2201103638529 [2] (.node 2201103630343 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk8 : LaneHints := (.node 2201103679489 [26] (.node 2201103663105 [9] (.node 2201103654916 [9] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [50,33] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [13] .empty .empty) .empty)) (.node 2201103687684 [2] (.node 2201103687681 [9] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201237856258 [33] (.node 2201103687687 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk9 : LaneHints := .node 2201103638532 [13] residueSplitUniformBenchRoot05R068P04HintChunk7 residueSplitUniformBenchRoot05R068P04HintChunk8
private def residueSplitUniformBenchRoot05R068P04HintChunk10 : LaneHints := (.node 2201237905416 [2] (.node 2201237880840 [13] (.node 2201237880834 [2] (.node 2201237856264 [13] .empty .empty) (.node 2201237880837 [14] .empty .empty)) (.node 2201237905413 [14] (.node 2201237905410 [33] .empty .empty) .empty)) (.node 2201304956935 [51,33] (.node 2201304956932 [2] (.node 2201304956929 [26] .empty .empty) .empty) (.node 2201304973319 [14] (.node 2201304973313 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk11 : LaneHints := (.node 2201305006084 [9] (.node 2201304997892 [2] (.node 2201304981511 [77] (.node 2201304981508 [9] .empty .empty) (.node 2201304997889 [9] .empty .empty)) (.node 2201305006081 [26] (.node 2201304997895 [14] .empty .empty) .empty)) (.node 2201305022471 [2] (.node 2201305022465 [9] (.node 2201305006087 [2] .empty .empty) .empty) (.node 2201439191045 [2] (.node 2201439191042 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk12 : LaneHints := .node 2201304981505 [2] residueSplitUniformBenchRoot05R068P04HintChunk10 residueSplitUniformBenchRoot05R068P04HintChunk11
private def residueSplitUniformBenchRoot05R068P04HintChunk13 : LaneHints := .node 2201237856261 [2] residueSplitUniformBenchRoot05R068P04HintChunk9 residueSplitUniformBenchRoot05R068P04HintChunk12
private def residueSplitUniformBenchRoot05R068P04HintChunk14 : LaneHints := .node 1101860454402 [42] residueSplitUniformBenchRoot05R068P04HintChunk6 residueSplitUniformBenchRoot05R068P04HintChunk13
private def residueSplitUniformBenchRoot05R068P04HintChunk15 : LaneHints := (.node 2201506283521 [2] (.node 2201439240194 [2] (.node 2201439215621 [13] (.node 2201439215618 [14] .empty .empty) (.node 2201439215624 [2] .empty .empty)) (.node 2201439240200 [64] (.node 2201439240197 [13] .empty .empty) .empty)) (.node 2201506291716 [2] (.node 2201506283527 [51,79] (.node 2201506283524 [9] .empty .empty) (.node 2201506291713 [9] .empty .empty)) (.node 2201506308097 [26] (.node 2201506291719 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk16 : LaneHints := (.node 2201506332679 [2] (.node 2201506316295 [13] (.node 2201506316289 [2] (.node 2201506308103 [50,56] .empty .empty) (.node 2201506316292 [14] .empty .empty)) (.node 2201506332676 [9] (.node 2201506332673 [26] .empty .empty) .empty)) (.node 2201506340871 [2] (.node 2201506340868 [14] (.node 2201506340865 [9] .empty .empty) .empty) (.node 2201640509445 [84] (.node 2201640509442 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk17 : LaneHints := .node 2201506308100 [2] residueSplitUniformBenchRoot05R068P04HintChunk15 residueSplitUniformBenchRoot05R068P04HintChunk16
private def residueSplitUniformBenchRoot05R068P04HintChunk18 : LaneHints := (.node 2201707610113 [26] (.node 2201640558594 [2] (.node 2201640534021 [2] (.node 2201640534018 [13] .empty .empty) (.node 2201640534024 [14] .empty .empty)) (.node 2201640558600 [14] (.node 2201640558597 [76] .empty .empty) .empty)) (.node 2201707626497 [9] (.node 2201707610119 [2] (.node 2201707610116 [9] .empty .empty) .empty) (.node 2201707626503 [56] (.node 2201707626500 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk19 : LaneHints := (.node 2201707659271 [50,33] (.node 2201707651079 [2] (.node 2201707651073 [9] (.node 2201707634692 [2] .empty .empty) (.node 2201707651076 [13] .empty .empty)) (.node 2201707659268 [9] (.node 2201707659265 [2] .empty .empty) .empty)) (.node 2201841844226 [33] (.node 2201707675652 [13] (.node 2201707675649 [2] .empty .empty) .empty) (.node 2201841844232 [2] (.node 2201841844229 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk20 : LaneHints := .node 2201707634689 [26] residueSplitUniformBenchRoot05R068P04HintChunk18 residueSplitUniformBenchRoot05R068P04HintChunk19
private def residueSplitUniformBenchRoot05R068P04HintChunk21 : LaneHints := .node 2201640509448 [2] residueSplitUniformBenchRoot05R068P04HintChunk17 residueSplitUniformBenchRoot05R068P04HintChunk20
private def residueSplitUniformBenchRoot05R068P04HintChunk22 : LaneHints := (.node 2201908936708 [2] (.node 2201841893381 [2] (.node 2201841868808 [13] (.node 2201841868805 [14] .empty .empty) (.node 2201841893378 [33] .empty .empty)) (.node 2201908936705 [26] (.node 2201841893384 [13] .empty .empty) .empty)) (.node 2201908961281 [26] (.node 2201908944897 [9] (.node 2201908936711 [51,33] .empty .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961284 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk23 : LaneHints := (.node 2201908994055 [14] (.node 2201908985860 [9] (.node 2201908969479 [14] (.node 2201908969476 [2] .empty .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994049 [2] (.node 2201908985863 [77] .empty .empty) .empty)) (.node 2202043162632 [64] (.node 2202043162629 [13] (.node 2202043162626 [2] .empty .empty) .empty) (.node 2202043187205 [13] (.node 2202043187202 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk24 : LaneHints := .node 2201908969473 [9] residueSplitUniformBenchRoot05R068P04HintChunk22 residueSplitUniformBenchRoot05R068P04HintChunk23
private def residueSplitUniformBenchRoot05R068P04HintChunk25 : LaneHints := (.node 2202110279681 [9] (.node 2202110263297 [2] (.node 2202043211781 [2] (.node 2202043211778 [14] .empty .empty) (.node 2202043211784 [80,81] .empty .empty)) (.node 2202110263303 [51,79] (.node 2202110263300 [9] .empty .empty) .empty)) (.node 2202110287873 [26] (.node 2202110279687 [2] (.node 2202110279684 [14] .empty .empty) .empty) (.node 2202110287879 [2] (.node 2202110287876 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk26 : LaneHints := (.node 2202110328836 [2] (.node 2202110312452 [2] (.node 2202110304263 [13] (.node 2202110304260 [14] .empty .empty) (.node 2202110312449 [26] .empty .empty)) (.node 2202110328833 [9] (.node 2202110312455 [50,56] .empty .empty) .empty)) (.node 3300548214798 [6] (.node 3300548214789 [19] (.node 2202110328839 [13] .empty .empty) .empty) (.node 3300548288517 [0] (.node 3300548214807 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk27 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot05R068P04HintChunk25 residueSplitUniformBenchRoot05R068P04HintChunk26
private def residueSplitUniformBenchRoot05R068P04HintChunk28 : LaneHints := .node 2202043187208 [2] residueSplitUniformBenchRoot05R068P04HintChunk24 residueSplitUniformBenchRoot05R068P04HintChunk27
private def residueSplitUniformBenchRoot05R068P04HintChunk29 : LaneHints := .node 2201841868802 [2] residueSplitUniformBenchRoot05R068P04HintChunk21 residueSplitUniformBenchRoot05R068P04HintChunk28
private def residueSplitUniformBenchRoot05R068P04HintChunk30 : LaneHints := .node 2201439191048 [80,81] residueSplitUniformBenchRoot05R068P04HintChunk14 residueSplitUniformBenchRoot05R068P04HintChunk29
private def residueSplitUniformBenchRoot05R068P04HintChunk31 : LaneHints := (.node 3300615266329 [24] (.node 3300548362263 [53] (.node 3300548362245 [6] (.node 3300548288535 [6] .empty .empty) (.node 3300548362254 [0] .empty .empty)) (.node 3300615266320 [23,54] (.node 3300615266311 [0] .empty .empty) .empty)) (.node 3300615340039 [19] (.node 3300615307280 [83] (.node 3300615307271 [1] .empty .empty) (.node 3300615307289 [28,15] .empty .empty)) (.node 3300615340057 [0] (.node 3300615340048 [23,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk32 : LaneHints := (.node 3300615454736 [28,15] (.node 3300615413776 [0] (.node 3300615381017 [48,41] (.node 3300615381008 [35,37,39] .empty .empty) (.node 3300615413767 [6] .empty .empty)) (.node 3300615454727 [1] (.node 3300615413785 [24] .empty .empty) .empty)) (.node 3300816601101 [1] (.node 3300816601092 [19] (.node 3300615454745 [35,37,39,41] .empty .empty) .empty) (.node 3300816650244 [48,41] (.node 3300816601110 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk33 : LaneHints := .node 3300615380999 [1] residueSplitUniformBenchRoot05R068P04HintChunk31 residueSplitUniformBenchRoot05R068P04HintChunk32
private def residueSplitUniformBenchRoot05R068P04HintChunk34 : LaneHints := (.node 3300816723990 [1] (.node 3300816674838 [27] (.node 3300816674820 [19] (.node 3300816650262 [0] .empty .empty) (.node 3300816674829 [1] .empty .empty)) (.node 3300816723981 [19] (.node 3300816723972 [0] .empty .empty) .empty)) (.node 3300816797700 [6] (.node 3300816748557 [1] (.node 3300816748548 [19] .empty .empty) (.node 3300816748566 [27] .empty .empty)) (.node 3300816797718 [1] (.node 3300816797709 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk35 : LaneHints := (.node 3301152137221 [0] (.node 3301018058759 [1] (.node 3301017985031 [1] (.node 3301017911321 [36] .empty .empty) (.node 3301017985040 [0] .empty .empty)) (.node 3301018058777 [0] (.node 3301018058768 [36] .empty .empty) .empty)) (.node 3301152210949 [78,82] (.node 3301152137239 [6] (.node 3301152137230 [52] .empty .empty) .empty) (.node 3301152210967 [0] (.node 3301152210958 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk36 : LaneHints := .node 3301017911303 [0] residueSplitUniformBenchRoot05R068P04HintChunk34 residueSplitUniformBenchRoot05R068P04HintChunk35
private def residueSplitUniformBenchRoot05R068P04HintChunk37 : LaneHints := .node 3300816650253 [6] residueSplitUniformBenchRoot05R068P04HintChunk33 residueSplitUniformBenchRoot05R068P04HintChunk36
private def residueSplitUniformBenchRoot05R068P04HintChunk38 : LaneHints := (.node 3301219303440 [61] (.node 3301219262480 [28,38,39,41] (.node 3301152284695 [19] (.node 3301152284686 [0] .empty .empty) (.node 3301219262471 [1] .empty .empty)) (.node 3301219303431 [0] (.node 3301219262489 [15] .empty .empty) .empty)) (.node 3301219336217 [30,57] (.node 3301219336199 [1] (.node 3301219303449 [23,24] .empty .empty) (.node 3301219336208 [15] .empty .empty)) (.node 3301219377168 [0] (.node 3301219377159 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk39 : LaneHints := (.node 3301420572676 [0] (.node 3301219450887 [67,57] (.node 3301219409936 [30,48] (.node 3301219409927 [1] .empty .empty) (.node 3301219409945 [28,38,39,40] .empty .empty)) (.node 3301219450905 [0] (.node 3301219450896 [6] .empty .empty) .empty)) (.node 3301420621828 [34,30] (.node 3301420572694 [1] (.node 3301420572685 [60] .empty .empty) .empty) (.node 3301420621846 [12] (.node 3301420621837 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk40 : LaneHints := .node 3301219377177 [23,24] residueSplitUniformBenchRoot05R068P04HintChunk38 residueSplitUniformBenchRoot05R068P04HintChunk39
private def residueSplitUniformBenchRoot05R068P04HintChunk41 : LaneHints := (.node 3301420720141 [0] (.node 3301420695565 [1] (.node 3301420646422 [0] (.node 3301420646413 [6] .empty .empty) (.node 3301420695556 [34,40] .empty .empty)) (.node 3301420720132 [12] (.node 3301420695574 [12] .empty .empty) .empty)) (.node 3301420769293 [1] (.node 3301420769284 [34,40] (.node 3301420720150 [1] .empty .empty) .empty) (.node 3301621891079 [1] (.node 3301420769302 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk42 : LaneHints := (.node 3301622038553 [15] (.node 3301621964825 [55] (.node 3301621964807 [1] (.node 3301621891097 [0] .empty .empty) (.node 3301621964816 [0] .empty .empty)) (.node 3301622038544 [55] (.node 3301622038535 [0] .empty .empty) .empty)) (.node 3301756174359 [6] (.node 3301756174350 [19] (.node 3301756174341 [0] .empty .empty) .empty) (.node 3301756248078 [0] (.node 3301756248069 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk43 : LaneHints := .node 3301621891088 [15] residueSplitUniformBenchRoot05R068P04HintChunk41 residueSplitUniformBenchRoot05R068P04HintChunk42
private def residueSplitUniformBenchRoot05R068P04HintChunk44 : LaneHints := .node 3301420646404 [12] residueSplitUniformBenchRoot05R068P04HintChunk40 residueSplitUniformBenchRoot05R068P04HintChunk43
private def residueSplitUniformBenchRoot05R068P04HintChunk45 : LaneHints := .node 3301152284677 [6] residueSplitUniformBenchRoot05R068P04HintChunk37 residueSplitUniformBenchRoot05R068P04HintChunk44
private def residueSplitUniformBenchRoot05R068P04HintChunk46 : LaneHints := (.node 3301823266832 [15] (.node 3301823225872 [0] (.node 3301756321815 [0] (.node 3301756321806 [6] .empty .empty) (.node 3301823225863 [23,6] .empty .empty)) (.node 3301823266823 [1] (.node 3301823225881 [24] .empty .empty) .empty)) (.node 3301823299609 [24] (.node 3301823299591 [0] (.node 3301823266841 [28,38] .empty .empty) (.node 3301823299600 [19] .empty .empty)) (.node 3301823340560 [35,30,37] (.node 3301823340551 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk47 : LaneHints := (.node 3302024560644 [12] (.node 3301823414279 [1] (.node 3301823373328 [6] (.node 3301823373319 [23,54] .empty .empty) (.node 3301823373337 [0] .empty .empty)) (.node 3301823414297 [35,30,37] (.node 3301823414288 [28,38,40] .empty .empty) .empty)) (.node 3302024609796 [0] (.node 3302024560662 [27] (.node 3302024560653 [1] .empty .empty) .empty) (.node 3302024609814 [1] (.node 3302024609805 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk48 : LaneHints := .node 3301823340569 [15] residueSplitUniformBenchRoot05R068P04HintChunk46 residueSplitUniformBenchRoot05R068P04HintChunk47
private def residueSplitUniformBenchRoot05R068P04HintChunk49 : LaneHints := (.node 3302024708109 [1] (.node 3302024683533 [0] (.node 3302024634390 [27] (.node 3302024634381 [1] .empty .empty) (.node 3302024683524 [6] .empty .empty)) (.node 3302024708100 [12] (.node 3302024683542 [1] .empty .empty) .empty)) (.node 3302024757261 [12] (.node 3302024757252 [63,34] (.node 3302024708118 [27] .empty .empty) .empty) (.node 3302225870855 [1] (.node 3302024757270 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk50 : LaneHints := (.node 3302226018329 [36] (.node 3302225944601 [0] (.node 3302225944583 [1] (.node 3302225870873 [15] .empty .empty) (.node 3302225944592 [36] .empty .empty)) (.node 3302226018320 [15] (.node 3302226018311 [0] .empty .empty) .empty)) (.node 3302360096791 [53] (.node 3302360096782 [0] (.node 3302360096773 [6] .empty .empty) .empty) (.node 3302360170510 [52] (.node 3302360170501 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk51 : LaneHints := .node 3302225870864 [0] residueSplitUniformBenchRoot05R068P04HintChunk49 residueSplitUniformBenchRoot05R068P04HintChunk50
private def residueSplitUniformBenchRoot05R068P04HintChunk52 : LaneHints := .node 3302024634372 [12] residueSplitUniformBenchRoot05R068P04HintChunk48 residueSplitUniformBenchRoot05R068P04HintChunk51
private def residueSplitUniformBenchRoot05R068P04HintChunk53 : LaneHints := (.node 3302427262983 [6] (.node 3302427222023 [1] (.node 3302360244238 [6] (.node 3302360244229 [19] .empty .empty) (.node 3302360244247 [0] .empty .empty)) (.node 3302427222041 [35,37,39,41] (.node 3302427222032 [28,15] .empty .empty) .empty)) (.node 3302427295760 [35,37,39] (.node 3302427263001 [24] (.node 3302427262992 [0] .empty .empty) (.node 3302427295751 [1] .empty .empty)) (.node 3302427336711 [19] (.node 3302427295769 [48,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk54 : LaneHints := (.node 3302427410457 [24] (.node 3302427369497 [28,15] (.node 3302427369479 [1] (.node 3302427336729 [0] .empty .empty) (.node 3302427369488 [83] .empty .empty)) (.node 3302427410448 [23,54] (.node 3302427410439 [0] .empty .empty) .empty)) (.node 3302628532246 [1] (.node 3302628532237 [0] (.node 3302628532228 [6] .empty .empty) .empty) (.node 3302628581389 [1] (.node 3302628581380 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk55 : LaneHints := .node 3302427336720 [23,6] residueSplitUniformBenchRoot05R068P04HintChunk53 residueSplitUniformBenchRoot05R068P04HintChunk54
private def residueSplitUniformBenchRoot05R068P04HintChunk56 : LaneHints := (.node 3302628679684 [48,41] (.node 3302628655108 [19] (.node 3302628605965 [19] (.node 3302628605956 [0] .empty .empty) (.node 3302628605974 [1] .empty .empty)) (.node 3302628655126 [27] (.node 3302628655117 [1] .empty .empty) .empty)) (.node 3302628728836 [19] (.node 3302628679702 [0] (.node 3302628679693 [6] .empty .empty) .empty) (.node 3302628728854 [27] (.node 3302628728845 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk57 : LaneHints := (.node 3302964133893 [6] (.node 3302829924377 [0] (.node 3302829924359 [1] (.node 3302829850649 [36] .empty .empty) (.node 3302829924368 [36] .empty .empty)) (.node 3302829998096 [0] (.node 3302829998087 [1] .empty .empty) .empty)) (.node 3302964207621 [78,82] (.node 3302964133911 [19] (.node 3302964133902 [0] .empty .empty) .empty) (.node 3302964207639 [0] (.node 3302964207630 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk58 : LaneHints := .node 3302829850631 [0] residueSplitUniformBenchRoot05R068P04HintChunk56 residueSplitUniformBenchRoot05R068P04HintChunk57
private def residueSplitUniformBenchRoot05R068P04HintChunk59 : LaneHints := .node 3302628581398 [27] residueSplitUniformBenchRoot05R068P04HintChunk55 residueSplitUniformBenchRoot05R068P04HintChunk58
private def residueSplitUniformBenchRoot05R068P04HintChunk60 : LaneHints := .node 3302360170519 [6] residueSplitUniformBenchRoot05R068P04HintChunk52 residueSplitUniformBenchRoot05R068P04HintChunk59
private def residueSplitUniformBenchRoot05R068P04HintChunk61 : LaneHints := .node 3301756248087 [53] residueSplitUniformBenchRoot05R068P04HintChunk45 residueSplitUniformBenchRoot05R068P04HintChunk60
private def residueSplitUniformBenchRoot05R068P04HintChunk62 : LaneHints := .node 3300548288526 [52] residueSplitUniformBenchRoot05R068P04HintChunk30 residueSplitUniformBenchRoot05R068P04HintChunk61
private def residueSplitUniformBenchRoot05R068P04HintChunk63 : LaneHints := (.node 3303031226384 [30,48] (.node 3303031185424 [6] (.node 3302964281367 [6] (.node 3302964281358 [52] .empty .empty) (.node 3303031185415 [67,57] .empty .empty)) (.node 3303031226375 [1] (.node 3303031185433 [0] .empty .empty) .empty)) (.node 3303031259161 [23,24] (.node 3303031259143 [6] (.node 3303031226393 [28,38,39,40] .empty .empty) (.node 3303031259152 [0] .empty .empty)) (.node 3303031300112 [15] (.node 3303031300103 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk64 : LaneHints := (.node 3303232520196 [34,40] (.node 3303031373831 [1] (.node 3303031332880 [61] (.node 3303031332871 [0] .empty .empty) (.node 3303031332889 [23,24] .empty .empty)) (.node 3303031373849 [15] (.node 3303031373840 [28,38,39,41] .empty .empty) .empty)) (.node 3303232569348 [12] (.node 3303232520214 [12] (.node 3303232520205 [1] .empty .empty) .empty) (.node 3303232569366 [1] (.node 3303232569357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk65 : LaneHints := .node 3303031300121 [30,57] residueSplitUniformBenchRoot05R068P04HintChunk63 residueSplitUniformBenchRoot05R068P04HintChunk64
private def residueSplitUniformBenchRoot05R068P04HintChunk66 : LaneHints := (.node 3303232667661 [1] (.node 3303232643085 [6] (.node 3303232593942 [12] (.node 3303232593933 [1] .empty .empty) (.node 3303232643076 [12] .empty .empty)) (.node 3303232667652 [34,30] (.node 3303232643094 [0] .empty .empty) .empty)) (.node 3303232716822 [1] (.node 3303232716804 [0] (.node 3303232667670 [12] .empty .empty) (.node 3303232716813 [60] .empty .empty)) (.node 3303433830416 [15] (.node 3303433830407 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk67 : LaneHints := (.node 3303568056334 [6] (.node 3303433977863 [1] (.node 3303433904144 [55] (.node 3303433904135 [0] .empty .empty) (.node 3303433904153 [15] .empty .empty)) (.node 3303433977881 [55] (.node 3303433977872 [0] .empty .empty) .empty)) (.node 3303568130062 [0] (.node 3303568130053 [6] (.node 3303568056343 [0] .empty .empty) .empty) (.node 3303568203781 [0] (.node 3303568130071 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk68 : LaneHints := .node 3303433830425 [0] residueSplitUniformBenchRoot05R068P04HintChunk66 residueSplitUniformBenchRoot05R068P04HintChunk67
private def residueSplitUniformBenchRoot05R068P04HintChunk69 : LaneHints := .node 3303232593924 [34,40] residueSplitUniformBenchRoot05R068P04HintChunk65 residueSplitUniformBenchRoot05R068P04HintChunk68
private def residueSplitUniformBenchRoot05R068P04HintChunk70 : LaneHints := (.node 3303635222553 [0] (.node 3303635181593 [35,30,37] (.node 3303635181575 [1] (.node 3303568203799 [6] .empty .empty) (.node 3303635181584 [28,38,40] .empty .empty)) (.node 3303635222544 [6] (.node 3303635222535 [23,54] .empty .empty) .empty)) (.node 3303635296263 [0] (.node 3303635255312 [35,30,37] (.node 3303635255303 [1] .empty .empty) (.node 3303635255321 [15] .empty .empty)) (.node 3303635296281 [24] (.node 3303635296272 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk71 : LaneHints := (.node 3303836491789 [12] (.node 3303635370000 [0] (.node 3303635329049 [28,38] (.node 3303635329040 [15] .empty .empty) (.node 3303635369991 [23,6] .empty .empty)) (.node 3303836491780 [63,34] (.node 3303635370009 [24] .empty .empty) .empty)) (.node 3303836540941 [1] (.node 3303836540932 [12] (.node 3303836491798 [0] .empty .empty) .empty) (.node 3303836565508 [6] (.node 3303836540950 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk72 : LaneHints := .node 3303635329031 [1] residueSplitUniformBenchRoot05R068P04HintChunk70 residueSplitUniformBenchRoot05R068P04HintChunk71
private def residueSplitUniformBenchRoot05R068P04HintChunk73 : LaneHints := (.node 3303836639254 [1] (.node 3303836614678 [27] (.node 3303836614660 [12] (.node 3303836565526 [1] .empty .empty) (.node 3303836614669 [1] .empty .empty)) (.node 3303836639245 [12] (.node 3303836639236 [0] .empty .empty) .empty)) (.node 3303836688406 [27] (.node 3303836688397 [1] (.node 3303836688388 [12] .empty .empty) .empty) (.node 3304037810192 [0] (.node 3304037810183 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk74 : LaneHints := (.node 4400126935056 [3] (.node 3304037957639 [1] (.node 3304037883920 [15] (.node 3304037883911 [0] .empty .empty) (.node 3304037883929 [36] .empty .empty)) (.node 3304037957657 [0] (.node 3304037957648 [36] .empty .empty) .empty)) (.node 4400127008784 [3] (.node 4400126935110 [5] (.node 4400126935083 [4] .empty .empty) .empty) (.node 4400127008838 [5] (.node 4400127008811 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk75 : LaneHints := .node 3304037810201 [15] residueSplitUniformBenchRoot05R068P04HintChunk73 residueSplitUniformBenchRoot05R068P04HintChunk74
private def residueSplitUniformBenchRoot05R068P04HintChunk76 : LaneHints := .node 3303836565517 [0] residueSplitUniformBenchRoot05R068P04HintChunk72 residueSplitUniformBenchRoot05R068P04HintChunk75
private def residueSplitUniformBenchRoot05R068P04HintChunk77 : LaneHints := .node 3303568203790 [19] residueSplitUniformBenchRoot05R068P04HintChunk69 residueSplitUniformBenchRoot05R068P04HintChunk76
private def residueSplitUniformBenchRoot05R068P04HintChunk78 : LaneHints := (.node 4400127377451 [4] (.node 4400127229995 [4] (.node 4400127156294 [44,5] (.node 4400127156267 [4] .empty .empty) (.node 4400127229968 [3] .empty .empty)) (.node 4400127377424 [3] (.node 4400127230022 [5] .empty .empty) .empty)) (.node 4400127451206 [5] (.node 4400127451152 [3] (.node 4400127377478 [5] .empty .empty) (.node 4400127451179 [4] .empty .empty)) (.node 4400529539115 [5] (.node 4400529539088 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk79 : LaneHints := (.node 4400529834009 [22] (.node 4400529760272 [7] (.node 4400529612852 [8] (.node 4400529612825 [7] .empty .empty) (.node 4400529612879 [10] .empty .empty)) (.node 4400529760326 [3] (.node 4400529760299 [8] .empty .empty) .empty)) (.node 4400529981456 [4] (.node 4400529834063 [8] (.node 4400529834036 [7] .empty .empty) .empty) (.node 4400529981510 [8] (.node 4400529981483 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk80 : LaneHints := .node 4400529539142 [7] residueSplitUniformBenchRoot05R068P04HintChunk78 residueSplitUniformBenchRoot05R068P04HintChunk79
private def residueSplitUniformBenchRoot05R068P04HintChunk81 : LaneHints := (.node 4401268170784 [21] (.node 4401267949600 [21] (.node 4400530055247 [7] (.node 4400530055220 [11] .empty .empty) (.node 4401267949573 [43] .empty .empty)) (.node 4401268170757 [43] (.node 4401267949627 [20] .empty .empty) .empty)) (.node 4401268391968 [21] (.node 4401268391941 [43] (.node 4401268170811 [20] .empty .empty) .empty) (.node 4401334894617 [10] (.node 4401268391995 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk82 : LaneHints := (.node 4401335337039 [11] (.node 4401335115855 [11] (.node 4401335115801 [10] (.node 4401334894671 [11] .empty .empty) (.node 4401335115828 [59,29] .empty .empty)) (.node 4401335337012 [22] (.node 4401335336985 [10] .empty .empty) .empty)) (.node 4401938923590 [5] (.node 4401938923563 [4] (.node 4401938923536 [3] .empty .empty) .empty) (.node 4401938997291 [4] (.node 4401938997264 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk83 : LaneHints := .node 4401334894644 [29] residueSplitUniformBenchRoot05R068P04HintChunk81 residueSplitUniformBenchRoot05R068P04HintChunk82
private def residueSplitUniformBenchRoot05R068P04HintChunk84 : LaneHints := .node 4400530055193 [8] residueSplitUniformBenchRoot05R068P04HintChunk80 residueSplitUniformBenchRoot05R068P04HintChunk83
private def residueSplitUniformBenchRoot05R068P04HintChunk85 : LaneHints := (.node 4401939365904 [3] (.node 4401939218448 [3] (.node 4401939144747 [4] (.node 4401939144720 [3] .empty .empty) (.node 4401939144774 [5] .empty .empty)) (.node 4401939218502 [44,5] (.node 4401939218475 [4] .empty .empty) .empty)) (.node 4401939439659 [4] (.node 4401939365958 [5] (.node 4401939365931 [4] .empty .empty) (.node 4401939439632 [3] .empty .empty)) (.node 4402341478416 [4] (.node 4401939439686 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk86 : LaneHints := (.node 4402341699654 [3] (.node 4402341625935 [8] (.node 4402341625881 [29] (.node 4402341478470 [8] .empty .empty) (.node 4402341625908 [7] .empty .empty)) (.node 4402341699627 [8] (.node 4402341699600 [7] .empty .empty) .empty)) (.node 4402341847119 [10] (.node 4402341847092 [8] (.node 4402341847065 [7] .empty .empty) .empty) (.node 4402341920811 [5] (.node 4402341920784 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk87 : LaneHints := .node 4402341478443 [7] residueSplitUniformBenchRoot05R068P04HintChunk85 residueSplitUniformBenchRoot05R068P04HintChunk86
private def residueSplitUniformBenchRoot05R068P04HintChunk88 : LaneHints := (.node 4403079905285 [21] (.node 4403079684101 [21] (.node 4402342068276 [11] (.node 4402342068249 [8] .empty .empty) (.node 4402342068303 [7] .empty .empty)) (.node 4403079684155 [46,22] (.node 4403079684128 [20] .empty .empty) .empty)) (.node 4403080126469 [21] (.node 4403079905339 [46,22] (.node 4403079905312 [20] .empty .empty) .empty) (.node 4403080126523 [46,22] (.node 4403080126496 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk89 : LaneHints := (.node 4403147399220 [29] (.node 4403147178036 [22] (.node 4403146956879 [11] (.node 4403146956852 [59,29] .empty .empty) (.node 4403147178009 [10] .empty .empty)) (.node 4403147399193 [10] (.node 4403147178063 [11] .empty .empty) .empty)) (.node 4403750813739 [4] (.node 4403750813712 [3] (.node 4403147399247 [11] .empty .empty) .empty) (.node 4403750887440 [3] (.node 4403750813766 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk90 : LaneHints := .node 4403146956825 [10] residueSplitUniformBenchRoot05R068P04HintChunk88 residueSplitUniformBenchRoot05R068P04HintChunk89
private def residueSplitUniformBenchRoot05R068P04HintChunk91 : LaneHints := .node 4402341920838 [7] residueSplitUniformBenchRoot05R068P04HintChunk87 residueSplitUniformBenchRoot05R068P04HintChunk90
private def residueSplitUniformBenchRoot05R068P04HintChunk92 : LaneHints := .node 4401938997318 [5] residueSplitUniformBenchRoot05R068P04HintChunk84 residueSplitUniformBenchRoot05R068P04HintChunk91
private def residueSplitUniformBenchRoot05R068P04HintChunk93 : LaneHints := .node 4400127156240 [3] residueSplitUniformBenchRoot05R068P04HintChunk77 residueSplitUniformBenchRoot05R068P04HintChunk92
private def residueSplitUniformBenchRoot05R068P04HintChunk94 : LaneHints := (.node 4403751108678 [5] (.node 4403751034950 [44,5] (.node 4403751034896 [3] (.node 4403750887494 [5] .empty .empty) (.node 4403751034923 [4] .empty .empty)) (.node 4403751108651 [4] (.node 4403751108624 [3] .empty .empty) .empty)) (.node 4403751329808 [3] (.node 4403751256107 [4] (.node 4403751256080 [3] .empty .empty) (.node 4403751256134 [5] .empty .empty)) (.node 4403751329862 [5] (.node 4403751329835 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk95 : LaneHints := (.node 4404153638955 [7] (.node 4404153491508 [7] (.node 4404153417798 [3] (.node 4404153417771 [8] .empty .empty) (.node 4404153491481 [29] .empty .empty)) (.node 4404153638928 [4] (.node 4404153491535 [8] .empty .empty) .empty)) (.node 4404153712692 [11] (.node 4404153712665 [8] (.node 4404153638982 [8] .empty .empty) .empty) (.node 4404153860112 [8] (.node 4404153712719 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk96 : LaneHints := .node 4404153417744 [7] residueSplitUniformBenchRoot05R068P04HintChunk94 residueSplitUniformBenchRoot05R068P04HintChunk95
private def residueSplitUniformBenchRoot05R068P04HintChunk97 : LaneHints := (.node 4404891828283 [21] (.node 4404153933903 [10] (.node 4404153933849 [7] (.node 4404153860166 [7] .empty .empty) (.node 4404153933876 [8] .empty .empty)) (.node 4404891828256 [45,47] (.node 4404891828229 [20] .empty .empty) .empty)) (.node 4404892049467 [21] (.node 4404892049440 [45,47] (.node 4404892049413 [20] .empty .empty) .empty) (.node 4404892270624 [45,47] (.node 4404892270597 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk98 : LaneHints := (.node 4404959215641 [10] (.node 4404958994457 [10] (.node 4404958773300 [22] (.node 4404958773273 [10] .empty .empty) (.node 4404958773327 [11] .empty .empty)) (.node 4404958994511 [11] (.node 4404958994484 [58] .empty .empty) .empty)) (.node 4405562802192 [3] (.node 4404959215695 [11] (.node 4404959215668 [58] .empty .empty) .empty) (.node 4405562802246 [5] (.node 4405562802219 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk99 : LaneHints := .node 4404892270651 [21] residueSplitUniformBenchRoot05R068P04HintChunk97 residueSplitUniformBenchRoot05R068P04HintChunk98
private def residueSplitUniformBenchRoot05R068P04HintChunk100 : LaneHints := .node 4404153860139 [5] residueSplitUniformBenchRoot05R068P04HintChunk96 residueSplitUniformBenchRoot05R068P04HintChunk99
private def residueSplitUniformBenchRoot05R068P04HintChunk101 : LaneHints := (.node 4405563097131 [4] (.node 4405563023403 [4] (.node 4405562875974 [5] (.node 4405562875947 [4] .empty .empty) (.node 4405563023376 [3] .empty .empty)) (.node 4405563097104 [3] (.node 4405563023430 [5] .empty .empty) .empty)) (.node 4405563244614 [5] (.node 4405563244560 [3] (.node 4405563097158 [44,5] .empty .empty) (.node 4405563244587 [4] .empty .empty)) (.node 4405563318315 [4] (.node 4405563318288 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk102 : LaneHints := (.node 4405965578256 [4] (.node 4405965504537 [8] (.node 4405965357099 [5] (.node 4405965357072 [8] .empty .empty) (.node 4405965357126 [7] .empty .empty)) (.node 4405965504591 [7] (.node 4405965504564 [11] .empty .empty) .empty)) (.node 4405965725721 [22] (.node 4405965578310 [8] (.node 4405965578283 [7] .empty .empty) .empty) (.node 4405965725775 [8] (.node 4405965725748 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk103 : LaneHints := .node 4405563318342 [5] residueSplitUniformBenchRoot05R068P04HintChunk101 residueSplitUniformBenchRoot05R068P04HintChunk102
private def residueSplitUniformBenchRoot05R068P04HintChunk104 : LaneHints := (.node 4406703562784 [21] (.node 4405965946932 [8] (.node 4405965799494 [3] (.node 4405965799467 [8] .empty .empty) (.node 4405965946905 [7] .empty .empty)) (.node 4406703562757 [43] (.node 4405965946959 [10] .empty .empty) .empty)) (.node 4406703783968 [21] (.node 4406703783941 [43] (.node 4406703562811 [20] .empty .empty) .empty) (.node 4406704005125 [43] (.node 4406703783995 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk105 : LaneHints := (.node 4406771056719 [11] (.node 4406770835535 [11] (.node 4406770835481 [10] (.node 4406704005179 [20] .empty .empty) (.node 4406770835508 [22] .empty .empty)) (.node 4406771056692 [59,29] (.node 4406771056665 [10] .empty .empty) .empty)) (.node 4406771277903 [11] (.node 4406771277876 [29] (.node 4406771277849 [10] .empty .empty) .empty) (.node 4407374692395 [4] (.node 4407374692368 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk106 : LaneHints := .node 4406704005152 [21] residueSplitUniformBenchRoot05R068P04HintChunk104 residueSplitUniformBenchRoot05R068P04HintChunk105
private def residueSplitUniformBenchRoot05R068P04HintChunk107 : LaneHints := .node 4405965799440 [7] residueSplitUniformBenchRoot05R068P04HintChunk103 residueSplitUniformBenchRoot05R068P04HintChunk106
private def residueSplitUniformBenchRoot05R068P04HintChunk108 : LaneHints := .node 4405562875920 [3] residueSplitUniformBenchRoot05R068P04HintChunk100 residueSplitUniformBenchRoot05R068P04HintChunk107
private def residueSplitUniformBenchRoot05R068P04HintChunk109 : LaneHints := (.node 4407374987280 [3] (.node 4407374913552 [3] (.node 4407374766123 [4] (.node 4407374766096 [3] .empty .empty) (.node 4407374766150 [5] .empty .empty)) (.node 4407374913606 [44,5] (.node 4407374913579 [4] .empty .empty) .empty)) (.node 4407375134763 [4] (.node 4407374987334 [5] (.node 4407374987307 [4] .empty .empty) (.node 4407375134736 [3] .empty .empty)) (.node 4407375208464 [3] (.node 4407375134790 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk110 : LaneHints := (.node 4407777370191 [7] (.node 4407777296454 [8] (.node 4407777296400 [4] (.node 4407375208518 [5] .empty .empty) (.node 4407777296427 [7] .empty .empty)) (.node 4407777370164 [11] (.node 4407777370137 [8] .empty .empty) .empty)) (.node 4407777517638 [7] (.node 4407777517611 [5] (.node 4407777517584 [8] .empty .empty) .empty) (.node 4407777591348 [8] (.node 4407777591321 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk111 : LaneHints := .node 4407375208491 [4] residueSplitUniformBenchRoot05R068P04HintChunk109 residueSplitUniformBenchRoot05R068P04HintChunk110
private def residueSplitUniformBenchRoot05R068P04HintChunk112 : LaneHints := (.node 4408515706885 [21] (.node 4407777812505 [29] (.node 4407777738795 [8] (.node 4407777738768 [7] .empty .empty) (.node 4407777738822 [3] .empty .empty)) (.node 4407777812559 [8] (.node 4407777812532 [7] .empty .empty) .empty)) (.node 4408515928069 [21] (.node 4408515706939 [46,22] (.node 4408515706912 [20] .empty .empty) .empty) (.node 4408515928123 [46,22] (.node 4408515928096 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk113 : LaneHints := (.node 4408582873140 [22] (.node 4408582651956 [29] (.node 4408516149307 [46,22] (.node 4408516149280 [20] .empty .empty) (.node 4408582651929 [10] .empty .empty)) (.node 4408582873113 [10] (.node 4408582651983 [11] .empty .empty) .empty)) (.node 4408583094324 [59,29] (.node 4408583094297 [10] (.node 4408582873167 [11] .empty .empty) .empty) (.node 4409186680848 [3] (.node 4408583094351 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk114 : LaneHints := .node 4408516149253 [21] residueSplitUniformBenchRoot05R068P04HintChunk112 residueSplitUniformBenchRoot05R068P04HintChunk113
private def residueSplitUniformBenchRoot05R068P04HintChunk115 : LaneHints := .node 4407777591375 [10] residueSplitUniformBenchRoot05R068P04HintChunk111 residueSplitUniformBenchRoot05R068P04HintChunk114
private def residueSplitUniformBenchRoot05R068P04HintChunk116 : LaneHints := (.node 4409186902086 [5] (.node 4409186754630 [5] (.node 4409186754576 [3] (.node 4409186680902 [5] .empty .empty) (.node 4409186754603 [4] .empty .empty)) (.node 4409186902059 [4] (.node 4409186902032 [3] .empty .empty) .empty)) (.node 4409187123216 [3] (.node 4409186975787 [4] (.node 4409186975760 [3] .empty .empty) (.node 4409186975814 [44,5] .empty .empty)) (.node 4409187123270 [5] (.node 4409187123243 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk117 : LaneHints := (.node 4409589383220 [8] (.node 4409589235755 [8] (.node 4409187196998 [5] (.node 4409187196971 [4] .empty .empty) (.node 4409589235728 [7] .empty .empty)) (.node 4409589383193 [7] (.node 4409589235782 [3] .empty .empty) .empty)) (.node 4409589456939 [5] (.node 4409589456912 [8] (.node 4409589383247 [10] .empty .empty) .empty) (.node 4409589604377 [8] (.node 4409589456966 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk118 : LaneHints := .node 4409187196944 [3] residueSplitUniformBenchRoot05R068P04HintChunk116 residueSplitUniformBenchRoot05R068P04HintChunk117
private def residueSplitUniformBenchRoot05R068P04HintChunk119 : LaneHints := (.node 4409589825615 [8] (.node 4409589678150 [8] (.node 4409589678096 [4] (.node 4409589604431 [7] .empty .empty) (.node 4409589678123 [7] .empty .empty)) (.node 4409589825588 [7] (.node 4409589825561 [29] .empty .empty) .empty)) (.node 4410327441467 [21] (.node 4410327441440 [45,47] (.node 4410327441413 [20] .empty .empty) .empty) (.node 4410327662624 [45,47] (.node 4410327662597 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk120 : LaneHints := (.node 4410394935321 [10] (.node 4410394714137 [10] (.node 4410327883808 [45,47] (.node 4410327883781 [20] .empty .empty) (.node 4410327883835 [21] .empty .empty)) (.node 4410394714191 [11] (.node 4410394714164 [58] .empty .empty) .empty)) (.node 4410395156505 [10] (.node 4410394935375 [11] (.node 4410394935348 [58] .empty .empty) .empty) (.node 4410395156559 [11] (.node 4410395156532 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R068P04HintChunk121 : LaneHints := .node 4410327662651 [21] residueSplitUniformBenchRoot05R068P04HintChunk119 residueSplitUniformBenchRoot05R068P04HintChunk120
private def residueSplitUniformBenchRoot05R068P04HintChunk122 : LaneHints := .node 4409589604404 [11] residueSplitUniformBenchRoot05R068P04HintChunk118 residueSplitUniformBenchRoot05R068P04HintChunk121
private def residueSplitUniformBenchRoot05R068P04HintChunk123 : LaneHints := .node 4409186680875 [4] residueSplitUniformBenchRoot05R068P04HintChunk115 residueSplitUniformBenchRoot05R068P04HintChunk122
private def residueSplitUniformBenchRoot05R068P04HintChunk124 : LaneHints := .node 4407374692422 [5] residueSplitUniformBenchRoot05R068P04HintChunk108 residueSplitUniformBenchRoot05R068P04HintChunk123
private def residueSplitUniformBenchRoot05R068P04HintChunk125 : LaneHints := .node 4403750887467 [4] residueSplitUniformBenchRoot05R068P04HintChunk93 residueSplitUniformBenchRoot05R068P04HintChunk124
private def residueSplitUniformBenchRoot05R068P04HintChunk126 : LaneHints := .node 3302964281349 [0] residueSplitUniformBenchRoot05R068P04HintChunk62 residueSplitUniformBenchRoot05R068P04HintChunk125
def residueSplitUniformBenchRoot05R068P04Hints : LaneHints := residueSplitUniformBenchRoot05R068P04HintChunk126
theorem residueSplitUniformBenchRoot05R068P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R068P04Atoms residueSplitUniformBenchRoot05R068P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R068P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R068P04Atoms residueSplitUniformBenchRoot05R068P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R068P01Boxes : List Rect := [⟨11264,12288,172032,173056⟩]
theorem residueSplitUniformBenchRoot05R068P01Packet : PacketClaim residueSplitUniformBenchRoot05R068P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R068P01Shots residueSplitUniformBenchRoot05R068P01Atoms residueSplitUniformBenchRoot05R068P01Same residueSplitUniformBenchRoot05R068P01Hints 3
    residueSplitUniformBenchRoot05R068P01Even residueSplitUniformBenchRoot05R068P01Odd residueSplitUniformBenchRoot05R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R068P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R068P02Boxes : List Rect := [⟨10240,11264,172032,173056⟩]
theorem residueSplitUniformBenchRoot05R068P02Packet : PacketClaim residueSplitUniformBenchRoot05R068P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R068P02Shots residueSplitUniformBenchRoot05R068P02Atoms residueSplitUniformBenchRoot05R068P02Same residueSplitUniformBenchRoot05R068P02Hints 5
    residueSplitUniformBenchRoot05R068P02Even residueSplitUniformBenchRoot05R068P02Odd residueSplitUniformBenchRoot05R068P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R068P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R068P03Boxes : List Rect := [⟨11264,12288,173056,174080⟩]
theorem residueSplitUniformBenchRoot05R068P03Packet : PacketClaim residueSplitUniformBenchRoot05R068P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R068P03Shots residueSplitUniformBenchRoot05R068P03Atoms residueSplitUniformBenchRoot05R068P03Same residueSplitUniformBenchRoot05R068P03Hints 5
    residueSplitUniformBenchRoot05R068P03Even residueSplitUniformBenchRoot05R068P03Odd residueSplitUniformBenchRoot05R068P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R068P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R068P04Boxes : List Rect := [⟨10240,11264,173056,174080⟩]
theorem residueSplitUniformBenchRoot05R068P04Packet : PacketClaim residueSplitUniformBenchRoot05R068P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R068P04Shots residueSplitUniformBenchRoot05R068P04Atoms residueSplitUniformBenchRoot05R068P04Same residueSplitUniformBenchRoot05R068P04Hints 4
    residueSplitUniformBenchRoot05R068P04Even residueSplitUniformBenchRoot05R068P04Odd residueSplitUniformBenchRoot05R068P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R068P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨11264,12288,172032,173056⟩)
  | 1 => decide (r = ⟨10240,11264,172032,173056⟩)
  | 2 => decide (r = ⟨11264,12288,173056,174080⟩)
  | 3 => decide (r = ⟨10240,11264,173056,174080⟩)
  | _ => false
private theorem rootShard05R068leaf (p : Nat) (box : Rect) (h : rootShard05R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨11264,12288,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R068restrict _ _ residueSplitUniformBenchRoot05R068P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R068restrict _ _ residueSplitUniformBenchRoot05R068P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R068restrict _ _ residueSplitUniformBenchRoot05R068P03Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R068restrict _ _ residueSplitUniformBenchRoot05R068P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R068tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard05R068Sound (i j : Nat) (h : (gridSquare 10240 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R068leaf p box h) a b hin)
    rootShard05R068tree (by decide +kernel) h
#print axioms rootShard05R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R068P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary20R068 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,8,5,(211)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(106)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(130)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary20R068 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary20R068 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary20R068 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary20R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary20R068 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary20R068 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary20R068 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary20R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary20R068 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91522,0,4,5,9,64,32,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91522,0,4,5,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary20R068 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary20R068 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(211)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(212)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary20R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary20R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92578,0,18,27,32,64,48,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92578,0,18,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary20R068 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot155 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,8,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot158 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot161 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot162 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot163 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot164 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94742,0,27,48,64,32,12,81,54,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,48,64⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94742,0,27,48,64,32,12,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot165 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot167 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot168 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot171 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot172 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot174 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R068P01Shot175 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(69)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R068P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R068P01Shot11,residueSplitUniformBenchRoot20R068P01Shot2,residueSplitUniformBenchRoot20R068P01Shot14,residueSplitUniformBenchRoot20R068P01Shot6,residueSplitUniformBenchRoot20R068P01Shot12,residueSplitUniformBenchRoot20R068P01Shot13,residueSplitUniformBenchRoot20R068P01Shot43,residueSplitUniformBenchRoot20R068P01Shot41,residueSplitUniformBenchRoot20R068P01Shot42,residueSplitUniformBenchRoot20R068P01Shot15,residueSplitUniformBenchRoot20R068P01Shot34,residueSplitUniformBenchRoot20R068P01Shot26,residueSplitUniformBenchRoot20R068P01Shot49,residueSplitUniformBenchRoot20R068P01Shot62,residueSplitUniformBenchRoot20R068P01Shot8,residueSplitUniformBenchRoot20R068P01Shot16,residueSplitUniformBenchRoot20R068P01Shot29,residueSplitUniformBenchRoot20R068P01Shot40,residueSplitUniformBenchRoot20R068P01Shot7,residueSplitUniformBenchRoot20R068P01Shot9,residueSplitUniformBenchRoot20R068P01Shot10,residueSplitUniformBenchRoot20R068P01Shot3,residueSplitUniformBenchRoot20R068P01Shot5,residueSplitUniformBenchRoot20R068P01Shot36,residueSplitUniformBenchRoot20R068P01Shot38,residueSplitUniformBenchRoot20R068P01Shot31,residueSplitUniformBenchRoot20R068P01Shot24,residueSplitUniformBenchRoot20R068P01Shot50,residueSplitUniformBenchRoot20R068P01Shot61,residueSplitUniformBenchRoot20R068P01Shot44,residueSplitUniformBenchRoot20R068P01Shot47,residueSplitUniformBenchRoot20R068P01Shot48,residueSplitUniformBenchRoot20R068P01Shot18,residueSplitUniformBenchRoot20R068P01Shot19,residueSplitUniformBenchRoot20R068P01Shot22,residueSplitUniformBenchRoot20R068P01Shot25,residueSplitUniformBenchRoot20R068P01Shot27,residueSplitUniformBenchRoot20R068P01Shot53,residueSplitUniformBenchRoot20R068P01Shot91,residueSplitUniformBenchRoot20R068P01Shot122,residueSplitUniformBenchRoot20R068P01Shot168,residueSplitUniformBenchRoot20R068P01Shot46,residueSplitUniformBenchRoot20R068P01Shot54,residueSplitUniformBenchRoot20R068P01Shot74,residueSplitUniformBenchRoot20R068P01Shot99,residueSplitUniformBenchRoot20R068P01Shot39,residueSplitUniformBenchRoot20R068P01Shot60,residueSplitUniformBenchRoot20R068P01Shot73,residueSplitUniformBenchRoot20R068P01Shot84,residueSplitUniformBenchRoot20R068P01Shot0,residueSplitUniformBenchRoot20R068P01Shot4,residueSplitUniformBenchRoot20R068P01Shot17,residueSplitUniformBenchRoot20R068P01Shot20,residueSplitUniformBenchRoot20R068P01Shot35,residueSplitUniformBenchRoot20R068P01Shot37,residueSplitUniformBenchRoot20R068P01Shot94,residueSplitUniformBenchRoot20R068P01Shot115,residueSplitUniformBenchRoot20R068P01Shot30,residueSplitUniformBenchRoot20R068P01Shot59,residueSplitUniformBenchRoot20R068P01Shot65,residueSplitUniformBenchRoot20R068P01Shot51,residueSplitUniformBenchRoot20R068P01Shot52,residueSplitUniformBenchRoot20R068P01Shot71,residueSplitUniformBenchRoot20R068P01Shot72,residueSplitUniformBenchRoot20R068P01Shot75,residueSplitUniformBenchRoot20R068P01Shot85,residueSplitUniformBenchRoot20R068P01Shot95,residueSplitUniformBenchRoot20R068P01Shot101,residueSplitUniformBenchRoot20R068P01Shot124,residueSplitUniformBenchRoot20R068P01Shot1,residueSplitUniformBenchRoot20R068P01Shot21,residueSplitUniformBenchRoot20R068P01Shot23,residueSplitUniformBenchRoot20R068P01Shot28,residueSplitUniformBenchRoot20R068P01Shot33,residueSplitUniformBenchRoot20R068P01Shot45,residueSplitUniformBenchRoot20R068P01Shot55,residueSplitUniformBenchRoot20R068P01Shot63,residueSplitUniformBenchRoot20R068P01Shot68,residueSplitUniformBenchRoot20R068P01Shot105,residueSplitUniformBenchRoot20R068P01Shot147,residueSplitUniformBenchRoot20R068P01Shot150,residueSplitUniformBenchRoot20R068P01Shot77,residueSplitUniformBenchRoot20R068P01Shot102,residueSplitUniformBenchRoot20R068P01Shot110,residueSplitUniformBenchRoot20R068P01Shot32,residueSplitUniformBenchRoot20R068P01Shot56,residueSplitUniformBenchRoot20R068P01Shot67,residueSplitUniformBenchRoot20R068P01Shot76,residueSplitUniformBenchRoot20R068P01Shot87,residueSplitUniformBenchRoot20R068P01Shot90,residueSplitUniformBenchRoot20R068P01Shot93,residueSplitUniformBenchRoot20R068P01Shot97,residueSplitUniformBenchRoot20R068P01Shot127,residueSplitUniformBenchRoot20R068P01Shot129,residueSplitUniformBenchRoot20R068P01Shot130,residueSplitUniformBenchRoot20R068P01Shot139,residueSplitUniformBenchRoot20R068P01Shot155,residueSplitUniformBenchRoot20R068P01Shot156,residueSplitUniformBenchRoot20R068P01Shot158,residueSplitUniformBenchRoot20R068P01Shot64,residueSplitUniformBenchRoot20R068P01Shot66,residueSplitUniformBenchRoot20R068P01Shot81,residueSplitUniformBenchRoot20R068P01Shot83,residueSplitUniformBenchRoot20R068P01Shot100,residueSplitUniformBenchRoot20R068P01Shot104,residueSplitUniformBenchRoot20R068P01Shot128,residueSplitUniformBenchRoot20R068P01Shot134,residueSplitUniformBenchRoot20R068P01Shot148,residueSplitUniformBenchRoot20R068P01Shot149,residueSplitUniformBenchRoot20R068P01Shot154,residueSplitUniformBenchRoot20R068P01Shot171,residueSplitUniformBenchRoot20R068P01Shot174,residueSplitUniformBenchRoot20R068P01Shot57,residueSplitUniformBenchRoot20R068P01Shot58,residueSplitUniformBenchRoot20R068P01Shot69,residueSplitUniformBenchRoot20R068P01Shot96,residueSplitUniformBenchRoot20R068P01Shot98,residueSplitUniformBenchRoot20R068P01Shot103,residueSplitUniformBenchRoot20R068P01Shot107,residueSplitUniformBenchRoot20R068P01Shot108,residueSplitUniformBenchRoot20R068P01Shot109,residueSplitUniformBenchRoot20R068P01Shot111,residueSplitUniformBenchRoot20R068P01Shot113,residueSplitUniformBenchRoot20R068P01Shot114,residueSplitUniformBenchRoot20R068P01Shot119,residueSplitUniformBenchRoot20R068P01Shot121,residueSplitUniformBenchRoot20R068P01Shot123,residueSplitUniformBenchRoot20R068P01Shot126,residueSplitUniformBenchRoot20R068P01Shot135,residueSplitUniformBenchRoot20R068P01Shot141,residueSplitUniformBenchRoot20R068P01Shot146,residueSplitUniformBenchRoot20R068P01Shot161,residueSplitUniformBenchRoot20R068P01Shot162,residueSplitUniformBenchRoot20R068P01Shot165,residueSplitUniformBenchRoot20R068P01Shot167,residueSplitUniformBenchRoot20R068P01Shot172,residueSplitUniformBenchRoot20R068P01Shot78,residueSplitUniformBenchRoot20R068P01Shot80,residueSplitUniformBenchRoot20R068P01Shot82,residueSplitUniformBenchRoot20R068P01Shot86,residueSplitUniformBenchRoot20R068P01Shot88,residueSplitUniformBenchRoot20R068P01Shot89,residueSplitUniformBenchRoot20R068P01Shot92,residueSplitUniformBenchRoot20R068P01Shot106,residueSplitUniformBenchRoot20R068P01Shot131,residueSplitUniformBenchRoot20R068P01Shot132,residueSplitUniformBenchRoot20R068P01Shot133,residueSplitUniformBenchRoot20R068P01Shot140,residueSplitUniformBenchRoot20R068P01Shot142,residueSplitUniformBenchRoot20R068P01Shot144,residueSplitUniformBenchRoot20R068P01Shot153,residueSplitUniformBenchRoot20R068P01Shot163,residueSplitUniformBenchRoot20R068P01Shot164,residueSplitUniformBenchRoot20R068P01Shot175]
def residueSplitUniformBenchRoot20R068P01Atoms : List PlainAtom := [⟨2,1,4,3,(1),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(78),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(211),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(106),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-70),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-37),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-25),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨8,4,256,81,(103),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,42255019997769383210864677137⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(130),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-16),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(211),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨7,3,128,27,(-56),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-2),918,18,9,0,1,0,5316993112797421206846898050741309440⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-17),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(67),287659,109,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-17),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨6,2,64,9,(23),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,226854911227806867311704675938425896960⟩,⟨8,3,256,27,(212),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨6,1,64,3,(3),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,22685491122780686734859816407725506560⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,18446744069414584320⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(10),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(41),295651,115,9,6,1,0,18446744069414584320⟩,⟨6,2,64,9,(-3),5041,31,3,1,1,0,18446744069414584320⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(3),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),58283,77,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(9),392419,139,81,54,1,0,79228162495817593519834398720⟩,⟨7,1,128,3,(69),615413,173,27,9,1,0,18446744069414584320⟩]
theorem residueSplitUniformBenchRoot20R068P01Same : residueSplitUniformBenchRoot20R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R068P01HintChunk0 : LaneHints := (.node 1101524910081 [51] (.node 1101524893698 [143,119,144,151] (.node 1101524893696 [49,50,70] (.node 2080374784 [137,138,139,141,142] (.node 2013265920 [137,138,139,141,142] .empty .empty) .empty) (.node 1101524893697 [51] .empty .empty)) (.node 1101524901890 [51] (.node 1101524901889 [70] (.node 1101524901888 [49,50,84] .empty .empty) .empty) (.node 1101524910080 [69,70] .empty .empty))) (.node 1101592010752 [49,50,51] (.node 1101592002561 [49,50,99,100] (.node 1101592002560 [69,51] (.node 1101524910082 [49,50,84] .empty .empty) .empty) (.node 1101592002562 [101,102,88] .empty .empty)) (.node 1101592018944 [69,84] (.node 1101592010754 [84,101,102] (.node 1101592010753 [118,120] .empty .empty) .empty) (.node 1101592018945 [49,50,51] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk1 : LaneHints := (.node 1101726220288 [49,50,70] (.node 1101659119617 [70] (.node 1101659111426 [49,50,51] (.node 1101659111425 [101,102,88,119] (.node 1101659111424 [69,70] .empty .empty) .empty) (.node 1101659119616 [69,51] .empty .empty)) (.node 1101659127809 [49,50,99,100,88] (.node 1101659127808 [69,70] (.node 1101659119618 [49,50,99,100,88] .empty .empty) .empty) (.node 1101659127810 [51] .empty .empty))) (.node 1101726228482 [49,50,84] (.node 1101726228480 [69,70] (.node 1101726220290 [143,119,144,151] (.node 1101726220289 [51] .empty .empty) .empty) (.node 1101726228481 [51] .empty .empty)) (.node 1101726236674 [51] (.node 1101726236673 [70] (.node 1101726236672 [49,50,84] .empty .empty) .empty) (.node 1101793329152 [69,51] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk2 : LaneHints := .node 1101592018946 [118,120] residueSplitUniformBenchRoot20R068P01HintChunk0 residueSplitUniformBenchRoot20R068P01HintChunk1
private def residueSplitUniformBenchRoot20R068P01HintChunk3 : LaneHints := (.node 1101860438018 [49,50,51] (.node 1101793345536 [49,50,51] (.node 1101793337345 [49,50,51] (.node 1101793337344 [69,84] (.node 1101793329154 [101,102,88] .empty .empty) .empty) (.node 1101793337346 [118,120] .empty .empty)) (.node 1101860438016 [69,70] (.node 1101793345538 [84,101,102] (.node 1101793345537 [118,120] .empty .empty) .empty) (.node 1101860438017 [101,102,88,119] .empty .empty))) (.node 1101860454401 [70] (.node 1101860446210 [51] (.node 1101860446209 [49,50,99,100,88] (.node 1101860446208 [69,70] .empty .empty) .empty) (.node 1101860454400 [69,51] .empty .empty)) (.node 2201036521477 [35] (.node 2201036521474 [1] (.node 1101860454402 [49,50,99,100,88] .empty .empty) .empty) (.node 2201036521480 [110,111] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk4 : LaneHints := (.node 2201103630343 [19] (.node 2201036570632 [35] (.node 2201036570626 [1] (.node 2201036546056 [36] (.node 2201036546053 [85] .empty .empty) .empty) (.node 2201036570629 [36] .empty .empty)) (.node 2201103630340 [126] (.node 2201103630338 [1] (.node 2201103630337 [20] .empty .empty) .empty) (.node 2201103630341 [85] .empty .empty))) (.node 2201103638533 [1] (.node 2201103638530 [86] (.node 2201103638529 [68] (.node 2201103630344 [18] .empty .empty) .empty) (.node 2201103638532 [18] .empty .empty)) (.node 2201103646722 [18] (.node 2201103638536 [3] (.node 2201103638535 [58] .empty .empty) .empty) (.node 2201103646725 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk5 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot20R068P01HintChunk3 residueSplitUniformBenchRoot20R068P01HintChunk4
private def residueSplitUniformBenchRoot20R068P01HintChunk6 : LaneHints := .node 1101793329153 [49,50,99,100] residueSplitUniformBenchRoot20R068P01HintChunk2 residueSplitUniformBenchRoot20R068P01HintChunk5
private def residueSplitUniformBenchRoot20R068P01HintChunk7 : LaneHints := (.node 2201103663112 [86] (.node 2201103654920 [110,111] (.node 2201103654916 [20] (.node 2201103654914 [1] (.node 2201103654913 [19] .empty .empty) .empty) (.node 2201103654917 [3] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663108 [18] (.node 2201103663106 [36] .empty .empty) .empty) (.node 2201103663111 [68] .empty .empty))) (.node 2201103679492 [19] (.node 2201103671304 [18] (.node 2201103671301 [1] (.node 2201103671298 [58] .empty .empty) .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103679496 [3] (.node 2201103679495 [20] (.node 2201103679493 [18] .empty .empty) .empty) (.node 2201103687681 [58] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk8 : LaneHints := (.node 2201170747394 [3] (.node 2201103695877 [1] (.node 2201103687688 [36] (.node 2201103687685 [1] (.node 2201103687684 [18] .empty .empty) .empty) (.node 2201103695874 [73] .empty .empty)) (.node 2201170739204 [3] (.node 2201170739201 [54] (.node 2201103695880 [109] .empty .empty) .empty) (.node 2201170739207 [75] .empty .empty))) (.node 2201170755591 [19] (.node 2201170755585 [3] (.node 2201170747400 [19] (.node 2201170747397 [1] .empty .empty) .empty) (.node 2201170755588 [104] .empty .empty)) (.node 2201170763783 [54] (.node 2201170763780 [75] (.node 2201170763777 [3] .empty .empty) .empty) (.node 2201170771970 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk9 : LaneHints := .node 2201103687682 [3] residueSplitUniformBenchRoot20R068P01HintChunk7 residueSplitUniformBenchRoot20R068P01HintChunk8
private def residueSplitUniformBenchRoot20R068P01HintChunk10 : LaneHints := (.node 2201170796552 [20] (.node 2201170788353 [75] (.node 2201170780164 [3] (.node 2201170780161 [20] (.node 2201170771976 [89,126] .empty .empty) .empty) (.node 2201170780167 [19] .empty .empty)) (.node 2201170796546 [3] (.node 2201170788359 [3] (.node 2201170788356 [54] .empty .empty) .empty) (.node 2201170796549 [1] .empty .empty))) (.node 2201237848069 [35] (.node 2201170804743 [3] (.node 2201170804740 [104] (.node 2201170804737 [20] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237872645 [36] (.node 2201237872642 [1] (.node 2201237848072 [75] .empty .empty) .empty) (.node 2201237872648 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk11 : LaneHints := (.node 2201304965125 [1] (.node 2201304956932 [20] (.node 2201304956929 [19] (.node 2201237897224 [36] (.node 2201237897221 [75] .empty .empty) .empty) (.node 2201304956930 [1] .empty .empty)) (.node 2201304956936 [3] (.node 2201304956935 [54] (.node 2201304956933 [85,86] .empty .empty) .empty) (.node 2201304965122 [109] .empty .empty))) (.node 2201304973319 [18] (.node 2201304973316 [83,68] (.node 2201304973314 [35] (.node 2201304965128 [18] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304981505 [20] (.node 2201304973320 [3] .empty .empty) (.node 2201304981506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk12 : LaneHints := .node 2201237897218 [1] residueSplitUniformBenchRoot20R068P01HintChunk10 residueSplitUniformBenchRoot20R068P01HintChunk11
private def residueSplitUniformBenchRoot20R068P01HintChunk13 : LaneHints := .node 2201170771973 [1] residueSplitUniformBenchRoot20R068P01HintChunk9 residueSplitUniformBenchRoot20R068P01HintChunk12
private def residueSplitUniformBenchRoot20R068P01HintChunk14 : LaneHints := .node 2201103646728 [73] residueSplitUniformBenchRoot20R068P01HintChunk6 residueSplitUniformBenchRoot20R068P01HintChunk13
private def residueSplitUniformBenchRoot20R068P01HintChunk15 : LaneHints := (.node 2201304997895 [18] (.node 2201304989701 [1] (.node 2201304981512 [18] (.node 2201304981511 [19] (.node 2201304981509 [3] .empty .empty) .empty) (.node 2201304989698 [18] .empty .empty)) (.node 2201304997890 [3] (.node 2201304997889 [58] (.node 2201304989704 [73] .empty .empty) .empty) (.node 2201304997893 [1] .empty .empty))) (.node 2201305006085 [18] (.node 2201305006082 [1] (.node 2201305006081 [54] (.node 2201304997896 [75] .empty .empty) .empty) (.node 2201305006084 [19] .empty .empty)) (.node 2201305014274 [73] (.node 2201305006088 [86,110,111] (.node 2201305006087 [20] .empty .empty) .empty) (.node 2201305014277 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk16 : LaneHints := (.node 2201372073985 [19] (.node 2201305022471 [18] (.node 2201305022468 [58] (.node 2201305022466 [136] (.node 2201305022465 [83,68] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372065796 [53] (.node 2201372065793 [3] (.node 2201305022472 [35] .empty .empty) .empty) (.node 2201372065799 [68] .empty .empty))) (.node 2201372090369 [114] (.node 2201372082181 [1] (.node 2201372082178 [20] (.node 2201372073988 [3] .empty .empty) .empty) (.node 2201372082184 [3] .empty .empty)) (.node 2201372098561 [3] (.node 2201372090375 [53] (.node 2201372090372 [3] .empty .empty) .empty) (.node 2201372098564 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk17 : LaneHints := .node 2201305014280 [58] residueSplitUniformBenchRoot20R068P01HintChunk15 residueSplitUniformBenchRoot20R068P01HintChunk16
private def residueSplitUniformBenchRoot20R068P01HintChunk18 : LaneHints := (.node 2201372131333 [1] (.node 2201372114951 [3] (.node 2201372114945 [53] (.node 2201372106760 [3] (.node 2201372106757 [1] .empty .empty) .empty) (.node 2201372114948 [68] .empty .empty)) (.node 2201372123143 [3] (.node 2201372123140 [20] (.node 2201372123137 [19] .empty .empty) .empty) (.node 2201372131330 [19] .empty .empty))) (.node 2201439199234 [1] (.node 2201439174661 [35] (.node 2201439174658 [1] (.node 2201372131336 [3] .empty .empty) .empty) (.node 2201439174664 [114] .empty .empty)) (.node 2201439223810 [1] (.node 2201439199240 [36] (.node 2201439199237 [85] .empty .empty) .empty) (.node 2201439223813 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk19 : LaneHints := (.node 2201506291717 [1] (.node 2201506283527 [20] (.node 2201506283524 [19] (.node 2201506283522 [1] (.node 2201506283521 [53] .empty .empty) .empty) (.node 2201506283525 [3] .empty .empty)) (.node 2201506291714 [3] (.node 2201506291713 [18] (.node 2201506283528 [36] .empty .empty) .empty) (.node 2201506291716 [83,106] .empty .empty))) (.node 2201506308097 [20] (.node 2201506299909 [1] (.node 2201506299906 [83,106] (.node 2201506291720 [35] .empty .empty) .empty) (.node 2201506299912 [18] .empty .empty)) (.node 2201506308101 [35] (.node 2201506308100 [53] (.node 2201506308098 [1] .empty .empty) .empty) (.node 2201506308103 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk20 : LaneHints := .node 2201439223816 [35] residueSplitUniformBenchRoot20R068P01HintChunk18 residueSplitUniformBenchRoot20R068P01HintChunk19
private def residueSplitUniformBenchRoot20R068P01HintChunk21 : LaneHints := .node 2201372106754 [89,104] residueSplitUniformBenchRoot20R068P01HintChunk17 residueSplitUniformBenchRoot20R068P01HintChunk20
private def residueSplitUniformBenchRoot20R068P01HintChunk22 : LaneHints := (.node 2201506332674 [1] (.node 2201506316296 [3] (.node 2201506316293 [1] (.node 2201506316290 [36] (.node 2201506316289 [18] .empty .empty) .empty) (.node 2201506316295 [58] .empty .empty)) (.node 2201506324488 [109] (.node 2201506324485 [1] (.node 2201506324482 [73] .empty .empty) .empty) (.node 2201506332673 [19] .empty .empty))) (.node 2201506340865 [18] (.node 2201506332679 [53] (.node 2201506332677 [36] (.node 2201506332676 [20] .empty .empty) .empty) (.node 2201506332680 [35] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340868 [58] (.node 2201506340866 [35] .empty .empty) .empty) (.node 2201506340871 [83,106] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk23 : LaneHints := (.node 2201573408772 [3] (.node 2201573392388 [53] (.node 2201506349064 [73] (.node 2201506349061 [1] (.node 2201506349058 [18] .empty .empty) .empty) (.node 2201573392385 [54] .empty .empty)) (.node 2201573400581 [1] (.node 2201573400578 [89] (.node 2201573392391 [3] .empty .empty) .empty) (.node 2201573400584 [20] .empty .empty))) (.node 2201573425154 [20] (.node 2201573416964 [3] (.node 2201573416961 [53] (.node 2201573408775 [20] .empty .empty) .empty) (.node 2201573416967 [54] .empty .empty)) (.node 2201573433345 [68] (.node 2201573425160 [19] (.node 2201573425157 [1] .empty .empty) .empty) (.node 2201573433348 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk24 : LaneHints := .node 2201506340872 [36] residueSplitUniformBenchRoot20R068P01HintChunk22 residueSplitUniformBenchRoot20R068P01HintChunk23
private def residueSplitUniformBenchRoot20R068P01HintChunk25 : LaneHints := (.node 2201640501250 [1] (.node 2201573449733 [1] (.node 2201573441543 [53] (.node 2201573441540 [54] (.node 2201573441537 [3] .empty .empty) .empty) (.node 2201573449730 [19] .empty .empty)) (.node 2201573457924 [19] (.node 2201573457921 [3] (.node 2201573449736 [89] .empty .empty) .empty) (.node 2201573457927 [20] .empty .empty))) (.node 2201640525832 [35] (.node 2201640525826 [1] (.node 2201640501256 [110,111] (.node 2201640501253 [35] .empty .empty) .empty) (.node 2201640525829 [36] .empty .empty)) (.node 2201640550408 [36] (.node 2201640550405 [85] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201707610113 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk26 : LaneHints := (.node 2201707626500 [18] (.node 2201707618306 [73] (.node 2201707610119 [19] (.node 2201707610117 [85] (.node 2201707610116 [126] .empty .empty) .empty) (.node 2201707610120 [18] .empty .empty)) (.node 2201707626497 [58] (.node 2201707618312 [109] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626498 [3] .empty .empty))) (.node 2201707634693 [18] (.node 2201707634690 [1] (.node 2201707626504 [36] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634692 [19] .empty .empty)) (.node 2201707634696 [3] (.node 2201707634695 [20] .empty .empty) (.node 2201707642882 [58] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk27 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot20R068P01HintChunk25 residueSplitUniformBenchRoot20R068P01HintChunk26
private def residueSplitUniformBenchRoot20R068P01HintChunk28 : LaneHints := .node 2201573433351 [3] residueSplitUniformBenchRoot20R068P01HintChunk24 residueSplitUniformBenchRoot20R068P01HintChunk27
private def residueSplitUniformBenchRoot20R068P01HintChunk29 : LaneHints := .node 2201506308104 [3] residueSplitUniformBenchRoot20R068P01HintChunk21 residueSplitUniformBenchRoot20R068P01HintChunk28
private def residueSplitUniformBenchRoot20R068P01HintChunk30 : LaneHints := .node 2201304981508 [54] residueSplitUniformBenchRoot20R068P01HintChunk14 residueSplitUniformBenchRoot20R068P01HintChunk29
private def residueSplitUniformBenchRoot20R068P01HintChunk31 : LaneHints := (.node 2201707659269 [3] (.node 2201707651079 [68] (.node 2201707651076 [18] (.node 2201707651074 [36] (.node 2201707642888 [18] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659266 [1] (.node 2201707659265 [19] (.node 2201707651080 [86] .empty .empty) .empty) (.node 2201707659268 [20] .empty .empty))) (.node 2201707675649 [68] (.node 2201707667461 [1] (.node 2201707667458 [18] (.node 2201707659272 [110,111] .empty .empty) .empty) (.node 2201707667464 [73] .empty .empty)) (.node 2201707675653 [1] (.node 2201707675652 [18] (.node 2201707675650 [86] .empty .empty) .empty) (.node 2201707675655 [58] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk32 : LaneHints := (.node 2201774743553 [75] (.node 2201774727172 [104] (.node 2201774718983 [75] (.node 2201774718980 [3] (.node 2201774718977 [54] .empty .empty) .empty) (.node 2201774727169 [20] .empty .empty)) (.node 2201774735365 [1] (.node 2201774735362 [3] (.node 2201774727175 [3] .empty .empty) .empty) (.node 2201774735368 [20] .empty .empty))) (.node 2201774751751 [19] (.node 2201774751745 [20] (.node 2201774743559 [3] (.node 2201774743556 [54] .empty .empty) .empty) (.node 2201774751748 [3] .empty .empty)) (.node 2201774759944 [89,126] (.node 2201774759941 [1] (.node 2201774759938 [3] .empty .empty) .empty) (.node 2201774768129 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk33 : LaneHints := .node 2201707675656 [3] residueSplitUniformBenchRoot20R068P01HintChunk31 residueSplitUniformBenchRoot20R068P01HintChunk32
private def residueSplitUniformBenchRoot20R068P01HintChunk34 : LaneHints := (.node 2201841827848 [75] (.node 2201774784514 [3] (.node 2201774776324 [104] (.node 2201774776321 [3] (.node 2201774768135 [54] .empty .empty) .empty) (.node 2201774776327 [19] .empty .empty)) (.node 2201841827842 [1] (.node 2201774784520 [19] (.node 2201774784517 [1] .empty .empty) .empty) (.node 2201841827845 [35] .empty .empty))) (.node 2201841876997 [36] (.node 2201841852424 [36] (.node 2201841852421 [75] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201908936706 [1] (.node 2201908936705 [19] (.node 2201841877000 [35] .empty .empty) .empty) (.node 2201908936708 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk35 : LaneHints := (.node 2201908953093 [1] (.node 2201908944900 [58] (.node 2201908944897 [83,68] (.node 2201908936712 [3] (.node 2201908936711 [54] .empty .empty) .empty) (.node 2201908944898 [136] .empty .empty)) (.node 2201908944904 [35] (.node 2201908944903 [18] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953090 [73] .empty .empty))) (.node 2201908961285 [18] (.node 2201908961282 [1] (.node 2201908961281 [54] (.node 2201908953096 [58] .empty .empty) .empty) (.node 2201908961284 [19] .empty .empty)) (.node 2201908969473 [58] (.node 2201908961288 [86,110,111] (.node 2201908961287 [20] .empty .empty) .empty) (.node 2201908969474 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk36 : LaneHints := .node 2201908936709 [85,86] residueSplitUniformBenchRoot20R068P01HintChunk34 residueSplitUniformBenchRoot20R068P01HintChunk35
private def residueSplitUniformBenchRoot20R068P01HintChunk37 : LaneHints := .node 2201774768132 [75] residueSplitUniformBenchRoot20R068P01HintChunk33 residueSplitUniformBenchRoot20R068P01HintChunk36
private def residueSplitUniformBenchRoot20R068P01HintChunk38 : LaneHints := (.node 2201908985863 [19] (.node 2201908977672 [73] (.node 2201908977666 [18] (.node 2201908969480 [75] (.node 2201908969479 [18] .empty .empty) .empty) (.node 2201908977669 [1] .empty .empty)) (.node 2201908985860 [54] (.node 2201908985858 [1] (.node 2201908985857 [20] .empty .empty) .empty) (.node 2201908985861 [3] .empty .empty))) (.node 2201908994055 [18] (.node 2201908994052 [83,68] (.node 2201908994050 [35] (.node 2201908985864 [18] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002242 [109] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2201909002248 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk39 : LaneHints := (.node 2201976070148 [68] (.node 2201976053768 [3] (.node 2201976053762 [19] (.node 2201976045575 [68] (.node 2201976045572 [53] .empty .empty) .empty) (.node 2201976053765 [1] .empty .empty)) (.node 2201976061959 [3] (.node 2201976061956 [20] (.node 2201976061953 [19] .empty .empty) .empty) (.node 2201976070145 [53] .empty .empty))) (.node 2201976086529 [3] (.node 2201976078341 [1] (.node 2201976078338 [89,104] (.node 2201976070151 [3] .empty .empty) .empty) (.node 2201976078344 [3] .empty .empty)) (.node 2201976094724 [3] (.node 2201976094721 [114] (.node 2201976086532 [20] .empty .empty) .empty) (.node 2201976094727 [53] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk40 : LaneHints := .node 2201976045569 [3] residueSplitUniformBenchRoot20R068P01HintChunk38 residueSplitUniformBenchRoot20R068P01HintChunk39
private def residueSplitUniformBenchRoot20R068P01HintChunk41 : LaneHints := (.node 2202043179016 [35] (.node 2202043154434 [1] (.node 2201976111105 [19] (.node 2201976102920 [3] (.node 2201976102917 [1] .empty .empty) .empty) (.node 2201976111108 [3] .empty .empty)) (.node 2202043179010 [1] (.node 2202043154440 [114] (.node 2202043154437 [35] .empty .empty) .empty) (.node 2202043179013 [36] .empty .empty))) (.node 2202110263298 [1] (.node 2202043203592 [36] (.node 2202043203589 [85] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202110263297 [53] .empty .empty)) (.node 2202110263303 [20] (.node 2202110263301 [3] (.node 2202110263300 [19] .empty .empty) .empty) (.node 2202110263304 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk42 : LaneHints := (.node 2202110287874 [1] (.node 2202110279684 [58] (.node 2202110279681 [18] (.node 2202110271496 [73] (.node 2202110271493 [1] .empty .empty) .empty) (.node 2202110279682 [35] .empty .empty)) (.node 2202110279688 [36] (.node 2202110279687 [83,106] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287873 [19] .empty .empty))) (.node 2202110296066 [73] (.node 2202110287879 [53] (.node 2202110287877 [36] (.node 2202110287876 [20] .empty .empty) .empty) (.node 2202110287880 [35] .empty .empty)) (.node 2202110296072 [109] (.node 2202110296069 [1] .empty .empty) (.node 2202110304257 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk43 : LaneHints := .node 2202110271490 [18] residueSplitUniformBenchRoot20R068P01HintChunk41 residueSplitUniformBenchRoot20R068P01HintChunk42
private def residueSplitUniformBenchRoot20R068P01HintChunk44 : LaneHints := .node 2201976102914 [20] residueSplitUniformBenchRoot20R068P01HintChunk40 residueSplitUniformBenchRoot20R068P01HintChunk43
private def residueSplitUniformBenchRoot20R068P01HintChunk45 : LaneHints := .node 2201908969477 [1] residueSplitUniformBenchRoot20R068P01HintChunk37 residueSplitUniformBenchRoot20R068P01HintChunk44
private def residueSplitUniformBenchRoot20R068P01HintChunk46 : LaneHints := (.node 2202110320642 [83,106] (.node 2202110312450 [1] (.node 2202110304264 [3] (.node 2202110304263 [58] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312449 [20] .empty .empty)) (.node 2202110312455 [19] (.node 2202110312453 [35] (.node 2202110312452 [53] .empty .empty) .empty) (.node 2202110312456 [3] .empty .empty))) (.node 2202110328836 [83,106] (.node 2202110328833 [18] (.node 2202110320648 [18] (.node 2202110320645 [1] .empty .empty) .empty) (.node 2202110328834 [3] .empty .empty)) (.node 2202177372161 [54] (.node 2202110328840 [35] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177372164 [53] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk47 : LaneHints := (.node 2202177404929 [68] (.node 2202177388549 [1] (.node 2202177380359 [20] (.node 2202177380356 [19] (.node 2202177380353 [3] .empty .empty) .empty) (.node 2202177388546 [19] .empty .empty)) (.node 2202177396740 [54] (.node 2202177396737 [3] (.node 2202177388552 [89] .empty .empty) .empty) (.node 2202177396743 [53] .empty .empty))) (.node 2202177413128 [19] (.node 2202177413122 [20] (.node 2202177404935 [3] (.node 2202177404932 [19] .empty .empty) .empty) (.node 2202177413125 [1] .empty .empty)) (.node 2202177421319 [54] (.node 2202177421316 [3] (.node 2202177421313 [53] .empty .empty) .empty) (.node 2202177429508 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk48 : LaneHints := .node 2202177372167 [3] residueSplitUniformBenchRoot20R068P01HintChunk46 residueSplitUniformBenchRoot20R068P01HintChunk47
private def residueSplitUniformBenchRoot20R068P01HintChunk49 : LaneHints := (.node 3300615282705 [71] (.node 3300615258126 [2] (.node 2202177437704 [20] (.node 2202177437701 [1] (.node 2202177437698 [89] .empty .empty) .empty) (.node 3300615258117 [59] .empty .empty)) (.node 3300615282696 [2] (.node 3300615282695 [0] (.node 3300615258135 [57] .empty .empty) .empty) (.node 3300615282704 [45] .empty .empty))) (.node 3300615290899 [26] (.node 3300615290881 [44,79] (.node 3300615282714 [21] (.node 3300615282713 [46] .empty .empty) .empty) (.node 3300615290890 [14] .empty .empty)) (.node 3300615307283 [9] (.node 3300615307274 [46] (.node 3300615307265 [0] .empty .empty) .empty) (.node 3300615315463 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk50 : LaneHints := (.node 3300615356442 [21] (.node 3300615356423 [46] (.node 3300615331854 [59] (.node 3300615331845 [57] (.node 3300615315481 [24] .empty .empty) .empty) (.node 3300615331863 [2] .empty .empty)) (.node 3300615356433 [2] (.node 3300615356432 [0] (.node 3300615356424 [59] .empty .empty) .empty) (.node 3300615356441 [45] .empty .empty))) (.node 3300615381002 [0] (.node 3300615364627 [26] (.node 3300615364618 [14] (.node 3300615364609 [42] .empty .empty) .empty) (.node 3300615380993 [45] .empty .empty)) (.node 3300615389191 [23] (.node 3300615381011 [9] .empty .empty) (.node 3300615389200 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk51 : LaneHints := .node 3300615315472 [9] residueSplitUniformBenchRoot20R068P01HintChunk49 residueSplitUniformBenchRoot20R068P01HintChunk50
private def residueSplitUniformBenchRoot20R068P01HintChunk52 : LaneHints := .node 2202177429511 [20] residueSplitUniformBenchRoot20R068P01HintChunk48 residueSplitUniformBenchRoot20R068P01HintChunk51
private def residueSplitUniformBenchRoot20R068P01HintChunk53 : LaneHints := (.node 3300615438346 [14] (.node 3300615430152 [57] (.node 3300615405591 [59] (.node 3300615405582 [57] (.node 3300615405573 [2] .empty .empty) .empty) (.node 3300615430151 [45] .empty .empty)) (.node 3300615430169 [0] (.node 3300615430161 [71] (.node 3300615430160 [46] .empty .empty) .empty) (.node 3300615430170 [21] .empty .empty))) (.node 3300615462919 [23] (.node 3300615454730 [45] (.node 3300615454721 [46] (.node 3300615438355 [26] .empty .empty) .empty) (.node 3300615454739 [0] .empty .empty)) (.node 3300816601089 [34] (.node 3300615462937 [24] (.node 3300615462928 [9] .empty .empty) .empty) (.node 3300816601098 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk54 : LaneHints := (.node 3300816748545 [26] (.node 3300816674826 [34] (.node 3300816625686 [34] (.node 3300816625677 [2] (.node 3300816625668 [65] .empty .empty) .empty) (.node 3300816674817 [26] .empty .empty)) (.node 3300816699405 [2] (.node 3300816699396 [34] (.node 3300816674835 [14] .empty .empty) .empty) (.node 3300816699414 [135] .empty .empty))) (.node 3300816773142 [65] (.node 3300816773124 [133] (.node 3300816748563 [14] (.node 3300816748554 [23] .empty .empty) .empty) (.node 3300816773133 [2] .empty .empty)) (.node 3300883701785 [9] (.node 3300883701776 [0] (.node 3300883701767 [27] .empty .empty) .empty) (.node 3300883726343 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk55 : LaneHints := .node 3300816601107 [14] residueSplitUniformBenchRoot20R068P01HintChunk53 residueSplitUniformBenchRoot20R068P01HintChunk54
private def residueSplitUniformBenchRoot20R068P01HintChunk56 : LaneHints := (.node 3300883873808 [43] (.node 3300883800080 [33] (.node 3300883775513 [9] (.node 3300883775504 [0] (.node 3300883726361 [0] .empty .empty) .empty) (.node 3300883800071 [9] .empty .empty)) (.node 3300883849241 [9] (.node 3300883849232 [0] (.node 3300883800089 [0] .empty .empty) .empty) (.node 3300883873799 [9] .empty .empty))) (.node 3301017944068 [24] (.node 3301017919504 [2] (.node 3301017919495 [63,91,123] (.node 3300883873817 [0] .empty .empty) .empty) (.node 3301017919513 [9] .empty .empty)) (.node 3301017993223 [62,91,44] (.node 3301017944086 [42] (.node 3301017944077 [23] .empty .empty) .empty) (.node 3301017993232 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk57 : LaneHints := (.node 3301085028354 [0] (.node 3301018066960 [2] (.node 3301018017814 [63,123] (.node 3301018017805 [23] (.node 3301018017796 [24] .empty .empty) .empty) (.node 3301018066951 [42] .empty .empty)) (.node 3301018091533 [23] (.node 3301018091524 [24] (.node 3301018066969 [9] .empty .empty) .empty) (.node 3301018091542 [62,44] .empty .empty))) (.node 3301085036563 [14] (.node 3301085036545 [33] (.node 3301085028372 [21] (.node 3301085028363 [33] .empty .empty) .empty) (.node 3301085036554 [0] .empty .empty)) (.node 3301085077521 [0] (.node 3301085077512 [90] .empty .empty) (.node 3301085077530 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk58 : LaneHints := .node 3301017993241 [9] residueSplitUniformBenchRoot20R068P01HintChunk56 residueSplitUniformBenchRoot20R068P01HintChunk57
private def residueSplitUniformBenchRoot20R068P01HintChunk59 : LaneHints := .node 3300883726352 [32] residueSplitUniformBenchRoot20R068P01HintChunk55 residueSplitUniformBenchRoot20R068P01HintChunk58
private def residueSplitUniformBenchRoot20R068P01HintChunk60 : LaneHints := .node 3300615389209 [24] residueSplitUniformBenchRoot20R068P01HintChunk52 residueSplitUniformBenchRoot20R068P01HintChunk59
private def residueSplitUniformBenchRoot20R068P01HintChunk61 : LaneHints := .node 2202110304258 [36] residueSplitUniformBenchRoot20R068P01HintChunk45 residueSplitUniformBenchRoot20R068P01HintChunk60
private def residueSplitUniformBenchRoot20R068P01HintChunk62 : LaneHints := .node 2201707642885 [1] residueSplitUniformBenchRoot20R068P01HintChunk30 residueSplitUniformBenchRoot20R068P01HintChunk61
private def residueSplitUniformBenchRoot20R068P01HintChunk63 : LaneHints := (.node 3301085175819 [33] (.node 3301085110291 [14] (.node 3301085110273 [32] (.node 3301085102100 [21] (.node 3301085102091 [0] .empty .empty) .empty) (.node 3301085110282 [0] .empty .empty)) (.node 3301085151258 [0] (.node 3301085151249 [48,94] (.node 3301085151240 [90] .empty .empty) .empty) (.node 3301085175810 [32] .empty .empty))) (.node 3301085224968 [0] (.node 3301085184010 [0] (.node 3301085184001 [26] (.node 3301085175828 [21] .empty .empty) .empty) (.node 3301085184019 [14] .empty .empty)) (.node 3301219237902 [27] (.node 3301085224986 [27] (.node 3301085224977 [48,94] .empty .empty) .empty) (.node 3301219237911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk64 : LaneHints := (.node 3301219287056 [107] (.node 3301219278849 [44,79] (.node 3301219262474 [45] (.node 3301219262465 [0] (.node 3301219254288 [9] .empty .empty) .empty) (.node 3301219262483 [9] .empty .empty)) (.node 3301219287047 [0] (.node 3301219278867 [2] (.node 3301219278858 [14] .empty .empty) .empty) (.node 3301219287048 [2] .empty .empty))) (.node 3301219311630 [2] (.node 3301219287066 [21] (.node 3301219287065 [63,43] (.node 3301219287057 [71] .empty .empty) .empty) (.node 3301219311621 [27] .empty .empty)) (.node 3301219328016 [9] (.node 3301219328007 [24] (.node 3301219311639 [140] .empty .empty) .empty) (.node 3301219328025 [42] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk65 : LaneHints := .node 3301219254279 [24] residueSplitUniformBenchRoot20R068P01HintChunk63 residueSplitUniformBenchRoot20R068P01HintChunk64
private def residueSplitUniformBenchRoot20R068P01HintChunk66 : LaneHints := (.node 3301219385349 [2] (.node 3301219360775 [145,107] (.node 3301219352586 [14] (.node 3301219336211 [0] (.node 3301219336202 [46] .empty .empty) .empty) (.node 3301219352595 [2] .empty .empty)) (.node 3301219360793 [0] (.node 3301219360785 [71] (.node 3301219360784 [63,43] .empty .empty) .empty) (.node 3301219360794 [21] .empty .empty))) (.node 3301219401753 [44,79] (.node 3301219401735 [24] (.node 3301219385367 [27] (.node 3301219385358 [148] .empty .empty) .empty) (.node 3301219401744 [9] .empty .empty)) (.node 3301219409939 [9] (.node 3301219409930 [0] (.node 3301219409921 [46] .empty .empty) .empty) (.node 3301219426305 [42] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk67 : LaneHints := (.node 3301420597270 [2] (.node 3301219434513 [2] (.node 3301219434504 [27] (.node 3301219434503 [63,43] (.node 3301219426323 [2] .empty .empty) .empty) (.node 3301219434512 [0] .empty .empty)) (.node 3301420597252 [34] (.node 3301219434522 [21] (.node 3301219434521 [67] .empty .empty) .empty) (.node 3301420597261 [65] .empty .empty))) (.node 3301420670998 [2] (.node 3301420621843 [14] (.node 3301420621834 [34] (.node 3301420621825 [26] .empty .empty) .empty) (.node 3301420670980 [65] .empty .empty)) (.node 3301420695571 [14] (.node 3301420695562 [24] (.node 3301420695553 [34] .empty .empty) .empty) (.node 3301420744708 [133] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk68 : LaneHints := .node 3301219426314 [14] residueSplitUniformBenchRoot20R068P01HintChunk66 residueSplitUniformBenchRoot20R068P01HintChunk67
private def residueSplitUniformBenchRoot20R068P01HintChunk69 : LaneHints := .node 3301219336193 [45] residueSplitUniformBenchRoot20R068P01HintChunk65 residueSplitUniformBenchRoot20R068P01HintChunk68
private def residueSplitUniformBenchRoot20R068P01HintChunk70 : LaneHints := (.node 3301487738905 [0] (.node 3301487714311 [0] (.node 3301420769290 [24] (.node 3301420769281 [26] (.node 3301420744726 [2] .empty .empty) .empty) (.node 3301420769299 [14] .empty .empty)) (.node 3301487738887 [27] (.node 3301487714329 [33] (.node 3301487714320 [32] .empty .empty) .empty) (.node 3301487738896 [67] .empty .empty))) (.node 3301487812624 [27] (.node 3301487788057 [32] (.node 3301487788048 [48,67] (.node 3301487788039 [0] .empty .empty) .empty) (.node 3301487812615 [43] .empty .empty)) (.node 3301487861776 [33] (.node 3301487861767 [0] (.node 3301487812633 [0] .empty .empty) .empty) (.node 3301487861785 [43] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk71 : LaneHints := (.node 3301622005773 [24] (.node 3301621932054 [23] (.node 3301621932036 [62,122] (.node 3301487886361 [0] (.node 3301487886352 [67] .empty .empty) .empty) (.node 3301621932045 [24] .empty .empty)) (.node 3301621956633 [2] (.node 3301621956624 [44,67] (.node 3301621956615 [62,115,122] .empty .empty) .empty) (.node 3301622005764 [42] .empty .empty))) (.node 3301622079492 [44,79] (.node 3301622030352 [62,67] (.node 3301622030343 [42] (.node 3301622005782 [23] .empty .empty) .empty) (.node 3301622030361 [2] .empty .empty)) (.node 3301622104071 [115,44,147,79] (.node 3301622079510 [23] (.node 3301622079501 [24] .empty .empty) .empty) (.node 3301622104080 [42] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk72 : LaneHints := .node 3301487886343 [43] residueSplitUniformBenchRoot20R068P01HintChunk70 residueSplitUniformBenchRoot20R068P01HintChunk71
private def residueSplitUniformBenchRoot20R068P01HintChunk73 : LaneHints := (.node 3301689090056 [0] (.node 3301689057290 [33] (.node 3301689016346 [94] (.node 3301689016337 [0] (.node 3301689016328 [48,90] .empty .empty) .empty) (.node 3301689057281 [32] .empty .empty)) (.node 3301689065483 [113] (.node 3301689065474 [0] (.node 3301689057299 [14] .empty .empty) .empty) (.node 3301689065492 [21] .empty .empty))) (.node 3301689131027 [14] (.node 3301689131009 [33] (.node 3301689090074 [94] (.node 3301689090065 [27] .empty .empty) .empty) (.node 3301689131018 [48,107] .empty .empty)) (.node 3301689139220 [21] (.node 3301689139211 [113] (.node 3301689139202 [33] .empty .empty) .empty) (.node 3301689163784 [48,90] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk74 : LaneHints := (.node 3301823217687 [57] (.node 3301689212930 [33] (.node 3301689204746 [32] (.node 3301689204737 [26] (.node 3301689163802 [0] .empty .empty) .empty) (.node 3301689204755 [14] .empty .empty)) (.node 3301823217669 [2] (.node 3301689212948 [21] (.node 3301689212939 [0] .empty .empty) .empty) (.node 3301823217678 [59] .empty .empty))) (.node 3301823242265 [0] (.node 3301823242256 [45] (.node 3301823242248 [59] (.node 3301823242247 [46] .empty .empty) .empty) (.node 3301823242257 [71] .empty .empty)) (.node 3301823250433 [2] (.node 3301823242266 [21] .empty .empty) (.node 3301823250442 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk75 : LaneHints := .node 3301689163793 [27] residueSplitUniformBenchRoot20R068P01HintChunk73 residueSplitUniformBenchRoot20R068P01HintChunk74
private def residueSplitUniformBenchRoot20R068P01HintChunk76 : LaneHints := .node 3301622104089 [2] residueSplitUniformBenchRoot20R068P01HintChunk72 residueSplitUniformBenchRoot20R068P01HintChunk75
private def residueSplitUniformBenchRoot20R068P01HintChunk77 : LaneHints := .node 3301420744717 [34] residueSplitUniformBenchRoot20R068P01HintChunk69 residueSplitUniformBenchRoot20R068P01HintChunk76
private def residueSplitUniformBenchRoot20R068P01HintChunk78 : LaneHints := (.node 3301823315984 [46] (.node 3301823291397 [57] (.node 3301823275024 [9] (.node 3301823266835 [0] (.node 3301823266817 [62,43] .empty .empty) .empty) (.node 3301823275033 [23] .empty .empty)) (.node 3301823315975 [0] (.node 3301823291415 [59] (.node 3301823291406 [2] .empty .empty) .empty) (.node 3301823315976 [2] .empty .empty))) (.node 3301823324170 [14] (.node 3301823315994 [21] (.node 3301823315993 [45] (.node 3301823315985 [71] .empty .empty) .empty) (.node 3301823324161 [2] .empty .empty)) (.node 3301823340554 [62,43] (.node 3301823340545 [0] (.node 3301823324179 [26] .empty .empty) .empty) (.node 3301823340563 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk79 : LaneHints := (.node 3301823389721 [46] (.node 3301823365143 [2] (.node 3301823365125 [59] (.node 3301823348761 [23] (.node 3301823348752 [9] .empty .empty) .empty) (.node 3301823365134 [57] .empty .empty)) (.node 3301823389712 [0] (.node 3301823389704 [57] (.node 3301823389703 [45] .empty .empty) .empty) (.node 3301823389713 [2] .empty .empty))) (.node 3301823414282 [0] (.node 3301823397898 [14] (.node 3301823397889 [2] (.node 3301823389722 [21] .empty .empty) .empty) (.node 3301823397907 [26] .empty .empty)) (.node 3301823422480 [9] (.node 3301823422471 [42] (.node 3301823414291 [9] .empty .empty) .empty) (.node 3301823422489 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk80 : LaneHints := .node 3301823348743 [44,79] residueSplitUniformBenchRoot20R068P01HintChunk78 residueSplitUniformBenchRoot20R068P01HintChunk79
private def residueSplitUniformBenchRoot20R068P01HintChunk81 : LaneHints := (.node 3302024658966 [65] (.node 3302024585238 [135] (.node 3302024585220 [2] (.node 3302024560659 [14] (.node 3302024560650 [34] .empty .empty) .empty) (.node 3302024585229 [65] .empty .empty)) (.node 3302024658948 [2] (.node 3302024634387 [14] (.node 3302024634369 [26] .empty .empty) .empty) (.node 3302024658957 [34] .empty .empty))) (.node 3302024732694 [34] (.node 3302024708115 [14] (.node 3302024708106 [65] (.node 3302024708097 [34] .empty .empty) .empty) (.node 3302024732676 [2] .empty .empty)) (.node 3302091661337 [9] (.node 3302091661328 [27] (.node 3302091661319 [0] .empty .empty) .empty) (.node 3302091685895 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk82 : LaneHints := (.node 3302091808793 [9] (.node 3302091759623 [9] (.node 3302091735056 [43] (.node 3302091735047 [0] (.node 3302091685913 [32] .empty .empty) .empty) (.node 3302091735065 [9] .empty .empty)) (.node 3302091808775 [0] (.node 3302091759641 [33] (.node 3302091759632 [0] .empty .empty) .empty) (.node 3302091808784 [43] .empty .empty))) (.node 3302225879056 [91,67] (.node 3302091833369 [48,105] (.node 3302091833360 [0] (.node 3302091833351 [9] .empty .empty) .empty) (.node 3302225879047 [2] .empty .empty)) (.node 3302225903638 [24] (.node 3302225903620 [23] (.node 3302225879065 [9] .empty .empty) .empty) (.node 3302225952775 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk83 : LaneHints := .node 3302091685904 [0] residueSplitUniformBenchRoot20R068P01HintChunk81 residueSplitUniformBenchRoot20R068P01HintChunk82
private def residueSplitUniformBenchRoot20R068P01HintChunk84 : LaneHints := .node 3302024560641 [26] residueSplitUniformBenchRoot20R068P01HintChunk80 residueSplitUniformBenchRoot20R068P01HintChunk83
private def residueSplitUniformBenchRoot20R068P01HintChunk85 : LaneHints := (.node 3302226051094 [24] (.node 3302226026503 [2] (.node 3302225977357 [63,44] (.node 3302225977348 [23] (.node 3302225952793 [9] .empty .empty) .empty) (.node 3302225977366 [24] .empty .empty)) (.node 3302226051076 [23] (.node 3302226026521 [9] (.node 3302226026512 [42] .empty .empty) .empty) (.node 3302226051085 [42] .empty .empty))) (.node 3302292996106 [33] (.node 3302292987924 [21] (.node 3302292987915 [32] (.node 3302292987906 [112] .empty .empty) .empty) (.node 3302292996097 [0] .empty .empty)) (.node 3302293037073 [105] (.node 3302293037064 [0] (.node 3302292996115 [14] .empty .empty) .empty) (.node 3302293037082 [48,128] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk86 : LaneHints := (.node 3302293135371 [0] (.node 3302293069843 [14] (.node 3302293069825 [0] (.node 3302293061652 [21] (.node 3302293061643 [32] .empty .empty) .empty) (.node 3302293069834 [32] .empty .empty)) (.node 3302293110810 [48,128] (.node 3302293110801 [0] (.node 3302293110792 [27] .empty .empty) .empty) (.node 3302293135362 [112] .empty .empty))) (.node 3302293184520 [27] (.node 3302293143562 [48] (.node 3302293143553 [0] (.node 3302293135380 [21] .empty .empty) .empty) (.node 3302293143571 [14] .empty .empty)) (.node 3302427197445 [59] (.node 3302293184538 [0] (.node 3302293184529 [105] .empty .empty) .empty) (.node 3302427197454 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk87 : LaneHints := .node 3302293061634 [0] residueSplitUniformBenchRoot20R068P01HintChunk85 residueSplitUniformBenchRoot20R068P01HintChunk86
private def residueSplitUniformBenchRoot20R068P01HintChunk88 : LaneHints := (.node 3302427246600 [57] (.node 3302427222026 [45] (.node 3302427213849 [24] (.node 3302427213840 [9] (.node 3302427213831 [23] .empty .empty) .empty) (.node 3302427222017 [46] .empty .empty)) (.node 3302427238419 [26] (.node 3302427238410 [14] (.node 3302427222035 [0] .empty .empty) .empty) (.node 3302427246599 [45] .empty .empty))) (.node 3302427271173 [2] (.node 3302427246617 [0] (.node 3302427246609 [71] (.node 3302427246608 [46] .empty .empty) .empty) (.node 3302427246618 [21] .empty .empty)) (.node 3302427287559 [23] (.node 3302427271191 [59] (.node 3302427271182 [57] .empty .empty) .empty) (.node 3302427287568 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk89 : LaneHints := (.node 3302427320337 [2] (.node 3302427312138 [14] (.node 3302427295763 [9] (.node 3302427295754 [0] (.node 3302427295745 [45] .empty .empty) .empty) (.node 3302427312129 [42] .empty .empty)) (.node 3302427320328 [59] (.node 3302427320327 [46] (.node 3302427312147 [26] .empty .empty) .empty) (.node 3302427320336 [0] .empty .empty))) (.node 3302427344919 [2] (.node 3302427344901 [57] (.node 3302427320346 [21] (.node 3302427320345 [45] .empty .empty) .empty) (.node 3302427344910 [59] .empty .empty)) (.node 3302427361296 [9] (.node 3302427361287 [23] .empty .empty) (.node 3302427361305 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk90 : LaneHints := .node 3302427287577 [24] residueSplitUniformBenchRoot20R068P01HintChunk88 residueSplitUniformBenchRoot20R068P01HintChunk89
private def residueSplitUniformBenchRoot20R068P01HintChunk91 : LaneHints := .node 3302427197463 [57] residueSplitUniformBenchRoot20R068P01HintChunk87 residueSplitUniformBenchRoot20R068P01HintChunk90
private def residueSplitUniformBenchRoot20R068P01HintChunk92 : LaneHints := .node 3302225952784 [63,91,44] residueSplitUniformBenchRoot20R068P01HintChunk84 residueSplitUniformBenchRoot20R068P01HintChunk91
private def residueSplitUniformBenchRoot20R068P01HintChunk93 : LaneHints := .node 3301823250451 [26] residueSplitUniformBenchRoot20R068P01HintChunk77 residueSplitUniformBenchRoot20R068P01HintChunk92
private def residueSplitUniformBenchRoot20R068P01HintChunk94 : LaneHints := (.node 3302427394073 [46] (.node 3302427385875 [26] (.node 3302427385857 [44,79] (.node 3302427369491 [9] (.node 3302427369482 [46] .empty .empty) .empty) (.node 3302427385866 [14] .empty .empty)) (.node 3302427394064 [45] (.node 3302427394056 [2] (.node 3302427394055 [0] .empty .empty) .empty) (.node 3302427394065 [71] .empty .empty))) (.node 3302628581377 [26] (.node 3302628556813 [2] (.node 3302628556804 [133] (.node 3302427394074 [21] .empty .empty) .empty) (.node 3302628556822 [65] .empty .empty)) (.node 3302628630532 [34] (.node 3302628581395 [14] (.node 3302628581386 [23] .empty .empty) .empty) (.node 3302628630541 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk95 : LaneHints := (.node 3302695673863 [9] (.node 3302628704269 [2] (.node 3302628655123 [14] (.node 3302628655114 [34] (.node 3302628655105 [26] .empty .empty) .empty) (.node 3302628704260 [65] .empty .empty)) (.node 3302628728842 [23] (.node 3302628728833 [34] (.node 3302628704278 [34] .empty .empty) .empty) (.node 3302628728851 [14] .empty .empty))) (.node 3302695747591 [9] (.node 3302695698448 [0] (.node 3302695673881 [0] (.node 3302695673872 [43] .empty .empty) .empty) (.node 3302695698457 [9] .empty .empty)) (.node 3302695772176 [0] (.node 3302695747609 [0] (.node 3302695747600 [33] .empty .empty) .empty) (.node 3302695772185 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk96 : LaneHints := .node 3302628630550 [135] residueSplitUniformBenchRoot20R068P01HintChunk94 residueSplitUniformBenchRoot20R068P01HintChunk95
private def residueSplitUniformBenchRoot20R068P01HintChunk97 : LaneHints := (.node 3302829916176 [2] (.node 3302695845913 [9] (.node 3302695845895 [27] (.node 3302695821337 [0] (.node 3302695821328 [32] .empty .empty) .empty) (.node 3302695845904 [0] .empty .empty)) (.node 3302829891606 [62,44] (.node 3302829891597 [23] (.node 3302829891588 [24] .empty .empty) .empty) (.node 3302829916167 [42] .empty .empty))) (.node 3302829989895 [62,91,44] (.node 3302829965325 [23] (.node 3302829965316 [24] (.node 3302829916185 [9] .empty .empty) .empty) (.node 3302829965334 [63,123] .empty .empty)) (.node 3302830039044 [24] (.node 3302829989913 [9] (.node 3302829989904 [2] .empty .empty) .empty) (.node 3302830039053 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk98 : LaneHints := (.node 3302897025026 [32] (.node 3302896975889 [48,94] (.node 3302830063641 [9] (.node 3302830063632 [2] (.node 3302830063623 [63,91,123] .empty .empty) .empty) (.node 3302896975880 [0] .empty .empty)) (.node 3302897016842 [0] (.node 3302897016833 [26] (.node 3302896975898 [27] .empty .empty) .empty) (.node 3302897016851 [14] .empty .empty))) (.node 3302897049626 [0] (.node 3302897049608 [90] (.node 3302897025044 [21] (.node 3302897025035 [33] .empty .empty) .empty) (.node 3302897049617 [48,94] .empty .empty)) (.node 3302897090579 [14] (.node 3302897090570 [0] (.node 3302897090561 [32] .empty .empty) .empty) (.node 3302897098754 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk99 : LaneHints := .node 3302830039062 [42] residueSplitUniformBenchRoot20R068P01HintChunk97 residueSplitUniformBenchRoot20R068P01HintChunk98
private def residueSplitUniformBenchRoot20R068P01HintChunk100 : LaneHints := .node 3302695821319 [9] residueSplitUniformBenchRoot20R068P01HintChunk96 residueSplitUniformBenchRoot20R068P01HintChunk99
private def residueSplitUniformBenchRoot20R068P01HintChunk101 : LaneHints := (.node 3302897172500 [21] (.node 3302897164289 [33] (.node 3302897123345 [0] (.node 3302897123336 [90] (.node 3302897098772 [21] .empty .empty) .empty) (.node 3302897123354 [27] .empty .empty)) (.node 3302897172482 [0] (.node 3302897164307 [14] (.node 3302897164298 [0] .empty .empty) .empty) (.node 3302897172491 [33] .empty .empty))) (.node 3303031201808 [0] (.node 3303031201799 [63,43] (.node 3303031177239 [2] (.node 3303031177230 [27] .empty .empty) .empty) (.node 3303031201800 [27] .empty .empty)) (.node 3303031201818 [21] (.node 3303031201817 [67] (.node 3303031201809 [2] .empty .empty) .empty) (.node 3303031209985 [42] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk102 : LaneHints := (.node 3303031250967 [27] (.node 3303031234567 [24] (.node 3303031226378 [0] (.node 3303031226369 [46] (.node 3303031210003 [2] .empty .empty) .empty) (.node 3303031226387 [9] .empty .empty)) (.node 3303031250949 [2] (.node 3303031234585 [44,79] (.node 3303031234576 [9] .empty .empty) .empty) (.node 3303031250958 [148] .empty .empty))) (.node 3303031275546 [21] (.node 3303031275537 [71] (.node 3303031275536 [63,43] (.node 3303031275527 [145,107] .empty .empty) .empty) (.node 3303031275545 [0] .empty .empty)) (.node 3303031300097 [45] (.node 3303031283731 [2] (.node 3303031283722 [14] .empty .empty) .empty) (.node 3303031300106 [46] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk103 : LaneHints := .node 3303031209994 [14] residueSplitUniformBenchRoot20R068P01HintChunk101 residueSplitUniformBenchRoot20R068P01HintChunk102
private def residueSplitUniformBenchRoot20R068P01HintChunk104 : LaneHints := (.node 3303031349265 [71] (.node 3303031324686 [2] (.node 3303031308313 [42] (.node 3303031308304 [9] (.node 3303031308295 [24] .empty .empty) .empty) (.node 3303031324677 [27] .empty .empty)) (.node 3303031349256 [2] (.node 3303031349255 [0] (.node 3303031324695 [140] .empty .empty) .empty) (.node 3303031349264 [107] .empty .empty))) (.node 3303031357459 [2] (.node 3303031357441 [44,79] (.node 3303031349274 [21] (.node 3303031349273 [63,43] .empty .empty) .empty) (.node 3303031357450 [14] .empty .empty)) (.node 3303031373843 [9] (.node 3303031373834 [45] (.node 3303031373825 [0] .empty .empty) .empty) (.node 3303031382023 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk105 : LaneHints := (.node 3303232618500 [65] (.node 3303232544781 [34] (.node 3303232520211 [14] (.node 3303232520202 [24] (.node 3303232520193 [26] .empty .empty) .empty) (.node 3303232544772 [133] .empty .empty)) (.node 3303232593930 [24] (.node 3303232593921 [34] (.node 3303232544790 [2] .empty .empty) .empty) (.node 3303232593939 [14] .empty .empty))) (.node 3303232692228 [34] (.node 3303232667658 [34] (.node 3303232667649 [26] (.node 3303232618518 [2] .empty .empty) .empty) (.node 3303232667667 [14] .empty .empty)) (.node 3303232692246 [2] (.node 3303232692237 [65] .empty .empty) (.node 3303299620871 [43] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk106 : LaneHints := .node 3303031382032 [9] residueSplitUniformBenchRoot20R068P01HintChunk104 residueSplitUniformBenchRoot20R068P01HintChunk105
private def residueSplitUniformBenchRoot20R068P01HintChunk107 : LaneHints := .node 3303031300115 [0] residueSplitUniformBenchRoot20R068P01HintChunk103 residueSplitUniformBenchRoot20R068P01HintChunk106
private def residueSplitUniformBenchRoot20R068P01HintChunk108 : LaneHints := .node 3302897098763 [0] residueSplitUniformBenchRoot20R068P01HintChunk100 residueSplitUniformBenchRoot20R068P01HintChunk107
private def residueSplitUniformBenchRoot20R068P01HintChunk109 : LaneHints := (.node 3303299719193 [32] (.node 3303299694599 [43] (.node 3303299645456 [33] (.node 3303299645447 [0] (.node 3303299620889 [0] .empty .empty) .empty) (.node 3303299645465 [43] .empty .empty)) (.node 3303299719175 [0] (.node 3303299694617 [0] (.node 3303299694608 [27] .empty .empty) .empty) (.node 3303299719184 [48,67] .empty .empty))) (.node 3303299792912 [32] (.node 3303299768345 [0] (.node 3303299768336 [67] (.node 3303299768327 [27] .empty .empty) .empty) (.node 3303299792903 [0] .empty .empty)) (.node 3303433838608 [42] (.node 3303433838599 [115,44,147,79] (.node 3303299792921 [33] .empty .empty) .empty) (.node 3303433838617 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk110 : LaneHints := (.node 3303433986064 [44,67] (.node 3303433912345 [2] (.node 3303433912327 [42] (.node 3303433863190 [23] (.node 3303433863181 [24] .empty .empty) .empty) (.node 3303433912336 [62,67] .empty .empty)) (.node 3303433936918 [23] (.node 3303433936909 [24] (.node 3303433936900 [42] .empty .empty) .empty) (.node 3303433986055 [62,115,122] .empty .empty))) (.node 3303500947458 [33] (.node 3303434010637 [24] (.node 3303434010628 [62,122] (.node 3303433986073 [2] .empty .empty) .empty) (.node 3303434010646 [23] .empty .empty)) (.node 3303500955649 [26] (.node 3303500947476 [21] (.node 3303500947467 [0] .empty .empty) .empty) (.node 3303500955658 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk111 : LaneHints := .node 3303433863172 [44,79] residueSplitUniformBenchRoot20R068P01HintChunk109 residueSplitUniformBenchRoot20R068P01HintChunk110
private def residueSplitUniformBenchRoot20R068P01HintChunk112 : LaneHints := (.node 3303501070344 [0] (.node 3303501021195 [113] (.node 3303500996634 [0] (.node 3303500996625 [27] (.node 3303500996616 [48,90] .empty .empty) .empty) (.node 3303501021186 [33] .empty .empty)) (.node 3303501029386 [48,107] (.node 3303501029377 [33] (.node 3303501021204 [21] .empty .empty) .empty) (.node 3303501029395 [14] .empty .empty))) (.node 3303501094932 [21] (.node 3303501094914 [0] (.node 3303501070362 [94] (.node 3303501070353 [27] .empty .empty) .empty) (.node 3303501094923 [113] .empty .empty)) (.node 3303501103123 [14] (.node 3303501103114 [33] (.node 3303501103105 [32] .empty .empty) .empty) (.node 3303501144072 [48,90] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk113 : LaneHints := (.node 3303635197953 [2] (.node 3303635173383 [42] (.node 3303635157006 [59] (.node 3303635156997 [2] (.node 3303501144090 [94] .empty .empty) .empty) (.node 3303635157015 [57] .empty .empty)) (.node 3303635181578 [0] (.node 3303635173401 [23] (.node 3303635173392 [9] .empty .empty) .empty) (.node 3303635181587 [9] .empty .empty))) (.node 3303635206160 [0] (.node 3303635206151 [45] (.node 3303635197971 [26] (.node 3303635197962 [14] .empty .empty) .empty) (.node 3303635206152 [57] .empty .empty)) (.node 3303635206169 [46] (.node 3303635206161 [2] .empty .empty) (.node 3303635206170 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk114 : LaneHints := .node 3303501144081 [0] residueSplitUniformBenchRoot20R068P01HintChunk112 residueSplitUniformBenchRoot20R068P01HintChunk113
private def residueSplitUniformBenchRoot20R068P01HintChunk115 : LaneHints := .node 3303500955667 [14] residueSplitUniformBenchRoot20R068P01HintChunk111 residueSplitUniformBenchRoot20R068P01HintChunk114
private def residueSplitUniformBenchRoot20R068P01HintChunk116 : LaneHints := (.node 3303635271690 [14] (.node 3303635247129 [23] (.node 3303635247111 [44,79] (.node 3303635230743 [2] (.node 3303635230734 [57] .empty .empty) .empty) (.node 3303635247120 [9] .empty .empty)) (.node 3303635255315 [9] (.node 3303635255306 [62,43] (.node 3303635255297 [0] .empty .empty) .empty) (.node 3303635271681 [2] .empty .empty))) (.node 3303635279889 [71] (.node 3303635279880 [2] (.node 3303635279879 [0] (.node 3303635271699 [26] .empty .empty) .empty) (.node 3303635279888 [46] .empty .empty)) (.node 3303635304453 [57] (.node 3303635279898 [21] (.node 3303635279897 [45] .empty .empty) .empty) (.node 3303635304462 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk117 : LaneHints := (.node 3303635353616 [45] (.node 3303635345409 [2] (.node 3303635329025 [62,43] (.node 3303635320857 [23] (.node 3303635320848 [9] .empty .empty) .empty) (.node 3303635329043 [0] .empty .empty)) (.node 3303635353607 [46] (.node 3303635345427 [26] (.node 3303635345418 [14] .empty .empty) .empty) (.node 3303635353608 [59] .empty .empty))) (.node 3303836516374 [34] (.node 3303635353626 [21] (.node 3303635353625 [0] (.node 3303635353617 [71] .empty .empty) .empty) (.node 3303836516356 [2] .empty .empty)) (.node 3303836540947 [14] (.node 3303836540938 [65] (.node 3303836540929 [34] .empty .empty) .empty) (.node 3303836590084 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk118 : LaneHints := .node 3303635304471 [59] residueSplitUniformBenchRoot20R068P01HintChunk116 residueSplitUniformBenchRoot20R068P01HintChunk117
private def residueSplitUniformBenchRoot20R068P01HintChunk119 : LaneHints := (.node 3303903633415 [9] (.node 3303836663821 [65] (.node 3303836614675 [14] (.node 3303836614657 [26] (.node 3303836590102 [65] .empty .empty) .empty) (.node 3303836663812 [2] .empty .empty)) (.node 3303836688394 [34] (.node 3303836688385 [26] (.node 3303836663830 [135] .empty .empty) .empty) (.node 3303836688403 [14] .empty .empty))) (.node 3303903658009 [9] (.node 3303903657991 [0] (.node 3303903633433 [48,105] (.node 3303903633424 [0] .empty .empty) .empty) (.node 3303903658000 [43] .empty .empty)) (.node 3303903707161 [33] (.node 3303903707152 [0] (.node 3303903707143 [9] .empty .empty) .empty) (.node 3303903731719 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk120 : LaneHints := (.node 3304037851158 [24] (.node 3303903805447 [0] (.node 3303903780880 [0] (.node 3303903780871 [9] (.node 3303903731737 [9] .empty .empty) .empty) (.node 3303903780889 [32] .empty .empty)) (.node 3304037851140 [23] (.node 3303903805465 [9] (.node 3303903805456 [27] .empty .empty) .empty) (.node 3304037851149 [42] .empty .empty))) (.node 3304037924877 [63,44] (.node 3304037875737 [9] (.node 3304037875728 [42] (.node 3304037875719 [2] .empty .empty) .empty) (.node 3304037924868 [23] .empty .empty)) (.node 3304037949447 [2] (.node 3304037924886 [24] .empty .empty) (.node 3304037949456 [63,91,44] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk121 : LaneHints := .node 3303903731728 [43] residueSplitUniformBenchRoot20R068P01HintChunk119 residueSplitUniformBenchRoot20R068P01HintChunk120
private def residueSplitUniformBenchRoot20R068P01HintChunk122 : LaneHints := .node 3303836590093 [34] residueSplitUniformBenchRoot20R068P01HintChunk118 residueSplitUniformBenchRoot20R068P01HintChunk121
private def residueSplitUniformBenchRoot20R068P01HintChunk123 : LaneHints := .node 3303635230725 [59] residueSplitUniformBenchRoot20R068P01HintChunk115 residueSplitUniformBenchRoot20R068P01HintChunk122
private def residueSplitUniformBenchRoot20R068P01HintChunk124 : LaneHints := .node 3303299620880 [67] residueSplitUniformBenchRoot20R068P01HintChunk108 residueSplitUniformBenchRoot20R068P01HintChunk123
private def residueSplitUniformBenchRoot20R068P01HintChunk125 : LaneHints := .node 3302427369473 [0] residueSplitUniformBenchRoot20R068P01HintChunk93 residueSplitUniformBenchRoot20R068P01HintChunk124
private def residueSplitUniformBenchRoot20R068P01HintChunk126 : LaneHints := .node 3301085102082 [32] residueSplitUniformBenchRoot20R068P01HintChunk62 residueSplitUniformBenchRoot20R068P01HintChunk125
private def residueSplitUniformBenchRoot20R068P01HintChunk127 : LaneHints := (.node 3304104976394 [48] (.node 3304038023193 [9] (.node 3304038023175 [2] (.node 3304037998614 [24] (.node 3304037998596 [23] .empty .empty) .empty) (.node 3304038023184 [91,67] .empty .empty)) (.node 3304104935450 [0] (.node 3304104935441 [105] (.node 3304104935432 [27] .empty .empty) .empty) (.node 3304104976385 [0] .empty .empty))) (.node 3304105009160 [27] (.node 3304104984587 [0] (.node 3304104984578 [112] (.node 3304104976403 [14] .empty .empty) .empty) (.node 3304104984596 [21] .empty .empty)) (.node 3304105050113 [0] (.node 3304105009178 [48,128] (.node 3304105009169 [0] .empty .empty) .empty) (.node 3304105050122 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk128 : LaneHints := (.node 3304105132034 [112] (.node 3304105082897 [105] (.node 3304105058324 [21] (.node 3304105058315 [32] (.node 3304105058306 [0] .empty .empty) .empty) (.node 3304105082888 [0] .empty .empty)) (.node 3304105123850 [33] (.node 3304105123841 [0] (.node 3304105082906 [48,128] .empty .empty) .empty) (.node 3304105123859 [14] .empty .empty))) (.node 4400127066167 [15] (.node 4400127066113 [16] (.node 3304105132052 [21] (.node 3304105132043 [32] .empty .empty) .empty) (.node 4400127066140 [121,39] .empty .empty)) (.node 4400127287351 [15] (.node 4400127287324 [10] (.node 4400127287297 [16] .empty .empty) .empty) (.node 4400127508481 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk129 : LaneHints := .node 3304105050131 [14] residueSplitUniformBenchRoot20R068P01HintChunk127 residueSplitUniformBenchRoot20R068P01HintChunk128
private def residueSplitUniformBenchRoot20R068P01HintChunk130 : LaneHints := (.node 4400328769612 [25] (.node 4400328548374 [7] (.node 4400328327217 [8] (.node 4400328327190 [7] (.node 4400127508535 [15] .empty .empty) .empty) (.node 4400328327244 [25] .empty .empty)) (.node 4400328769558 [7] (.node 4400328548428 [25] (.node 4400328548401 [8] .empty .empty) .empty) (.node 4400328769585 [8] .empty .empty))) (.node 4400395477026 [4] (.node 4400395403325 [5] (.node 4400395403298 [4] (.node 4400395403271 [30] .empty .empty) .empty) (.node 4400395476999 [29] .empty .empty)) (.node 4400395624482 [4] (.node 4400395624455 [30] (.node 4400395477053 [5] .empty .empty) .empty) (.node 4400395624509 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk131 : LaneHints := (.node 4400730865696 [61] (.node 4400395845693 [5] (.node 4400395845639 [30] (.node 4400395698237 [5] (.node 4400395698210 [4] .empty .empty) .empty) (.node 4400395845666 [4] .empty .empty)) (.node 4400395919421 [5] (.node 4400395919394 [4] (.node 4400395919367 [29] .empty .empty) .empty) (.node 4400730865669 [8] .empty .empty))) (.node 4400730980353 [8] (.node 4400730882100 [17] (.node 4400730882073 [10] (.node 4400730865723 [7] .empty .empty) .empty) (.node 4400730882127 [30] .empty .empty)) (.node 4400730988552 [7] (.node 4400730980407 [16] (.node 4400730980380 [11] .empty .empty) .empty) (.node 4400730988579 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk132 : LaneHints := .node 4400395698183 [29] residueSplitUniformBenchRoot20R068P01HintChunk130 residueSplitUniformBenchRoot20R068P01HintChunk131
private def residueSplitUniformBenchRoot20R068P01HintChunk133 : LaneHints := .node 4400127508508 [31] residueSplitUniformBenchRoot20R068P01HintChunk129 residueSplitUniformBenchRoot20R068P01HintChunk132
private def residueSplitUniformBenchRoot20R068P01HintChunk134 : LaneHints := (.node 4400731209790 [7] (.node 4400731103311 [30] (.node 4400731103257 [39] (.node 4400731086907 [8] (.node 4400731086880 [7] .empty .empty) .empty) (.node 4400731103284 [10] .empty .empty)) (.node 4400731201591 [16] (.node 4400731201564 [11] (.node 4400731201537 [10] .empty .empty) .empty) (.node 4400731209736 [8] .empty .empty))) (.node 4400731324468 [17] (.node 4400731308091 [61] (.node 4400731308064 [8] (.node 4400731308037 [7] .empty .empty) .empty) (.node 4400731324441 [31] .empty .empty)) (.node 4400731422748 [11] (.node 4400731422721 [8] (.node 4400731324495 [10] .empty .empty) .empty) (.node 4400731422775 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk135 : LaneHints := (.node 4400932741160 [55,97,98] (.node 4400932298819 [41] (.node 4400932298765 [15] (.node 4400731430974 [8] (.node 4400731430947 [7] .empty .empty) .empty) (.node 4400932298792 [28] .empty .empty)) (.node 4400932520003 [41] (.node 4400932519976 [55,97,98] (.node 4400932519949 [15] .empty .empty) .empty) (.node 4400932741133 [15] .empty .empty))) (.node 4401334902791 [17] (.node 4401334894629 [4] (.node 4401334894602 [47,56] (.node 4400932741187 [41] .empty .empty) .empty) (.node 4401334894656 [5] .empty .empty)) (.node 4401335042049 [5] (.node 4401334902845 [31] (.node 4401334902818 [10] .empty .empty) .empty) (.node 4401335042076 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk136 : LaneHints := .node 4400731430920 [146] residueSplitUniformBenchRoot20R068P01HintChunk134 residueSplitUniformBenchRoot20R068P01HintChunk135
private def residueSplitUniformBenchRoot20R068P01HintChunk137 : LaneHints := (.node 4401335336970 [4] (.node 4401335124002 [31] (.node 4401335115840 [4] (.node 4401335115813 [47,56] (.node 4401335115786 [5] .empty .empty) .empty) (.node 4401335123975 [10] .empty .empty)) (.node 4401335263260 [5] (.node 4401335263233 [4] (.node 4401335124029 [39] .empty .empty) .empty) (.node 4401335263287 [108] .empty .empty))) (.node 4401335345213 [10] (.node 4401335345159 [17] (.node 4401335337024 [47,56] (.node 4401335336997 [5] .empty .empty) .empty) (.node 4401335345186 [66,39] .empty .empty)) (.node 4401335484471 [5] (.node 4401335484444 [4] (.node 4401335484417 [29] .empty .empty) .empty) (.node 4401536213014 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk138 : LaneHints := (.node 4401536434252 [28] (.node 4401536360461 [7] (.node 4401536262181 [11] (.node 4401536262154 [116,124,129,130] (.node 4401536213068 [55,97,98] .empty .empty) .empty) (.node 4401536262208 [16] .empty .empty)) (.node 4401536434198 [25] (.node 4401536360515 [64,80] (.node 4401536360488 [8] .empty .empty) .empty) (.node 4401536434225 [15] .empty .empty))) (.node 4401536581672 [8] (.node 4401536483392 [16] (.node 4401536483365 [11] (.node 4401536483338 [116,124,129,130] .empty .empty) .empty) (.node 4401536581645 [7] .empty .empty)) (.node 4401536655382 [25] (.node 4401536581699 [28] .empty .empty) (.node 4401536655409 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk139 : LaneHints := .node 4401536213041 [15] residueSplitUniformBenchRoot20R068P01HintChunk137 residueSplitUniformBenchRoot20R068P01HintChunk138
private def residueSplitUniformBenchRoot20R068P01HintChunk140 : LaneHints := .node 4401335042103 [4] residueSplitUniformBenchRoot20R068P01HintChunk136 residueSplitUniformBenchRoot20R068P01HintChunk139
private def residueSplitUniformBenchRoot20R068P01HintChunk141 : LaneHints := .node 4400731086853 [61] residueSplitUniformBenchRoot20R068P01HintChunk133 residueSplitUniformBenchRoot20R068P01HintChunk140
private def residueSplitUniformBenchRoot20R068P01HintChunk142 : LaneHints := (.node 4401737752589 [74] (.node 4401536802856 [8] (.node 4401536704576 [16] (.node 4401536704549 [11] (.node 4401536704522 [28] .empty .empty) .empty) (.node 4401536802829 [7] .empty .empty)) (.node 4401737531432 [17] (.node 4401737531405 [10] (.node 4401536802883 [64,80] .empty .empty) .empty) (.node 4401737531459 [64,39] .empty .empty))) (.node 4401737973827 [31] (.node 4401737973773 [74] (.node 4401737752643 [10] (.node 4401737752616 [17] .empty .empty) .empty) (.node 4401737973800 [10] .empty .empty)) (.node 4401804771392 [72] (.node 4401804771365 [52] (.node 4401804771338 [103] .empty .empty) .empty) (.node 4401804992522 [72] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk143 : LaneHints := (.node 4401939087415 [11] (.node 4401938866177 [15] (.node 4401805213733 [11] (.node 4401805213706 [52] (.node 4401804992576 [52] .empty .empty) .empty) (.node 4401805213760 [16] .empty .empty)) (.node 4401939087361 [15] (.node 4401938866231 [11] (.node 4401938866204 [55,121,39] .empty .empty) .empty) (.node 4401939087388 [31] .empty .empty))) (.node 4402140258353 [7] (.node 4401939308599 [11] (.node 4401939308572 [10] (.node 4401939308545 [15] .empty .empty) .empty) (.node 4402140258326 [77,78] .empty .empty)) (.node 4402140479537 [7] (.node 4402140479510 [77,78] (.node 4402140258380 [25] .empty .empty) .empty) (.node 4402140479564 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk144 : LaneHints := .node 4401804992549 [11] residueSplitUniformBenchRoot20R068P01HintChunk142 residueSplitUniformBenchRoot20R068P01HintChunk143
private def residueSplitUniformBenchRoot20R068P01HintChunk145 : LaneHints := (.node 4402207547426 [30] (.node 4402207326269 [4] (.node 4402207326215 [5] (.node 4402140700748 [25] (.node 4402140700721 [7] .empty .empty) .empty) (.node 4402207326242 [30] .empty .empty)) (.node 4402207399997 [4] (.node 4402207399970 [96] (.node 4402207399943 [5] .empty .empty) .empty) (.node 4402207547399 [5] .empty .empty))) (.node 4402207768583 [5] (.node 4402207621154 [96] (.node 4402207621127 [5] (.node 4402207547453 [4] .empty .empty) .empty) (.node 4402207621181 [4] .empty .empty)) (.node 4402207842311 [5] (.node 4402207768637 [4] (.node 4402207768610 [30] .empty .empty) .empty) (.node 4402207842338 [96] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk146 : LaneHints := (.node 4402543009817 [66,39] (.node 4402542903331 [60] (.node 4402542805051 [149] (.node 4402542805024 [8] (.node 4402542804997 [7] .empty .empty) .empty) (.node 4402542903304 [8] .empty .empty)) (.node 4402542911516 [11] (.node 4402542911489 [10] (.node 4402542903358 [7] .empty .empty) .empty) (.node 4402542911543 [16] .empty .empty))) (.node 4402543026235 [8] (.node 4402543026181 [150] (.node 4402543009871 [17] (.node 4402543009844 [10] .empty .empty) .empty) (.node 4402543026208 [7] .empty .empty)) (.node 4402543124542 [60] (.node 4402543124515 [8] (.node 4402543124488 [7] .empty .empty) .empty) (.node 4402543132673 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk147 : LaneHints := .node 4402207842365 [4] residueSplitUniformBenchRoot20R068P01HintChunk145 residueSplitUniformBenchRoot20R068P01HintChunk146
private def residueSplitUniformBenchRoot20R068P01HintChunk148 : LaneHints := .node 4402140700694 [28] residueSplitUniformBenchRoot20R068P01HintChunk144 residueSplitUniformBenchRoot20R068P01HintChunk147
private def residueSplitUniformBenchRoot20R068P01HintChunk149 : LaneHints := (.node 4402543345726 [8] (.node 4402543247365 [8] (.node 4402543231028 [29] (.node 4402543231001 [10] (.node 4402543132727 [16] .empty .empty) .empty) (.node 4402543231055 [17] .empty .empty)) (.node 4402543345672 [60] (.node 4402543247419 [7] (.node 4402543247392 [152] .empty .empty) .empty) (.node 4402543345699 [7] .empty .empty))) (.node 4402543452212 [29] (.node 4402543353911 [16] (.node 4402543353884 [11] (.node 4402543353857 [7] .empty .empty) .empty) (.node 4402543452185 [31] .empty .empty)) (.node 4402744246312 [15] (.node 4402744246285 [64,80] (.node 4402543452239 [10] .empty .empty) .empty) (.node 4402744246339 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk150 : LaneHints := (.node 4403146948642 [10] (.node 4402744688707 [41] (.node 4402744688653 [28] (.node 4402744467523 [41] (.node 4402744467496 [15] .empty .empty) .empty) (.node 4402744688680 [15] .empty .empty)) (.node 4403146809399 [4] (.node 4403146809372 [30] (.node 4403146809345 [5] .empty .empty) .empty) (.node 4403146948615 [39] .empty .empty))) (.node 4403147030529 [29] (.node 4403146956837 [4] (.node 4403146956810 [47,56] (.node 4403146948669 [31] .empty .empty) .empty) (.node 4403146956864 [5] .empty .empty)) (.node 4403147169799 [31] (.node 4403147030583 [5] (.node 4403147030556 [4] .empty .empty) .empty) (.node 4403147169826 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk151 : LaneHints := .node 4402744467469 [64,80] residueSplitUniformBenchRoot20R068P01HintChunk149 residueSplitUniformBenchRoot20R068P01HintChunk150
private def residueSplitUniformBenchRoot20R068P01HintChunk152 : LaneHints := (.node 4403147399178 [5] (.node 4403147251740 [5] (.node 4403147178048 [47,56] (.node 4403147178021 [5] (.node 4403147177994 [4] .empty .empty) .empty) (.node 4403147251713 [4] .empty .empty)) (.node 4403147391010 [17] (.node 4403147390983 [10] (.node 4403147251767 [108] .empty .empty) .empty) (.node 4403147391037 [66,39] .empty .empty))) (.node 4403348144195 [8] (.node 4403348144141 [134] (.node 4403147399232 [4] (.node 4403147399205 [47,56] .empty .empty) .empty) (.node 4403348144168 [7] .empty .empty)) (.node 4403348242496 [16] (.node 4403348242469 [11] (.node 4403348242442 [66,127] .empty .empty) .empty) (.node 4403348291606 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk153 : LaneHints := (.node 4403348512844 [15] (.node 4403348463626 [66,127] (.node 4403348365352 [7] (.node 4403348365325 [153] (.node 4403348291660 [15] .empty .empty) .empty) (.node 4403348365379 [8] .empty .empty)) (.node 4403348512790 [25] (.node 4403348463680 [16] (.node 4403348463653 [11] .empty .empty) .empty) (.node 4403348512817 [28] .empty .empty))) (.node 4403348684837 [11] (.node 4403348586563 [8] (.node 4403348586536 [7] (.node 4403348586509 [28] .empty .empty) .empty) (.node 4403348684810 [28] .empty .empty)) (.node 4403348733974 [25] (.node 4403348684864 [16] .empty .empty) (.node 4403348734001 [77,78] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk154 : LaneHints := .node 4403348291633 [77,78] residueSplitUniformBenchRoot20R068P01HintChunk152 residueSplitUniformBenchRoot20R068P01HintChunk153
private def residueSplitUniformBenchRoot20R068P01HintChunk155 : LaneHints := .node 4403147169853 [10] residueSplitUniformBenchRoot20R068P01HintChunk151 residueSplitUniformBenchRoot20R068P01HintChunk154
private def residueSplitUniformBenchRoot20R068P01HintChunk156 : LaneHints := .node 4402543132700 [11] residueSplitUniformBenchRoot20R068P01HintChunk148 residueSplitUniformBenchRoot20R068P01HintChunk155
private def residueSplitUniformBenchRoot20R068P01HintChunk157 : LaneHints := .node 4401536655436 [55,97,98] residueSplitUniformBenchRoot20R068P01HintChunk141 residueSplitUniformBenchRoot20R068P01HintChunk156
private def residueSplitUniformBenchRoot20R068P01HintChunk158 : LaneHints := (.node 4403616604170 [72] (.node 4403549847592 [10] (.node 4403549626435 [17] (.node 4403549626408 [74] (.node 4403549626381 [10] .empty .empty) .empty) (.node 4403549847565 [47,66] .empty .empty)) (.node 4403550068776 [74] (.node 4403550068749 [31] (.node 4403549847619 [17] .empty .empty) .empty) (.node 4403550068803 [10] .empty .empty))) (.node 4403616825408 [72] (.node 4403616825354 [103] (.node 4403616604224 [52] (.node 4403616604197 [11] .empty .empty) .empty) (.node 4403616825381 [52] .empty .empty)) (.node 4403617046592 [16] (.node 4403617046565 [11] (.node 4403617046538 [52] .empty .empty) .empty) (.node 4403750944769 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk159 : LaneHints := (.node 4403952205900 [25] (.node 4403751387137 [16] (.node 4403751165980 [15] (.node 4403751165953 [16] (.node 4403750944823 [11] .empty .empty) .empty) (.node 4403751166007 [11] .empty .empty)) (.node 4403952205846 [8] (.node 4403751387191 [11] (.node 4403751387164 [15] .empty .empty) .empty) (.node 4403952205873 [132] .empty .empty))) (.node 4403952648241 [28] (.node 4403952427084 [25] (.node 4403952427057 [132] (.node 4403952427030 [8] .empty .empty) .empty) (.node 4403952648214 [8] .empty .empty)) (.node 4404019281954 [5] (.node 4404019281927 [4] (.node 4403952648268 [25] .empty .empty) .empty) (.node 4404019281981 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk160 : LaneHints := .node 4403750944796 [15] residueSplitUniformBenchRoot20R068P01HintChunk158 residueSplitUniformBenchRoot20R068P01HintChunk159
private def residueSplitUniformBenchRoot20R068P01HintChunk161 : LaneHints := (.node 4404019724322 [5] (.node 4404019503165 [29] (.node 4404019503111 [4] (.node 4404019355709 [96] (.node 4404019355682 [5] .empty .empty) .empty) (.node 4404019503138 [5] .empty .empty)) (.node 4404019576893 [61] (.node 4404019576866 [5] (.node 4404019576839 [4] .empty .empty) .empty) (.node 4404019724295 [4] .empty .empty))) (.node 4404354744325 [60] (.node 4404019798050 [5] (.node 4404019798023 [4] (.node 4404019724349 [29] .empty .empty) .empty) (.node 4404019798077 [60] .empty .empty)) (.node 4404354760729 [17] (.node 4404354744379 [8] (.node 4404354744352 [7] .empty .empty) .empty) (.node 4404354760756 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk162 : LaneHints := (.node 4404354981913 [17] (.node 4404354867235 [61] (.node 4404354859063 [16] (.node 4404354859036 [11] (.node 4404354859009 [10] .empty .empty) .empty) (.node 4404354867208 [8] .empty .empty)) (.node 4404354965536 [8] (.node 4404354965509 [7] (.node 4404354867262 [7] .empty .empty) .empty) (.node 4404354965563 [60] .empty .empty))) (.node 4404355080247 [16] (.node 4404355080193 [39] (.node 4404354981967 [10] (.node 4404354981940 [29] .empty .empty) .empty) (.node 4404355080220 [11] .empty .empty)) (.node 4404355088446 [8] (.node 4404355088419 [7] (.node 4404355088392 [61] .empty .empty) .empty) (.node 4404355186693 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk163 : LaneHints := .node 4404354760783 [30] residueSplitUniformBenchRoot20R068P01HintChunk161 residueSplitUniformBenchRoot20R068P01HintChunk162
private def residueSplitUniformBenchRoot20R068P01HintChunk164 : LaneHints := .node 4404019355655 [4] residueSplitUniformBenchRoot20R068P01HintChunk160 residueSplitUniformBenchRoot20R068P01HintChunk163
private def residueSplitUniformBenchRoot20R068P01HintChunk165 : LaneHints := (.node 4404355309630 [61] (.node 4404355301377 [31] (.node 4404355203124 [29] (.node 4404355203097 [10] (.node 4404355186747 [7] .empty .empty) .empty) (.node 4404355203151 [30] .empty .empty)) (.node 4404355309576 [7] (.node 4404355301431 [16] (.node 4404355301404 [11] .empty .empty) .empty) (.node 4404355309603 [8] .empty .empty))) (.node 4404556398659 [15] (.node 4404556398605 [64,55,80] (.node 4404556177475 [15] (.node 4404556177421 [64,55,80] .empty .empty) .empty) (.node 4404556398632 [28] .empty .empty)) (.node 4404556619843 [15] (.node 4404556619816 [134] (.node 4404556619789 [28] .empty .empty) .empty) (.node 4404958773258 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk166 : LaneHints := (.node 4404958994496 [5] (.node 4404958920705 [29] (.node 4404958781474 [39] (.node 4404958781447 [31] (.node 4404958773312 [47,56] .empty .empty) .empty) (.node 4404958781501 [10] .empty .empty)) (.node 4404958994442 [47,56] (.node 4404958920759 [5] (.node 4404958920732 [4] .empty .empty) .empty) (.node 4404958994469 [4] .empty .empty))) (.node 4404959141916 [30] (.node 4404959002685 [17] (.node 4404959002658 [10] (.node 4404959002631 [66,39] .empty .empty) .empty) (.node 4404959141889 [5] .empty .empty)) (.node 4404959215653 [47,56] (.node 4404959215626 [5] (.node 4404959141943 [4] .empty .empty) .empty) (.node 4404959215680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk167 : LaneHints := .node 4404958773285 [5] residueSplitUniformBenchRoot20R068P01HintChunk165 residueSplitUniformBenchRoot20R068P01HintChunk166
private def residueSplitUniformBenchRoot20R068P01HintChunk168 : LaneHints := (.node 4405160140837 [11] (.node 4404959363127 [108] (.node 4404959363073 [4] (.node 4404959223869 [17] (.node 4404959223842 [31] .empty .empty) .empty) (.node 4404959363100 [5] .empty .empty)) (.node 4405160091724 [28] (.node 4405160091697 [77,55,78] (.node 4405160091670 [15] .empty .empty) .empty) (.node 4405160140810 [17] .empty .empty))) (.node 4405160312854 [15] (.node 4405160239144 [41] (.node 4405160239117 [8] (.node 4405160140864 [16] .empty .empty) .empty) (.node 4405160239171 [7] .empty .empty)) (.node 4405160361994 [17] (.node 4405160312908 [131] (.node 4405160312881 [77,55,78] .empty .empty) .empty) (.node 4405160362021 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk169 : LaneHints := (.node 4405160681485 [8] (.node 4405160534065 [28] (.node 4405160460355 [7] (.node 4405160460328 [41] (.node 4405160460301 [8] .empty .empty) .empty) (.node 4405160534038 [15] .empty .empty)) (.node 4405160583205 [11] (.node 4405160583178 [17] (.node 4405160534092 [131] .empty .empty) .empty) (.node 4405160583232 [16] .empty .empty))) (.node 4405361410115 [74] (.node 4405361410061 [17] (.node 4405160681539 [7] (.node 4405160681512 [41] .empty .empty) .empty) (.node 4405361410088 [10] .empty .empty)) (.node 4405361631272 [41] (.node 4405361631245 [10] .empty .empty) (.node 4405361631299 [74] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk170 : LaneHints := .node 4405160362048 [16] residueSplitUniformBenchRoot20R068P01HintChunk168 residueSplitUniformBenchRoot20R068P01HintChunk169
private def residueSplitUniformBenchRoot20R068P01HintChunk171 : LaneHints := .node 4404959223815 [10] residueSplitUniformBenchRoot20R068P01HintChunk167 residueSplitUniformBenchRoot20R068P01HintChunk170
private def residueSplitUniformBenchRoot20R068P01HintChunk172 : LaneHints := .node 4404355186720 [60] residueSplitUniformBenchRoot20R068P01HintChunk164 residueSplitUniformBenchRoot20R068P01HintChunk171
private def residueSplitUniformBenchRoot20R068P01HintChunk173 : LaneHints := (.node 4405429092389 [52] (.node 4405428650048 [52] (.node 4405428649994 [72] (.node 4405361852483 [10] (.node 4405361852456 [41] .empty .empty) .empty) (.node 4405428650021 [11] .empty .empty)) (.node 4405428871232 [16] (.node 4405428871205 [11] (.node 4405428871178 [52] .empty .empty) .empty) (.node 4405429092362 [103] .empty .empty))) (.node 4405562966017 [16] (.node 4405562744860 [31] (.node 4405562744833 [16] (.node 4405429092416 [72] .empty .empty) .empty) (.node 4405562744887 [15] .empty .empty)) (.node 4405563187201 [16] (.node 4405562966071 [15] (.node 4405562966044 [10] .empty .empty) .empty) (.node 4405563187228 [121,39] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk174 : LaneHints := (.node 4405831204871 [29] (.node 4405764358193 [8] (.node 4405764137036 [25] (.node 4405764137009 [8] (.node 4405764136982 [7] .empty .empty) .empty) (.node 4405764358166 [7] .empty .empty)) (.node 4405764579377 [8] (.node 4405764579350 [7] (.node 4405764358220 [25] .empty .empty) .empty) (.node 4405764579404 [25] .empty .empty))) (.node 4405831278653 [5] (.node 4405831278599 [30] (.node 4405831204925 [5] (.node 4405831204898 [4] .empty .empty) .empty) (.node 4405831278626 [4] .empty .empty)) (.node 4405831426109 [5] (.node 4405831426082 [4] (.node 4405831426055 [29] .empty .empty) .empty) (.node 4405831499783 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk175 : LaneHints := .node 4405563187255 [15] residueSplitUniformBenchRoot20R068P01HintChunk173 residueSplitUniformBenchRoot20R068P01HintChunk174
private def residueSplitUniformBenchRoot20R068P01HintChunk176 : LaneHints := (.node 4406166683707 [7] (.node 4405831720967 [30] (.node 4405831647266 [4] (.node 4405831647239 [29] (.node 4405831499837 [5] .empty .empty) .empty) (.node 4405831647293 [5] .empty .empty)) (.node 4406166683653 [8] (.node 4405831721021 [5] (.node 4405831720994 [4] .empty .empty) .empty) (.node 4406166683680 [61] .empty .empty))) (.node 4406166790172 [11] (.node 4406166782014 [8] (.node 4406166781987 [7] (.node 4406166781960 [146] .empty .empty) .empty) (.node 4406166790145 [8] .empty .empty)) (.node 4406166888500 [17] (.node 4406166888473 [31] (.node 4406166790199 [16] .empty .empty) .empty) (.node 4406166888527 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk177 : LaneHints := (.node 4406167109711 [30] (.node 4406167011329 [10] (.node 4406167003144 [8] (.node 4406166904891 [61] (.node 4406166904864 [8] .empty .empty) .empty) (.node 4406167003198 [7] .empty .empty)) (.node 4406167109657 [39] (.node 4406167011383 [16] (.node 4406167011356 [11] .empty .empty) .empty) (.node 4406167109684 [10] .empty .empty))) (.node 4406167224355 [8] (.node 4406167126075 [8] (.node 4406167126048 [7] (.node 4406167126021 [61] .empty .empty) .empty) (.node 4406167224328 [7] .empty .empty)) (.node 4406167232540 [11] (.node 4406167232513 [8] .empty .empty) (.node 4406167232567 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk178 : LaneHints := .node 4406166904837 [7] residueSplitUniformBenchRoot20R068P01HintChunk176 residueSplitUniformBenchRoot20R068P01HintChunk177
private def residueSplitUniformBenchRoot20R068P01HintChunk179 : LaneHints := .node 4405831499810 [4] residueSplitUniformBenchRoot20R068P01HintChunk175 residueSplitUniformBenchRoot20R068P01HintChunk178
private def residueSplitUniformBenchRoot20R068P01HintChunk180 : LaneHints := (.node 4406368567336 [28] (.node 4406368124995 [41] (.node 4406368124941 [15] (.node 4406167330895 [30] (.node 4406167330868 [17] .empty .empty) .empty) (.node 4406368124968 [55,97,98] .empty .empty)) (.node 4406368346179 [41] (.node 4406368346152 [55,97,98] (.node 4406368346125 [15] .empty .empty) .empty) (.node 4406368567309 [15] .empty .empty))) (.node 4406770827271 [17] (.node 4406770688028 [4] (.node 4406770688001 [29] (.node 4406368567363 [41] .empty .empty) .empty) (.node 4406770688055 [5] .empty .empty)) (.node 4406770835466 [4] (.node 4406770827325 [10] (.node 4406770827298 [66,39] .empty .empty) .empty) (.node 4406770835493 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk181 : LaneHints := (.node 4406771130369 [5] (.node 4406771048482 [31] (.node 4406770909239 [108] (.node 4406770909212 [5] (.node 4406770909185 [4] .empty .empty) .empty) (.node 4406771048455 [10] .empty .empty)) (.node 4406771056677 [47,56] (.node 4406771056650 [5] (.node 4406771048509 [39] .empty .empty) .empty) (.node 4406771056704 [4] .empty .empty))) (.node 4406771269693 [31] (.node 4406771269639 [17] (.node 4406771130423 [4] (.node 4406771130396 [30] .empty .empty) .empty) (.node 4406771269666 [10] .empty .empty)) (.node 4406771277888 [5] (.node 4406771277861 [4] (.node 4406771277834 [47,56] .empty .empty) .empty) (.node 4406972022797 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk182 : LaneHints := .node 4406770835520 [47,56] residueSplitUniformBenchRoot20R068P01HintChunk180 residueSplitUniformBenchRoot20R068P01HintChunk181
private def residueSplitUniformBenchRoot20R068P01HintChunk183 : LaneHints := (.node 4406972244035 [28] (.node 4406972170262 [25] (.node 4406972121125 [11] (.node 4406972121098 [28] (.node 4406972022851 [64,80] .empty .empty) .empty) (.node 4406972121152 [16] .empty .empty)) (.node 4406972243981 [7] (.node 4406972170316 [55,97,98] (.node 4406972170289 [15] .empty .empty) .empty) (.node 4406972244008 [8] .empty .empty))) (.node 4406972391473 [15] (.node 4406972342336 [16] (.node 4406972342309 [11] (.node 4406972342282 [116,124,129,130] .empty .empty) .empty) (.node 4406972391446 [25] .empty .empty)) (.node 4406972465192 [8] (.node 4406972465165 [7] (.node 4406972391500 [28] .empty .empty) .empty) (.node 4406972465219 [64,80] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk184 : LaneHints := (.node 4407173726248 [17] (.node 4406972612684 [55,97,98] (.node 4406972612630 [25] (.node 4406972563520 [16] (.node 4406972563493 [11] .empty .empty) .empty) (.node 4406972612657 [15] .empty .empty)) (.node 4407173505091 [31] (.node 4407173505064 [10] (.node 4407173505037 [74] .empty .empty) .empty) (.node 4407173726221 [74] .empty .empty))) (.node 4407240482826 [52] (.node 4407173947432 [17] (.node 4407173947405 [10] (.node 4407173726275 [10] .empty .empty) .empty) (.node 4407173947459 [64,39] .empty .empty)) (.node 4407240482880 [16] (.node 4407240482853 [11] .empty .empty) (.node 4407240704010 [72] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk185 : LaneHints := .node 4406972563466 [116,124,129,130] residueSplitUniformBenchRoot20R068P01HintChunk183 residueSplitUniformBenchRoot20R068P01HintChunk184
private def residueSplitUniformBenchRoot20R068P01HintChunk186 : LaneHints := .node 4406972022824 [8] residueSplitUniformBenchRoot20R068P01HintChunk182 residueSplitUniformBenchRoot20R068P01HintChunk185
private def residueSplitUniformBenchRoot20R068P01HintChunk187 : LaneHints := .node 4406167330841 [10] residueSplitUniformBenchRoot20R068P01HintChunk179 residueSplitUniformBenchRoot20R068P01HintChunk186
private def residueSplitUniformBenchRoot20R068P01HintChunk188 : LaneHints := .node 4405361852429 [17] residueSplitUniformBenchRoot20R068P01HintChunk172 residueSplitUniformBenchRoot20R068P01HintChunk187
private def residueSplitUniformBenchRoot20R068P01HintChunk189 : LaneHints := .node 4403348734028 [15] residueSplitUniformBenchRoot20R068P01HintChunk157 residueSplitUniformBenchRoot20R068P01HintChunk188
private def residueSplitUniformBenchRoot20R068P01HintChunk190 : LaneHints := (.node 4407375044663 [11] (.node 4407374823425 [15] (.node 4407240925221 [52] (.node 4407240925194 [103] (.node 4407240704064 [52] .empty .empty) .empty) (.node 4407240925248 [72] .empty .empty)) (.node 4407375044609 [15] (.node 4407374823479 [11] (.node 4407374823452 [10] .empty .empty) .empty) (.node 4407375044636 [31] .empty .empty))) (.node 4407576084529 [7] (.node 4407375265847 [11] (.node 4407375265820 [55,121,39] (.node 4407375265793 [15] .empty .empty) .empty) (.node 4407576084502 [28] .empty .empty)) (.node 4407576305713 [7] (.node 4407576305686 [77,78] (.node 4407576084556 [25] .empty .empty) .empty) (.node 4407576305740 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk191 : LaneHints := (.node 4407643381794 [96] (.node 4407643160637 [4] (.node 4407643160583 [5] (.node 4407576526924 [25] (.node 4407576526897 [7] .empty .empty) .empty) (.node 4407643160610 [96] .empty .empty)) (.node 4407643234365 [4] (.node 4407643234338 [30] (.node 4407643234311 [5] .empty .empty) .empty) (.node 4407643381767 [5] .empty .empty))) (.node 4407643602951 [5] (.node 4407643455522 [30] (.node 4407643455495 [5] (.node 4407643381821 [4] .empty .empty) .empty) (.node 4407643455549 [4] .empty .empty)) (.node 4407643676679 [5] (.node 4407643603005 [4] (.node 4407643602978 [96] .empty .empty) .empty) (.node 4407643676706 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk192 : LaneHints := .node 4407576526870 [77,78] residueSplitUniformBenchRoot20R068P01HintChunk190 residueSplitUniformBenchRoot20R068P01HintChunk191
private def residueSplitUniformBenchRoot20R068P01HintChunk193 : LaneHints := (.node 4407978745864 [60] (.node 4407978639412 [29] (.node 4407978623035 [149] (.node 4407978623008 [8] (.node 4407978622981 [7] .empty .empty) .empty) (.node 4407978639385 [31] .empty .empty)) (.node 4407978737692 [11] (.node 4407978737665 [7] (.node 4407978639439 [10] .empty .empty) .empty) (.node 4407978737719 [16] .empty .empty))) (.node 4407978844219 [7] (.node 4407978844165 [8] (.node 4407978745918 [8] (.node 4407978745891 [7] .empty .empty) .empty) (.node 4407978844192 [152] .empty .empty)) (.node 4407978860623 [17] (.node 4407978860596 [29] (.node 4407978860569 [10] .empty .empty) .empty) (.node 4407978958849 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk194 : LaneHints := (.node 4407979081807 [17] (.node 4407979065349 [150] (.node 4407978967075 [8] (.node 4407978967048 [7] (.node 4407978958903 [16] .empty .empty) .empty) (.node 4407978967102 [60] .empty .empty)) (.node 4407979081753 [66,39] (.node 4407979065403 [8] (.node 4407979065376 [7] .empty .empty) .empty) (.node 4407979081780 [10] .empty .empty))) (.node 4407979188259 [60] (.node 4407979180087 [16] (.node 4407979180060 [11] (.node 4407979180033 [10] .empty .empty) .empty) (.node 4407979188232 [8] .empty .empty)) (.node 4408180056104 [15] (.node 4408180056077 [28] (.node 4407979188286 [7] .empty .empty) .empty) (.node 4408180056131 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk195 : LaneHints := .node 4407978958876 [11] residueSplitUniformBenchRoot20R068P01HintChunk193 residueSplitUniformBenchRoot20R068P01HintChunk194
private def residueSplitUniformBenchRoot20R068P01HintChunk196 : LaneHints := .node 4407643676733 [4] residueSplitUniformBenchRoot20R068P01HintChunk192 residueSplitUniformBenchRoot20R068P01HintChunk195
private def residueSplitUniformBenchRoot20R068P01HintChunk197 : LaneHints := (.node 4408582660130 [17] (.node 4408180498499 [41] (.node 4408180498445 [64,80] (.node 4408180277315 [41] (.node 4408180277288 [15] .empty .empty) .empty) (.node 4408180498472 [15] .empty .empty)) (.node 4408582651968 [4] (.node 4408582651941 [47,56] (.node 4408582651914 [5] .empty .empty) .empty) (.node 4408582660103 [10] .empty .empty))) (.node 4408582873098 [4] (.node 4408582799388 [5] (.node 4408582799361 [4] (.node 4408582660157 [66,39] .empty .empty) .empty) (.node 4408582799415 [108] .empty .empty)) (.node 4408582881287 [31] (.node 4408582873152 [47,56] (.node 4408582873125 [5] .empty .empty) .empty) (.node 4408582881314 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk198 : LaneHints := (.node 4408583241729 [5] (.node 4408583094309 [4] (.node 4408583020599 [5] (.node 4408583020572 [4] (.node 4408583020545 [29] .empty .empty) .empty) (.node 4408583094282 [47,56] .empty .empty)) (.node 4408583102498 [10] (.node 4408583102471 [39] (.node 4408583094336 [5] .empty .empty) .empty) (.node 4408583102525 [31] .empty .empty))) (.node 4408783970380 [15] (.node 4408783970326 [25] (.node 4408583241783 [4] (.node 4408583241756 [30] .empty .empty) .empty) (.node 4408783970353 [77,78] .empty .empty)) (.node 4408784019520 [16] (.node 4408784019493 [11] (.node 4408784019466 [28] .empty .empty) .empty) (.node 4408784117773 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk199 : LaneHints := .node 4408582881341 [10] residueSplitUniformBenchRoot20R068P01HintChunk197 residueSplitUniformBenchRoot20R068P01HintChunk198
private def residueSplitUniformBenchRoot20R068P01HintChunk200 : LaneHints := (.node 4408784339011 [8] (.node 4408784240650 [66,127] (.node 4408784191537 [28] (.node 4408784191510 [25] (.node 4408784117827 [8] .empty .empty) .empty) (.node 4408784191564 [15] .empty .empty)) (.node 4408784338957 [153] (.node 4408784240704 [16] (.node 4408784240677 [11] .empty .empty) .empty) (.node 4408784338984 [7] .empty .empty))) (.node 4408784461861 [11] (.node 4408784412748 [15] (.node 4408784412721 [77,78] (.node 4408784412694 [25] .empty .empty) .empty) (.node 4408784461834 [66,127] .empty .empty)) (.node 4408784560168 [7] (.node 4408784560141 [134] (.node 4408784461888 [16] .empty .empty) .empty) (.node 4408784560195 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk201 : LaneHints := (.node 4409052528677 [11] (.node 4408985509955 [17] (.node 4408985509901 [47,66] (.node 4408985288771 [10] (.node 4408985288744 [74] .empty .empty) .empty) (.node 4408985509928 [10] .empty .empty)) (.node 4408985731139 [17] (.node 4408985731112 [74] (.node 4408985731085 [10] .empty .empty) .empty) (.node 4409052528650 [52] .empty .empty))) (.node 4409052971018 [72] (.node 4409052749861 [52] (.node 4409052749834 [103] (.node 4409052528704 [16] .empty .empty) .empty) (.node 4409052749888 [72] .empty .empty)) (.node 4409052971072 [52] (.node 4409052971045 [11] .empty .empty) (.node 4409186623489 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk202 : LaneHints := .node 4408985288717 [31] residueSplitUniformBenchRoot20R068P01HintChunk200 residueSplitUniformBenchRoot20R068P01HintChunk201
private def residueSplitUniformBenchRoot20R068P01HintChunk203 : LaneHints := .node 4408784117800 [7] residueSplitUniformBenchRoot20R068P01HintChunk199 residueSplitUniformBenchRoot20R068P01HintChunk202
private def residueSplitUniformBenchRoot20R068P01HintChunk204 : LaneHints := .node 4408180277261 [64,80] residueSplitUniformBenchRoot20R068P01HintChunk196 residueSplitUniformBenchRoot20R068P01HintChunk203
private def residueSplitUniformBenchRoot20R068P01HintChunk205 : LaneHints := (.node 4409388015692 [25] (.node 4409187065857 [16] (.node 4409186844700 [15] (.node 4409186844673 [16] (.node 4409186623543 [11] .empty .empty) .empty) (.node 4409186844727 [11] .empty .empty)) (.node 4409388015638 [8] (.node 4409187065911 [11] (.node 4409187065884 [15] .empty .empty) .empty) (.node 4409388015665 [28] .empty .empty))) (.node 4409388458033 [132] (.node 4409388236876 [25] (.node 4409388236849 [132] (.node 4409388236822 [8] .empty .empty) .empty) (.node 4409388458006 [8] .empty .empty)) (.node 4409455083554 [5] (.node 4409455083527 [4] (.node 4409388458060 [25] .empty .empty) .empty) (.node 4409455083581 [60] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk206 : LaneHints := (.node 4409455525922 [5] (.node 4409455304765 [61] (.node 4409455304711 [4] (.node 4409455157309 [29] (.node 4409455157282 [5] .empty .empty) .empty) (.node 4409455304738 [5] .empty .empty)) (.node 4409455378493 [29] (.node 4409455378466 [5] (.node 4409455378439 [4] .empty .empty) .empty) (.node 4409455525895 [4] .empty .empty))) (.node 4409790562309 [60] (.node 4409455599650 [5] (.node 4409455599623 [4] (.node 4409455525949 [96] .empty .empty) .empty) (.node 4409455599677 [29] .empty .empty)) (.node 4409790660616 [7] (.node 4409790562363 [8] (.node 4409790562336 [7] .empty .empty) .empty) (.node 4409790660643 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk207 : LaneHints := .node 4409455157255 [4] residueSplitUniformBenchRoot20R068P01HintChunk205 residueSplitUniformBenchRoot20R068P01HintChunk206
private def residueSplitUniformBenchRoot20R068P01HintChunk208 : LaneHints := (.node 4409790881800 [61] (.node 4409790767156 [29] (.node 4409790668855 [16] (.node 4409790668828 [11] (.node 4409790668801 [31] .empty .empty) .empty) (.node 4409790767129 [10] .empty .empty)) (.node 4409790783520 [60] (.node 4409790783493 [8] (.node 4409790767183 [30] .empty .empty) .empty) (.node 4409790783547 [7] .empty .empty))) (.node 4409790890039 [16] (.node 4409790889985 [39] (.node 4409790881854 [8] (.node 4409790881827 [7] .empty .empty) .empty) (.node 4409790890012 [11] .empty .empty)) (.node 4409790988367 [10] (.node 4409790988340 [29] (.node 4409790988313 [17] .empty .empty) .empty) (.node 4409791004677 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk209 : LaneHints := (.node 4409791209551 [30] (.node 4409791111169 [10] (.node 4409791103011 [61] (.node 4409791102984 [8] (.node 4409791004731 [60] .empty .empty) .empty) (.node 4409791103038 [7] .empty .empty)) (.node 4409791209497 [17] (.node 4409791111223 [16] (.node 4409791111196 [11] .empty .empty) .empty) (.node 4409791209524 [10] .empty .empty))) (.node 4409992224808 [28] (.node 4409992003651 [15] (.node 4409992003624 [134] (.node 4409992003597 [28] .empty .empty) .empty) (.node 4409992224781 [64,55,80] .empty .empty)) (.node 4409992445965 [64,55,80] (.node 4409992224835 [15] .empty .empty) (.node 4409992446019 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk210 : LaneHints := .node 4409791004704 [8] residueSplitUniformBenchRoot20R068P01HintChunk208 residueSplitUniformBenchRoot20R068P01HintChunk209
private def residueSplitUniformBenchRoot20R068P01HintChunk211 : LaneHints := .node 4409790660670 [61] residueSplitUniformBenchRoot20R068P01HintChunk207 residueSplitUniformBenchRoot20R068P01HintChunk210
private def residueSplitUniformBenchRoot20R068P01HintChunk212 : LaneHints := (.node 4410394787868 [30] (.node 4410394705981 [17] (.node 4410394705927 [10] (.node 4410394566711 [108] (.node 4410394566684 [5] .empty .empty) .empty) (.node 4410394705954 [31] .empty .empty)) (.node 4410394714176 [4] (.node 4410394714149 [47,56] (.node 4410394714122 [5] .empty .empty) .empty) (.node 4410394787841 [5] .empty .empty))) (.node 4410394935306 [47,56] (.node 4410394927138 [10] (.node 4410394927111 [66,39] (.node 4410394787895 [4] .empty .empty) .empty) (.node 4410394927165 [17] .empty .empty)) (.node 4410395009025 [29] (.node 4410394935360 [5] (.node 4410394935333 [4] .empty .empty) .empty) (.node 4410395009052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk213 : LaneHints := (.node 4410595999754 [17] (.node 4410395156517 [5] (.node 4410395148349 [10] (.node 4410395148322 [39] (.node 4410395148295 [31] .empty .empty) .empty) (.node 4410395156490 [4] .empty .empty)) (.node 4410595901480 [41] (.node 4410595901453 [8] (.node 4410395156544 [47,56] .empty .empty) .empty) (.node 4410595901507 [7] .empty .empty))) (.node 4410596048972 [131] (.node 4410596048918 [15] (.node 4410595999808 [16] (.node 4410595999781 [11] .empty .empty) .empty) (.node 4410596048945 [28] .empty .empty)) (.node 4410596122691 [7] (.node 4410596122664 [41] (.node 4410596122637 [8] .empty .empty) .empty) (.node 4410596220938 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk214 : LaneHints := .node 4410395009079 [5] residueSplitUniformBenchRoot20R068P01HintChunk212 residueSplitUniformBenchRoot20R068P01HintChunk213
private def residueSplitUniformBenchRoot20R068P01HintChunk215 : LaneHints := (.node 4410596442176 [16] (.node 4410596343821 [8] (.node 4410596270129 [77,55,78] (.node 4410596270102 [15] (.node 4410596220992 [16] .empty .empty) .empty) (.node 4410596270156 [131] .empty .empty)) (.node 4410596442122 [17] (.node 4410596343875 [7] (.node 4410596343848 [41] .empty .empty) .empty) (.node 4410596442149 [11] .empty .empty))) (.node 4410797383720 [41] (.node 4410596491340 [28] (.node 4410596491313 [77,55,78] (.node 4410596491286 [15] .empty .empty) .empty) (.node 4410797383693 [17] .empty .empty)) (.node 4410797604904 [41] (.node 4410797604877 [10] (.node 4410797383747 [10] .empty .empty) .empty) (.node 4410797604931 [74] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk216 : LaneHints := (.node 4410864803877 [11] (.node 4410864361536 [72] (.node 4410864361482 [103] (.node 4410797826115 [74] (.node 4410797826088 [10] .empty .empty) .empty) (.node 4410864361509 [52] .empty .empty)) (.node 4410864582720 [16] (.node 4410864582693 [11] (.node 4410864582666 [52] .empty .empty) .empty) (.node 4410864803850 [72] .empty .empty))) (.node 5500242837539 [37] (.node 5500242616463 [37] (.node 5500242616382 [38] (.node 4410864803904 [52] .empty .empty) .empty) (.node 5500242616544 [6] .empty .empty)) (.node 5500242837701 [6] (.node 5500242837620 [40] .empty .empty) (.node 5500243279934 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk217 : LaneHints := .node 4410797826061 [17] residueSplitUniformBenchRoot20R068P01HintChunk215 residueSplitUniformBenchRoot20R068P01HintChunk216
private def residueSplitUniformBenchRoot20R068P01HintChunk218 : LaneHints := .node 4410596220965 [11] residueSplitUniformBenchRoot20R068P01HintChunk214 residueSplitUniformBenchRoot20R068P01HintChunk217
private def residueSplitUniformBenchRoot20R068P01HintChunk219 : LaneHints := .node 4410394566657 [4] residueSplitUniformBenchRoot20R068P01HintChunk211 residueSplitUniformBenchRoot20R068P01HintChunk218
private def residueSplitUniformBenchRoot20R068P01HintChunk220 : LaneHints := .node 4409186623516 [15] residueSplitUniformBenchRoot20R068P01HintChunk204 residueSplitUniformBenchRoot20R068P01HintChunk219
private def residueSplitUniformBenchRoot20R068P01HintChunk221 : LaneHints := (.node 5500244164805 [40] (.node 5500243943486 [6] (.node 5500243501172 [6] (.node 5500243501091 [40] (.node 5500243280096 [38] .empty .empty) .empty) (.node 5500243501253 [37] .empty .empty)) (.node 5500244164643 [6] (.node 5500243943648 [37] (.node 5500243943567 [38] .empty .empty) .empty) (.node 5500244164724 [37] .empty .empty))) (.node 5502859993182 [12] (.node 5502859772079 [6] (.node 5502859771998 [22,13] (.node 5502859771917 [12] .empty .empty) .empty) (.node 5502859993101 [6] .empty .empty)) (.node 5502860435550 [22,13] (.node 5502860435469 [12] (.node 5502859993263 [22,13] .empty .empty) .empty) (.node 5502860435631 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk222 : LaneHints := (.node 5504067805305 [13] (.node 5502861099183 [6] (.node 5502861099021 [12] (.node 5502860656815 [22,13] (.node 5502860656734 [12] .empty .empty) .empty) (.node 5502861099102 [22,13] .empty .empty)) (.node 5502861320367 [22,13] (.node 5502861320286 [12] (.node 5502861320205 [6] .empty .empty) .empty) (.node 5504067805224 [12] .empty .empty))) (.node 5504068468776 [12] (.node 5504068247673 [92,95] (.node 5504068247592 [13] (.node 5504067805386 [125,92,95] .empty .empty) .empty) (.node 5504068247754 [12] .empty .empty)) (.node 5504068911144 [13] (.node 5504068468938 [87] (.node 5504068468857 [13] .empty .empty) .empty) (.node 5504068911225 [117] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk223 : LaneHints := .node 5502860656653 [6] residueSplitUniformBenchRoot20R068P01HintChunk221 residueSplitUniformBenchRoot20R068P01HintChunk222
private def residueSplitUniformBenchRoot20R068P01HintChunk224 : LaneHints := (.node 5505678852158 [40] (.node 5504069574777 [92,95] (.node 5504069132490 [125,92,95] (.node 5504069132409 [13] (.node 5504069132328 [12] .empty .empty) .empty) (.node 5504069574696 [13] .empty .empty)) (.node 5505678631028 [6] (.node 5505678630947 [37] (.node 5504069574858 [12] .empty .empty) .empty) (.node 5505678631109 [38] .empty .empty))) (.node 5505679294661 [6] (.node 5505679294499 [38] (.node 5505678852320 [38] (.node 5505678852239 [6] .empty .empty) .empty) (.node 5505679294580 [37] .empty .empty)) (.node 5505679515872 [6] (.node 5505679515791 [40] (.node 5505679515710 [38] .empty .empty) .empty) (.node 5505679958051 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk225 : LaneHints := (.node 5508296188079 [22,117] (.node 5508295966733 [22,93] (.node 5505680179343 [38] (.node 5505680179262 [6] (.node 5505679958213 [37] .empty .empty) .empty) (.node 5505680179424 [40] .empty .empty)) (.node 5508296187917 [6] (.node 5508295966895 [13] (.node 5508295966814 [6] .empty .empty) .empty) (.node 5508296187998 [13] .empty .empty))) (.node 5508296851550 [13] (.node 5508296630447 [13] (.node 5508296630366 [6] (.node 5508296630285 [22,87] .empty .empty) .empty) (.node 5508296851469 [6] .empty .empty)) (.node 5508297293918 [6] (.node 5508297293837 [22,93] (.node 5508296851631 [22,93] .empty .empty) .empty) (.node 5508297293999 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk226 : LaneHints := .node 5505679958132 [38] residueSplitUniformBenchRoot20R068P01HintChunk224 residueSplitUniformBenchRoot20R068P01HintChunk225
private def residueSplitUniformBenchRoot20R068P01HintChunk227 : LaneHints := .node 5504068911306 [12] residueSplitUniformBenchRoot20R068P01HintChunk223 residueSplitUniformBenchRoot20R068P01HintChunk226
private def residueSplitUniformBenchRoot20R068P01HintChunk228 : LaneHints := (.node 5509504295033 [82] (.node 5509503631562 [12] (.node 5509503631400 [13] (.node 5508297515183 [22,93] (.node 5508297515102 [13] .empty .empty) .empty) (.node 5509503631481 [82] .empty .empty)) (.node 5509504073930 [82] (.node 5509504073849 [13] (.node 5509504073768 [12] .empty .empty) .empty) (.node 5509504294952 [13] .empty .empty))) (.node 5509504958504 [13] (.node 5509504737401 [13] (.node 5509504737320 [12] (.node 5509504295114 [12] .empty .empty) .empty) (.node 5509504737482 [82] .empty .empty)) (.node 5509505400872 [12] (.node 5509504958666 [12] (.node 5509504958585 [82] .empty .empty) .empty) (.node 5509505400953 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk229 : LaneHints := (.node 5511115137059 [6] (.node 5511114473588 [6] (.node 5511114252512 [37] (.node 5511114252431 [6] (.node 5511114252350 [40] .empty .empty) .empty) (.node 5511114473507 [40] .empty .empty)) (.node 5511114915983 [37] (.node 5511114915902 [6] (.node 5511114473669 [38] .empty .empty) .empty) (.node 5511114916064 [40] .empty .empty))) (.node 5511115579616 [6] (.node 5511115579454 [37] (.node 5511115137221 [40] (.node 5511115137140 [38] .empty .empty) .empty) (.node 5511115579535 [40] .empty .empty)) (.node 5511115800773 [6] (.node 5511115800692 [40] (.node 5511115800611 [38] .empty .empty) .empty) (.node 5513731407885 [22,12] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk230 : LaneHints := .node 5509505401034 [87] residueSplitUniformBenchRoot20R068P01HintChunk228 residueSplitUniformBenchRoot20R068P01HintChunk229
private def residueSplitUniformBenchRoot20R068P01HintChunk231 : LaneHints := (.node 5513732292783 [6] (.node 5513732071437 [22,12] (.node 5513731629150 [22,12] (.node 5513731629069 [76] (.node 5513731408047 [76] .empty .empty) .empty) (.node 5513731629231 [6] .empty .empty)) (.node 5513732292621 [76] (.node 5513732071599 [76] (.node 5513732071518 [6] .empty .empty) .empty) (.node 5513732292702 [22,12] .empty .empty))) (.node 5513732956254 [22,12] (.node 5513732735151 [76] (.node 5513732735070 [6] (.node 5513732734989 [22,12] .empty .empty) .empty) (.node 5513732956173 [76] .empty .empty)) (.node 5514939441273 [13] (.node 5514939441192 [12] (.node 5513732956335 [6] .empty .empty) .empty) (.node 5514939441354 [81] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk232 : LaneHints := (.node 5514940768377 [13] (.node 5514940104906 [81] (.node 5514940104744 [12] (.node 5514939883722 [12] (.node 5514939883641 [81] .empty .empty) .empty) (.node 5514940104825 [13] .empty .empty)) (.node 5514940547274 [12] (.node 5514940547193 [81] (.node 5514940547112 [13] .empty .empty) .empty) (.node 5514940768296 [12] .empty .empty))) (.node 5516550266915 [6] (.node 5514941210745 [81] (.node 5514941210664 [13] (.node 5514940768458 [87] .empty .empty) .empty) (.node 5514941210826 [12] .empty .empty)) (.node 5516550267077 [40] (.node 5516550266996 [37] .empty .empty) (.node 5516550488126 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk233 : LaneHints := .node 5514939883560 [13] residueSplitUniformBenchRoot20R068P01HintChunk231 residueSplitUniformBenchRoot20R068P01HintChunk232
private def residueSplitUniformBenchRoot20R068P01HintChunk234 : LaneHints := .node 5513731407966 [6] residueSplitUniformBenchRoot20R068P01HintChunk230 residueSplitUniformBenchRoot20R068P01HintChunk233
private def residueSplitUniformBenchRoot20R068P01HintChunk235 : LaneHints := .node 5508297515021 [6] residueSplitUniformBenchRoot20R068P01HintChunk227 residueSplitUniformBenchRoot20R068P01HintChunk234
private def residueSplitUniformBenchRoot20R068P01HintChunk236 : LaneHints := (.node 5516551594181 [6] (.node 5516551151678 [37] (.node 5516550930548 [6] (.node 5516550930467 [40] (.node 5516550488288 [37] .empty .empty) .empty) (.node 5516550930629 [37] .empty .empty)) (.node 5516551594019 [37] (.node 5516551151840 [38] (.node 5516551151759 [6] .empty .empty) .empty) (.node 5516551594100 [40] .empty .empty))) (.node 5519167602782 [12] (.node 5516551815392 [6] (.node 5516551815311 [37] (.node 5516551815230 [38] .empty .empty) .empty) (.node 5519167602701 [6] .empty .empty)) (.node 5519167823966 [22,13] (.node 5519167823885 [12] (.node 5519167602863 [22,13] .empty .empty) .empty) (.node 5519167824047 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk237 : LaneHints := (.node 5519169151070 [22,13] (.node 5519168487599 [6] (.node 5519168487437 [12] (.node 5519168266415 [22,13] (.node 5519168266334 [12] .empty .empty) .empty) (.node 5519168487518 [22,13] .empty .empty)) (.node 5519168929967 [22,13] (.node 5519168929886 [12] (.node 5519168929805 [6] .empty .empty) .empty) (.node 5519169150989 [12] .empty .empty))) (.node 5520375709736 [12] (.node 5520375267449 [92,95] (.node 5520375267368 [13] (.node 5519169151151 [6] .empty .empty) .empty) (.node 5520375267530 [12] .empty .empty)) (.node 5520375930920 [13] (.node 5520375709898 [125,92,95] (.node 5520375709817 [13] .empty .empty) .empty) (.node 5520375931001 [117] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk238 : LaneHints := .node 5519168266253 [6] residueSplitUniformBenchRoot20R068P01HintChunk236 residueSplitUniformBenchRoot20R068P01HintChunk237
private def residueSplitUniformBenchRoot20R068P01HintChunk239 : LaneHints := (.node 5521985888318 [6] (.node 5520376594553 [92,95] (.node 5520376373450 [87] (.node 5520376373369 [13] (.node 5520376373288 [12] .empty .empty) .empty) (.node 5520376594472 [13] .empty .empty)) (.node 5520377036921 [13] (.node 5520377036840 [12] (.node 5520376594634 [12] .empty .empty) .empty) (.node 5520377037002 [125,92,95] .empty .empty))) (.node 5521986109637 [37] (.node 5521986109475 [6] (.node 5521985888480 [40] (.node 5521985888399 [38] .empty .empty) .empty) (.node 5521986109556 [38] .empty .empty)) (.node 5521986552032 [6] (.node 5521986551951 [40] (.node 5521986551870 [38] .empty .empty) .empty) (.node 5521986773027 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk240 : LaneHints := (.node 5524603044015 [22,93] (.node 5521987436579 [37] (.node 5521987215503 [6] (.node 5521987215422 [40] (.node 5521986773189 [6] .empty .empty) .empty) (.node 5521987215584 [38] .empty .empty)) (.node 5524603043853 [6] (.node 5521987436741 [38] (.node 5521987436660 [6] .empty .empty) .empty) (.node 5524603043934 [13] .empty .empty))) (.node 5524603707486 [13] (.node 5524603265199 [13] (.node 5524603265118 [6] (.node 5524603265037 [22,93] .empty .empty) .empty) (.node 5524603707405 [6] .empty .empty)) (.node 5524603928589 [22,87] (.node 5524603707567 [22,93] .empty .empty) (.node 5524603928670 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk241 : LaneHints := .node 5521986773108 [37] residueSplitUniformBenchRoot20R068P01HintChunk239 residueSplitUniformBenchRoot20R068P01HintChunk240
private def residueSplitUniformBenchRoot20R068P01HintChunk242 : LaneHints := .node 5520375931082 [12] residueSplitUniformBenchRoot20R068P01HintChunk238 residueSplitUniformBenchRoot20R068P01HintChunk241
private def residueSplitUniformBenchRoot20R068P01HintChunk243 : LaneHints := (.node 5525811519528 [13] (.node 5524604592222 [6] (.node 5524604371119 [22,117] (.node 5524604371038 [13] (.node 5524604370957 [6] .empty .empty) .empty) (.node 5524604592141 [22,93] .empty .empty)) (.node 5525811077241 [13] (.node 5525811077160 [12] (.node 5524604592303 [13] .empty .empty) .empty) (.node 5525811077322 [87] .empty .empty))) (.node 5525811740874 [82] (.node 5525811740712 [12] (.node 5525811519690 [12] (.node 5525811519609 [82] .empty .empty) .empty) (.node 5525811740793 [13] .empty .empty)) (.node 5525812183242 [12] (.node 5525812183161 [82] (.node 5525812183080 [13] .empty .empty) .empty) (.node 5525812404264 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk244 : LaneHints := (.node 5527422124256 [6] (.node 5527421902883 [38] (.node 5525812846713 [82] (.node 5525812846632 [13] (.node 5525812404426 [82] .empty .empty) .empty) (.node 5525812846794 [12] .empty .empty)) (.node 5527422124094 [37] (.node 5527421903045 [6] (.node 5527421902964 [40] .empty .empty) .empty) (.node 5527422124175 [40] .empty .empty))) (.node 5527422787727 [37] (.node 5527422566597 [40] (.node 5527422566516 [38] (.node 5527422566435 [6] .empty .empty) .empty) (.node 5527422787646 [6] .empty .empty)) (.node 5527423230068 [6] (.node 5527423229987 [40] (.node 5527422787808 [40] .empty .empty) .empty) (.node 5527423230149 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk245 : LaneHints := .node 5525812404345 [13] residueSplitUniformBenchRoot20R068P01HintChunk243 residueSplitUniformBenchRoot20R068P01HintChunk244
private def residueSplitUniformBenchRoot20R068P01HintChunk246 : LaneHints := (.node 5530039902302 [22,12] (.node 5530039238831 [6] (.node 5530039238669 [76] (.node 5527423451360 [37] (.node 5527423451279 [6] .empty .empty) .empty) (.node 5530039238750 [22,12] .empty .empty)) (.node 5530039460015 [76] (.node 5530039459934 [6] (.node 5530039459853 [22,12] .empty .empty) .empty) (.node 5530039902221 [76] .empty .empty))) (.node 5530040565773 [76] (.node 5530040123486 [6] (.node 5530040123405 [22,12] (.node 5530039902383 [6] .empty .empty) .empty) (.node 5530040123567 [76] .empty .empty)) (.node 5530040786957 [22,12] (.node 5530040565935 [6] (.node 5530040565854 [22,12] .empty .empty) .empty) (.node 5530040787038 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk247 : LaneHints := (.node 5531248009256 [12] (.node 5531247345785 [13] (.node 5531246903498 [12] (.node 5531246903417 [81] (.node 5531246903336 [13] .empty .empty) .empty) (.node 5531247345704 [12] .empty .empty)) (.node 5531247566969 [81] (.node 5531247566888 [13] (.node 5531247345866 [87] .empty .empty) .empty) (.node 5531247567050 [12] .empty .empty))) (.node 5531248230602 [12] (.node 5531248230440 [13] (.node 5531248009418 [81] (.node 5531248009337 [13] .empty .empty) .empty) (.node 5531248230521 [81] .empty .empty)) (.node 5531248672889 [13] (.node 5531248672808 [12] .empty .empty) (.node 5531248672970 [81] .empty .empty))))
private def residueSplitUniformBenchRoot20R068P01HintChunk248 : LaneHints := .node 5530040787119 [76] residueSplitUniformBenchRoot20R068P01HintChunk246 residueSplitUniformBenchRoot20R068P01HintChunk247
private def residueSplitUniformBenchRoot20R068P01HintChunk249 : LaneHints := .node 5527423451198 [40] residueSplitUniformBenchRoot20R068P01HintChunk245 residueSplitUniformBenchRoot20R068P01HintChunk248
private def residueSplitUniformBenchRoot20R068P01HintChunk250 : LaneHints := .node 5524603928751 [13] residueSplitUniformBenchRoot20R068P01HintChunk242 residueSplitUniformBenchRoot20R068P01HintChunk249
private def residueSplitUniformBenchRoot20R068P01HintChunk251 : LaneHints := .node 5516550488207 [38] residueSplitUniformBenchRoot20R068P01HintChunk235 residueSplitUniformBenchRoot20R068P01HintChunk250
private def residueSplitUniformBenchRoot20R068P01HintChunk252 : LaneHints := .node 5500243280015 [6] residueSplitUniformBenchRoot20R068P01HintChunk220 residueSplitUniformBenchRoot20R068P01HintChunk251
private def residueSplitUniformBenchRoot20R068P01HintChunk253 : LaneHints := .node 4407240704037 [11] residueSplitUniformBenchRoot20R068P01HintChunk189 residueSplitUniformBenchRoot20R068P01HintChunk252
private def residueSplitUniformBenchRoot20R068P01HintChunk254 : LaneHints := .node 3304037949465 [9] residueSplitUniformBenchRoot20R068P01HintChunk126 residueSplitUniformBenchRoot20R068P01HintChunk253
def residueSplitUniformBenchRoot20R068P01Hints : LaneHints := residueSplitUniformBenchRoot20R068P01HintChunk254
theorem residueSplitUniformBenchRoot20R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R068P01Atoms residueSplitUniformBenchRoot20R068P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R068P01Atoms residueSplitUniformBenchRoot20R068P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R068P01Boxes : List Rect := [⟨40960,43008,172032,174080⟩]
theorem residueSplitUniformBenchRoot20R068P01Packet : PacketClaim residueSplitUniformBenchRoot20R068P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R068P01Shots residueSplitUniformBenchRoot20R068P01Atoms residueSplitUniformBenchRoot20R068P01Same residueSplitUniformBenchRoot20R068P01Hints 5
    residueSplitUniformBenchRoot20R068P01Even residueSplitUniformBenchRoot20R068P01Odd residueSplitUniformBenchRoot20R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R068P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,172032,174080⟩)
  | _ => false
private theorem rootShard20R068leaf (p : Nat) (box : Rect) (h : rootShard20R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,172032,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R068restrict _ _ residueSplitUniformBenchRoot20R068P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R068tree : GridQuad := (.leaf 0)
theorem rootShard20R068Sound (i j : Nat) (h : (gridSquare 40960 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R068leaf p box h) a b hin)
    rootShard20R068tree (by decide +kernel) h
#print axioms rootShard20R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R068P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary09R068 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R068 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R068 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary09R068 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary09R068 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary09R068 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary09R068 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary09R068 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92246,0,27,48,64,64,48,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92246,0,27,48,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92288,0,27,48,64,64,48,81,54,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92288,0,27,48,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary09R068 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary09R068 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R068P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R068P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R068P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R068 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R068 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R068P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R068 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R068P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R068P01Shot15,residueSplitUniformBenchRoot09R068P01Shot2,residueSplitUniformBenchRoot09R068P01Shot9,residueSplitUniformBenchRoot09R068P01Shot10,residueSplitUniformBenchRoot09R068P01Shot12,residueSplitUniformBenchRoot09R068P01Shot14,residueSplitUniformBenchRoot09R068P01Shot36,residueSplitUniformBenchRoot09R068P01Shot13,residueSplitUniformBenchRoot09R068P01Shot16,residueSplitUniformBenchRoot09R068P01Shot0,residueSplitUniformBenchRoot09R068P01Shot1,residueSplitUniformBenchRoot09R068P01Shot3,residueSplitUniformBenchRoot09R068P01Shot17,residueSplitUniformBenchRoot09R068P01Shot20,residueSplitUniformBenchRoot09R068P01Shot26,residueSplitUniformBenchRoot09R068P01Shot28,residueSplitUniformBenchRoot09R068P01Shot62,residueSplitUniformBenchRoot09R068P01Shot4,residueSplitUniformBenchRoot09R068P01Shot5,residueSplitUniformBenchRoot09R068P01Shot6,residueSplitUniformBenchRoot09R068P01Shot7,residueSplitUniformBenchRoot09R068P01Shot8,residueSplitUniformBenchRoot09R068P01Shot11,residueSplitUniformBenchRoot09R068P01Shot18,residueSplitUniformBenchRoot09R068P01Shot19,residueSplitUniformBenchRoot09R068P01Shot50,residueSplitUniformBenchRoot09R068P01Shot51,residueSplitUniformBenchRoot09R068P01Shot37,residueSplitUniformBenchRoot09R068P01Shot56,residueSplitUniformBenchRoot09R068P01Shot57,residueSplitUniformBenchRoot09R068P01Shot24,residueSplitUniformBenchRoot09R068P01Shot27,residueSplitUniformBenchRoot09R068P01Shot30,residueSplitUniformBenchRoot09R068P01Shot46,residueSplitUniformBenchRoot09R068P01Shot47,residueSplitUniformBenchRoot09R068P01Shot52,residueSplitUniformBenchRoot09R068P01Shot53,residueSplitUniformBenchRoot09R068P01Shot58,residueSplitUniformBenchRoot09R068P01Shot61,residueSplitUniformBenchRoot09R068P01Shot25,residueSplitUniformBenchRoot09R068P01Shot29,residueSplitUniformBenchRoot09R068P01Shot38,residueSplitUniformBenchRoot09R068P01Shot41,residueSplitUniformBenchRoot09R068P01Shot42,residueSplitUniformBenchRoot09R068P01Shot45,residueSplitUniformBenchRoot09R068P01Shot59,residueSplitUniformBenchRoot09R068P01Shot21,residueSplitUniformBenchRoot09R068P01Shot22,residueSplitUniformBenchRoot09R068P01Shot23,residueSplitUniformBenchRoot09R068P01Shot31,residueSplitUniformBenchRoot09R068P01Shot32,residueSplitUniformBenchRoot09R068P01Shot33,residueSplitUniformBenchRoot09R068P01Shot34,residueSplitUniformBenchRoot09R068P01Shot39,residueSplitUniformBenchRoot09R068P01Shot40,residueSplitUniformBenchRoot09R068P01Shot43,residueSplitUniformBenchRoot09R068P01Shot44,residueSplitUniformBenchRoot09R068P01Shot48,residueSplitUniformBenchRoot09R068P01Shot49,residueSplitUniformBenchRoot09R068P01Shot55]
def residueSplitUniformBenchRoot09R068P01Atoms : List PlainAtom := [⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(61),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(86),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(17),392419,139,81,27,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(17),392419,139,81,54,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,226854911227806867305555761248621035520⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot09R068P01Same : residueSplitUniformBenchRoot09R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R068P01HintChunk0 : LaneHints := (.node 1101524910082 [18,20,46] (.node 1101524901888 [9,18,20] (.node 1101524893696 [9,10,18,20] (.node 2080374784 [49,50,51,52,57,58] (.node 2013265920 [49,50,51,52,57,58] .empty .empty) .empty) (.node 1101524893698 [41,53,43,55] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [9,10,17,19] (.node 1101524901890 [11] (.node 1101524901889 [10,17,19,39,40] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010754 [10,18,20,22] (.node 1101592002562 [10,22] (.node 1101592002561 [17,19,42,44] (.node 1101592002560 [9,11] .empty .empty) .empty) (.node 1101592010753 [54,42,56,44] (.node 1101592010752 [9,11] .empty .empty) .empty)) (.node 1101592018946 [22] (.node 1101592018945 [11] (.node 1101592018944 [9,10,18,20] .empty .empty) .empty) (.node 1101659111424 [9,18,20] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk1 : LaneHints := (.node 1101726228480 [9,10,17,19] (.node 1101659127809 [10,22] (.node 1101659119617 [17,19,22] (.node 1101659119616 [9,11] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659127808 [9,17,19] (.node 1101659119618 [10,39,40,41,43] .empty .empty) .empty)) (.node 1101726220289 [11] (.node 1101726220288 [9,10,18,20] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [41,53,43,55] .empty .empty))) (.node 1101793329152 [9,11] (.node 1101726236672 [9,18,20] (.node 1101726228482 [18,20,46] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236674 [11] (.node 1101726236673 [10,17,19,39,40] .empty .empty) .empty)) (.node 1101793337344 [9,10,18,20] (.node 1101793329154 [10,22] (.node 1101793329153 [17,19,42,44] .empty .empty) .empty) (.node 1101793337345 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk2 : LaneHints := .node 1101659111425 [10,17,19,22] residueSplitUniformBenchRoot09R068P01HintChunk0 residueSplitUniformBenchRoot09R068P01HintChunk1
private def residueSplitUniformBenchRoot09R068P01HintChunk3 : LaneHints := (.node 1101860454401 [17,19,22] (.node 1101860438018 [11] (.node 1101793345538 [10,18,20,22] (.node 1101793345537 [54,42,56,44] (.node 1101793345536 [9,11] .empty .empty) .empty) (.node 1101860438017 [10,17,19,22] (.node 1101860438016 [9,18,20] .empty .empty) .empty)) (.node 1101860446210 [11] (.node 1101860446209 [10,22] (.node 1101860446208 [9,17,19] .empty .empty) .empty) (.node 1101860454400 [9,11] .empty .empty))) (.node 2201036570626 [2] (.node 2201036521480 [2] (.node 2201036521474 [3] (.node 1101860454402 [10,39,40,41,43] .empty .empty) .empty) (.node 2201036546056 [3] (.node 2201036546053 [2] .empty .empty) .empty)) (.node 2201103630340 [2] (.node 2201103630337 [23] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201103630343 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk4 : LaneHints := (.node 2201103679495 [24] (.node 2201103663105 [3] (.node 2201103654913 [3] (.node 2201103638535 [30] (.node 2201103638532 [3] .empty .empty) .empty) (.node 2201103654919 [2] (.node 2201103654916 [47] .empty .empty) .empty)) (.node 2201103679489 [2] (.node 2201103663111 [2] (.node 2201103663108 [23] .empty .empty) .empty) (.node 2201103679492 [3] .empty .empty))) (.node 2201237848069 [2] (.node 2201103687687 [3] (.node 2201103687684 [2] (.node 2201103687681 [24] .empty .empty) .empty) (.node 2201237848066 [35] .empty .empty)) (.node 2201237872645 [35] (.node 2201237872642 [3] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237872648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk5 : LaneHints := .node 2201103638529 [2] residueSplitUniformBenchRoot09R068P01HintChunk3 residueSplitUniformBenchRoot09R068P01HintChunk4
private def residueSplitUniformBenchRoot09R068P01HintChunk6 : LaneHints := .node 1101793337346 [22] residueSplitUniformBenchRoot09R068P01HintChunk2 residueSplitUniformBenchRoot09R068P01HintChunk5
private def residueSplitUniformBenchRoot09R068P01HintChunk7 : LaneHints := (.node 2201304981511 [2] (.node 2201304973313 [2] (.node 2201304956929 [2] (.node 2201237897224 [35] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201304956935 [24] (.node 2201304956932 [3] .empty .empty) .empty)) (.node 2201304981505 [3] (.node 2201304973319 [30] (.node 2201304973316 [3] .empty .empty) .empty) (.node 2201304981508 [48] .empty .empty))) (.node 2201305006087 [3] (.node 2201304997895 [3] (.node 2201304997892 [2] (.node 2201304997889 [24] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006081 [23] .empty .empty) .empty)) (.node 2201305022471 [2] (.node 2201305022468 [23] (.node 2201305022465 [3] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk8 : LaneHints := (.node 2201506291713 [24] (.node 2201439223813 [2] (.node 2201439199237 [36] (.node 2201439199234 [3] (.node 2201439174664 [36] .empty .empty) .empty) (.node 2201439223810 [36] (.node 2201439199240 [2] .empty .empty) .empty)) (.node 2201506283524 [59] (.node 2201506283521 [3] (.node 2201439223816 [3] .empty .empty) .empty) (.node 2201506283527 [2] .empty .empty))) (.node 2201506316289 [2] (.node 2201506308097 [2] (.node 2201506291719 [3] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506308103 [24] (.node 2201506308100 [3] .empty .empty) .empty)) (.node 2201506332673 [23] (.node 2201506316295 [30] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506332676 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk9 : LaneHints := .node 2201439174661 [3] residueSplitUniformBenchRoot09R068P01HintChunk7 residueSplitUniformBenchRoot09R068P01HintChunk8
private def residueSplitUniformBenchRoot09R068P01HintChunk10 : LaneHints := (.node 2201707610116 [2] (.node 2201640525826 [2] (.node 2201506340871 [2] (.node 2201506340868 [23] (.node 2201506340865 [3] .empty .empty) .empty) (.node 2201640501256 [2] (.node 2201640501250 [3] .empty .empty) .empty)) (.node 2201640550408 [3] (.node 2201640550405 [2] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201707610113 [23] .empty .empty))) (.node 2201707634692 [3] (.node 2201707626500 [2] (.node 2201707626497 [24] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707634689 [2] (.node 2201707626503 [3] .empty .empty) .empty)) (.node 2201707651076 [23] (.node 2201707651073 [3] (.node 2201707634695 [24] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk11 : LaneHints := (.node 2201841852424 [35] (.node 2201841827842 [35] (.node 2201707675649 [2] (.node 2201707659271 [2] (.node 2201707659268 [47] .empty .empty) .empty) (.node 2201707675655 [30] (.node 2201707675652 [3] .empty .empty) .empty)) (.node 2201841852418 [2] (.node 2201841827848 [3] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841852421 [3] .empty .empty))) (.node 2201908936708 [3] (.node 2201841877000 [2] (.node 2201841876997 [35] (.node 2201841876994 [3] .empty .empty) .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908944900 [23] (.node 2201908944897 [3] (.node 2201908936711 [24] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk12 : LaneHints := .node 2201707659265 [3] residueSplitUniformBenchRoot09R068P01HintChunk10 residueSplitUniformBenchRoot09R068P01HintChunk11
private def residueSplitUniformBenchRoot09R068P01HintChunk13 : LaneHints := .node 2201506332679 [3] residueSplitUniformBenchRoot09R068P01HintChunk9 residueSplitUniformBenchRoot09R068P01HintChunk12
private def residueSplitUniformBenchRoot09R068P01HintChunk14 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot09R068P01HintChunk6 residueSplitUniformBenchRoot09R068P01HintChunk13
private def residueSplitUniformBenchRoot09R068P01HintChunk15 : LaneHints := (.node 2201908994055 [30] (.node 2201908985857 [3] (.node 2201908969473 [24] (.node 2201908961287 [3] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969479 [3] (.node 2201908969476 [2] .empty .empty) .empty)) (.node 2201908994049 [2] (.node 2201908985863 [2] (.node 2201908985860 [48] .empty .empty) .empty) (.node 2201908994052 [3] .empty .empty))) (.node 2202043179016 [3] (.node 2202043154440 [36] (.node 2202043154437 [3] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043179013 [2] (.node 2202043179010 [36] .empty .empty) .empty)) (.node 2202043203592 [2] (.node 2202043203589 [36] (.node 2202043203586 [3] .empty .empty) .empty) (.node 2202110263297 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk16 : LaneHints := (.node 2202110312449 [2] (.node 2202110287876 [2] (.node 2202110279684 [23] (.node 2202110279681 [3] (.node 2202110263303 [2] .empty .empty) .empty) (.node 2202110287873 [23] (.node 2202110279687 [2] .empty .empty) .empty)) (.node 2202110304260 [3] (.node 2202110304257 [2] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110304263 [30] .empty .empty))) (.node 3300548149253 [21] (.node 2202110328833 [24] (.node 2202110312455 [24] (.node 2202110312452 [3] .empty .empty) .empty) (.node 2202110328839 [3] (.node 2202110328836 [2] .empty .empty) .empty)) (.node 3300548173826 [1] (.node 3300548149271 [1] (.node 3300548149262 [31] .empty .empty) .empty) (.node 3300548173835 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk17 : LaneHints := .node 2202110263300 [59] residueSplitUniformBenchRoot09R068P01HintChunk15 residueSplitUniformBenchRoot09R068P01HintChunk16
private def residueSplitUniformBenchRoot09R068P01HintChunk18 : LaneHints := (.node 3300548272145 [1] (.node 3300548222999 [7] (.node 3300548198426 [1] (.node 3300548198417 [5] (.node 3300548198408 [37,45] .empty .empty) .empty) (.node 3300548222990 [1] (.node 3300548222981 [21] .empty .empty) .empty)) (.node 3300548247572 [1] (.node 3300548247563 [7] (.node 3300548247554 [5] .empty .empty) .empty) (.node 3300548272136 [5] .empty .empty))) (.node 3300548321300 [5] (.node 3300548296718 [7] (.node 3300548296709 [1] (.node 3300548272154 [32] .empty .empty) .empty) (.node 3300548321291 [1] (.node 3300548321282 [7] .empty .empty) .empty)) (.node 3300548345882 [5] (.node 3300548345873 [37] (.node 3300548345864 [1] .empty .empty) .empty) (.node 3301152129029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk19 : LaneHints := (.node 3301152227336 [45] (.node 3301152178187 [7] (.node 3301152153617 [1] (.node 3301152153608 [5] (.node 3301152129047 [27] .empty .empty) .empty) (.node 3301152178178 [5] (.node 3301152153626 [32] .empty .empty) .empty)) (.node 3301152202766 [1] (.node 3301152202757 [21] (.node 3301152178196 [1] .empty .empty) .empty) (.node 3301152202775 [7] .empty .empty))) (.node 3301152251924 [7] (.node 3301152251906 [1] (.node 3301152227354 [1] (.node 3301152227345 [5] .empty .empty) .empty) (.node 3301152251915 [5] .empty .empty)) (.node 3301152276503 [1] (.node 3301152276494 [31] (.node 3301152276485 [21] .empty .empty) .empty) (.node 3301152301064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk20 : LaneHints := .node 3301152129038 [7] residueSplitUniformBenchRoot09R068P01HintChunk18 residueSplitUniformBenchRoot09R068P01HintChunk19
private def residueSplitUniformBenchRoot09R068P01HintChunk21 : LaneHints := .node 3300548173844 [7] residueSplitUniformBenchRoot09R068P01HintChunk17 residueSplitUniformBenchRoot09R068P01HintChunk20
private def residueSplitUniformBenchRoot09R068P01HintChunk22 : LaneHints := (.node 3301756157969 [1] (.node 3301756108823 [7] (.node 3301152325652 [5] (.node 3301152325643 [1] (.node 3301152325634 [7] .empty .empty) .empty) (.node 3301756108814 [1] (.node 3301756108805 [21] .empty .empty) .empty)) (.node 3301756133396 [1] (.node 3301756133387 [7] (.node 3301756133378 [5] .empty .empty) .empty) (.node 3301756157960 [5] .empty .empty))) (.node 3301756207115 [1] (.node 3301756182542 [7] (.node 3301756182533 [1] (.node 3301756157978 [32,27] .empty .empty) .empty) (.node 3301756207106 [7] (.node 3301756182551 [37] .empty .empty) .empty)) (.node 3301756231697 [27] (.node 3301756231688 [1] (.node 3301756207124 [5] .empty .empty) .empty) (.node 3301756231706 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk23 : LaneHints := (.node 3302360088599 [1] (.node 3301756305416 [27] (.node 3301756280834 [1] (.node 3301756256279 [1] (.node 3301756256270 [31] .empty .empty) .empty) (.node 3301756280852 [7] (.node 3301756280843 [5] .empty .empty) .empty)) (.node 3302360088581 [21] (.node 3301756305434 [1] (.node 3301756305425 [5] .empty .empty) .empty) (.node 3302360088590 [31] .empty .empty))) (.node 3302360137748 [5] (.node 3302360113178 [5] (.node 3302360113169 [37] (.node 3302360113160 [1] .empty .empty) .empty) (.node 3302360137739 [1] (.node 3302360137730 [7] .empty .empty) .empty)) (.node 3302360186888 [5] (.node 3302360162318 [7] (.node 3302360162309 [1] .empty .empty) .empty) (.node 3302360186897 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk24 : LaneHints := .node 3301756256261 [21] residueSplitUniformBenchRoot09R068P01HintChunk22 residueSplitUniformBenchRoot09R068P01HintChunk23
private def residueSplitUniformBenchRoot09R068P01HintChunk25 : LaneHints := (.node 3302360285195 [5] (.node 3302360236055 [7] (.node 3302360211476 [1] (.node 3302360211467 [7] (.node 3302360211458 [5] .empty .empty) .empty) (.node 3302360236046 [1] (.node 3302360236037 [21] .empty .empty) .empty)) (.node 3302360260634 [1] (.node 3302360260625 [5] (.node 3302360260616 [37,45] .empty .empty) .empty) (.node 3302360285186 [1] .empty .empty))) (.node 3302964092939 [1] (.node 3302964068366 [7] (.node 3302964068357 [1] (.node 3302360285204 [7] .empty .empty) .empty) (.node 3302964092930 [7] (.node 3302964068375 [27] .empty .empty) .empty)) (.node 3302964117530 [5] (.node 3302964117512 [1] (.node 3302964092948 [5] .empty .empty) .empty) (.node 3302964142085 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk26 : LaneHints := (.node 3302964240386 [5] (.node 3302964191249 [5] (.node 3302964166667 [5] (.node 3302964166658 [1] (.node 3302964142103 [1] .empty .empty) .empty) (.node 3302964191240 [45] (.node 3302964166676 [7] .empty .empty) .empty)) (.node 3302964215822 [1] (.node 3302964215813 [21] (.node 3302964191258 [1] .empty .empty) .empty) (.node 3302964215831 [7] .empty .empty))) (.node 3302964264986 [32] (.node 3302964264968 [5] (.node 3302964240404 [1] (.node 3302964240395 [7] .empty .empty) .empty) (.node 3302964264977 [1] .empty .empty)) (.node 3303568048151 [7] (.node 3303568048142 [1] (.node 3303568048133 [21] .empty .empty) .empty) (.node 3303568072712 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk27 : LaneHints := .node 3302964142094 [31] residueSplitUniformBenchRoot09R068P01HintChunk25 residueSplitUniformBenchRoot09R068P01HintChunk26
private def residueSplitUniformBenchRoot09R068P01HintChunk28 : LaneHints := .node 3302360186906 [32] residueSplitUniformBenchRoot09R068P01HintChunk24 residueSplitUniformBenchRoot09R068P01HintChunk27
private def residueSplitUniformBenchRoot09R068P01HintChunk29 : LaneHints := .node 3301152301082 [5] residueSplitUniformBenchRoot09R068P01HintChunk21 residueSplitUniformBenchRoot09R068P01HintChunk28
private def residueSplitUniformBenchRoot09R068P01HintChunk30 : LaneHints := .node 2201908961281 [23] residueSplitUniformBenchRoot09R068P01HintChunk14 residueSplitUniformBenchRoot09R068P01HintChunk29
private def residueSplitUniformBenchRoot09R068P01HintChunk31 : LaneHints := (.node 3303568171010 [7] (.node 3303568121870 [31] (.node 3303568097291 [5] (.node 3303568097282 [1] (.node 3303568072730 [1] .empty .empty) .empty) (.node 3303568121861 [21] (.node 3303568097300 [7] .empty .empty) .empty)) (.node 3303568146449 [27] (.node 3303568146440 [1] (.node 3303568121879 [1] .empty .empty) .empty) (.node 3303568146458 [5] .empty .empty))) (.node 3303568220168 [5] (.node 3303568195589 [1] (.node 3303568171028 [5] (.node 3303568171019 [1] .empty .empty) .empty) (.node 3303568195607 [37] (.node 3303568195598 [7] .empty .empty) .empty)) (.node 3303568244738 [5] (.node 3303568220186 [32,27] (.node 3303568220177 [1] .empty .empty) .empty) (.node 3303568244747 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk32 : LaneHints := (.node 4400060121141 [0] (.node 4400059924557 [6] (.node 4400059899984 [4] (.node 4400059899957 [14] (.node 4400059899930 [8] .empty .empty) .empty) (.node 4400059924530 [0] (.node 4400059924503 [34,16] .empty .empty) .empty)) (.node 4400059973703 [12] (.node 4400059973676 [0] (.node 4400059973649 [13] .empty .empty) .empty) (.node 4400060121114 [26] .empty .empty))) (.node 4400060194860 [25] (.node 4400060145714 [6] (.node 4400060145687 [0] (.node 4400060121168 [4] .empty .empty) .empty) (.node 4400060194833 [0] (.node 4400060145741 [34,16] .empty .empty) .empty)) (.node 4400060342325 [8] (.node 4400060342298 [0] (.node 4400060194887 [12] .empty .empty) .empty) (.node 4400060342352 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk33 : LaneHints := .node 3303568244756 [1] residueSplitUniformBenchRoot09R068P01HintChunk31 residueSplitUniformBenchRoot09R068P01HintChunk32
private def residueSplitUniformBenchRoot09R068P01HintChunk34 : LaneHints := (.node 4400663928903 [0] (.node 4400663781402 [28] (.node 4400060416017 [13] (.node 4400060366925 [0] (.node 4400060366898 [34,16] .empty .empty) .empty) (.node 4400060416071 [0] (.node 4400060416044 [15] .empty .empty) .empty)) (.node 4400663928849 [13] (.node 4400663781456 [4] (.node 4400663781429 [14] .empty .empty) .empty) (.node 4400663928876 [8] .empty .empty))) (.node 4400664150087 [8] (.node 4400664002640 [4] (.node 4400664002613 [14] (.node 4400664002586 [0] .empty .empty) .empty) (.node 4400664150060 [15] (.node 4400664150033 [0] .empty .empty) .empty)) (.node 4400664223824 [4] (.node 4400664223797 [0] (.node 4400664223770 [15] .empty .empty) .empty) (.node 4400664371217 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk35 : LaneHints := (.node 4401871740945 [0] (.node 4401268031538 [25] (.node 4401267810354 [0] (.node 4401267810327 [6] (.node 4400664371271 [12] .empty .empty) .empty) (.node 4401268031511 [0] (.node 4401267810381 [25] .empty .empty) .empty)) (.node 4401268252722 [6] (.node 4401268252695 [25] (.node 4401268031565 [6] .empty .empty) .empty) (.node 4401268252749 [0] .empty .empty))) (.node 4401871790157 [33,16] (.node 4401871790103 [0] (.node 4401871740999 [12] (.node 4401871740972 [29] .empty .empty) .empty) (.node 4401871790130 [6] .empty .empty)) (.node 4401871814736 [4] (.node 4401871814709 [0] (.node 4401871814682 [25] .empty .empty) .empty) (.node 4401871962129 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk36 : LaneHints := .node 4400664371244 [0] residueSplitUniformBenchRoot09R068P01HintChunk34 residueSplitUniformBenchRoot09R068P01HintChunk35
private def residueSplitUniformBenchRoot09R068P01HintChunk37 : LaneHints := .node 4400060366871 [6] residueSplitUniformBenchRoot09R068P01HintChunk33 residueSplitUniformBenchRoot09R068P01HintChunk36
private def residueSplitUniformBenchRoot09R068P01HintChunk38 : LaneHints := (.node 4401872232471 [6] (.node 4401872035893 [14] (.node 4401872011314 [0] (.node 4401872011287 [33,16] (.node 4401871962183 [12] .empty .empty) .empty) (.node 4401872035866 [8] (.node 4401872011341 [6] .empty .empty) .empty)) (.node 4401872183340 [15] (.node 4401872183313 [13] (.node 4401872035920 [4] .empty .empty) .empty) (.node 4401872183367 [0] .empty .empty))) (.node 4402475745297 [13] (.node 4401872257050 [0] (.node 4401872232525 [0] (.node 4401872232498 [33,16] .empty .empty) .empty) (.node 4401872257104 [4] (.node 4401872257077 [8] .empty .empty) .empty)) (.node 4402475892762 [28] (.node 4402475745351 [0] (.node 4402475745324 [8] .empty .empty) .empty) (.node 4402475892789 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk39 : LaneHints := (.node 4402476335157 [14] (.node 4402476114000 [4] (.node 4402475966535 [12] (.node 4402475966508 [0] (.node 4402475966481 [8] .empty .empty) .empty) (.node 4402476113973 [0] (.node 4402476113946 [15] .empty .empty) .empty)) (.node 4402476187719 [8] (.node 4402476187692 [15] (.node 4402476187665 [0] .empty .empty) .empty) (.node 4402476335130 [0] .empty .empty))) (.node 4403080044594 [0] (.node 4403079823410 [29] (.node 4403079823383 [0] (.node 4402476335184 [4] .empty .empty) .empty) (.node 4403080044567 [6] (.node 4403079823437 [6] .empty .empty) .empty)) (.node 4403080265778 [6] (.node 4403080265751 [29] (.node 4403080044621 [29] .empty .empty) .empty) (.node 4403080265805 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk40 : LaneHints := .node 4402475892816 [4] residueSplitUniformBenchRoot09R068P01HintChunk38 residueSplitUniformBenchRoot09R068P01HintChunk39
private def residueSplitUniformBenchRoot09R068P01HintChunk41 : LaneHints := (.node 4403683999824 [4] (.node 4403683852305 [0] (.node 4403683803159 [0] (.node 4403683778640 [4] (.node 4403683778613 [0] .empty .empty) .empty) (.node 4403683803213 [38,16] (.node 4403683803186 [6] .empty .empty) .empty)) (.node 4403683999770 [0] (.node 4403683852359 [12] (.node 4403683852332 [26] .empty .empty) .empty) (.node 4403683999797 [8] .empty .empty))) (.node 4403684073543 [0] (.node 4403684024397 [0] (.node 4403684024370 [38,16] (.node 4403684024343 [6] .empty .empty) .empty) (.node 4403684073516 [15] (.node 4403684073489 [13] .empty .empty) .empty)) (.node 4403684221008 [4] (.node 4403684220981 [14] (.node 4403684220954 [8] .empty .empty) .empty) (.node 4403684245527 [38,16] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk42 : LaneHints := (.node 4404287881242 [28] (.node 4404287660085 [0] (.node 4403684294700 [0] (.node 4403684294673 [13] (.node 4403684245581 [6] .empty .empty) .empty) (.node 4404287660058 [15] (.node 4403684294727 [12] .empty .empty) .empty)) (.node 4404287807532 [0] (.node 4404287807505 [8] (.node 4404287660112 [4] .empty .empty) .empty) (.node 4404287807559 [12] .empty .empty))) (.node 4404288028743 [0] (.node 4404288028689 [13] (.node 4404287881296 [4] (.node 4404287881269 [14] .empty .empty) .empty) (.node 4404288028716 [8] .empty .empty)) (.node 4404288102480 [4] (.node 4404288102453 [14] (.node 4404288102426 [0] .empty .empty) .empty) (.node 4404288249873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk43 : LaneHints := .node 4403684245554 [0] residueSplitUniformBenchRoot09R068P01HintChunk41 residueSplitUniformBenchRoot09R068P01HintChunk42
private def residueSplitUniformBenchRoot09R068P01HintChunk44 : LaneHints := .node 4403683778586 [28] residueSplitUniformBenchRoot09R068P01HintChunk40 residueSplitUniformBenchRoot09R068P01HintChunk43
private def residueSplitUniformBenchRoot09R068P01HintChunk45 : LaneHints := .node 4401871962156 [0] residueSplitUniformBenchRoot09R068P01HintChunk37 residueSplitUniformBenchRoot09R068P01HintChunk44
private def residueSplitUniformBenchRoot09R068P01HintChunk46 : LaneHints := (.node 4405495619601 [13] (.node 4404891910194 [6] (.node 4404891689010 [26] (.node 4404891688983 [0] (.node 4404288249927 [8] .empty .empty) .empty) (.node 4404891910167 [26] (.node 4404891689037 [6] .empty .empty) .empty)) (.node 4404892131378 [0] (.node 4404892131351 [6] (.node 4404891910221 [0] .empty .empty) .empty) (.node 4404892131405 [26] .empty .empty))) (.node 4405495693338 [0] (.node 4405495668759 [6] (.node 4405495619655 [0] (.node 4405495619628 [15] .empty .empty) .empty) (.node 4405495668813 [0] (.node 4405495668786 [34,16] .empty .empty) .empty)) (.node 4405495840785 [0] (.node 4405495693392 [4] (.node 4405495693365 [8] .empty .empty) .empty) (.node 4405495840812 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk47 : LaneHints := (.node 4405496111154 [0] (.node 4405495914576 [4] (.node 4405495889997 [34,16] (.node 4405495889970 [6] (.node 4405495889943 [0] .empty .empty) .empty) (.node 4405495914549 [0] (.node 4405495914522 [26] .empty .empty) .empty)) (.node 4405496062023 [12] (.node 4405496061996 [0] (.node 4405496061969 [13] .empty .empty) .empty) (.node 4405496111127 [34,16] .empty .empty))) (.node 4406099623980 [0] (.node 4405496135733 [14] (.node 4405496135706 [8] (.node 4405496111181 [6] .empty .empty) .empty) (.node 4406099623953 [8] (.node 4405496135760 [4] .empty .empty) .empty)) (.node 4406099771445 [0] (.node 4406099771418 [15] (.node 4406099624007 [12] .empty .empty) .empty) (.node 4406099771472 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk48 : LaneHints := .node 4405495840839 [12] residueSplitUniformBenchRoot09R068P01HintChunk46 residueSplitUniformBenchRoot09R068P01HintChunk47
private def residueSplitUniformBenchRoot09R068P01HintChunk49 : LaneHints := (.node 4406100213840 [4] (.node 4406100066321 [13] (.node 4406099992602 [0] (.node 4406099845191 [8] (.node 4406099845164 [15] .empty .empty) .empty) (.node 4406099992656 [4] (.node 4406099992629 [14] .empty .empty) .empty)) (.node 4406100213786 [28] (.node 4406100066375 [0] (.node 4406100066348 [8] .empty .empty) .empty) (.node 4406100213813 [14] .empty .empty))) (.node 4406703923277 [6] (.node 4406703702093 [0] (.node 4406703702066 [6] (.node 4406703702039 [25] .empty .empty) .empty) (.node 4406703923250 [25] (.node 4406703923223 [0] .empty .empty) .empty)) (.node 4406704144461 [25] (.node 4406704144434 [0] (.node 4406704144407 [6] .empty .empty) .empty) (.node 4407307657242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk50 : LaneHints := (.node 4407307902999 [33,16] (.node 4407307730988 [15] (.node 4407307681842 [33,16] (.node 4407307681815 [6] (.node 4407307657296 [4] .empty .empty) .empty) (.node 4407307730961 [13] (.node 4407307681869 [0] .empty .empty) .empty)) (.node 4407307878453 [14] (.node 4407307878426 [8] (.node 4407307731015 [0] .empty .empty) .empty) (.node 4407307878480 [4] .empty .empty))) (.node 4407307952199 [12] (.node 4407307952145 [13] (.node 4407307903053 [6] (.node 4407307903026 [0] .empty .empty) .empty) (.node 4407307952172 [0] .empty .empty)) (.node 4407308099664 [4] (.node 4407308099637 [0] (.node 4407308099610 [25] .empty .empty) .empty) (.node 4407308124183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk51 : LaneHints := .node 4407307657269 [8] residueSplitUniformBenchRoot09R068P01HintChunk49 residueSplitUniformBenchRoot09R068P01HintChunk50
private def residueSplitUniformBenchRoot09R068P01HintChunk52 : LaneHints := .node 4406099845137 [0] residueSplitUniformBenchRoot09R068P01HintChunk48 residueSplitUniformBenchRoot09R068P01HintChunk51
private def residueSplitUniformBenchRoot09R068P01HintChunk53 : LaneHints := (.node 4407911759898 [15] (.node 4407911538741 [14] (.node 4407308173356 [29] (.node 4407308173329 [0] (.node 4407308124237 [33,16] .empty .empty) .empty) (.node 4407911538714 [0] (.node 4407308173383 [12] .empty .empty) .empty)) (.node 4407911686188 [15] (.node 4407911686161 [0] (.node 4407911538768 [4] .empty .empty) .empty) (.node 4407911686215 [8] .empty .empty))) (.node 4407911981082 [28] (.node 4407911907345 [8] (.node 4407911759952 [4] (.node 4407911759925 [0] .empty .empty) .empty) (.node 4407911907399 [12] (.node 4407911907372 [0] .empty .empty) .empty)) (.node 4407912128529 [13] (.node 4407911981136 [4] (.node 4407911981109 [14] .empty .empty) .empty) (.node 4407912128556 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk54 : LaneHints := (.node 4409119498284 [0] (.node 4408515788877 [29] (.node 4408515567693 [0] (.node 4408515567666 [6] (.node 4408515567639 [29] .empty .empty) .empty) (.node 4408515788850 [0] (.node 4408515788823 [6] .empty .empty) .empty)) (.node 4408516010061 [6] (.node 4408516010034 [29] (.node 4408516010007 [0] .empty .empty) .empty) (.node 4409119498257 [13] .empty .empty))) (.node 4409119571994 [8] (.node 4409119547442 [0] (.node 4409119547415 [38,16] (.node 4409119498311 [12] .empty .empty) .empty) (.node 4409119547469 [6] .empty .empty)) (.node 4409119719441 [13] (.node 4409119572048 [4] (.node 4409119572021 [14] .empty .empty) .empty) (.node 4409119719468 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk55 : LaneHints := .node 4407912128583 [0] residueSplitUniformBenchRoot09R068P01HintChunk53 residueSplitUniformBenchRoot09R068P01HintChunk54
private def residueSplitUniformBenchRoot09R068P01HintChunk56 : LaneHints := (.node 4409119989810 [6] (.node 4409119793232 [4] (.node 4409119768653 [0] (.node 4409119768626 [38,16] (.node 4409119768599 [6] .empty .empty) .empty) (.node 4409119793205 [8] (.node 4409119793178 [0] .empty .empty) .empty)) (.node 4409119940679 [12] (.node 4409119940652 [26] (.node 4409119940625 [0] .empty .empty) .empty) (.node 4409119989783 [0] .empty .empty))) (.node 4409723502636 [15] (.node 4409120014389 [0] (.node 4409120014362 [28] (.node 4409119989837 [38,16] .empty .empty) .empty) (.node 4409723502609 [0] (.node 4409120014416 [4] .empty .empty) .empty)) (.node 4409723650101 [14] (.node 4409723650074 [0] (.node 4409723502663 [8] .empty .empty) .empty) (.node 4409723650128 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk57 : LaneHints := (.node 4409724092496 [4] (.node 4409723944977 [8] (.node 4409723871258 [28] (.node 4409723723847 [0] (.node 4409723723820 [8] .empty .empty) .empty) (.node 4409723871312 [4] (.node 4409723871285 [14] .empty .empty) .empty)) (.node 4409724092442 [15] (.node 4409723945031 [12] (.node 4409723945004 [0] .empty .empty) .empty) (.node 4409724092469 [0] .empty .empty))) (.node 4410327801906 [6] (.node 4410327580749 [26] (.node 4410327580722 [0] (.node 4410327580695 [6] .empty .empty) .empty) (.node 4410327801879 [26] .empty .empty)) (.node 4410328023090 [26] (.node 4410328023063 [0] (.node 4410327801933 [0] .empty .empty) .empty) (.node 4410328023117 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P01HintChunk58 : LaneHints := .node 4409723723793 [13] residueSplitUniformBenchRoot09R068P01HintChunk56 residueSplitUniformBenchRoot09R068P01HintChunk57
private def residueSplitUniformBenchRoot09R068P01HintChunk59 : LaneHints := .node 4409119719495 [0] residueSplitUniformBenchRoot09R068P01HintChunk55 residueSplitUniformBenchRoot09R068P01HintChunk58
private def residueSplitUniformBenchRoot09R068P01HintChunk60 : LaneHints := .node 4407308124210 [6] residueSplitUniformBenchRoot09R068P01HintChunk52 residueSplitUniformBenchRoot09R068P01HintChunk59
private def residueSplitUniformBenchRoot09R068P01HintChunk61 : LaneHints := .node 4404288249900 [15] residueSplitUniformBenchRoot09R068P01HintChunk45 residueSplitUniformBenchRoot09R068P01HintChunk60
private def residueSplitUniformBenchRoot09R068P01HintChunk62 : LaneHints := .node 3303568072721 [5] residueSplitUniformBenchRoot09R068P01HintChunk30 residueSplitUniformBenchRoot09R068P01HintChunk61
def residueSplitUniformBenchRoot09R068P01Hints : LaneHints := residueSplitUniformBenchRoot09R068P01HintChunk62
theorem residueSplitUniformBenchRoot09R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R068P01Atoms residueSplitUniformBenchRoot09R068P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R068P01Atoms residueSplitUniformBenchRoot09R068P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R068P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R068P01Shot9,residueSplitUniformBenchRoot09R068P01Shot10,residueSplitUniformBenchRoot09R068P01Shot24,residueSplitUniformBenchRoot09R068P01Shot0,residueSplitUniformBenchRoot09R068P01Shot1,residueSplitUniformBenchRoot09R068P01Shot3,residueSplitUniformBenchRoot09R068P02Shot3,residueSplitUniformBenchRoot09R068P01Shot18,residueSplitUniformBenchRoot09R068P01Shot19,residueSplitUniformBenchRoot09R068P01Shot5,residueSplitUniformBenchRoot09R068P01Shot7,residueSplitUniformBenchRoot09R068P01Shot4,residueSplitUniformBenchRoot09R068P01Shot6,residueSplitUniformBenchRoot09R068P01Shot11,residueSplitUniformBenchRoot09R068P01Shot25,residueSplitUniformBenchRoot09R068P01Shot29,residueSplitUniformBenchRoot09R068P01Shot41,residueSplitUniformBenchRoot09R068P01Shot45,residueSplitUniformBenchRoot09R068P02Shot14,residueSplitUniformBenchRoot09R068P01Shot31,residueSplitUniformBenchRoot09R068P01Shot32,residueSplitUniformBenchRoot09R068P01Shot33,residueSplitUniformBenchRoot09R068P01Shot34,residueSplitUniformBenchRoot09R068P02Shot21,residueSplitUniformBenchRoot09R068P01Shot38,residueSplitUniformBenchRoot09R068P01Shot39,residueSplitUniformBenchRoot09R068P01Shot40,residueSplitUniformBenchRoot09R068P01Shot42,residueSplitUniformBenchRoot09R068P01Shot43,residueSplitUniformBenchRoot09R068P01Shot44,residueSplitUniformBenchRoot09R068P01Shot48,residueSplitUniformBenchRoot09R068P01Shot49,residueSplitUniformBenchRoot09R068P01Shot55]
def residueSplitUniformBenchRoot09R068P02Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot09R068P02Same : residueSplitUniformBenchRoot09R068P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R068P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R068P02HintChunk0 : LaneHints := (.node 1101524901889 [4,11,12,14,15] (.node 1101524893697 [5] (.node 2080374784 [19,20,21,22,30,31] (.node 2013265920 [19,20,21,22,30,31] .empty .empty) (.node 1101524893696 [3,4,9,10] .empty .empty)) (.node 1101524901888 [3,9,10] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [9,10,25,28] (.node 1101524910080 [3,4,11,12] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [11,12,16,17] (.node 1101592002560 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P02HintChunk1 : LaneHints := (.node 1101659111424 [3,9,10] (.node 1101592018944 [3,4,6] (.node 1101592010753 [26,16,29,17] (.node 1101592010752 [3,5] .empty .empty) (.node 1101592010754 [4,6] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [5] (.node 1101659111425 [4,6] .empty .empty) (.node 1101659119616 [3,5] .empty .empty)) (.node 1101659127808 [3,6] (.node 1101659119618 [4,14,15,24,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P02HintChunk2 : LaneHints := .node 1101592002562 [4,13] residueSplitUniformBenchRoot09R068P02HintChunk0 residueSplitUniformBenchRoot09R068P02HintChunk1
private def residueSplitUniformBenchRoot09R068P02HintChunk3 : LaneHints := (.node 1101726228482 [9,10,25,28] (.node 1101726220290 [6] (.node 1101726220288 [3,4,9,10] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [3,4,11,12] .empty .empty) .empty)) (.node 1101793329152 [3,5] (.node 1101726236673 [4,11,12,14,15] (.node 1101726236672 [3,9,10] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [4,13] (.node 1101793329153 [11,12,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P02HintChunk4 : LaneHints := (.node 1101860438017 [4,6] (.node 1101793345537 [26,16,29,17] (.node 1101793337346 [13] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [3,5] .empty .empty)) (.node 1101860438016 [3,9,10] (.node 1101793345538 [4,6] .empty .empty) .empty)) (.node 1101860446209 [4,13] (.node 1101860446208 [3,6] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860454400 [3,5] (.node 1101860446210 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P02HintChunk5 : LaneHints := .node 1101793337344 [3,4,6] residueSplitUniformBenchRoot09R068P02HintChunk3 residueSplitUniformBenchRoot09R068P02HintChunk4
private def residueSplitUniformBenchRoot09R068P02HintChunk6 : LaneHints := .node 1101659127809 [4,13] residueSplitUniformBenchRoot09R068P02HintChunk2 residueSplitUniformBenchRoot09R068P02HintChunk5
private def residueSplitUniformBenchRoot09R068P02HintChunk7 : LaneHints := (.node 2201036562440 [1] (.node 2201036537864 [2] (.node 2201036537858 [0] (.node 1101860454402 [4,14,15,24,27] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562434 [2] .empty .empty) .empty)) (.node 2201103630337 [7] (.node 2201036587013 [2] (.node 2201036587010 [1] .empty .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P02HintChunk8 : LaneHints := (.node 2201103663108 [7] (.node 2201103654916 [23] (.node 2201103638535 [2] (.node 2201103638532 [1] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663105 [1] (.node 2201103654919 [0] .empty .empty) .empty)) (.node 2201103679495 [8] (.node 2201103679489 [0] (.node 2201103663111 [0] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P02HintChunk9 : LaneHints := .node 2201103638529 [0] residueSplitUniformBenchRoot09R068P02HintChunk7 residueSplitUniformBenchRoot09R068P02HintChunk8
private def residueSplitUniformBenchRoot09R068P02HintChunk10 : LaneHints := (.node 2201237905410 [1] (.node 2201237880834 [0] (.node 2201237856261 [0] (.node 2201237856258 [2] .empty .empty) (.node 2201237856264 [1] .empty .empty)) (.node 2201237880840 [2] (.node 2201237880837 [1] .empty .empty) .empty)) (.node 2201304956932 [1] (.node 2201237905416 [0] (.node 2201237905413 [2] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304973313 [0] (.node 2201304956935 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P02HintChunk11 : LaneHints := (.node 2201304997895 [1] (.node 2201304981511 [0] (.node 2201304981505 [1] (.node 2201304973319 [2] .empty .empty) (.node 2201304981508 [18] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [8] .empty .empty) .empty)) (.node 2201305006087 [1] (.node 2201305006084 [0] (.node 2201305006081 [7] .empty .empty) .empty) (.node 2201305022468 [7] (.node 2201305022465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P02HintChunk12 : LaneHints := .node 2201304973316 [1] residueSplitUniformBenchRoot09R068P02HintChunk10 residueSplitUniformBenchRoot09R068P02HintChunk11
private def residueSplitUniformBenchRoot09R068P02HintChunk13 : LaneHints := .node 2201103687687 [1] residueSplitUniformBenchRoot09R068P02HintChunk9 residueSplitUniformBenchRoot09R068P02HintChunk12
private def residueSplitUniformBenchRoot09R068P02HintChunk14 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot09R068P02HintChunk6 residueSplitUniformBenchRoot09R068P02HintChunk13
private def residueSplitUniformBenchRoot09R068P02HintChunk15 : LaneHints := (.node 2201439240194 [0] (.node 2201439215618 [1] (.node 2201439191045 [0] (.node 2201439191042 [2] .empty .empty) (.node 2201439191048 [1] .empty .empty)) (.node 2201439215624 [0] (.node 2201439215621 [2] .empty .empty) .empty)) (.node 2201506283524 [32] (.node 2201439240200 [2] (.node 2201439240197 [1] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [8] (.node 2201506283527 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P02HintChunk16 : LaneHints := (.node 2201506316295 [2] (.node 2201506308103 [8] (.node 2201506308097 [0] (.node 2201506291719 [1] .empty .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316292 [1] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506332676 [0] (.node 2201506332673 [7] .empty .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P02HintChunk17 : LaneHints := .node 2201506291716 [0] residueSplitUniformBenchRoot09R068P02HintChunk15 residueSplitUniformBenchRoot09R068P02HintChunk16
private def residueSplitUniformBenchRoot09R068P02HintChunk18 : LaneHints := (.node 2201640558597 [1] (.node 2201640534021 [0] (.node 2201640509448 [0] (.node 2201640509445 [2] .empty .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640558594 [0] (.node 2201640534024 [1] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610113 [7] (.node 2201640558600 [2] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P02HintChunk19 : LaneHints := (.node 2201707659265 [1] (.node 2201707651073 [1] (.node 2201707634692 [1] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [8] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [7] .empty .empty) .empty)) (.node 2201707675649 [0] (.node 2201707659271 [0] (.node 2201707659268 [23] .empty .empty) .empty) (.node 2201707675655 [2] (.node 2201707675652 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P02HintChunk20 : LaneHints := .node 2201707626503 [1] residueSplitUniformBenchRoot09R068P02HintChunk18 residueSplitUniformBenchRoot09R068P02HintChunk19
private def residueSplitUniformBenchRoot09R068P02HintChunk21 : LaneHints := .node 2201640509442 [1] residueSplitUniformBenchRoot09R068P02HintChunk17 residueSplitUniformBenchRoot09R068P02HintChunk20
private def residueSplitUniformBenchRoot09R068P02HintChunk22 : LaneHints := (.node 2201841893381 [0] (.node 2201841868805 [1] (.node 2201841844232 [0] (.node 2201841844229 [2] .empty .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841893378 [2] (.node 2201841868808 [2] .empty .empty) .empty)) (.node 2201908936711 [8] (.node 2201908936705 [0] (.node 2201841893384 [1] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944900 [7] (.node 2201908944897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P02HintChunk23 : LaneHints := (.node 2201908985857 [1] (.node 2201908969473 [8] (.node 2201908961284 [0] (.node 2201908961281 [7] .empty .empty) (.node 2201908961287 [1] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [0] .empty .empty) .empty)) (.node 2201908994049 [0] (.node 2201908985863 [0] (.node 2201908985860 [18] .empty .empty) .empty) (.node 2201908994055 [2] (.node 2201908994052 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P02HintChunk24 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot09R068P02HintChunk22 residueSplitUniformBenchRoot09R068P02HintChunk23
private def residueSplitUniformBenchRoot09R068P02HintChunk25 : LaneHints := (.node 2202043211781 [0] (.node 2202043187205 [2] (.node 2202043162632 [2] (.node 2202043162629 [1] .empty .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043211778 [2] (.node 2202043187208 [0] .empty .empty) .empty)) (.node 2202110263303 [0] (.node 2202110263297 [1] (.node 2202043211784 [1] .empty .empty) (.node 2202110263300 [32] .empty .empty)) (.node 2202110279684 [7] (.node 2202110279681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P02HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110304257 [0] (.node 2202110287876 [0] (.node 2202110287873 [7] .empty .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110304263 [2] (.node 2202110304260 [1] .empty .empty) .empty)) (.node 2202110328833 [8] (.node 2202110312455 [8] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P02HintChunk27 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot09R068P02HintChunk25 residueSplitUniformBenchRoot09R068P02HintChunk26
private def residueSplitUniformBenchRoot09R068P02HintChunk28 : LaneHints := .node 2202043162626 [0] residueSplitUniformBenchRoot09R068P02HintChunk24 residueSplitUniformBenchRoot09R068P02HintChunk27
private def residueSplitUniformBenchRoot09R068P02HintChunk29 : LaneHints := .node 2201841844226 [1] residueSplitUniformBenchRoot09R068P02HintChunk21 residueSplitUniformBenchRoot09R068P02HintChunk28
private def residueSplitUniformBenchRoot09R068P02HintChunk30 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot09R068P02HintChunk14 residueSplitUniformBenchRoot09R068P02HintChunk29
def residueSplitUniformBenchRoot09R068P02Hints : LaneHints := residueSplitUniformBenchRoot09R068P02HintChunk30
theorem residueSplitUniformBenchRoot09R068P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R068P02Atoms residueSplitUniformBenchRoot09R068P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R068P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R068P02Atoms residueSplitUniformBenchRoot09R068P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R068P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R068P01Shot15,residueSplitUniformBenchRoot09R068P03Shot4,residueSplitUniformBenchRoot09R068P01Shot9,residueSplitUniformBenchRoot09R068P01Shot10,residueSplitUniformBenchRoot09R068P03Shot11,residueSplitUniformBenchRoot09R068P01Shot12,residueSplitUniformBenchRoot09R068P01Shot16,residueSplitUniformBenchRoot09R068P01Shot13,residueSplitUniformBenchRoot09R068P01Shot14,residueSplitUniformBenchRoot09R068P01Shot0,residueSplitUniformBenchRoot09R068P01Shot1,residueSplitUniformBenchRoot09R068P01Shot3,residueSplitUniformBenchRoot09R068P03Shot8,residueSplitUniformBenchRoot09R068P03Shot9,residueSplitUniformBenchRoot09R068P03Shot10,residueSplitUniformBenchRoot09R068P03Shot26,residueSplitUniformBenchRoot09R068P01Shot20,residueSplitUniformBenchRoot09R068P01Shot26,residueSplitUniformBenchRoot09R068P01Shot28,residueSplitUniformBenchRoot09R068P03Shot34,residueSplitUniformBenchRoot09R068P03Shot38,residueSplitUniformBenchRoot09R068P03Shot65,residueSplitUniformBenchRoot09R068P03Shot73,residueSplitUniformBenchRoot09R068P01Shot4,residueSplitUniformBenchRoot09R068P01Shot5,residueSplitUniformBenchRoot09R068P01Shot6,residueSplitUniformBenchRoot09R068P01Shot7,residueSplitUniformBenchRoot09R068P01Shot11,residueSplitUniformBenchRoot09R068P03Shot17,residueSplitUniformBenchRoot09R068P03Shot19,residueSplitUniformBenchRoot09R068P03Shot20,residueSplitUniformBenchRoot09R068P03Shot22,residueSplitUniformBenchRoot09R068P03Shot23,residueSplitUniformBenchRoot09R068P01Shot18,residueSplitUniformBenchRoot09R068P01Shot19,residueSplitUniformBenchRoot09R068P01Shot50,residueSplitUniformBenchRoot09R068P01Shot51,residueSplitUniformBenchRoot09R068P03Shot40,residueSplitUniformBenchRoot09R068P01Shot37,residueSplitUniformBenchRoot09R068P01Shot46,residueSplitUniformBenchRoot09R068P01Shot47,residueSplitUniformBenchRoot09R068P03Shot64,residueSplitUniformBenchRoot09R068P01Shot24,residueSplitUniformBenchRoot09R068P01Shot30,residueSplitUniformBenchRoot09R068P01Shot56,residueSplitUniformBenchRoot09R068P03Shot75,residueSplitUniformBenchRoot09R068P01Shot25,residueSplitUniformBenchRoot09R068P01Shot29,residueSplitUniformBenchRoot09R068P01Shot38,residueSplitUniformBenchRoot09R068P01Shot41,residueSplitUniformBenchRoot09R068P01Shot42,residueSplitUniformBenchRoot09R068P01Shot45,residueSplitUniformBenchRoot09R068P01Shot52,residueSplitUniformBenchRoot09R068P01Shot53,residueSplitUniformBenchRoot09R068P01Shot58,residueSplitUniformBenchRoot09R068P01Shot59,residueSplitUniformBenchRoot09R068P01Shot61,residueSplitUniformBenchRoot09R068P01Shot21,residueSplitUniformBenchRoot09R068P01Shot22,residueSplitUniformBenchRoot09R068P01Shot23,residueSplitUniformBenchRoot09R068P01Shot31,residueSplitUniformBenchRoot09R068P01Shot32,residueSplitUniformBenchRoot09R068P01Shot33,residueSplitUniformBenchRoot09R068P01Shot34,residueSplitUniformBenchRoot09R068P03Shot48,residueSplitUniformBenchRoot09R068P01Shot39,residueSplitUniformBenchRoot09R068P01Shot40,residueSplitUniformBenchRoot09R068P01Shot43,residueSplitUniformBenchRoot09R068P01Shot44,residueSplitUniformBenchRoot09R068P01Shot48,residueSplitUniformBenchRoot09R068P01Shot49,residueSplitUniformBenchRoot09R068P01Shot55,residueSplitUniformBenchRoot09R068P03Shot76]
def residueSplitUniformBenchRoot09R068P03Atoms : List PlainAtom := [⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(42),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(86),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(50),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(15),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(96),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,113427455613903433662001252659017809920⟩,⟨9,3,512,27,(173),99317,77,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,81,27,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(17),392419,139,81,54,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(21),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨7,2,128,9,(151),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(86),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot09R068P03Same : residueSplitUniformBenchRoot09R068P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R068P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R068P03HintChunk0 : LaneHints := (.node 1101592002561 [23,25,49,51] (.node 1101524901889 [10,23,25,46,47] (.node 1101524893697 [11] (.node 2080374784 [60,61,62,63,69,70] (.node 2013265920 [60,61,62,63,69,70] .empty .empty) (.node 1101524893696 [9,10,24,26] .empty .empty)) (.node 1101524901888 [9,24,26] (.node 1101524893698 [48,65,50,67] .empty .empty) .empty)) (.node 1101524910081 [11] (.node 1101524910080 [9,10,23,25] (.node 1101524901890 [11] .empty .empty) .empty) (.node 1101592002560 [9,11] (.node 1101524910082 [24,26,57] .empty .empty) .empty))) (.node 1101592018945 [11] (.node 1101592010753 [66,49,68,51] (.node 1101592010752 [9,11] (.node 1101592002562 [10,27] .empty .empty) .empty) (.node 1101592018944 [9,10,24,26] (.node 1101592010754 [10,24,26,27] .empty .empty) .empty)) (.node 1101659111425 [10,23,25,27] (.node 1101659111424 [9,24,26] (.node 1101592018946 [27] .empty .empty) .empty) (.node 1101659119616 [9,11] (.node 1101659111426 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk1 : LaneHints := (.node 1101726236674 [11] (.node 1101726220290 [48,65,50,67] (.node 1101659127810 [11] (.node 1101659127808 [9,23,25] (.node 1101659119618 [10,46,47,48,50] .empty .empty) (.node 1101659127809 [10,27] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [9,10,24,26] .empty .empty) .empty)) (.node 1101726228482 [24,26,57] (.node 1101726228481 [11] (.node 1101726228480 [9,10,23,25] .empty .empty) .empty) (.node 1101726236673 [10,23,25,46,47] (.node 1101726236672 [9,24,26] .empty .empty) .empty))) (.node 1101793337346 [27] (.node 1101793329154 [10,27] (.node 1101793329153 [23,25,49,51] (.node 1101793329152 [9,11] .empty .empty) .empty) (.node 1101793337345 [11] (.node 1101793337344 [9,10,24,26] .empty .empty) .empty)) (.node 1101793345538 [10,24,26,27] (.node 1101793345537 [66,49,68,51] (.node 1101793345536 [9,11] .empty .empty) .empty) (.node 1101860438017 [10,23,25,27] (.node 1101860438016 [9,24,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk2 : LaneHints := .node 1101659119617 [23,25,27] residueSplitUniformBenchRoot09R068P03HintChunk0 residueSplitUniformBenchRoot09R068P03HintChunk1
private def residueSplitUniformBenchRoot09R068P03HintChunk3 : LaneHints := (.node 2201036570629 [12] (.node 2201036521474 [3] (.node 1101860454400 [9,11] (.node 1101860446209 [10,27] (.node 1101860446208 [9,23,25] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [10,46,47,48,50] (.node 1101860454401 [23,25,27] .empty .empty) .empty)) (.node 2201036546053 [12] (.node 2201036521480 [2] (.node 2201036521477 [12] .empty .empty) .empty) (.node 2201036570626 [2] (.node 2201036546056 [3] .empty .empty) .empty))) (.node 2201103638535 [42] (.node 2201103630343 [3] (.node 2201103630340 [2] (.node 2201103630337 [33] .empty .empty) .empty) (.node 2201103638532 [3] (.node 2201103638529 [2] .empty .empty) .empty)) (.node 2201103654919 [2] (.node 2201103654916 [58] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103663108 [33] (.node 2201103663105 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk4 : LaneHints := (.node 2201237897218 [2] (.node 2201237848066 [52] (.node 2201103687681 [34] (.node 2201103679492 [3] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [34] .empty .empty)) (.node 2201103687687 [3] (.node 2201103687684 [2] .empty .empty) .empty)) (.node 2201237872642 [3] (.node 2201237848072 [3] (.node 2201237848069 [12] .empty .empty) .empty) (.node 2201237872648 [2] (.node 2201237872645 [12] .empty .empty) .empty))) (.node 2201304973313 [2] (.node 2201304956929 [2] (.node 2201237897224 [52] (.node 2201237897221 [12] .empty .empty) .empty) (.node 2201304956935 [34] (.node 2201304956932 [3] .empty .empty) .empty)) (.node 2201304981505 [3] (.node 2201304973319 [42] (.node 2201304973316 [3] .empty .empty) .empty) (.node 2201304981511 [2] (.node 2201304981508 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk5 : LaneHints := .node 2201103663111 [2] residueSplitUniformBenchRoot09R068P03HintChunk3 residueSplitUniformBenchRoot09R068P03HintChunk4
private def residueSplitUniformBenchRoot09R068P03HintChunk6 : LaneHints := .node 1101860438018 [11] residueSplitUniformBenchRoot09R068P03HintChunk2 residueSplitUniformBenchRoot09R068P03HintChunk5
private def residueSplitUniformBenchRoot09R068P03HintChunk7 : LaneHints := (.node 2201439199237 [12] (.node 2201305022468 [33] (.node 2201305006084 [2] (.node 2201304997895 [3] (.node 2201304997892 [2] .empty .empty) (.node 2201305006081 [33] .empty .empty)) (.node 2201305022465 [3] (.node 2201305006087 [3] .empty .empty) .empty)) (.node 2201439174661 [12] (.node 2201439174658 [2] (.node 2201305022471 [2] .empty .empty) .empty) (.node 2201439199234 [3] (.node 2201439174664 [53] .empty .empty) .empty))) (.node 2201506283524 [71] (.node 2201439223813 [12] (.node 2201439223810 [53] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201506283521 [3] (.node 2201439223816 [3] .empty .empty) .empty)) (.node 2201506291716 [2] (.node 2201506291713 [34] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506308097 [2] (.node 2201506291719 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk8 : LaneHints := (.node 2201640501256 [2] (.node 2201506332679 [3] (.node 2201506316295 [42] (.node 2201506316289 [2] (.node 2201506308103 [34] .empty .empty) (.node 2201506316292 [3] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [33] .empty .empty) .empty)) (.node 2201506340871 [2] (.node 2201506340868 [33] (.node 2201506340865 [3] .empty .empty) .empty) (.node 2201640501253 [12] (.node 2201640501250 [3] .empty .empty) .empty))) (.node 2201707610116 [2] (.node 2201640550405 [12] (.node 2201640525829 [12] (.node 2201640525826 [2] .empty .empty) .empty) (.node 2201707610113 [33] (.node 2201640550408 [3] .empty .empty) .empty)) (.node 2201707626500 [2] (.node 2201707626497 [34] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707634689 [2] (.node 2201707626503 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk9 : LaneHints := .node 2201506308100 [3] residueSplitUniformBenchRoot09R068P03HintChunk7 residueSplitUniformBenchRoot09R068P03HintChunk8
private def residueSplitUniformBenchRoot09R068P03HintChunk10 : LaneHints := (.node 2201841827848 [3] (.node 2201707659271 [2] (.node 2201707651079 [2] (.node 2201707651073 [3] (.node 2201707634695 [34] .empty .empty) (.node 2201707651076 [33] .empty .empty)) (.node 2201707659268 [58] (.node 2201707659265 [3] .empty .empty) .empty)) (.node 2201707675655 [42] (.node 2201707675652 [3] (.node 2201707675649 [2] .empty .empty) .empty) (.node 2201841827845 [12] (.node 2201841827842 [52] .empty .empty) .empty))) (.node 2201841877000 [2] (.node 2201841852424 [52] (.node 2201841852421 [12] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841876997 [12] (.node 2201841876994 [3] .empty .empty) .empty)) (.node 2201908936711 [34] (.node 2201908936708 [3] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908944900 [33] (.node 2201908944897 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk11 : LaneHints := (.node 2202043154434 [2] (.node 2201908985857 [3] (.node 2201908969473 [34] (.node 2201908961284 [2] (.node 2201908961281 [33] .empty .empty) (.node 2201908961287 [3] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [2] .empty .empty) .empty)) (.node 2201908994049 [2] (.node 2201908985863 [2] (.node 2201908985860 [59] .empty .empty) .empty) (.node 2201908994055 [42] (.node 2201908994052 [3] .empty .empty) .empty))) (.node 2202043203586 [3] (.node 2202043179010 [53] (.node 2202043154440 [53] (.node 2202043154437 [12] .empty .empty) .empty) (.node 2202043179016 [3] (.node 2202043179013 [12] .empty .empty) .empty)) (.node 2202110263297 [3] (.node 2202043203592 [2] (.node 2202043203589 [12] .empty .empty) .empty) (.node 2202110263303 [2] (.node 2202110263300 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk12 : LaneHints := .node 2201908944903 [2] residueSplitUniformBenchRoot09R068P03HintChunk10 residueSplitUniformBenchRoot09R068P03HintChunk11
private def residueSplitUniformBenchRoot09R068P03HintChunk13 : LaneHints := .node 2201707634692 [3] residueSplitUniformBenchRoot09R068P03HintChunk9 residueSplitUniformBenchRoot09R068P03HintChunk12
private def residueSplitUniformBenchRoot09R068P03HintChunk14 : LaneHints := .node 2201304997889 [34] residueSplitUniformBenchRoot09R068P03HintChunk6 residueSplitUniformBenchRoot09R068P03HintChunk13
private def residueSplitUniformBenchRoot09R068P03HintChunk15 : LaneHints := (.node 2202110328836 [2] (.node 2202110304260 [3] (.node 2202110287876 [2] (.node 2202110279687 [2] (.node 2202110279684 [33] .empty .empty) (.node 2202110287873 [33] .empty .empty)) (.node 2202110304257 [2] (.node 2202110287879 [3] .empty .empty) .empty)) (.node 2202110312452 [3] (.node 2202110312449 [2] (.node 2202110304263 [42] .empty .empty) .empty) (.node 2202110328833 [34] (.node 2202110312455 [34] .empty .empty) .empty))) (.node 3300548198417 [8] (.node 3300548173835 [8] (.node 3300548173826 [13] (.node 2202110328839 [3] .empty .empty) .empty) (.node 3300548198408 [54,55] (.node 3300548173844 [14] .empty .empty) .empty)) (.node 3300548247563 [7] (.node 3300548247554 [13] (.node 3300548198426 [7] .empty .empty) .empty) (.node 3300548272136 [8] (.node 3300548247572 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk16 : LaneHints := (.node 3301152227336 [55] (.node 3301152153608 [8] (.node 3300548345864 [7] (.node 3300548321282 [13] (.node 3300548272154 [43] .empty .empty) (.node 3300548321300 [14] .empty .empty)) (.node 3300548345882 [8] (.node 3300548345873 [54] .empty .empty) .empty)) (.node 3301152178178 [13] (.node 3301152153626 [43] (.node 3301152153617 [7] .empty .empty) .empty) (.node 3301152178196 [14] (.node 3301152178187 [7] .empty .empty) .empty))) (.node 3301152301064 [7] (.node 3301152251906 [13] (.node 3301152227354 [7] (.node 3301152227345 [8] .empty .empty) .empty) (.node 3301152251924 [14] (.node 3301152251915 [8] .empty .empty) .empty)) (.node 3301152325643 [38] (.node 3301152325634 [13] (.node 3301152301082 [8] .empty .empty) .empty) (.node 3301756133378 [13] (.node 3301152325652 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk17 : LaneHints := .node 3300548272145 [7] residueSplitUniformBenchRoot09R068P03HintChunk15 residueSplitUniformBenchRoot09R068P03HintChunk16
private def residueSplitUniformBenchRoot09R068P03HintChunk18 : LaneHints := (.node 3301756305416 [38] (.node 3301756231688 [7] (.node 3301756157978 [43,38] (.node 3301756157960 [8] (.node 3301756133396 [14] .empty .empty) (.node 3301756157969 [7] .empty .empty)) (.node 3301756207124 [14] (.node 3301756207106 [13] .empty .empty) .empty)) (.node 3301756280834 [13] (.node 3301756231706 [8] (.node 3301756231697 [38] .empty .empty) .empty) (.node 3301756280852 [14] (.node 3301756280843 [8] .empty .empty) .empty))) (.node 3302360137730 [13] (.node 3302360113160 [7] (.node 3301756305434 [7] (.node 3301756305425 [8] .empty .empty) .empty) (.node 3302360113178 [8] (.node 3302360113169 [54] .empty .empty) .empty)) (.node 3302360186897 [7] (.node 3302360186888 [8] (.node 3302360137748 [14] .empty .empty) .empty) (.node 3302360211458 [13] (.node 3302360186906 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk19 : LaneHints := (.node 3302964166658 [13] (.node 3302360285204 [14] (.node 3302360260634 [7] (.node 3302360260616 [54,55] (.node 3302360211476 [14] .empty .empty) (.node 3302360260625 [8] .empty .empty)) (.node 3302360285195 [8] (.node 3302360285186 [13] .empty .empty) .empty)) (.node 3302964092948 [14] (.node 3302964092939 [38] (.node 3302964092930 [13] .empty .empty) .empty) (.node 3302964117530 [8] (.node 3302964117512 [7] .empty .empty) .empty))) (.node 3302964240386 [13] (.node 3302964191240 [55] (.node 3302964166676 [14] (.node 3302964166667 [8] .empty .empty) .empty) (.node 3302964191258 [7] (.node 3302964191249 [8] .empty .empty) .empty)) (.node 3302964264968 [8] (.node 3302964240404 [14] (.node 3302964240395 [7] .empty .empty) .empty) (.node 3302964264986 [43] (.node 3302964264977 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk20 : LaneHints := .node 3302360211467 [7] residueSplitUniformBenchRoot09R068P03HintChunk18 residueSplitUniformBenchRoot09R068P03HintChunk19
private def residueSplitUniformBenchRoot09R068P03HintChunk21 : LaneHints := .node 3301756133387 [7] residueSplitUniformBenchRoot09R068P03HintChunk17 residueSplitUniformBenchRoot09R068P03HintChunk20
private def residueSplitUniformBenchRoot09R068P03HintChunk22 : LaneHints := (.node 3303568220186 [43,38] (.node 3303568146449 [38] (.node 3303568097291 [8] (.node 3303568072730 [7] (.node 3303568072721 [8] .empty .empty) (.node 3303568097282 [13] .empty .empty)) (.node 3303568146440 [7] (.node 3303568097300 [14] .empty .empty) .empty)) (.node 3303568171028 [14] (.node 3303568171010 [13] (.node 3303568146458 [8] .empty .empty) .empty) (.node 3303568220177 [7] (.node 3303568220168 [8] .empty .empty) .empty))) (.node 4400059899984 [5] (.node 3303568244756 [14] (.node 3303568244747 [7] (.node 3303568244738 [13] .empty .empty) .empty) (.node 4400059899957 [17] (.node 4400059899930 [6] .empty .empty) .empty)) (.node 4400059949121 [4] (.node 4400059949094 [0] (.node 4400059949067 [41] .empty .empty) .empty) (.node 4400059973676 [0] (.node 4400059973649 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk23 : LaneHints := (.node 4400060391435 [21] (.node 4400060194833 [0] (.node 4400060170251 [0] (.node 4400060121141 [0] (.node 4400060121114 [36] .empty .empty) (.node 4400060121168 [5] .empty .empty)) (.node 4400060170305 [4] (.node 4400060170278 [21] .empty .empty) .empty)) (.node 4400060342298 [0] (.node 4400060194887 [15] (.node 4400060194860 [35] .empty .empty) .empty) (.node 4400060342352 [5] (.node 4400060342325 [6] .empty .empty) .empty))) (.node 4400663781402 [64] (.node 4400060416017 [16] (.node 4400060391489 [4] (.node 4400060391462 [41] .empty .empty) .empty) (.node 4400060416071 [0] (.node 4400060416044 [18] .empty .empty) .empty)) (.node 4400663928849 [16] (.node 4400663781456 [5] (.node 4400663781429 [17] .empty .empty) .empty) (.node 4400663928903 [0] (.node 4400663928876 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk24 : LaneHints := .node 4400059973703 [15] residueSplitUniformBenchRoot09R068P03HintChunk22 residueSplitUniformBenchRoot09R068P03HintChunk23
private def residueSplitUniformBenchRoot09R068P03HintChunk25 : LaneHints := (.node 4401267834918 [39,21] (.node 4400664223797 [0] (.node 4400664150060 [18] (.node 4400664002640 [5] (.node 4400664002613 [17] .empty .empty) (.node 4400664150033 [0] .empty .empty)) (.node 4400664223770 [18] (.node 4400664150087 [6] .empty .empty) .empty)) (.node 4400664371244 [0] (.node 4400664371217 [6] (.node 4400664223824 [5] .empty .empty) .empty) (.node 4401267834891 [40,36] (.node 4400664371271 [15] .empty .empty) .empty))) (.node 4401268277286 [40,36] (.node 4401268056102 [0] (.node 4401268056075 [39,21] (.node 4401267834945 [4] .empty .empty) .empty) (.node 4401268277259 [0] (.node 4401268056129 [4] .empty .empty) .empty)) (.node 4401871740972 [72] (.node 4401871740945 [0] (.node 4401268277313 [4] .empty .empty) .empty) (.node 4401871765515 [0] (.node 4401871740999 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk26 : LaneHints := (.node 4401872183313 [16] (.node 4401871962183 [15] (.node 4401871814736 [5] (.node 4401871814682 [35] (.node 4401871765569 [4] .empty .empty) (.node 4401871814709 [0] .empty .empty)) (.node 4401871962156 [0] (.node 4401871962129 [16] .empty .empty) .empty)) (.node 4401872035866 [6] (.node 4401871986753 [4] (.node 4401871986726 [0] .empty .empty) .empty) (.node 4401872035920 [5] (.node 4401872035893 [17] .empty .empty) .empty))) (.node 4401872257050 [0] (.node 4401872207883 [21] (.node 4401872183367 [0] (.node 4401872183340 [18] .empty .empty) .empty) (.node 4401872207937 [4] (.node 4401872207910 [45] .empty .empty) .empty)) (.node 4402475745297 [16] (.node 4401872257104 [5] (.node 4401872257077 [6] .empty .empty) .empty) (.node 4402475745351 [0] (.node 4402475745324 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk27 : LaneHints := .node 4401871765542 [21] residueSplitUniformBenchRoot09R068P03HintChunk25 residueSplitUniformBenchRoot09R068P03HintChunk26
private def residueSplitUniformBenchRoot09R068P03HintChunk28 : LaneHints := .node 4400664002586 [0] residueSplitUniformBenchRoot09R068P03HintChunk24 residueSplitUniformBenchRoot09R068P03HintChunk27
private def residueSplitUniformBenchRoot09R068P03HintChunk29 : LaneHints := .node 3303568072712 [38] residueSplitUniformBenchRoot09R068P03HintChunk21 residueSplitUniformBenchRoot09R068P03HintChunk28
private def residueSplitUniformBenchRoot09R068P03HintChunk30 : LaneHints := .node 2202110279681 [3] residueSplitUniformBenchRoot09R068P03HintChunk14 residueSplitUniformBenchRoot09R068P03HintChunk29
private def residueSplitUniformBenchRoot09R068P03HintChunk31 : LaneHints := (.node 4402476335157 [17] (.node 4402476113973 [0] (.node 4402475966508 [0] (.node 4402475892816 [5] (.node 4402475892789 [17] .empty .empty) (.node 4402475966481 [6] .empty .empty)) (.node 4402476113946 [18] (.node 4402475966535 [15] .empty .empty) .empty)) (.node 4402476187692 [18] (.node 4402476187665 [0] (.node 4402476114000 [5] .empty .empty) .empty) (.node 4402476335130 [0] (.node 4402476187719 [6] .empty .empty) .empty))) (.node 4403080020006 [36,21] (.node 4403079798822 [0] (.node 4403079798795 [36,21] (.node 4402476335184 [5] .empty .empty) .empty) (.node 4403080019979 [39,35] (.node 4403079798849 [4] .empty .empty) .empty)) (.node 4403080241190 [39,35] (.node 4403080241163 [0] (.node 4403080020033 [4] .empty .empty) .empty) (.node 4403683778586 [44] (.node 4403080241217 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk32 : LaneHints := (.node 4403684048961 [4] (.node 4403683852359 [15] (.node 4403683827777 [4] (.node 4403683827723 [0] (.node 4403683778640 [5] .empty .empty) (.node 4403683827750 [41] .empty .empty)) (.node 4403683852332 [36] (.node 4403683852305 [0] .empty .empty) .empty)) (.node 4403683999824 [5] (.node 4403683999797 [6] (.node 4403683999770 [0] .empty .empty) .empty) (.node 4403684048934 [45] (.node 4403684048907 [41] .empty .empty) .empty))) (.node 4403684221008 [5] (.node 4403684073543 [0] (.node 4403684073516 [18] (.node 4403684073489 [16] .empty .empty) .empty) (.node 4403684220981 [17] (.node 4403684220954 [6] .empty .empty) .empty)) (.node 4403684294673 [16] (.node 4403684270145 [4] (.node 4403684270118 [0] .empty .empty) .empty) (.node 4403684294727 [15] (.node 4403684294700 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk33 : LaneHints := .node 4403683778613 [0] residueSplitUniformBenchRoot09R068P03HintChunk31 residueSplitUniformBenchRoot09R068P03HintChunk32
private def residueSplitUniformBenchRoot09R068P03HintChunk34 : LaneHints := (.node 4404288102453 [17] (.node 4404287881269 [17] (.node 4404287807532 [0] (.node 4404287660112 [5] (.node 4404287660085 [0] .empty .empty) (.node 4404287807505 [6] .empty .empty)) (.node 4404287881242 [44] (.node 4404287807559 [15] .empty .empty) .empty)) (.node 4404288028716 [6] (.node 4404288028689 [16] (.node 4404287881296 [5] .empty .empty) .empty) (.node 4404288102426 [0] (.node 4404288028743 [0] .empty .empty) .empty))) (.node 4404891713574 [0] (.node 4404288249900 [18] (.node 4404288249873 [0] (.node 4404288102480 [5] .empty .empty) .empty) (.node 4404891713547 [40,35] (.node 4404288249927 [6] .empty .empty) .empty)) (.node 4404891934758 [56,45] (.node 4404891934731 [0] (.node 4404891713601 [4] .empty .empty) .empty) (.node 4404892155915 [56] (.node 4404891934785 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk35 : LaneHints := (.node 4405495840839 [15] (.node 4405495644225 [4] (.node 4405495619655 [0] (.node 4405495619601 [16] (.node 4404892155969 [4] .empty .empty) (.node 4405495619628 [18] .empty .empty)) (.node 4405495644198 [41] (.node 4405495644171 [21] .empty .empty) .empty)) (.node 4405495693392 [5] (.node 4405495693365 [6] (.node 4405495693338 [0] .empty .empty) .empty) (.node 4405495840812 [35] (.node 4405495840785 [0] .empty .empty) .empty))) (.node 4405495914576 [5] (.node 4405495865409 [4] (.node 4405495865382 [21] (.node 4405495865355 [0] .empty .empty) .empty) (.node 4405495914549 [0] (.node 4405495914522 [36] .empty .empty) .empty)) (.node 4405496062023 [15] (.node 4405496061996 [0] (.node 4405496061969 [16] .empty .empty) .empty) (.node 4405496086566 [0] (.node 4405496086539 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk36 : LaneHints := .node 4404892155942 [40,35] residueSplitUniformBenchRoot09R068P03HintChunk34 residueSplitUniformBenchRoot09R068P03HintChunk35
private def residueSplitUniformBenchRoot09R068P03HintChunk37 : LaneHints := .node 4404287660058 [18] residueSplitUniformBenchRoot09R068P03HintChunk33 residueSplitUniformBenchRoot09R068P03HintChunk36
private def residueSplitUniformBenchRoot09R068P03HintChunk38 : LaneHints := (.node 4406099992602 [0] (.node 4406099771418 [18] (.node 4406099623953 [6] (.node 4405496135733 [17] (.node 4405496135706 [6] .empty .empty) (.node 4405496135760 [5] .empty .empty)) (.node 4406099624007 [15] (.node 4406099623980 [0] .empty .empty) .empty)) (.node 4406099845137 [0] (.node 4406099771472 [5] (.node 4406099771445 [0] .empty .empty) .empty) (.node 4406099845191 [6] (.node 4406099845164 [18] .empty .empty) .empty))) (.node 4406100213786 [64] (.node 4406100066321 [16] (.node 4406099992656 [5] (.node 4406099992629 [17] .empty .empty) .empty) (.node 4406100066375 [0] (.node 4406100066348 [6] .empty .empty) .empty)) (.node 4406703677451 [0] (.node 4406100213840 [5] (.node 4406100213813 [17] .empty .empty) .empty) (.node 4406703677505 [4] (.node 4406703677478 [40,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk39 : LaneHints := (.node 4407307730988 [18] (.node 4407307657269 [6] (.node 4406704119846 [39,21] (.node 4406703898689 [4] (.node 4406703898662 [0] .empty .empty) (.node 4406704119819 [40,36] .empty .empty)) (.node 4407307657242 [0] (.node 4406704119873 [4] .empty .empty) .empty)) (.node 4407307706406 [45] (.node 4407307706379 [21] (.node 4407307657296 [5] .empty .empty) .empty) (.node 4407307730961 [16] (.node 4407307706433 [4] .empty .empty) .empty))) (.node 4407307927617 [4] (.node 4407307878453 [17] (.node 4407307878426 [6] (.node 4407307731015 [0] .empty .empty) .empty) (.node 4407307927590 [0] (.node 4407307878480 [5] .empty .empty) .empty)) (.node 4407307952199 [15] (.node 4407307952172 [0] (.node 4407307952145 [16] .empty .empty) .empty) (.node 4407308099637 [0] (.node 4407308099610 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk40 : LaneHints := .node 4406703898635 [39,21] residueSplitUniformBenchRoot09R068P03HintChunk38 residueSplitUniformBenchRoot09R068P03HintChunk39
private def residueSplitUniformBenchRoot09R068P03HintChunk41 : LaneHints := (.node 4407911759898 [18] (.node 4407911538714 [0] (.node 4407308173329 [0] (.node 4407308148774 [21] (.node 4407308148747 [0] .empty .empty) (.node 4407308148801 [4] .empty .empty)) (.node 4407308173383 [15] (.node 4407308173356 [72] .empty .empty) .empty)) (.node 4407911686161 [0] (.node 4407911538768 [5] (.node 4407911538741 [17] .empty .empty) .empty) (.node 4407911686215 [6] (.node 4407911686188 [18] .empty .empty) .empty))) (.node 4407911981082 [44] (.node 4407911907345 [6] (.node 4407911759952 [5] (.node 4407911759925 [0] .empty .empty) .empty) (.node 4407911907399 [15] (.node 4407911907372 [0] .empty .empty) .empty)) (.node 4407912128529 [16] (.node 4407911981136 [5] (.node 4407911981109 [17] .empty .empty) .empty) (.node 4407912128583 [0] (.node 4407912128556 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk42 : LaneHints := (.node 4409119522881 [4] (.node 4408516034598 [0] (.node 4408515813414 [36,21] (.node 4408515592257 [4] (.node 4408515592230 [39,35] .empty .empty) (.node 4408515813387 [39,35] .empty .empty)) (.node 4408516034571 [36,21] (.node 4408515813441 [4] .empty .empty) .empty)) (.node 4409119498284 [0] (.node 4409119498257 [16] (.node 4408516034625 [4] .empty .empty) .empty) (.node 4409119522854 [0] (.node 4409119498311 [15] .empty .empty) .empty))) (.node 4409119719495 [0] (.node 4409119572048 [5] (.node 4409119572021 [17] (.node 4409119571994 [6] .empty .empty) .empty) (.node 4409119719468 [18] (.node 4409119719441 [16] .empty .empty) .empty)) (.node 4409119744065 [4] (.node 4409119744038 [45] (.node 4409119744011 [41] .empty .empty) .empty) (.node 4409119793205 [6] (.node 4409119793178 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk43 : LaneHints := .node 4408515592203 [0] residueSplitUniformBenchRoot09R068P03HintChunk41 residueSplitUniformBenchRoot09R068P03HintChunk42
private def residueSplitUniformBenchRoot09R068P03HintChunk44 : LaneHints := .node 4407308099664 [5] residueSplitUniformBenchRoot09R068P03HintChunk40 residueSplitUniformBenchRoot09R068P03HintChunk43
private def residueSplitUniformBenchRoot09R068P03HintChunk45 : LaneHints := .node 4405496086593 [4] residueSplitUniformBenchRoot09R068P03HintChunk37 residueSplitUniformBenchRoot09R068P03HintChunk44
private def residueSplitUniformBenchRoot09R068P03HintChunk46 : LaneHints := (.node 4409723650074 [0] (.node 4409120014362 [44] (.node 4409119965195 [0] (.node 4409119940652 [36] (.node 4409119940625 [0] .empty .empty) (.node 4409119940679 [15] .empty .empty)) (.node 4409119965249 [4] (.node 4409119965222 [41] .empty .empty) .empty)) (.node 4409723502609 [0] (.node 4409120014416 [5] (.node 4409120014389 [0] .empty .empty) .empty) (.node 4409723502663 [6] (.node 4409723502636 [18] .empty .empty) .empty))) (.node 4409723871258 [44] (.node 4409723723793 [16] (.node 4409723650128 [5] (.node 4409723650101 [17] .empty .empty) .empty) (.node 4409723723847 [0] (.node 4409723723820 [6] .empty .empty) .empty)) (.node 4409723944977 [6] (.node 4409723871312 [5] (.node 4409723871285 [17] .empty .empty) .empty) (.node 4409723945031 [15] (.node 4409723945004 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk47 : LaneHints := (.node 5501383614556 [29] (.node 4410327777318 [56,45] (.node 4410327556134 [40,35] (.node 4409724092496 [5] (.node 4409724092469 [0] .empty .empty) (.node 4410327556107 [56] .empty .empty)) (.node 4410327777291 [0] (.node 4410327556161 [4] .empty .empty) .empty)) (.node 4410327998502 [0] (.node 4410327998475 [40,35] (.node 4410327777345 [4] .empty .empty) .empty) (.node 5501383614475 [28] (.node 4410327998529 [4] .empty .empty) .empty))) (.node 5501384941660 [19] (.node 5501384278108 [28] (.node 5501384278027 [19] (.node 5501383614637 [1] .empty .empty) .empty) (.node 5501384941579 [29] (.node 5501384278189 [1] .empty .empty) .empty)) (.node 5503195897948 [22] (.node 5503195897867 [19] (.node 5501384941741 [1] .empty .empty) .empty) (.node 5503196561419 [20] (.node 5503195898029 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk48 : LaneHints := .node 4409724092442 [18] residueSplitUniformBenchRoot09R068P03HintChunk46 residueSplitUniformBenchRoot09R068P03HintChunk47
private def residueSplitUniformBenchRoot09R068P03HintChunk49 : LaneHints := (.node 5504405110957 [30] (.node 5504403783853 [32] (.node 5503197225133 [1] (.node 5503197224971 [20] (.node 5503196561581 [1] .empty .empty) (.node 5503197225052 [19] .empty .empty)) (.node 5504403783772 [1] (.node 5504403783691 [31] .empty .empty) .empty)) (.node 5504404447405 [31] (.node 5504404447324 [1] (.node 5504404447243 [30] .empty .empty) .empty) (.node 5504405110876 [1] (.node 5504405110795 [32] .empty .empty) .empty))) (.node 5506820219053 [1] (.node 5506819555501 [1] (.node 5506819555420 [28] (.node 5506819555339 [20] .empty .empty) .empty) (.node 5506820218972 [29] (.node 5506820218891 [28] .empty .empty) .empty)) (.node 5506820882605 [1] (.node 5506820882524 [22] (.node 5506820882443 [29] .empty .empty) .empty) (.node 5508631150684 [37,22] (.node 5508631150603 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk50 : LaneHints := (.node 5509840510987 [32] (.node 5509839183883 [30] (.node 5508632477707 [20] (.node 5508631814236 [22] (.node 5508631814155 [19] .empty .empty) (.node 5508631814317 [1] .empty .empty)) (.node 5508632477869 [1] (.node 5508632477788 [19] .empty .empty) .empty)) (.node 5509839847435 [31] (.node 5509839184045 [31] (.node 5509839183964 [1] .empty .empty) .empty) (.node 5509839847597 [32] (.node 5509839847516 [1] .empty .empty) .empty))) (.node 5512255913995 [29] (.node 5512255250443 [20] (.node 5509840511149 [30] (.node 5509840511068 [1] .empty .empty) .empty) (.node 5512255250605 [1] (.node 5512255250524 [28] .empty .empty) .empty)) (.node 5512256577547 [28] (.node 5512255914157 [1] (.node 5512255914076 [37,22] .empty .empty) .empty) (.node 5512256577709 [1] (.node 5512256577628 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk51 : LaneHints := .node 5508631150765 [1] residueSplitUniformBenchRoot09R068P03HintChunk49 residueSplitUniformBenchRoot09R068P03HintChunk50
private def residueSplitUniformBenchRoot09R068P03HintChunk52 : LaneHints := .node 5503196561500 [37,22] residueSplitUniformBenchRoot09R068P03HintChunk48 residueSplitUniformBenchRoot09R068P03HintChunk51
private def residueSplitUniformBenchRoot09R068P03HintChunk53 : LaneHints := (.node 5515276083292 [1] (.node 5514068861020 [22] (.node 5514068197468 [19] (.node 5514067533997 [1] (.node 5514067533916 [37,22] .empty .empty) (.node 5514068197387 [20] .empty .empty)) (.node 5514068860939 [19] (.node 5514068197549 [1] .empty .empty) .empty)) (.node 5515275419740 [1] (.node 5515275419659 [30] (.node 5514068861101 [1] .empty .empty) .empty) (.node 5515276083211 [32] (.node 5515275419821 [31] .empty .empty) .empty))) (.node 5517691191388 [19] (.node 5515276746844 [1] (.node 5515276746763 [31] (.node 5515276083373 [30] .empty .empty) .empty) (.node 5517691191307 [29] (.node 5515276746925 [32] .empty .empty) .empty)) (.node 5517691854940 [28] (.node 5517691854859 [19] (.node 5517691191469 [1] .empty .empty) .empty) (.node 5517692518411 [28] (.node 5517691855021 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk54 : LaneHints := (.node 5520710820013 [30] (.node 5519503450285 [1] (.node 5519502786733 [1] (.node 5519502786571 [20] (.node 5517692518573 [1] .empty .empty) (.node 5519502786652 [19] .empty .empty)) (.node 5519503450204 [37,22] (.node 5519503450123 [20] .empty .empty) .empty)) (.node 5519504113837 [1] (.node 5519504113756 [22] (.node 5519504113675 [19] .empty .empty) .empty) (.node 5520710819932 [1] (.node 5520710819851 [32] .empty .empty) .empty))) (.node 5520712147117 [32] (.node 5520711483565 [31] (.node 5520711483484 [1] (.node 5520711483403 [30] .empty .empty) .empty) (.node 5520712147036 [1] (.node 5520712146955 [31] .empty .empty) .empty)) (.node 5523126886573 [1] (.node 5523126886492 [22] (.node 5523126886411 [29] .empty .empty) .empty) (.node 5523127550044 [29] (.node 5523127549963 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk55 : LaneHints := .node 5517692518492 [29] residueSplitUniformBenchRoot09R068P03HintChunk53 residueSplitUniformBenchRoot09R068P03HintChunk54
private def residueSplitUniformBenchRoot09R068P03HintChunk56 : LaneHints := (.node 5526147055627 [32] (.node 5524939833355 [19] (.node 5524939169803 [20] (.node 5523128213596 [28] (.node 5523128213515 [20] .empty .empty) (.node 5523128213677 [1] .empty .empty)) (.node 5524939169965 [1] (.node 5524939169884 [19] .empty .empty) .empty)) (.node 5524940496907 [20] (.node 5524939833517 [1] (.node 5524939833436 [22] .empty .empty) .empty) (.node 5524940497069 [1] (.node 5524940496988 [37,22] .empty .empty) .empty))) (.node 5526148382731 [30] (.node 5526147719179 [31] (.node 5526147055789 [30] (.node 5526147055708 [1] .empty .empty) .empty) (.node 5526147719341 [32] (.node 5526147719260 [1] .empty .empty) .empty)) (.node 5528562827275 [28] (.node 5526148382893 [31] (.node 5526148382812 [1] .empty .empty) .empty) (.node 5528562827437 [1] (.node 5528562827356 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk57 : LaneHints := (.node 5530375749643 [20] (.node 5530374422539 [19] (.node 5528564154379 [20] (.node 5528563490989 [1] (.node 5528563490908 [37,22] .empty .empty) .empty) (.node 5528564154541 [1] (.node 5528564154460 [28] .empty .empty) .empty)) (.node 5530375086091 [20] (.node 5530374422701 [1] (.node 5530374422620 [22] .empty .empty) .empty) (.node 5530375086253 [1] (.node 5530375086172 [19] .empty .empty) .empty))) (.node 5531583119371 [32] (.node 5531582455819 [31] (.node 5530375749805 [1] (.node 5530375749724 [37,22] .empty .empty) .empty) (.node 5531582455981 [32] (.node 5531582455900 [1] .empty .empty) .empty)) (.node 5531583782923 [30] (.node 5531583119533 [30] (.node 5531583119452 [1] .empty .empty) .empty) (.node 5531583783085 [31] (.node 5531583783004 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R068P03HintChunk58 : LaneHints := .node 5528563490827 [29] residueSplitUniformBenchRoot09R068P03HintChunk56 residueSplitUniformBenchRoot09R068P03HintChunk57
private def residueSplitUniformBenchRoot09R068P03HintChunk59 : LaneHints := .node 5523127550125 [1] residueSplitUniformBenchRoot09R068P03HintChunk55 residueSplitUniformBenchRoot09R068P03HintChunk58
private def residueSplitUniformBenchRoot09R068P03HintChunk60 : LaneHints := .node 5514067533835 [20] residueSplitUniformBenchRoot09R068P03HintChunk52 residueSplitUniformBenchRoot09R068P03HintChunk59
private def residueSplitUniformBenchRoot09R068P03HintChunk61 : LaneHints := .node 4409119793232 [5] residueSplitUniformBenchRoot09R068P03HintChunk45 residueSplitUniformBenchRoot09R068P03HintChunk60
private def residueSplitUniformBenchRoot09R068P03HintChunk62 : LaneHints := .node 4402475892762 [44] residueSplitUniformBenchRoot09R068P03HintChunk30 residueSplitUniformBenchRoot09R068P03HintChunk61
def residueSplitUniformBenchRoot09R068P03Hints : LaneHints := residueSplitUniformBenchRoot09R068P03HintChunk62
theorem residueSplitUniformBenchRoot09R068P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R068P03Atoms residueSplitUniformBenchRoot09R068P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R068P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R068P03Atoms residueSplitUniformBenchRoot09R068P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R068P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R068P01Shot9,residueSplitUniformBenchRoot09R068P01Shot10,residueSplitUniformBenchRoot09R068P03Shot8,residueSplitUniformBenchRoot09R068P01Shot15,residueSplitUniformBenchRoot09R068P01Shot13,residueSplitUniformBenchRoot09R068P01Shot14,residueSplitUniformBenchRoot09R068P01Shot0,residueSplitUniformBenchRoot09R068P01Shot1,residueSplitUniformBenchRoot09R068P01Shot3,residueSplitUniformBenchRoot09R068P03Shot9,residueSplitUniformBenchRoot09R068P03Shot10,residueSplitUniformBenchRoot09R068P01Shot24,residueSplitUniformBenchRoot09R068P01Shot28,residueSplitUniformBenchRoot09R068P04Shot42,residueSplitUniformBenchRoot09R068P01Shot50,residueSplitUniformBenchRoot09R068P01Shot4,residueSplitUniformBenchRoot09R068P01Shot5,residueSplitUniformBenchRoot09R068P01Shot6,residueSplitUniformBenchRoot09R068P01Shot7,residueSplitUniformBenchRoot09R068P01Shot11,residueSplitUniformBenchRoot09R068P01Shot18,residueSplitUniformBenchRoot09R068P01Shot19,residueSplitUniformBenchRoot09R068P01Shot26,residueSplitUniformBenchRoot09R068P01Shot37,residueSplitUniformBenchRoot09R068P04Shot41,residueSplitUniformBenchRoot09R068P01Shot57,residueSplitUniformBenchRoot09R068P01Shot58,residueSplitUniformBenchRoot09R068P01Shot25,residueSplitUniformBenchRoot09R068P01Shot29,residueSplitUniformBenchRoot09R068P01Shot38,residueSplitUniformBenchRoot09R068P01Shot39,residueSplitUniformBenchRoot09R068P01Shot41,residueSplitUniformBenchRoot09R068P01Shot42,residueSplitUniformBenchRoot09R068P01Shot43,residueSplitUniformBenchRoot09R068P01Shot45,residueSplitUniformBenchRoot09R068P01Shot52,residueSplitUniformBenchRoot09R068P01Shot53,residueSplitUniformBenchRoot09R068P01Shot56,residueSplitUniformBenchRoot09R068P02Shot14,residueSplitUniformBenchRoot09R068P01Shot31,residueSplitUniformBenchRoot09R068P01Shot32,residueSplitUniformBenchRoot09R068P01Shot33,residueSplitUniformBenchRoot09R068P01Shot34,residueSplitUniformBenchRoot09R068P02Shot21,residueSplitUniformBenchRoot09R068P01Shot40,residueSplitUniformBenchRoot09R068P01Shot44,residueSplitUniformBenchRoot09R068P01Shot48,residueSplitUniformBenchRoot09R068P01Shot49,residueSplitUniformBenchRoot09R068P04Shot40,residueSplitUniformBenchRoot09R068P01Shot55,residueSplitUniformBenchRoot09R068P01Shot59,residueSplitUniformBenchRoot09R068P03Shot76]
def residueSplitUniformBenchRoot09R068P04Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(86),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,226854911227806867305555761248621035520⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(86),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot09R068P04Same : residueSplitUniformBenchRoot09R068P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R068P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R068P04HintChunk0 : LaneHints := (.node 1101524901890 [8] (.node 1101524893697 [8] (.node 2080374784 [39,40,41,42,46,47] (.node 2013265920 [39,40,41,42,46,47] .empty .empty) (.node 1101524893696 [6,7,16,18] .empty .empty)) (.node 1101524901888 [6,16,18] (.node 1101524893698 [29,30,32,33] .empty .empty) (.node 1101524901889 [7,15,17,27,28] .empty .empty))) (.node 1101592002560 [6,8] (.node 1101524910081 [8] (.node 1101524910080 [6,7,15,17] .empty .empty) (.node 1101524910082 [16,18,30,33] .empty .empty)) (.node 1101592002562 [7,19] (.node 1101592002561 [15,17,31,34] .empty .empty) (.node 1101592010752 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P04HintChunk1 : LaneHints := (.node 1101659119616 [6,8] (.node 1101592018946 [19] (.node 1101592018944 [6,7,16,18] (.node 1101592010754 [7,16,18,19] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [7,15,17,19] (.node 1101659111424 [6,16,18] .empty .empty) (.node 1101659111426 [8] .empty .empty))) (.node 1101659127809 [7,19] (.node 1101659119618 [7,27,28,29,32] (.node 1101659119617 [15,17,19] .empty .empty) (.node 1101659127808 [6,15,17] .empty .empty)) (.node 1101726220288 [6,7,16,18] (.node 1101659127810 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk2 : LaneHints := .node 1101592010753 [44,31,45,34] residueSplitUniformBenchRoot09R068P04HintChunk0 residueSplitUniformBenchRoot09R068P04HintChunk1
private def residueSplitUniformBenchRoot09R068P04HintChunk3 : LaneHints := (.node 1101793329152 [6,8] (.node 1101726228482 [16,18,30,33] (.node 1101726228480 [6,7,15,17] (.node 1101726220290 [29,30,32,33] .empty .empty) (.node 1101726228481 [8] .empty .empty)) (.node 1101726236673 [7,15,17,27,28] (.node 1101726236672 [6,16,18] .empty .empty) (.node 1101726236674 [8] .empty .empty))) (.node 1101793337345 [8] (.node 1101793329154 [7,19] (.node 1101793329153 [15,17,31,34] .empty .empty) (.node 1101793337344 [6,7,16,18] .empty .empty)) (.node 1101793345536 [6,8] (.node 1101793337346 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk4 : LaneHints := (.node 1101860454400 [6,8] (.node 1101860438018 [8] (.node 1101860438016 [6,16,18] (.node 1101793345538 [7,16,18,19] .empty .empty) (.node 1101860438017 [7,15,17,19] .empty .empty)) (.node 1101860446209 [7,19] (.node 1101860446208 [6,15,17] .empty .empty) (.node 1101860446210 [8] .empty .empty))) (.node 2201036521477 [2] (.node 1101860454402 [7,27,28,29,32] (.node 1101860454401 [15,17,19] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036537858 [0] (.node 2201036521480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk5 : LaneHints := .node 1101793345537 [44,31,45,34] residueSplitUniformBenchRoot09R068P04HintChunk3 residueSplitUniformBenchRoot09R068P04HintChunk4
private def residueSplitUniformBenchRoot09R068P04HintChunk6 : LaneHints := .node 1101726220289 [8] residueSplitUniformBenchRoot09R068P04HintChunk2 residueSplitUniformBenchRoot09R068P04HintChunk5
private def residueSplitUniformBenchRoot09R068P04HintChunk7 : LaneHints := (.node 2201036570629 [2] (.node 2201036562434 [11] (.node 2201036546053 [2] (.node 2201036537864 [11] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036562440 [1] (.node 2201036562437 [2] .empty .empty) (.node 2201036570626 [0] .empty .empty))) (.node 2201103630337 [20] (.node 2201036587013 [2] (.node 2201036587010 [1] .empty .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [0] .empty .empty) (.node 2201103638529 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P04HintChunk8 : LaneHints := (.node 2201103679489 [0] (.node 2201103654919 [0] (.node 2201103654913 [1] (.node 2201103638535 [11] .empty .empty) (.node 2201103654916 [43] .empty .empty)) (.node 2201103663108 [20] (.node 2201103663105 [1] .empty .empty) (.node 2201103663111 [0] .empty .empty))) (.node 2201103687684 [0] (.node 2201103679495 [21] (.node 2201103679492 [1] .empty .empty) (.node 2201103687681 [21] .empty .empty)) (.node 2201237848066 [35] (.node 2201103687687 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk9 : LaneHints := .node 2201103638532 [1] residueSplitUniformBenchRoot09R068P04HintChunk7 residueSplitUniformBenchRoot09R068P04HintChunk8
private def residueSplitUniformBenchRoot09R068P04HintChunk10 : LaneHints := (.node 2201237880834 [0] (.node 2201237856264 [1] (.node 2201237856258 [11] (.node 2201237848072 [1] .empty .empty) (.node 2201237856261 [2] .empty .empty)) (.node 2201237872645 [2] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty))) (.node 2201237897221 [2] (.node 2201237880840 [11] (.node 2201237880837 [2] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905410 [1] (.node 2201237897224 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk11 : LaneHints := (.node 2201304981505 [1] (.node 2201304956935 [21] (.node 2201304956929 [0] (.node 2201237905416 [0] .empty .empty) (.node 2201304956932 [1] .empty .empty)) (.node 2201304973316 [1] (.node 2201304973313 [0] .empty .empty) (.node 2201304973319 [11] .empty .empty))) (.node 2201304997892 [0] (.node 2201304981511 [0] (.node 2201304981508 [38] .empty .empty) (.node 2201304997889 [21] .empty .empty)) (.node 2201305006081 [20] (.node 2201304997895 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk12 : LaneHints := .node 2201237905413 [2] residueSplitUniformBenchRoot09R068P04HintChunk10 residueSplitUniformBenchRoot09R068P04HintChunk11
private def residueSplitUniformBenchRoot09R068P04HintChunk13 : LaneHints := .node 2201237848069 [2] residueSplitUniformBenchRoot09R068P04HintChunk9 residueSplitUniformBenchRoot09R068P04HintChunk12
private def residueSplitUniformBenchRoot09R068P04HintChunk14 : LaneHints := .node 2201036537861 [2] residueSplitUniformBenchRoot09R068P04HintChunk6 residueSplitUniformBenchRoot09R068P04HintChunk13
private def residueSplitUniformBenchRoot09R068P04HintChunk15 : LaneHints := (.node 2201439191042 [11] (.node 2201305022471 [0] (.node 2201305022465 [1] (.node 2201305006087 [1] .empty .empty) (.node 2201305022468 [20] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [36] .empty .empty))) (.node 2201439199237 [2] (.node 2201439191048 [1] (.node 2201439191045 [2] .empty .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439215618 [1] (.node 2201439199240 [0] .empty .empty) (.node 2201439215621 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P04HintChunk16 : LaneHints := (.node 2201506283524 [49] (.node 2201439240194 [0] (.node 2201439223813 [2] (.node 2201439223810 [36] .empty .empty) (.node 2201439223816 [1] .empty .empty)) (.node 2201439240200 [11] (.node 2201439240197 [2] .empty .empty) (.node 2201506283521 [1] .empty .empty))) (.node 2201506291719 [1] (.node 2201506291713 [21] (.node 2201506283527 [0] .empty .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk17 : LaneHints := .node 2201439215624 [0] residueSplitUniformBenchRoot09R068P04HintChunk15 residueSplitUniformBenchRoot09R068P04HintChunk16
private def residueSplitUniformBenchRoot09R068P04HintChunk18 : LaneHints := (.node 2201506340868 [20] (.node 2201506332673 [20] (.node 2201506316292 [1] (.node 2201506316289 [0] .empty .empty) (.node 2201506316295 [11] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [0] .empty .empty) (.node 2201506340865 [1] .empty .empty))) (.node 2201640501256 [0] (.node 2201640501250 [1] (.node 2201506340871 [0] .empty .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509445 [2] (.node 2201640509442 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk19 : LaneHints := (.node 2201640558594 [0] (.node 2201640534021 [2] (.node 2201640525829 [2] (.node 2201640525826 [0] .empty .empty) (.node 2201640534018 [11] .empty .empty)) (.node 2201640550405 [2] (.node 2201640534024 [1] .empty .empty) (.node 2201640550408 [1] .empty .empty))) (.node 2201707610116 [0] (.node 2201640558600 [11] (.node 2201640558597 [2] .empty .empty) (.node 2201707610113 [20] .empty .empty)) (.node 2201707626497 [21] (.node 2201707610119 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk20 : LaneHints := .node 2201640509448 [0] residueSplitUniformBenchRoot09R068P04HintChunk18 residueSplitUniformBenchRoot09R068P04HintChunk19
private def residueSplitUniformBenchRoot09R068P04HintChunk21 : LaneHints := .node 2201506308103 [21] residueSplitUniformBenchRoot09R068P04HintChunk17 residueSplitUniformBenchRoot09R068P04HintChunk20
private def residueSplitUniformBenchRoot09R068P04HintChunk22 : LaneHints := (.node 2201707659265 [1] (.node 2201707634695 [21] (.node 2201707634689 [0] (.node 2201707626503 [1] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707651076 [20] (.node 2201707651073 [1] .empty .empty) (.node 2201707651079 [0] .empty .empty))) (.node 2201707675652 [1] (.node 2201707659271 [0] (.node 2201707659268 [43] .empty .empty) (.node 2201707675649 [0] .empty .empty)) (.node 2201841827842 [35] (.node 2201707675655 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk23 : LaneHints := (.node 2201841868802 [0] (.node 2201841844232 [0] (.node 2201841844226 [1] (.node 2201841827848 [1] .empty .empty) (.node 2201841844229 [2] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [35] .empty .empty))) (.node 2201841876997 [2] (.node 2201841868808 [11] (.node 2201841868805 [2] .empty .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841893378 [11] (.node 2201841877000 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk24 : LaneHints := .node 2201841827845 [2] residueSplitUniformBenchRoot09R068P04HintChunk22 residueSplitUniformBenchRoot09R068P04HintChunk23
private def residueSplitUniformBenchRoot09R068P04HintChunk25 : LaneHints := (.node 2201908961281 [20] (.node 2201908936711 [21] (.node 2201908936705 [0] (.node 2201841893384 [1] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944900 [20] (.node 2201908944897 [1] .empty .empty) (.node 2201908944903 [0] .empty .empty))) (.node 2201908969476 [0] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) (.node 2201908969473 [21] .empty .empty)) (.node 2201908985857 [1] (.node 2201908969479 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk26 : LaneHints := (.node 2202043162626 [0] (.node 2201908994055 [11] (.node 2201908994049 [0] (.node 2201908985863 [0] .empty .empty) (.node 2201908994052 [1] .empty .empty)) (.node 2202043154437 [2] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [36] .empty .empty))) (.node 2202043179013 [2] (.node 2202043162632 [11] (.node 2202043162629 [2] .empty .empty) (.node 2202043179010 [36] .empty .empty)) (.node 2202043187202 [1] (.node 2202043179016 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk27 : LaneHints := .node 2201908985860 [38] residueSplitUniformBenchRoot09R068P04HintChunk25 residueSplitUniformBenchRoot09R068P04HintChunk26
private def residueSplitUniformBenchRoot09R068P04HintChunk28 : LaneHints := .node 2201841893381 [2] residueSplitUniformBenchRoot09R068P04HintChunk24 residueSplitUniformBenchRoot09R068P04HintChunk27
private def residueSplitUniformBenchRoot09R068P04HintChunk29 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot09R068P04HintChunk21 residueSplitUniformBenchRoot09R068P04HintChunk28
private def residueSplitUniformBenchRoot09R068P04HintChunk30 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot09R068P04HintChunk14 residueSplitUniformBenchRoot09R068P04HintChunk29
private def residueSplitUniformBenchRoot09R068P04HintChunk31 : LaneHints := (.node 2202110263297 [1] (.node 2202043203592 [0] (.node 2202043203586 [1] (.node 2202043187208 [0] .empty .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202043211781 [2] (.node 2202043211778 [11] .empty .empty) (.node 2202043211784 [1] .empty .empty))) (.node 2202110279684 [20] (.node 2202110263303 [0] (.node 2202110263300 [49] .empty .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110287873 [20] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P04HintChunk32 : LaneHints := (.node 2202110328836 [0] (.node 2202110312449 [0] (.node 2202110304260 [1] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [11] .empty .empty)) (.node 2202110312455 [21] (.node 2202110312452 [1] .empty .empty) (.node 2202110328833 [21] .empty .empty))) (.node 3300548173844 [10] (.node 3300548173826 [9] (.node 2202110328839 [1] .empty .empty) (.node 3300548173835 [5] .empty .empty)) (.node 3300548198417 [5] (.node 3300548198408 [26,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk33 : LaneHints := .node 2202110287879 [1] residueSplitUniformBenchRoot09R068P04HintChunk31 residueSplitUniformBenchRoot09R068P04HintChunk32
private def residueSplitUniformBenchRoot09R068P04HintChunk34 : LaneHints := (.node 3300548321291 [48] (.node 3300548272136 [5] (.node 3300548247563 [4] (.node 3300548247554 [9] .empty .empty) (.node 3300548247572 [10] .empty .empty)) (.node 3300548272154 [26] (.node 3300548272145 [4] .empty .empty) (.node 3300548321282 [9] .empty .empty))) (.node 3300548345882 [5] (.node 3300548345864 [4] (.node 3300548321300 [10] .empty .empty) (.node 3300548345873 [26] .empty .empty)) (.node 3301152153617 [4] (.node 3301152153608 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk35 : LaneHints := (.node 3301152251915 [5] (.node 3301152227336 [24] (.node 3301152178187 [4] (.node 3301152178178 [9] .empty .empty) (.node 3301152178196 [10] .empty .empty)) (.node 3301152227354 [4] (.node 3301152227345 [5] .empty .empty) (.node 3301152251906 [9] .empty .empty))) (.node 3301152301082 [5] (.node 3301152301064 [4] (.node 3301152251924 [10] .empty .empty) (.node 3301152301073 [24] .empty .empty)) (.node 3301152325643 [23] (.node 3301152325634 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk36 : LaneHints := .node 3301152153626 [24] residueSplitUniformBenchRoot09R068P04HintChunk34 residueSplitUniformBenchRoot09R068P04HintChunk35
private def residueSplitUniformBenchRoot09R068P04HintChunk37 : LaneHints := .node 3300548198426 [4] residueSplitUniformBenchRoot09R068P04HintChunk33 residueSplitUniformBenchRoot09R068P04HintChunk36
private def residueSplitUniformBenchRoot09R068P04HintChunk38 : LaneHints := (.node 3301756207115 [24] (.node 3301756157960 [5] (.node 3301756133387 [4] (.node 3301756133378 [9] .empty .empty) (.node 3301756133396 [10] .empty .empty)) (.node 3301756157978 [23] (.node 3301756157969 [4] .empty .empty) (.node 3301756207106 [9] .empty .empty))) (.node 3301756231706 [5] (.node 3301756231688 [4] (.node 3301756207124 [10] .empty .empty) (.node 3301756231697 [23] .empty .empty)) (.node 3301756280843 [5] (.node 3301756280834 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk39 : LaneHints := (.node 3302360137739 [48] (.node 3302360113160 [4] (.node 3301756305425 [5] (.node 3301756305416 [23] .empty .empty) (.node 3301756305434 [4] .empty .empty)) (.node 3302360113178 [5] (.node 3302360113169 [26] .empty .empty) (.node 3302360137730 [9] .empty .empty))) (.node 3302360186906 [26] (.node 3302360186888 [5] (.node 3302360137748 [10] .empty .empty) (.node 3302360186897 [4] .empty .empty)) (.node 3302360211467 [4] (.node 3302360211458 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk40 : LaneHints := .node 3301756280852 [10] residueSplitUniformBenchRoot09R068P04HintChunk38 residueSplitUniformBenchRoot09R068P04HintChunk39
private def residueSplitUniformBenchRoot09R068P04HintChunk41 : LaneHints := (.node 3302964092939 [23] (.node 3302360285186 [9] (.node 3302360260625 [5] (.node 3302360260616 [26,50] .empty .empty) (.node 3302360260634 [4] .empty .empty)) (.node 3302360285204 [10] (.node 3302360285195 [5] .empty .empty) (.node 3302964092930 [9] .empty .empty))) (.node 3302964117530 [5] (.node 3302964117512 [4] (.node 3302964092948 [10] .empty .empty) (.node 3302964117521 [24] .empty .empty)) (.node 3302964166667 [5] (.node 3302964166658 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk42 : LaneHints := (.node 3302964264977 [4] (.node 3302964240386 [9] (.node 3302964191249 [5] (.node 3302964191240 [24] .empty .empty) (.node 3302964191258 [4] .empty .empty)) (.node 3302964240404 [10] (.node 3302964240395 [4] .empty .empty) (.node 3302964264968 [5] .empty .empty))) (.node 3303568072730 [4] (.node 3303568072712 [23] (.node 3302964264986 [24] .empty .empty) (.node 3303568072721 [5] .empty .empty)) (.node 3303568097291 [5] (.node 3303568097282 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk43 : LaneHints := .node 3302964166676 [10] residueSplitUniformBenchRoot09R068P04HintChunk41 residueSplitUniformBenchRoot09R068P04HintChunk42
private def residueSplitUniformBenchRoot09R068P04HintChunk44 : LaneHints := .node 3302360211476 [10] residueSplitUniformBenchRoot09R068P04HintChunk40 residueSplitUniformBenchRoot09R068P04HintChunk43
private def residueSplitUniformBenchRoot09R068P04HintChunk45 : LaneHints := .node 3301152325652 [10] residueSplitUniformBenchRoot09R068P04HintChunk37 residueSplitUniformBenchRoot09R068P04HintChunk44
private def residueSplitUniformBenchRoot09R068P04HintChunk46 : LaneHints := (.node 3303568220177 [4] (.node 3303568171010 [9] (.node 3303568146449 [23] (.node 3303568146440 [4] .empty .empty) (.node 3303568146458 [5] .empty .empty)) (.node 3303568171028 [10] (.node 3303568171019 [24] .empty .empty) (.node 3303568220168 [5] .empty .empty))) (.node 3303568244756 [10] (.node 3303568244738 [9] (.node 3303568220186 [23] .empty .empty) (.node 3303568244747 [4] .empty .empty)) (.node 4400059899957 [22] (.node 4400059899930 [14] .empty .empty) (.node 4400059899984 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R068P04HintChunk47 : LaneHints := (.node 4400060194887 [12] (.node 4400060121141 [3] (.node 4400059973703 [14] (.node 4400059973676 [3] .empty .empty) (.node 4400060121114 [13] .empty .empty)) (.node 4400060194833 [3] (.node 4400060121168 [14] .empty .empty) (.node 4400060194860 [14] .empty .empty))) (.node 4400060416017 [14] (.node 4400060342325 [22] (.node 4400060342298 [3] .empty .empty) (.node 4400060342352 [13] .empty .empty)) (.node 4400060416071 [3] (.node 4400060416044 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk48 : LaneHints := .node 4400059973649 [12] residueSplitUniformBenchRoot09R068P04HintChunk46 residueSplitUniformBenchRoot09R068P04HintChunk47
private def residueSplitUniformBenchRoot09R068P04HintChunk49 : LaneHints := (.node 4401871962183 [13] (.node 4401871814709 [3] (.node 4401871740999 [12] (.node 4401871740972 [13] .empty .empty) (.node 4401871814682 [14] .empty .empty)) (.node 4401871962129 [12] (.node 4401871814736 [13] .empty .empty) (.node 4401871962156 [3] .empty .empty))) (.node 4401872183313 [13] (.node 4401872035893 [22] (.node 4401872035866 [13] .empty .empty) (.node 4401872035920 [3] .empty .empty)) (.node 4401872183367 [3] (.node 4401872183340 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk50 : LaneHints := (.node 4403683852359 [12] (.node 4403683778613 [3] (.node 4401872257104 [14] (.node 4401872257077 [22] .empty .empty) (.node 4403683778586 [37] .empty .empty)) (.node 4403683852305 [3] (.node 4403683778640 [25] .empty .empty) (.node 4403683852332 [25] .empty .empty))) (.node 4403684073489 [25] (.node 4403683999797 [22] (.node 4403683999770 [3] .empty .empty) (.node 4403683999824 [51] .empty .empty)) (.node 4403684073543 [3] (.node 4403684073516 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk51 : LaneHints := .node 4401872257050 [3] residueSplitUniformBenchRoot09R068P04HintChunk49 residueSplitUniformBenchRoot09R068P04HintChunk50
private def residueSplitUniformBenchRoot09R068P04HintChunk52 : LaneHints := .node 4401871740945 [3] residueSplitUniformBenchRoot09R068P04HintChunk48 residueSplitUniformBenchRoot09R068P04HintChunk51
private def residueSplitUniformBenchRoot09R068P04HintChunk53 : LaneHints := (.node 4405495619655 [3] (.node 4403684294700 [3] (.node 4403684221008 [3] (.node 4403684220981 [22] .empty .empty) (.node 4403684294673 [12] .empty .empty)) (.node 4405495619601 [14] (.node 4403684294727 [25] .empty .empty) (.node 4405495619628 [12] .empty .empty))) (.node 4405495840785 [3] (.node 4405495693365 [22] (.node 4405495693338 [3] .empty .empty) (.node 4405495693392 [13] .empty .empty)) (.node 4405495840839 [12] (.node 4405495840812 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk54 : LaneHints := (.node 4405496135760 [3] (.node 4405496061996 [3] (.node 4405495914576 [14] (.node 4405495914549 [3] .empty .empty) (.node 4405496061969 [12] .empty .empty)) (.node 4405496135706 [14] (.node 4405496062023 [14] .empty .empty) (.node 4405496135733 [22] .empty .empty))) (.node 4407307730961 [13] (.node 4407307657269 [22] (.node 4407307657242 [3] .empty .empty) (.node 4407307657296 [14] .empty .empty)) (.node 4407307731015 [3] (.node 4407307730988 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk55 : LaneHints := .node 4405495914522 [13] residueSplitUniformBenchRoot09R068P04HintChunk53 residueSplitUniformBenchRoot09R068P04HintChunk54
private def residueSplitUniformBenchRoot09R068P04HintChunk56 : LaneHints := (.node 4407308099664 [13] (.node 4407307952172 [3] (.node 4407307878480 [3] (.node 4407307878453 [22] .empty .empty) (.node 4407307952145 [12] .empty .empty)) (.node 4407308099610 [14] (.node 4407307952199 [13] .empty .empty) (.node 4407308099637 [3] .empty .empty))) (.node 4409119498257 [12] (.node 4407308173356 [13] (.node 4407308173329 [3] .empty .empty) (.node 4407308173383 [12] .empty .empty)) (.node 4409119498311 [25] (.node 4409119498284 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk57 : LaneHints := (.node 4409119793232 [51] (.node 4409119719468 [12] (.node 4409119572048 [3] (.node 4409119572021 [22] .empty .empty) (.node 4409119719441 [25] .empty .empty)) (.node 4409119793178 [3] (.node 4409119719495 [3] .empty .empty) (.node 4409119793205 [22] .empty .empty))) (.node 4409120014362 [37] (.node 4409119940652 [25] (.node 4409119940625 [3] .empty .empty) (.node 4409119940679 [12] .empty .empty)) (.node 4409120014416 [25] (.node 4409120014389 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R068P04HintChunk58 : LaneHints := .node 4409119571994 [37] residueSplitUniformBenchRoot09R068P04HintChunk56 residueSplitUniformBenchRoot09R068P04HintChunk57
private def residueSplitUniformBenchRoot09R068P04HintChunk59 : LaneHints := .node 4407307878426 [13] residueSplitUniformBenchRoot09R068P04HintChunk55 residueSplitUniformBenchRoot09R068P04HintChunk58
private def residueSplitUniformBenchRoot09R068P04HintChunk60 : LaneHints := .node 4403684220954 [37] residueSplitUniformBenchRoot09R068P04HintChunk52 residueSplitUniformBenchRoot09R068P04HintChunk59
private def residueSplitUniformBenchRoot09R068P04HintChunk61 : LaneHints := .node 3303568097300 [10] residueSplitUniformBenchRoot09R068P04HintChunk45 residueSplitUniformBenchRoot09R068P04HintChunk60
private def residueSplitUniformBenchRoot09R068P04HintChunk62 : LaneHints := .node 2202043187205 [2] residueSplitUniformBenchRoot09R068P04HintChunk30 residueSplitUniformBenchRoot09R068P04HintChunk61
def residueSplitUniformBenchRoot09R068P04Hints : LaneHints := residueSplitUniformBenchRoot09R068P04HintChunk62
theorem residueSplitUniformBenchRoot09R068P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R068P04Atoms residueSplitUniformBenchRoot09R068P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R068P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R068P04Atoms residueSplitUniformBenchRoot09R068P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R068P01Boxes : List Rect := [⟨18432,19456,172032,173056⟩]
theorem residueSplitUniformBenchRoot09R068P01Packet : PacketClaim residueSplitUniformBenchRoot09R068P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R068P01Shots residueSplitUniformBenchRoot09R068P01Atoms residueSplitUniformBenchRoot09R068P01Same residueSplitUniformBenchRoot09R068P01Hints 4
    residueSplitUniformBenchRoot09R068P01Even residueSplitUniformBenchRoot09R068P01Odd residueSplitUniformBenchRoot09R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R068P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R068P02Boxes : List Rect := [⟨18432,19456,173056,174080⟩]
theorem residueSplitUniformBenchRoot09R068P02Packet : PacketClaim residueSplitUniformBenchRoot09R068P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R068P02Shots residueSplitUniformBenchRoot09R068P02Atoms residueSplitUniformBenchRoot09R068P02Same residueSplitUniformBenchRoot09R068P02Hints 2
    residueSplitUniformBenchRoot09R068P02Even residueSplitUniformBenchRoot09R068P02Odd residueSplitUniformBenchRoot09R068P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R068P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R068P03Boxes : List Rect := [⟨19456,20480,172032,173056⟩]
theorem residueSplitUniformBenchRoot09R068P03Packet : PacketClaim residueSplitUniformBenchRoot09R068P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R068P03Shots residueSplitUniformBenchRoot09R068P03Atoms residueSplitUniformBenchRoot09R068P03Same residueSplitUniformBenchRoot09R068P03Hints 5
    residueSplitUniformBenchRoot09R068P03Even residueSplitUniformBenchRoot09R068P03Odd residueSplitUniformBenchRoot09R068P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R068P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R068P04Boxes : List Rect := [⟨19456,20480,173056,174080⟩]
theorem residueSplitUniformBenchRoot09R068P04Packet : PacketClaim residueSplitUniformBenchRoot09R068P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R068P04Shots residueSplitUniformBenchRoot09R068P04Atoms residueSplitUniformBenchRoot09R068P04Same residueSplitUniformBenchRoot09R068P04Hints 4
    residueSplitUniformBenchRoot09R068P04Even residueSplitUniformBenchRoot09R068P04Odd residueSplitUniformBenchRoot09R068P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R068P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,172032,173056⟩)
  | 1 => decide (r = ⟨18432,19456,173056,174080⟩)
  | 2 => decide (r = ⟨19456,20480,172032,173056⟩)
  | 3 => decide (r = ⟨19456,20480,173056,174080⟩)
  | _ => false
private theorem rootShard09R068leaf (p : Nat) (box : Rect) (h : rootShard09R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R068restrict _ _ residueSplitUniformBenchRoot09R068P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R068restrict _ _ residueSplitUniformBenchRoot09R068P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R068restrict _ _ residueSplitUniformBenchRoot09R068P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R068restrict _ _ residueSplitUniformBenchRoot09R068P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R068tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard09R068Sound (i j : Nat) (h : (gridSquare 18432 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R068leaf p box h) a b hin)
    rootShard09R068tree (by decide +kernel) h
#print axioms rootShard09R068Sound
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
def rootProdBlock308Boxes : List Rect := [⟨11264,12288,172032,173056⟩,⟨10240,11264,172032,173056⟩,⟨11264,12288,173056,174080⟩,⟨10240,11264,173056,174080⟩,⟨40960,43008,172032,174080⟩,⟨18432,19456,172032,173056⟩,⟨18432,19456,173056,174080⟩,⟨19456,20480,172032,173056⟩,⟨19456,20480,173056,174080⟩]
theorem rootProdBlock308Packet : PacketClaim rootProdBlock308Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock308Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R068P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R068P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R068P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R068P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R068P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R068P04Packet (by decide +kernel)
theorem rootProdBlock308Count : (coverageCells rootProdBlock308Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock308Boxes, rectApart]
#print axioms rootProdBlock308Packet
#print axioms rootProdBlock308Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock308Boxes = [⟨11264,12288,172032,173056⟩,⟨10240,11264,172032,173056⟩,⟨11264,12288,173056,174080⟩,⟨10240,11264,173056,174080⟩,⟨40960,43008,172032,174080⟩,⟨18432,19456,172032,173056⟩,⟨18432,19456,173056,174080⟩,⟨19456,20480,172032,173056⟩,⟨19456,20480,173056,174080⟩] := rfl
example : PacketClaim rootProdBlock308Boxes := rootProdBlock308Packet
example : (coverageCells rootProdBlock308Boxes).card = 12582912 := rootProdBlock308Count
end Tetrahedral.Stage3
