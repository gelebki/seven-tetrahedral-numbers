import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary22R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R068P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary22R068 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary22R068 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R068 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary22R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746924681870375370358784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary22R068 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91494,0,4,5,9,16,8,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91494,0,4,5,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary22R068 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890081083301920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91522,0,4,5,9,64,32,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91522,0,4,5,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary22R068 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary22R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary22R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary22R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R068P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary22R068 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary22R068 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary22R068 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary22R068 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R068P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary22R068 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary22R068 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary22R068 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary22R068 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary22R068 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary22R068 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(84)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(118)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,7,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R068 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary22R068 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary22R068 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary22R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary22R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary22R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary22R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,8,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94081,0,12,27,32,32,24,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94081,0,12,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94096,0,12,27,32,32,24,81,54,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94096,0,12,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R068P03Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R068P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691607579822216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary22R068 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary22R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94081,0,12,27,32,32,24,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94081,0,12,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94096,0,12,27,32,32,24,81,54,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94096,0,12,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R068P04Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R068P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R068P01Shot3,residueSplitUniformBenchRoot22R068P01Shot4,residueSplitUniformBenchRoot22R068P01Shot5,residueSplitUniformBenchRoot22R068P01Shot6,residueSplitUniformBenchRoot22R068P01Shot7,residueSplitUniformBenchRoot22R068P01Shot11,residueSplitUniformBenchRoot22R068P01Shot8,residueSplitUniformBenchRoot22R068P01Shot13,residueSplitUniformBenchRoot22R068P01Shot15,residueSplitUniformBenchRoot22R068P01Shot17,residueSplitUniformBenchRoot22R068P01Shot0,residueSplitUniformBenchRoot22R068P01Shot2,residueSplitUniformBenchRoot22R068P01Shot9,residueSplitUniformBenchRoot22R068P01Shot19,residueSplitUniformBenchRoot22R068P01Shot21,residueSplitUniformBenchRoot22R068P01Shot25,residueSplitUniformBenchRoot22R068P01Shot75,residueSplitUniformBenchRoot22R068P01Shot26,residueSplitUniformBenchRoot22R068P01Shot29,residueSplitUniformBenchRoot22R068P01Shot1,residueSplitUniformBenchRoot22R068P01Shot10,residueSplitUniformBenchRoot22R068P01Shot12,residueSplitUniformBenchRoot22R068P01Shot16,residueSplitUniformBenchRoot22R068P01Shot18,residueSplitUniformBenchRoot22R068P01Shot22,residueSplitUniformBenchRoot22R068P01Shot23,residueSplitUniformBenchRoot22R068P01Shot24,residueSplitUniformBenchRoot22R068P01Shot27,residueSplitUniformBenchRoot22R068P01Shot28,residueSplitUniformBenchRoot22R068P01Shot37,residueSplitUniformBenchRoot22R068P01Shot76,residueSplitUniformBenchRoot22R068P01Shot14,residueSplitUniformBenchRoot22R068P01Shot20,residueSplitUniformBenchRoot22R068P01Shot36,residueSplitUniformBenchRoot22R068P01Shot40,residueSplitUniformBenchRoot22R068P01Shot50,residueSplitUniformBenchRoot22R068P01Shot51,residueSplitUniformBenchRoot22R068P01Shot52,residueSplitUniformBenchRoot22R068P01Shot55,residueSplitUniformBenchRoot22R068P01Shot56,residueSplitUniformBenchRoot22R068P01Shot68,residueSplitUniformBenchRoot22R068P01Shot30,residueSplitUniformBenchRoot22R068P01Shot31,residueSplitUniformBenchRoot22R068P01Shot32,residueSplitUniformBenchRoot22R068P01Shot33,residueSplitUniformBenchRoot22R068P01Shot35,residueSplitUniformBenchRoot22R068P01Shot41,residueSplitUniformBenchRoot22R068P01Shot42,residueSplitUniformBenchRoot22R068P01Shot43,residueSplitUniformBenchRoot22R068P01Shot46,residueSplitUniformBenchRoot22R068P01Shot62,residueSplitUniformBenchRoot22R068P01Shot39,residueSplitUniformBenchRoot22R068P01Shot44,residueSplitUniformBenchRoot22R068P01Shot47,residueSplitUniformBenchRoot22R068P01Shot59,residueSplitUniformBenchRoot22R068P01Shot73,residueSplitUniformBenchRoot22R068P01Shot34,residueSplitUniformBenchRoot22R068P01Shot48,residueSplitUniformBenchRoot22R068P01Shot53,residueSplitUniformBenchRoot22R068P01Shot54,residueSplitUniformBenchRoot22R068P01Shot57,residueSplitUniformBenchRoot22R068P01Shot58,residueSplitUniformBenchRoot22R068P01Shot63,residueSplitUniformBenchRoot22R068P01Shot65,residueSplitUniformBenchRoot22R068P01Shot70,residueSplitUniformBenchRoot22R068P01Shot71,residueSplitUniformBenchRoot22R068P01Shot72,residueSplitUniformBenchRoot22R068P01Shot74,residueSplitUniformBenchRoot22R068P01Shot79,residueSplitUniformBenchRoot22R068P01Shot80]
def residueSplitUniformBenchRoot22R068P01Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,90741964491122746924681870375370358784⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(10),918,18,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),918,18,9,0,1,0,5316993112797421206846898050741309440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot22R068P01Same : residueSplitUniformBenchRoot22R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R068P01HintChunk0 : LaneHints := (.node 1101592002561 [10,11,42,44,58,59,60,61] (.node 1101524901890 [12] (.node 1101524893698 [36,37,38,39,54,40,68] (.node 1101524893697 [12] (.node 1101524893696 [10,11,21] .empty .empty) .empty) (.node 1101524901889 [21] (.node 1101524901888 [10,11,32] .empty .empty) .empty)) (.node 1101524910082 [10,11,32] (.node 1101524910081 [12] (.node 1101524910080 [19,21] .empty .empty) .empty) (.node 1101592002560 [19,12] .empty .empty))) (.node 1101592018945 [10,11,12] (.node 1101592010753 [46,48] (.node 1101592010752 [10,11,12] (.node 1101592002562 [34,46,48] .empty .empty) .empty) (.node 1101592018944 [19,32,34,47,49,57] (.node 1101592010754 [32,34,47,49] .empty .empty) .empty)) (.node 1101659111425 [34,47,49,36,37,38,39,54,40] (.node 1101659111424 [19,21] (.node 1101592018946 [46,48] .empty .empty) .empty) (.node 1101659111426 [10,11,12] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk1 : LaneHints := (.node 1101726228482 [10,11,32] (.node 1101726220288 [10,11,21] (.node 1101659127808 [19,21] (.node 1101659119618 [10,11,42,44,36,37,38,39,40] (.node 1101659119617 [21] .empty .empty) .empty) (.node 1101659127810 [12] (.node 1101659127809 [10,11,42,44,36,37,38,39,40] .empty .empty) .empty)) (.node 1101726228480 [19,21] (.node 1101726220290 [36,37,38,39,54,40,68] (.node 1101726220289 [12] .empty .empty) .empty) (.node 1101726228481 [12] .empty .empty))) (.node 1101793329154 [34,46,48] (.node 1101726236674 [12] (.node 1101726236673 [21] (.node 1101726236672 [10,11,32] .empty .empty) .empty) (.node 1101793329153 [10,11,42,44,58,59,60,61] (.node 1101793329152 [19,12] .empty .empty) .empty)) (.node 1101793337346 [46,48] (.node 1101793337345 [10,11,12] (.node 1101793337344 [19,32,34,47,49,57] .empty .empty) .empty) (.node 1101793345536 [10,11,12] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk2 : LaneHints := .node 1101659119616 [19,12] residueSplitUniformBenchRoot22R068P01HintChunk0 residueSplitUniformBenchRoot22R068P01HintChunk1
private def residueSplitUniformBenchRoot22R068P01HintChunk3 : LaneHints := (.node 2201036521474 [1] (.node 1101860446209 [10,11,42,44,36,37,38,39,40] (.node 1101860438017 [34,47,49,36,37,38,39,54,40] (.node 1101860438016 [19,21] (.node 1101793345538 [32,34,47,49] .empty .empty) .empty) (.node 1101860446208 [19,21] (.node 1101860438018 [10,11,12] .empty .empty) .empty)) (.node 1101860454401 [21] (.node 1101860454400 [19,12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 1101860454402 [10,11,42,44,36,37,38,39,40] .empty .empty))) (.node 2201036570626 [1] (.node 2201036546050 [1] (.node 2201036521480 [65,66,55] (.node 2201036521477 [6] .empty .empty) .empty) (.node 2201036546056 [9] (.node 2201036546053 [6] .empty .empty) .empty)) (.node 2201103630337 [3] (.node 2201036570632 [8] (.node 2201036570629 [6] .empty .empty) .empty) (.node 2201103630340 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk4 : LaneHints := (.node 2201103663109 [0] (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638533 [1] (.node 2201103638530 [41,56,62] .empty .empty) .empty) (.node 2201103646723 [9] (.node 2201103646720 [69] .empty .empty) .empty)) (.node 2201103654919 [18] (.node 2201103654916 [3] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663106 [9] .empty .empty))) (.node 2201103679492 [2] (.node 2201103671299 [9] (.node 2201103671296 [17] (.node 2201103663112 [6] .empty .empty) .empty) (.node 2201103679489 [55,67] (.node 2201103671302 [0] .empty .empty) .empty)) (.node 2201103687685 [1] (.node 2201103687682 [0] (.node 2201103679495 [3] .empty .empty) .empty) (.node 2201103687688 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk5 : LaneHints := .node 2201103630343 [2] residueSplitUniformBenchRoot22R068P01HintChunk3 residueSplitUniformBenchRoot22R068P01HintChunk4
private def residueSplitUniformBenchRoot22R068P01HintChunk6 : LaneHints := .node 1101793345537 [46,48] residueSplitUniformBenchRoot22R068P01HintChunk2 residueSplitUniformBenchRoot22R068P01HintChunk5
private def residueSplitUniformBenchRoot22R068P01HintChunk7 : LaneHints := (.node 2201170763777 [0] (.node 2201170747397 [1] (.node 2201170739204 [0] (.node 2201170739201 [25,51] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170747394 [0] (.node 2201170739207 [17] .empty .empty) .empty)) (.node 2201170755588 [35] (.node 2201170755585 [0] (.node 2201170747400 [2] .empty .empty) .empty) (.node 2201170755591 [2] .empty .empty))) (.node 2201170780161 [3] (.node 2201170771970 [0] (.node 2201170763783 [25,18] (.node 2201170763780 [7] .empty .empty) .empty) (.node 2201170771976 [6] (.node 2201170771973 [1] .empty .empty) .empty)) (.node 2201170788353 [17] (.node 2201170780167 [2] (.node 2201170780164 [0] .empty .empty) .empty) (.node 2201170788356 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk8 : LaneHints := (.node 2201237872645 [6] (.node 2201170804743 [0] (.node 2201170796552 [3] (.node 2201170796549 [1] (.node 2201170796546 [0] .empty .empty) .empty) (.node 2201170804740 [35] (.node 2201170804737 [3] .empty .empty) .empty)) (.node 2201237848072 [17] (.node 2201237848069 [6] (.node 2201237848066 [1] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty))) (.node 2201304956932 [3] (.node 2201237897221 [6] (.node 2201237897218 [1] (.node 2201237872648 [8] .empty .empty) .empty) (.node 2201304956929 [2] (.node 2201237897224 [9] .empty .empty) .empty)) (.node 2201304965123 [0] (.node 2201304965120 [17] (.node 2201304956935 [25] .empty .empty) .empty) (.node 2201304965126 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk9 : LaneHints := .node 2201170788359 [0] residueSplitUniformBenchRoot22R068P01HintChunk7 residueSplitUniformBenchRoot22R068P01HintChunk8
private def residueSplitUniformBenchRoot22R068P01HintChunk10 : LaneHints := (.node 2201304997896 [6] (.node 2201304989696 [41] (.node 2201304981505 [3] (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981511 [2] (.node 2201304981508 [7] .empty .empty) .empty)) (.node 2201304997890 [0] (.node 2201304989702 [8] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997893 [1] .empty .empty))) (.node 2201305014278 [8] (.node 2201305006087 [3] (.node 2201305006084 [2] (.node 2201305006081 [25] .empty .empty) .empty) (.node 2201305014275 [0] (.node 2201305014272 [41] .empty .empty) .empty)) (.node 2201305022472 [6] (.node 2201305022469 [0] (.node 2201305022466 [35] .empty .empty) .empty) (.node 2201372065793 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk11 : LaneHints := (.node 2201372098561 [0] (.node 2201372082181 [1] (.node 2201372073988 [0] (.node 2201372073985 [2] (.node 2201372065799 [18] .empty .empty) .empty) (.node 2201372082178 [3] (.node 2201372073991 [7] .empty .empty) .empty)) (.node 2201372090372 [0] (.node 2201372090369 [45,63] (.node 2201372082184 [0] .empty .empty) .empty) (.node 2201372090375 [24,18] .empty .empty))) (.node 2201372106760 [0] (.node 2201372106754 [53,35] (.node 2201372098567 [7] (.node 2201372098564 [3] .empty .empty) .empty) (.node 2201372106757 [1] .empty .empty)) (.node 2201372114951 [0] (.node 2201372114948 [7] (.node 2201372114945 [24,45] .empty .empty) .empty) (.node 2201372123137 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk12 : LaneHints := .node 2201372065796 [7] residueSplitUniformBenchRoot22R068P01HintChunk10 residueSplitUniformBenchRoot22R068P01HintChunk11
private def residueSplitUniformBenchRoot22R068P01HintChunk13 : LaneHints := .node 2201304973314 [8] residueSplitUniformBenchRoot22R068P01HintChunk9 residueSplitUniformBenchRoot22R068P01HintChunk12
private def residueSplitUniformBenchRoot22R068P01HintChunk14 : LaneHints := .node 2201103695875 [9] residueSplitUniformBenchRoot22R068P01HintChunk6 residueSplitUniformBenchRoot22R068P01HintChunk13
private def residueSplitUniformBenchRoot22R068P01HintChunk15 : LaneHints := (.node 2201439223810 [1] (.node 2201439174661 [6] (.node 2201372131333 [1] (.node 2201372131330 [2] (.node 2201372123143 [0] .empty .empty) .empty) (.node 2201439174658 [1] (.node 2201372131336 [0] .empty .empty) .empty)) (.node 2201439199237 [6] (.node 2201439199234 [1] (.node 2201439174664 [45,64] .empty .empty) .empty) (.node 2201439199240 [9] .empty .empty))) (.node 2201506291714 [0] (.node 2201506283521 [24] (.node 2201439223816 [8] (.node 2201439223813 [6] .empty .empty) .empty) (.node 2201506283527 [3] (.node 2201506283524 [2] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291720 [6] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299907 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk16 : LaneHints := (.node 2201506332676 [3] (.node 2201506316296 [0] (.node 2201506308103 [2] (.node 2201506308100 [7] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316293 [1] (.node 2201506316290 [9] .empty .empty) .empty)) (.node 2201506324486 [8] (.node 2201506324483 [9] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty))) (.node 2201506349059 [9] (.node 2201506340869 [0] (.node 2201506340866 [8] (.node 2201506332679 [24] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340872 [6] .empty .empty) .empty)) (.node 2201573392388 [7] (.node 2201573392385 [25,51] (.node 2201506349062 [8] .empty .empty) .empty) (.node 2201573392391 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk17 : LaneHints := .node 2201506299910 [8] residueSplitUniformBenchRoot22R068P01HintChunk15 residueSplitUniformBenchRoot22R068P01HintChunk16
private def residueSplitUniformBenchRoot22R068P01HintChunk18 : LaneHints := (.node 2201573425160 [2] (.node 2201573416961 [24,17] (.node 2201573408769 [18] (.node 2201573400584 [3] (.node 2201573400581 [0] .empty .empty) .empty) (.node 2201573408775 [3] (.node 2201573408772 [0] .empty .empty) .empty)) (.node 2201573425154 [3] (.node 2201573416967 [25,18] (.node 2201573416964 [0] .empty .empty) .empty) (.node 2201573425157 [0] .empty .empty))) (.node 2201573441543 [24,17] (.node 2201573433351 [0] (.node 2201573433348 [2] (.node 2201573433345 [18] .empty .empty) .empty) (.node 2201573441540 [7] (.node 2201573441537 [0] .empty .empty) .empty)) (.node 2201573449736 [6] (.node 2201573449733 [0] (.node 2201573449730 [2] .empty .empty) .empty) (.node 2201573457921 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk19 : LaneHints := (.node 2201707610113 [3] (.node 2201640525829 [6] (.node 2201640501253 [6] (.node 2201640501250 [1] (.node 2201573457927 [3] .empty .empty) .empty) (.node 2201640525826 [1] (.node 2201640501256 [65,66,55] .empty .empty) .empty)) (.node 2201640550405 [6] (.node 2201640550402 [1] (.node 2201640525832 [8] .empty .empty) .empty) (.node 2201640550408 [9] .empty .empty))) (.node 2201707626498 [0] (.node 2201707618307 [9] (.node 2201707610119 [2] (.node 2201707610116 [7] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707634689 [55,67] (.node 2201707626504 [6] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk20 : LaneHints := .node 2201573457924 [2] residueSplitUniformBenchRoot22R068P01HintChunk18 residueSplitUniformBenchRoot22R068P01HintChunk19
private def residueSplitUniformBenchRoot22R068P01HintChunk21 : LaneHints := .node 2201573400578 [53] residueSplitUniformBenchRoot22R068P01HintChunk17 residueSplitUniformBenchRoot22R068P01HintChunk20
private def residueSplitUniformBenchRoot22R068P01HintChunk22 : LaneHints := (.node 2201707667459 [9] (.node 2201707651080 [6] (.node 2201707642886 [0] (.node 2201707642883 [9] (.node 2201707642880 [17] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651074 [9] .empty .empty) .empty)) (.node 2201707659271 [18] (.node 2201707659268 [3] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667456 [69] .empty .empty))) (.node 2201774718980 [0] (.node 2201707675653 [1] (.node 2201707675650 [41,56,62] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201774718977 [25,51] (.node 2201707675656 [0] .empty .empty) .empty)) (.node 2201774727172 [35] (.node 2201774727169 [3] (.node 2201774718983 [17] .empty .empty) .empty) (.node 2201774727175 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk23 : LaneHints := (.node 2201774759944 [6] (.node 2201774751745 [3] (.node 2201774743553 [17] (.node 2201774735368 [3] (.node 2201774735365 [1] .empty .empty) .empty) (.node 2201774743559 [0] (.node 2201774743556 [7] .empty .empty) .empty)) (.node 2201774759938 [0] (.node 2201774751751 [2] (.node 2201774751748 [0] .empty .empty) .empty) (.node 2201774759941 [1] .empty .empty))) (.node 2201774776327 [2] (.node 2201774768135 [25,18] (.node 2201774768132 [7] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201774776324 [35] (.node 2201774776321 [0] .empty .empty) .empty)) (.node 2201774784520 [2] (.node 2201774784517 [1] (.node 2201774784514 [0] .empty .empty) .empty) (.node 2201841827842 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk24 : LaneHints := .node 2201774735362 [0] residueSplitUniformBenchRoot22R068P01HintChunk22 residueSplitUniformBenchRoot22R068P01HintChunk23
private def residueSplitUniformBenchRoot22R068P01HintChunk25 : LaneHints := (.node 2201908944898 [35] (.node 2201841876997 [6] (.node 2201841852421 [6] (.node 2201841852418 [1] (.node 2201841827848 [17] .empty .empty) .empty) (.node 2201841876994 [1] (.node 2201841852424 [9] .empty .empty) .empty)) (.node 2201908936708 [3] (.node 2201908936705 [2] (.node 2201841877000 [8] .empty .empty) .empty) (.node 2201908936711 [25] .empty .empty))) (.node 2201908961281 [25] (.node 2201908953088 [41] (.node 2201908944904 [6] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953094 [8] (.node 2201908953091 [0] .empty .empty) .empty)) (.node 2201908969474 [0] (.node 2201908961287 [3] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk26 : LaneHints := (.node 2201909002243 [0] (.node 2201908985863 [2] (.node 2201908977670 [8] (.node 2201908977667 [0] (.node 2201908977664 [41] .empty .empty) .empty) (.node 2201908985860 [7] (.node 2201908985857 [3] .empty .empty) .empty)) (.node 2201908994056 [0] (.node 2201908994053 [1] (.node 2201908994050 [8] .empty .empty) .empty) (.node 2201909002240 [17] .empty .empty))) (.node 2201976053762 [2] (.node 2201976045572 [7] (.node 2201976045569 [0] (.node 2201909002246 [8] .empty .empty) .empty) (.node 2201976045575 [18] .empty .empty)) (.node 2201976061953 [2] (.node 2201976053768 [0] (.node 2201976053765 [1] .empty .empty) .empty) (.node 2201976061956 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk27 : LaneHints := .node 2201908969480 [6] residueSplitUniformBenchRoot22R068P01HintChunk25 residueSplitUniformBenchRoot22R068P01HintChunk26
private def residueSplitUniformBenchRoot22R068P01HintChunk28 : LaneHints := .node 2201841827845 [6] residueSplitUniformBenchRoot22R068P01HintChunk24 residueSplitUniformBenchRoot22R068P01HintChunk27
private def residueSplitUniformBenchRoot22R068P01HintChunk29 : LaneHints := .node 2201707634695 [3] residueSplitUniformBenchRoot22R068P01HintChunk21 residueSplitUniformBenchRoot22R068P01HintChunk28
private def residueSplitUniformBenchRoot22R068P01HintChunk30 : LaneHints := .node 2201372123140 [3] residueSplitUniformBenchRoot22R068P01HintChunk14 residueSplitUniformBenchRoot22R068P01HintChunk29
private def residueSplitUniformBenchRoot22R068P01HintChunk31 : LaneHints := (.node 2201976094724 [0] (.node 2201976078344 [0] (.node 2201976070151 [0] (.node 2201976070148 [7] (.node 2201976070145 [24,45] .empty .empty) .empty) (.node 2201976078341 [1] (.node 2201976078338 [53,35] .empty .empty) .empty)) (.node 2201976086535 [7] (.node 2201976086532 [3] (.node 2201976086529 [0] .empty .empty) .empty) (.node 2201976094721 [45,63] .empty .empty))) (.node 2201976111108 [0] (.node 2201976102917 [1] (.node 2201976102914 [3] (.node 2201976094727 [24,18] .empty .empty) .empty) (.node 2201976111105 [2] (.node 2201976102920 [0] .empty .empty) .empty)) (.node 2202043154437 [6] (.node 2202043154434 [1] (.node 2201976111111 [7] .empty .empty) .empty) (.node 2202043154440 [45,64] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk32 : LaneHints := (.node 2202110271494 [8] (.node 2202110263297 [24] (.node 2202043203586 [1] (.node 2202043179016 [8] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043203592 [9] (.node 2202043203589 [6] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263303 [3] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271491 [9] .empty .empty))) (.node 2202110287879 [24] (.node 2202110279688 [6] (.node 2202110279685 [0] (.node 2202110279682 [8] .empty .empty) .empty) (.node 2202110287876 [3] (.node 2202110287873 [2] .empty .empty) .empty)) (.node 2202110296070 [8] (.node 2202110296067 [9] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk33 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot22R068P01HintChunk31 residueSplitUniformBenchRoot22R068P01HintChunk32
private def residueSplitUniformBenchRoot22R068P01HintChunk34 : LaneHints := (.node 2202177372161 [25,51] (.node 2202110320643 [9] (.node 2202110312452 [7] (.node 2202110312449 [3] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110320640 [0] (.node 2202110312455 [2] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110320646 [8] .empty .empty) .empty) (.node 2202110328840 [6] .empty .empty))) (.node 2202177388546 [2] (.node 2202177380353 [0] (.node 2202177372167 [0] (.node 2202177372164 [7] .empty .empty) .empty) (.node 2202177380359 [3] (.node 2202177380356 [2] .empty .empty) .empty)) (.node 2202177396737 [0] (.node 2202177388552 [6] (.node 2202177388549 [0] .empty .empty) .empty) (.node 2202177396740 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk35 : LaneHints := (.node 2202177429508 [0] (.node 2202177413128 [2] (.node 2202177404935 [0] (.node 2202177404932 [2] (.node 2202177404929 [18] .empty .empty) .empty) (.node 2202177413125 [0] (.node 2202177413122 [3] .empty .empty) .empty)) (.node 2202177421319 [25,18] (.node 2202177421316 [0] (.node 2202177421313 [24,17] .empty .empty) .empty) (.node 2202177429505 [18] .empty .empty))) (.node 3300615307265 [4] (.node 2202177437701 [0] (.node 2202177437698 [53] (.node 2202177429511 [3] .empty .empty) .empty) (.node 2202177437704 [3] .empty .empty)) (.node 3300615323648 [28] (.node 3300615307283 [26] (.node 3300615307274 [29] .empty .empty) .empty) (.node 3300615323657 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk36 : LaneHints := .node 2202177396743 [24,17] residueSplitUniformBenchRoot22R068P01HintChunk34 residueSplitUniformBenchRoot22R068P01HintChunk35
private def residueSplitUniformBenchRoot22R068P01HintChunk37 : LaneHints := .node 2202110304261 [1] residueSplitUniformBenchRoot22R068P01HintChunk33 residueSplitUniformBenchRoot22R068P01HintChunk36
private def residueSplitUniformBenchRoot22R068P01HintChunk38 : LaneHints := (.node 3300615471113 [28] (.node 3300615397394 [13] (.node 3300615381011 [29] (.node 3300615381002 [4] (.node 3300615380993 [26] .empty .empty) .empty) (.node 3300615397385 [27] (.node 3300615397376 [43] .empty .empty) .empty)) (.node 3300615454739 [4] (.node 3300615454730 [26] (.node 3300615454721 [29] .empty .empty) .empty) (.node 3300615471104 [27] .empty .empty))) (.node 3301085102091 [4] (.node 3301085028363 [33] (.node 3301085028354 [4] (.node 3300615471122 [13] .empty .empty) .empty) (.node 3301085102082 [20] (.node 3301085028372 [31] .empty .empty) .empty)) (.node 3301085175819 [33] (.node 3301085175810 [20] (.node 3301085102100 [31] .empty .empty) .empty) (.node 3301085175828 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk39 : LaneHints := (.node 3301219336211 [4] (.node 3301219319808 [28] (.node 3301219262465 [4] (.node 3301219246098 [13] (.node 3301219246089 [27] .empty .empty) .empty) (.node 3301219262483 [30] (.node 3301219262474 [26] .empty .empty) .empty)) (.node 3301219336193 [26] (.node 3301219319826 [13] (.node 3301219319817 [50] .empty .empty) .empty) (.node 3301219336202 [30] .empty .empty))) (.node 3301219409939 [26] (.node 3301219393554 [13] (.node 3301219393545 [28] (.node 3301219393536 [27] .empty .empty) .empty) (.node 3301219409930 [4] (.node 3301219409921 [30] .empty .empty) .empty)) (.node 3301689139202 [33] (.node 3301689065492 [20] (.node 3301689065474 [4] .empty .empty) .empty) (.node 3301689139211 [52] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk40 : LaneHints := .node 3301219246080 [43] residueSplitUniformBenchRoot22R068P01HintChunk38 residueSplitUniformBenchRoot22R068P01HintChunk39
private def residueSplitUniformBenchRoot22R068P01HintChunk41 : LaneHints := (.node 3301823340554 [29] (.node 3301823266835 [4] (.node 3301689212948 [20] (.node 3301689212939 [4] (.node 3301689212930 [33] .empty .empty) .empty) (.node 3301823266826 [30] (.node 3301823266817 [29] .empty .empty) .empty)) (.node 3301823283218 [13] (.node 3301823283209 [27] (.node 3301823283200 [43] .empty .empty) .empty) (.node 3301823340545 [4] .empty .empty))) (.node 3301823414282 [4] (.node 3301823356937 [28] (.node 3301823356928 [27] (.node 3301823340563 [30] .empty .empty) .empty) (.node 3301823414273 [30] (.node 3301823356946 [13] .empty .empty) .empty)) (.node 3301823430665 [50] (.node 3301823430656 [28] (.node 3301823414291 [29] .empty .empty) .empty) (.node 3301823430674 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk42 : LaneHints := (.node 3302427222017 [29] (.node 3302293135371 [4] (.node 3302293061643 [20] (.node 3302293061634 [4] (.node 3302292987924 [4] .empty .empty) .empty) (.node 3302293135362 [52] (.node 3302293061652 [31] .empty .empty) .empty)) (.node 3302427205641 [28] (.node 3302427205632 [27] (.node 3302293135380 [31] .empty .empty) .empty) (.node 3302427205650 [13] .empty .empty))) (.node 3302427279378 [13] (.node 3302427279360 [43] (.node 3302427222035 [4] (.node 3302427222026 [26] .empty .empty) .empty) (.node 3302427279369 [27] .empty .empty)) (.node 3302427295763 [29] (.node 3302427295754 [4] (.node 3302427295745 [26] .empty .empty) .empty) (.node 3302427353088 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk43 : LaneHints := .node 3302292987915 [20] residueSplitUniformBenchRoot22R068P01HintChunk41 residueSplitUniformBenchRoot22R068P01HintChunk42
private def residueSplitUniformBenchRoot22R068P01HintChunk44 : LaneHints := .node 3301689139220 [4] residueSplitUniformBenchRoot22R068P01HintChunk40 residueSplitUniformBenchRoot22R068P01HintChunk43
private def residueSplitUniformBenchRoot22R068P01HintChunk45 : LaneHints := .node 3300615323666 [13] residueSplitUniformBenchRoot22R068P01HintChunk37 residueSplitUniformBenchRoot22R068P01HintChunk44
private def residueSplitUniformBenchRoot22R068P01HintChunk46 : LaneHints := (.node 3302897172482 [4] (.node 3302897025035 [33] (.node 3302427369482 [29] (.node 3302427369473 [4] (.node 3302427353106 [13] .empty .empty) .empty) (.node 3302897025026 [20] (.node 3302427369491 [26] .empty .empty) .empty)) (.node 3302897098763 [4] (.node 3302897098754 [20] (.node 3302897025044 [4] .empty .empty) .empty) (.node 3302897098772 [31] .empty .empty))) (.node 3303031242752 [27] (.node 3303031226369 [30] (.node 3302897172500 [31] (.node 3302897172491 [33] .empty .empty) .empty) (.node 3303031226387 [26] (.node 3303031226378 [4] .empty .empty) .empty)) (.node 3303031300097 [26] (.node 3303031242770 [13] (.node 3303031242761 [28] .empty .empty) .empty) (.node 3303031300106 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk47 : LaneHints := (.node 3303500947467 [4] (.node 3303031373843 [30] (.node 3303031316498 [13] (.node 3303031316489 [50] (.node 3303031316480 [28] .empty .empty) .empty) (.node 3303031373834 [26] (.node 3303031373825 [4] .empty .empty) .empty)) (.node 3303031390226 [13] (.node 3303031390217 [27] (.node 3303031390208 [43] .empty .empty) .empty) (.node 3303500947458 [33] .empty .empty))) (.node 3303501094932 [20] (.node 3303501021195 [52] (.node 3303501021186 [33] (.node 3303500947476 [20] .empty .empty) .empty) (.node 3303501094914 [4] (.node 3303501021204 [4] .empty .empty) .empty)) (.node 3303635165202 [13] (.node 3303635165193 [50] (.node 3303635165184 [28] .empty .empty) .empty) (.node 3303635181569 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk48 : LaneHints := .node 3303031300115 [4] residueSplitUniformBenchRoot22R068P01HintChunk46 residueSplitUniformBenchRoot22R068P01HintChunk47
private def residueSplitUniformBenchRoot22R068P01HintChunk49 : LaneHints := (.node 3303635329025 [29] (.node 3303635255306 [29] (.node 3303635238921 [28] (.node 3303635238912 [27] (.node 3303635181587 [29] .empty .empty) .empty) (.node 3303635255297 [4] (.node 3303635238930 [13] .empty .empty) .empty)) (.node 3303635312649 [27] (.node 3303635312640 [43] (.node 3303635255315 [30] .empty .empty) .empty) (.node 3303635312658 [13] .empty .empty))) (.node 3304105058306 [4] (.node 3304104984578 [52] (.node 3303635329043 [4] (.node 3303635329034 [30] .empty .empty) .empty) (.node 3304104984596 [31] (.node 3304104984587 [4] .empty .empty) .empty)) (.node 3304105132043 [20] (.node 3304105058324 [31] (.node 3304105058315 [20] .empty .empty) .empty) (.node 3304105132052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk50 : LaneHints := (.node 4401804615736 [15] (.node 4401201135627 [5] (.node 4401200914443 [5] (.node 4401200693313 [16] (.node 4401200693286 [15] .empty .empty) .empty) (.node 4401200914497 [14] (.node 4401200914470 [16] .empty .empty) .empty)) (.node 4401804615682 [5] (.node 4401201135681 [15] (.node 4401201135654 [14] .empty .empty) .empty) (.node 4401804615709 [23] .empty .empty))) (.node 4401805058077 [23] (.node 4401804836920 [14] (.node 4401804836893 [23] (.node 4401804836866 [5] .empty .empty) .empty) (.node 4401805058050 [5] .empty .empty)) (.node 4403012722726 [16] (.node 4403012722699 [15] (.node 4401805058104 [16] .empty .empty) .empty) (.node 4403012722753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk51 : LaneHints := .node 4401200693259 [5] residueSplitUniformBenchRoot22R068P01HintChunk49 residueSplitUniformBenchRoot22R068P01HintChunk50
private def residueSplitUniformBenchRoot22R068P01HintChunk52 : LaneHints := .node 3303635181578 [4] residueSplitUniformBenchRoot22R068P01HintChunk48 residueSplitUniformBenchRoot22R068P01HintChunk51
private def residueSplitUniformBenchRoot22R068P01HintChunk53 : LaneHints := (.node 4403616981048 [5] (.node 4403616759810 [22] (.node 4403013165067 [16] (.node 4403012943937 [5] (.node 4403012943910 [15] .empty .empty) .empty) (.node 4403013165121 [5] (.node 4403013165094 [14] .empty .empty) .empty)) (.node 4403616980994 [22] (.node 4403616759864 [5] (.node 4403616759837 [23] .empty .empty) .empty) (.node 4403616981021 [23] .empty .empty))) (.node 4404824571969 [14] (.node 4403617202232 [5] (.node 4403617202205 [23] (.node 4403617202178 [22] .empty .empty) .empty) (.node 4404824571942 [5] (.node 4404824571915 [15] .empty .empty) .empty)) (.node 4404824793153 [15] (.node 4404824793126 [5] (.node 4404824793099 [16] .empty .empty) .empty) (.node 4404825014283 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk54 : LaneHints := (.node 4406636601355 [5] (.node 4405428715549 [5] (.node 4405428494365 [5] (.node 4405428494338 [22] (.node 4404825014337 [16] .empty .empty) .empty) (.node 4405428715522 [22] (.node 4405428494392 [16] .empty .empty) .empty)) (.node 4405428936733 [5] (.node 4405428936706 [22] (.node 4405428715576 [15] .empty .empty) .empty) (.node 4405428936760 [14] .empty .empty))) (.node 4406637043723 [5] (.node 4406636822539 [5] (.node 4406636601409 [15] (.node 4406636601382 [14] .empty .empty) .empty) (.node 4406636822593 [14] (.node 4406636822566 [16] .empty .empty) .empty)) (.node 4407240638466 [5] (.node 4406637043777 [16] (.node 4406637043750 [15] .empty .empty) .empty) (.node 4407240638493 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk55 : LaneHints := .node 4404825014310 [5] residueSplitUniformBenchRoot22R068P01HintChunk53 residueSplitUniformBenchRoot22R068P01HintChunk54
private def residueSplitUniformBenchRoot22R068P01HintChunk56 : LaneHints := (.node 4408448671782 [15] (.node 4407241080888 [15] (.node 4407240859704 [14] (.node 4407240859677 [23] (.node 4407240859650 [5] .empty .empty) .empty) (.node 4407241080861 [23] (.node 4407241080834 [5] .empty .empty) .empty)) (.node 4408448450625 [5] (.node 4408448450598 [14] (.node 4408448450571 [16] .empty .empty) .empty) (.node 4408448671755 [14] .empty .empty))) (.node 4409052373021 [23] (.node 4408448892966 [16] (.node 4408448892939 [15] (.node 4408448671809 [5] .empty .empty) .empty) (.node 4409052372994 [22] (.node 4408448892993 [5] .empty .empty) .empty)) (.node 4409052594205 [23] (.node 4409052594178 [22] (.node 4409052373048 [5] .empty .empty) .empty) (.node 4409052594232 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk57 : LaneHints := (.node 4410260922433 [14] (.node 4410260701195 [16] (.node 4410260480011 [14] (.node 4409052815416 [5] (.node 4409052815389 [23] .empty .empty) .empty) (.node 4410260480065 [16] (.node 4410260480038 [5] .empty .empty) .empty)) (.node 4410260922379 [15] (.node 4410260701249 [15] (.node 4410260701222 [5] .empty .empty) .empty) (.node 4410260922406 [5] .empty .empty))) (.node 4410864738333 [5] (.node 4410864517176 [14] (.node 4410864517149 [5] (.node 4410864517122 [22] .empty .empty) .empty) (.node 4410864738306 [22] .empty .empty)) (.node 4410864959517 [5] (.node 4410864959490 [22] (.node 4410864738360 [15] .empty .empty) .empty) (.node 4410864959544 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P01HintChunk58 : LaneHints := .node 4409052815362 [22] residueSplitUniformBenchRoot22R068P01HintChunk56 residueSplitUniformBenchRoot22R068P01HintChunk57
private def residueSplitUniformBenchRoot22R068P01HintChunk59 : LaneHints := .node 4407240638520 [16] residueSplitUniformBenchRoot22R068P01HintChunk55 residueSplitUniformBenchRoot22R068P01HintChunk58
private def residueSplitUniformBenchRoot22R068P01HintChunk60 : LaneHints := .node 4403012943883 [14] residueSplitUniformBenchRoot22R068P01HintChunk52 residueSplitUniformBenchRoot22R068P01HintChunk59
private def residueSplitUniformBenchRoot22R068P01HintChunk61 : LaneHints := .node 3302427353097 [50] residueSplitUniformBenchRoot22R068P01HintChunk45 residueSplitUniformBenchRoot22R068P01HintChunk60
private def residueSplitUniformBenchRoot22R068P01HintChunk62 : LaneHints := .node 2201976061959 [0] residueSplitUniformBenchRoot22R068P01HintChunk30 residueSplitUniformBenchRoot22R068P01HintChunk61
def residueSplitUniformBenchRoot22R068P01Hints : LaneHints := residueSplitUniformBenchRoot22R068P01HintChunk62
theorem residueSplitUniformBenchRoot22R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R068P01Atoms residueSplitUniformBenchRoot22R068P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R068P01Atoms residueSplitUniformBenchRoot22R068P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R068P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R068P01Shot15,residueSplitUniformBenchRoot22R068P01Shot17,residueSplitUniformBenchRoot22R068P01Shot0,residueSplitUniformBenchRoot22R068P02Shot1,residueSplitUniformBenchRoot22R068P01Shot2,residueSplitUniformBenchRoot22R068P01Shot4,residueSplitUniformBenchRoot22R068P01Shot9,residueSplitUniformBenchRoot22R068P02Shot10,residueSplitUniformBenchRoot22R068P02Shot11,residueSplitUniformBenchRoot22R068P01Shot22,residueSplitUniformBenchRoot22R068P01Shot23,residueSplitUniformBenchRoot22R068P01Shot24,residueSplitUniformBenchRoot22R068P01Shot1,residueSplitUniformBenchRoot22R068P01Shot12,residueSplitUniformBenchRoot22R068P01Shot19,residueSplitUniformBenchRoot22R068P02Shot22,residueSplitUniformBenchRoot22R068P01Shot37,residueSplitUniformBenchRoot22R068P01Shot76,residueSplitUniformBenchRoot22R068P01Shot26,residueSplitUniformBenchRoot22R068P01Shot20,residueSplitUniformBenchRoot22R068P02Shot18,residueSplitUniformBenchRoot22R068P02Shot19,residueSplitUniformBenchRoot22R068P01Shot27,residueSplitUniformBenchRoot22R068P01Shot28,residueSplitUniformBenchRoot22R068P01Shot30,residueSplitUniformBenchRoot22R068P02Shot54,residueSplitUniformBenchRoot22R068P02Shot12,residueSplitUniformBenchRoot22R068P02Shot20,residueSplitUniformBenchRoot22R068P02Shot21,residueSplitUniformBenchRoot22R068P02Shot26,residueSplitUniformBenchRoot22R068P01Shot29,residueSplitUniformBenchRoot22R068P01Shot31,residueSplitUniformBenchRoot22R068P01Shot33,residueSplitUniformBenchRoot22R068P01Shot40,residueSplitUniformBenchRoot22R068P01Shot41,residueSplitUniformBenchRoot22R068P01Shot43,residueSplitUniformBenchRoot22R068P01Shot50,residueSplitUniformBenchRoot22R068P01Shot63,residueSplitUniformBenchRoot22R068P02Shot17,residueSplitUniformBenchRoot22R068P01Shot32,residueSplitUniformBenchRoot22R068P01Shot34,residueSplitUniformBenchRoot22R068P01Shot42,residueSplitUniformBenchRoot22R068P01Shot46,residueSplitUniformBenchRoot22R068P02Shot41,residueSplitUniformBenchRoot22R068P02Shot43,residueSplitUniformBenchRoot22R068P01Shot48,residueSplitUniformBenchRoot22R068P02Shot42,residueSplitUniformBenchRoot22R068P02Shot44,residueSplitUniformBenchRoot22R068P01Shot53,residueSplitUniformBenchRoot22R068P01Shot54,residueSplitUniformBenchRoot22R068P01Shot57,residueSplitUniformBenchRoot22R068P01Shot58,residueSplitUniformBenchRoot22R068P02Shot52,residueSplitUniformBenchRoot22R068P02Shot55,residueSplitUniformBenchRoot22R068P01Shot73,residueSplitUniformBenchRoot22R068P01Shot74,residueSplitUniformBenchRoot22R068P02Shot58,residueSplitUniformBenchRoot22R068P02Shot59]
def residueSplitUniformBenchRoot22R068P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,85404201878969058281791099554803748880⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨4,1,16,3,(-2),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot22R068P02Same : residueSplitUniformBenchRoot22R068P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R068P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R068P02HintChunk0 : LaneHints := (.node 1101592002562 [33,34,35] (.node 1101524901890 [6] (.node 1101524893698 [38,20,21,25] (.node 1101524893697 [6] (.node 1101524893696 [2,4,13] .empty .empty) .empty) (.node 1101524901889 [13] (.node 1101524901888 [2,4,19] .empty .empty) .empty)) (.node 1101524910082 [2,4,19] (.node 1101524910081 [6] (.node 1101524910080 [12,13] .empty .empty) .empty) (.node 1101592002561 [2,4,31,32,48,49,50,51] (.node 1101592002560 [12,6] .empty .empty) .empty))) (.node 1101592018946 [34,35] (.node 1101592010754 [19,33,41,42] (.node 1101592010753 [34,35] (.node 1101592010752 [2,4,6] .empty .empty) .empty) (.node 1101592018945 [2,4,6] (.node 1101592018944 [12,19,33,41,42,45] .empty .empty) .empty)) (.node 1101659111426 [2,4,6] (.node 1101659111425 [38,20,21,25] (.node 1101659111424 [12,13] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [12,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R068P02HintChunk1 : LaneHints := (.node 1101726236674 [6] (.node 1101726220290 [38,20,21,25] (.node 1101659127810 [6] (.node 1101659127809 [2,4,20,21,31,32,25] (.node 1101659127808 [12,13] .empty .empty) .empty) (.node 1101726220289 [6] (.node 1101726220288 [2,4,13] .empty .empty) .empty)) (.node 1101726228482 [2,4,19] (.node 1101726228481 [6] (.node 1101726228480 [12,13] .empty .empty) .empty) (.node 1101726236673 [13] (.node 1101726236672 [2,4,19] .empty .empty) .empty))) (.node 1101793337346 [34,35] (.node 1101793329154 [33,34,35] (.node 1101793329153 [2,4,31,32,48,49,50,51] (.node 1101793329152 [12,6] .empty .empty) .empty) (.node 1101793337345 [2,4,6] (.node 1101793337344 [12,19,33,41,42,45] .empty .empty) .empty)) (.node 1101793345538 [19,33,41,42] (.node 1101793345537 [34,35] (.node 1101793345536 [2,4,6] .empty .empty) .empty) (.node 1101860438016 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P02HintChunk2 : LaneHints := .node 1101659119618 [2,4,20,21,31,32,25] residueSplitUniformBenchRoot22R068P02HintChunk0 residueSplitUniformBenchRoot22R068P02HintChunk1
private def residueSplitUniformBenchRoot22R068P02HintChunk3 : LaneHints := (.node 2201103638533 [5] (.node 1101860454401 [13] (.node 1101860446209 [2,4,20,21,31,32,25] (.node 1101860446208 [12,13] (.node 1101860438018 [2,4,6] .empty .empty) .empty) (.node 1101860454400 [12,6] (.node 1101860446210 [6] .empty .empty) .empty)) (.node 2201103630340 [52] (.node 2201103630337 [9] (.node 1101860454402 [2,4,20,21,31,32,25] .empty .empty) .empty) (.node 2201103638530 [24,40,37] (.node 2201103630343 [10] .empty .empty) .empty))) (.node 2201103654916 [9] (.node 2201103646723 [1] (.node 2201103646720 [56] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654913 [10] (.node 2201103646726 [0] .empty .empty) .empty)) (.node 2201103663109 [5] (.node 2201103663106 [1] (.node 2201103654919 [30] .empty .empty) .empty) (.node 2201103671296 [18] (.node 2201103663112 [24,40,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R068P02HintChunk4 : LaneHints := (.node 2201304956935 [10] (.node 2201103687685 [5] (.node 2201103679492 [10] (.node 2201103679489 [54,55] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103687682 [0] (.node 2201103679495 [9] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695875 [1] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201304956932 [28,44] (.node 2201304956929 [9] .empty .empty) .empty))) (.node 2201304973320 [1] (.node 2201304965126 [0] (.node 2201304965123 [1] (.node 2201304965120 [18] .empty .empty) .empty) (.node 2201304973317 [5] (.node 2201304973314 [0] .empty .empty) .empty)) (.node 2201304981511 [9] (.node 2201304981508 [10] (.node 2201304981505 [28,44] .empty .empty) .empty) (.node 2201304989696 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P02HintChunk5 : LaneHints := .node 2201103671299 [1] residueSplitUniformBenchRoot22R068P02HintChunk3 residueSplitUniformBenchRoot22R068P02HintChunk4
private def residueSplitUniformBenchRoot22R068P02HintChunk6 : LaneHints := .node 1101860438017 [38,20,21,25] residueSplitUniformBenchRoot22R068P02HintChunk2 residueSplitUniformBenchRoot22R068P02HintChunk5
private def residueSplitUniformBenchRoot22R068P02HintChunk7 : LaneHints := (.node 2201305022469 [5] (.node 2201305006084 [9] (.node 2201304997893 [5] (.node 2201304997890 [1] (.node 2201304989702 [0] .empty .empty) .empty) (.node 2201305006081 [10] (.node 2201304997896 [18] .empty .empty) .empty)) (.node 2201305014275 [1] (.node 2201305014272 [24] (.node 2201305006087 [28,30] .empty .empty) .empty) (.node 2201305022466 [36] (.node 2201305014278 [0] .empty .empty) .empty))) (.node 2201506291717 [5] (.node 2201506283524 [27,43] (.node 2201506283521 [9] (.node 2201305022472 [0] .empty .empty) .empty) (.node 2201506291714 [18] (.node 2201506283527 [10] .empty .empty) .empty)) (.node 2201506299907 [1] (.node 2201506299904 [18] (.node 2201506291720 [0] .empty .empty) .empty) (.node 2201506308097 [10] (.node 2201506299910 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R068P02HintChunk8 : LaneHints := (.node 2201506340869 [5] (.node 2201506324483 [1] (.node 2201506316293 [5] (.node 2201506316290 [1] (.node 2201506308103 [27,30] .empty .empty) .empty) (.node 2201506324480 [37] (.node 2201506316296 [36] .empty .empty) .empty)) (.node 2201506332676 [10] (.node 2201506332673 [27,43] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506340866 [0] (.node 2201506332679 [9] .empty .empty) .empty))) (.node 2201707610116 [52] (.node 2201506349059 [1] (.node 2201506349056 [36] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201707610113 [9] (.node 2201506349062 [0] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618307 [1] (.node 2201707610119 [10] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P02HintChunk9 : LaneHints := .node 2201506308100 [9] residueSplitUniformBenchRoot22R068P02HintChunk7 residueSplitUniformBenchRoot22R068P02HintChunk8
private def residueSplitUniformBenchRoot22R068P02HintChunk10 : LaneHints := (.node 2201707659268 [9] (.node 2201707642883 [1] (.node 2201707634692 [10] (.node 2201707634689 [54,55] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707642880 [18] (.node 2201707634695 [9] .empty .empty) .empty)) (.node 2201707651077 [5] (.node 2201707651074 [1] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707659265 [10] (.node 2201707651080 [24,40,37] .empty .empty) .empty))) (.node 2201707675653 [5] (.node 2201707667459 [1] (.node 2201707667456 [56] (.node 2201707659271 [30] .empty .empty) .empty) (.node 2201707675650 [24,40,37] (.node 2201707667462 [0] .empty .empty) .empty)) (.node 2201908936708 [28,44] (.node 2201908936705 [9] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201908944898 [36] (.node 2201908936711 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R068P02HintChunk11 : LaneHints := (.node 2201908977667 [1] (.node 2201908961284 [9] (.node 2201908953091 [1] (.node 2201908953088 [24] (.node 2201908944904 [0] .empty .empty) .empty) (.node 2201908961281 [10] (.node 2201908953094 [0] .empty .empty) .empty)) (.node 2201908969477 [5] (.node 2201908969474 [1] (.node 2201908961287 [28,30] .empty .empty) .empty) (.node 2201908977664 [24] (.node 2201908969480 [18] .empty .empty) .empty))) (.node 2201908994053 [5] (.node 2201908985860 [10] (.node 2201908985857 [28,44] (.node 2201908977670 [0] .empty .empty) .empty) (.node 2201908994050 [0] (.node 2201908985863 [9] .empty .empty) .empty)) (.node 2201909002243 [1] (.node 2201909002240 [18] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002246 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P02HintChunk12 : LaneHints := .node 2201908944901 [5] residueSplitUniformBenchRoot22R068P02HintChunk10 residueSplitUniformBenchRoot22R068P02HintChunk11
private def residueSplitUniformBenchRoot22R068P02HintChunk13 : LaneHints := .node 2201707626501 [5] residueSplitUniformBenchRoot22R068P02HintChunk9 residueSplitUniformBenchRoot22R068P02HintChunk12
private def residueSplitUniformBenchRoot22R068P02HintChunk14 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot22R068P02HintChunk6 residueSplitUniformBenchRoot22R068P02HintChunk13
private def residueSplitUniformBenchRoot22R068P02HintChunk15 : LaneHints := (.node 2202110296064 [37] (.node 2202110279682 [0] (.node 2202110271488 [36] (.node 2202110263303 [10] (.node 2202110263300 [27,43] .empty .empty) .empty) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty)) (.node 2202110287873 [27,43] (.node 2202110279688 [1] (.node 2202110279685 [5] .empty .empty) .empty) (.node 2202110287879 [9] (.node 2202110287876 [10] .empty .empty) .empty))) (.node 2202110312449 [10] (.node 2202110304258 [1] (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110304264 [36] (.node 2202110304261 [5] .empty .empty) .empty)) (.node 2202110320640 [18] (.node 2202110312455 [27,30] (.node 2202110312452 [9] .empty .empty) .empty) (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R068P02HintChunk16 : LaneHints := (.node 3300615397376 [39] (.node 3300615323648 [23] (.node 3300615307265 [15] (.node 2202110328840 [0] (.node 2202110328837 [5] .empty .empty) .empty) (.node 3300615307283 [11] (.node 3300615307274 [16] .empty .empty) .empty)) (.node 3300615380993 [11] (.node 3300615323666 [14] (.node 3300615323657 [3] .empty .empty) .empty) (.node 3300615381011 [16] (.node 3300615381002 [15] .empty .empty) .empty))) (.node 3300615471104 [22] (.node 3300615454721 [16] (.node 3300615397394 [14] (.node 3300615397385 [3] .empty .empty) .empty) (.node 3300615454739 [15] (.node 3300615454730 [11] .empty .empty) .empty)) (.node 3301219246080 [3] (.node 3300615471122 [14] (.node 3300615471113 [3] .empty .empty) .empty) (.node 3301219246089 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P02HintChunk17 : LaneHints := .node 2202110328834 [18] residueSplitUniformBenchRoot22R068P02HintChunk15 residueSplitUniformBenchRoot22R068P02HintChunk16
private def residueSplitUniformBenchRoot22R068P02HintChunk18 : LaneHints := (.node 3301219393554 [14] (.node 3301219319826 [14] (.node 3301219262483 [17] (.node 3301219262474 [11] (.node 3301219262465 [15] .empty .empty) .empty) (.node 3301219319817 [53] (.node 3301219319808 [3] .empty .empty) .empty)) (.node 3301219336211 [15] (.node 3301219336202 [17] (.node 3301219336193 [11] .empty .empty) .empty) (.node 3301219393545 [23] (.node 3301219393536 [3] .empty .empty) .empty))) (.node 3301823266835 [11] (.node 3301219409939 [11] (.node 3301219409930 [15] (.node 3301219409921 [17] .empty .empty) .empty) (.node 3301823266826 [17] (.node 3301823266817 [16] .empty .empty) .empty)) (.node 3301823283218 [3] (.node 3301823283209 [22] (.node 3301823283200 [39] .empty .empty) .empty) (.node 3301823340554 [16] (.node 3301823340545 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R068P02HintChunk19 : LaneHints := (.node 3302427222017 [16] (.node 3301823414291 [16] (.node 3301823356946 [3] (.node 3301823356937 [23] (.node 3301823356928 [22] .empty .empty) .empty) (.node 3301823414282 [11] (.node 3301823414273 [17] .empty .empty) .empty)) (.node 3302427205632 [22] (.node 3301823430674 [3] (.node 3301823430656 [23] .empty .empty) .empty) (.node 3302427205650 [14] (.node 3302427205641 [3] .empty .empty) .empty))) (.node 3302427295745 [11] (.node 3302427279360 [39] (.node 3302427222035 [15] (.node 3302427222026 [11] .empty .empty) .empty) (.node 3302427279378 [14] (.node 3302427279369 [3] .empty .empty) .empty)) (.node 3302427353088 [23] (.node 3302427295763 [16] (.node 3302427295754 [15] .empty .empty) .empty) (.node 3302427353097 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P02HintChunk20 : LaneHints := .node 3301823340563 [17] residueSplitUniformBenchRoot22R068P02HintChunk18 residueSplitUniformBenchRoot22R068P02HintChunk19
private def residueSplitUniformBenchRoot22R068P02HintChunk21 : LaneHints := .node 3301219246098 [14] residueSplitUniformBenchRoot22R068P02HintChunk17 residueSplitUniformBenchRoot22R068P02HintChunk20
private def residueSplitUniformBenchRoot22R068P02HintChunk22 : LaneHints := (.node 3303031300115 [15] (.node 3303031226387 [11] (.node 3302427369491 [11] (.node 3302427369482 [16] (.node 3302427369473 [15] .empty .empty) .empty) (.node 3303031226378 [15] (.node 3303031226369 [17] .empty .empty) .empty)) (.node 3303031242770 [14] (.node 3303031242761 [23] (.node 3303031242752 [3] .empty .empty) .empty) (.node 3303031300106 [17] (.node 3303031300097 [11] .empty .empty) .empty))) (.node 3303031373843 [17] (.node 3303031316498 [14] (.node 3303031316489 [53] (.node 3303031316480 [3] .empty .empty) .empty) (.node 3303031373834 [11] (.node 3303031373825 [15] .empty .empty) .empty)) (.node 3303031390226 [14] (.node 3303031390217 [22] (.node 3303031390208 [3] .empty .empty) .empty) (.node 3303635165202 [3] (.node 3303635165184 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R068P02HintChunk23 : LaneHints := (.node 3303635329025 [16] (.node 3303635255297 [11] (.node 3303635238912 [22] (.node 3303635181587 [16] (.node 3303635181578 [11] .empty .empty) .empty) (.node 3303635238930 [3] (.node 3303635238921 [23] .empty .empty) .empty)) (.node 3303635312640 [39] (.node 3303635255315 [17] (.node 3303635255306 [16] .empty .empty) .empty) (.node 3303635312658 [3] (.node 3303635312649 [22] .empty .empty) .empty))) (.node 4401335279625 [8] (.node 4401335058441 [8] (.node 3303635329043 [11] (.node 3303635329034 [17] .empty .empty) .empty) (.node 4401335058495 [26] (.node 4401335058468 [7] .empty .empty) .empty)) (.node 4401335500809 [8] (.node 4401335279679 [46] (.node 4401335279652 [7] .empty .empty) .empty) (.node 4401335500836 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P02HintChunk24 : LaneHints := .node 3303635181569 [17] residueSplitUniformBenchRoot22R068P02HintChunk22 residueSplitUniformBenchRoot22R068P02HintChunk23
private def residueSplitUniformBenchRoot22R068P02HintChunk25 : LaneHints := (.node 4404958937151 [57] (.node 4403147014207 [26] (.node 4403146793023 [47] (.node 4403146792996 [7] (.node 4403146792969 [8] .empty .empty) .empty) (.node 4403147014180 [7] (.node 4403147014153 [8] .empty .empty) .empty)) (.node 4403147235391 [29] (.node 4403147235364 [7] (.node 4403147235337 [8] .empty .empty) .empty) (.node 4404958937124 [7] (.node 4404958937097 [8] .empty .empty) .empty))) (.node 4404959379519 [26] (.node 4404959158335 [29] (.node 4404959158308 [7] (.node 4404959158281 [8] .empty .empty) .empty) (.node 4404959379492 [7] (.node 4404959379465 [8] .empty .empty) .empty)) (.node 4406770671679 [29] (.node 4406770671652 [7] (.node 4406770671625 [8] .empty .empty) .empty) (.node 4406770892809 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P02HintChunk26 : LaneHints := (.node 4408583258148 [7] (.node 4408582815780 [7] (.node 4406771114020 [7] (.node 4406771113993 [8] (.node 4406770892863 [46] .empty .empty) .empty) (.node 4408582815753 [8] (.node 4406771114047 [26] .empty .empty) .empty)) (.node 4408583036964 [7] (.node 4408583036937 [8] (.node 4408582815807 [29] .empty .empty) .empty) (.node 4408583258121 [8] (.node 4408583036991 [26] .empty .empty) .empty))) (.node 4410394771492 [7] (.node 4410394550308 [7] (.node 4410394550281 [8] (.node 4408583258175 [47] .empty .empty) .empty) (.node 4410394771465 [8] (.node 4410394550335 [26] .empty .empty) .empty)) (.node 4410394992676 [7] (.node 4410394992649 [8] (.node 4410394771519 [29] .empty .empty) .empty) (.node 4410394992703 [57] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P02HintChunk27 : LaneHints := .node 4406770892836 [7] residueSplitUniformBenchRoot22R068P02HintChunk25 residueSplitUniformBenchRoot22R068P02HintChunk26
private def residueSplitUniformBenchRoot22R068P02HintChunk28 : LaneHints := .node 4401335500863 [29] residueSplitUniformBenchRoot22R068P02HintChunk24 residueSplitUniformBenchRoot22R068P02HintChunk27
private def residueSplitUniformBenchRoot22R068P02HintChunk29 : LaneHints := .node 3302427353106 [14] residueSplitUniformBenchRoot22R068P02HintChunk21 residueSplitUniformBenchRoot22R068P02HintChunk28
private def residueSplitUniformBenchRoot22R068P02HintChunk30 : LaneHints := .node 2202110263297 [9] residueSplitUniformBenchRoot22R068P02HintChunk14 residueSplitUniformBenchRoot22R068P02HintChunk29
def residueSplitUniformBenchRoot22R068P02Hints : LaneHints := residueSplitUniformBenchRoot22R068P02HintChunk30
theorem residueSplitUniformBenchRoot22R068P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R068P02Atoms residueSplitUniformBenchRoot22R068P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R068P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R068P02Atoms residueSplitUniformBenchRoot22R068P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R068P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R068P03Shot1,residueSplitUniformBenchRoot22R068P03Shot10,residueSplitUniformBenchRoot22R068P03Shot18,residueSplitUniformBenchRoot22R068P03Shot19,residueSplitUniformBenchRoot22R068P03Shot21,residueSplitUniformBenchRoot22R068P03Shot22,residueSplitUniformBenchRoot22R068P03Shot11,residueSplitUniformBenchRoot22R068P03Shot12,residueSplitUniformBenchRoot22R068P03Shot23,residueSplitUniformBenchRoot22R068P03Shot27,residueSplitUniformBenchRoot22R068P03Shot28,residueSplitUniformBenchRoot22R068P03Shot34,residueSplitUniformBenchRoot22R068P03Shot38,residueSplitUniformBenchRoot22R068P03Shot15,residueSplitUniformBenchRoot22R068P03Shot20,residueSplitUniformBenchRoot22R068P03Shot24,residueSplitUniformBenchRoot22R068P03Shot41,residueSplitUniformBenchRoot22R068P03Shot33,residueSplitUniformBenchRoot22R068P03Shot30,residueSplitUniformBenchRoot22R068P03Shot0,residueSplitUniformBenchRoot22R068P03Shot13,residueSplitUniformBenchRoot22R068P03Shot14,residueSplitUniformBenchRoot22R068P03Shot36,residueSplitUniformBenchRoot22R068P03Shot48,residueSplitUniformBenchRoot22R068P03Shot62,residueSplitUniformBenchRoot22R068P03Shot82,residueSplitUniformBenchRoot22R068P03Shot35,residueSplitUniformBenchRoot22R068P03Shot37,residueSplitUniformBenchRoot22R068P03Shot45,residueSplitUniformBenchRoot22R068P03Shot63,residueSplitUniformBenchRoot22R068P03Shot64,residueSplitUniformBenchRoot22R068P03Shot2,residueSplitUniformBenchRoot22R068P03Shot3,residueSplitUniformBenchRoot22R068P03Shot16,residueSplitUniformBenchRoot22R068P03Shot29,residueSplitUniformBenchRoot22R068P03Shot39,residueSplitUniformBenchRoot22R068P03Shot51,residueSplitUniformBenchRoot22R068P03Shot67,residueSplitUniformBenchRoot22R068P03Shot88,residueSplitUniformBenchRoot22R068P03Shot93,residueSplitUniformBenchRoot22R068P03Shot96,residueSplitUniformBenchRoot22R068P03Shot17,residueSplitUniformBenchRoot22R068P03Shot25,residueSplitUniformBenchRoot22R068P03Shot26,residueSplitUniformBenchRoot22R068P03Shot31,residueSplitUniformBenchRoot22R068P03Shot43,residueSplitUniformBenchRoot22R068P03Shot46,residueSplitUniformBenchRoot22R068P03Shot47,residueSplitUniformBenchRoot22R068P03Shot50,residueSplitUniformBenchRoot22R068P03Shot52,residueSplitUniformBenchRoot22R068P03Shot53,residueSplitUniformBenchRoot22R068P03Shot55,residueSplitUniformBenchRoot22R068P03Shot58,residueSplitUniformBenchRoot22R068P03Shot60,residueSplitUniformBenchRoot22R068P03Shot61,residueSplitUniformBenchRoot22R068P03Shot32,residueSplitUniformBenchRoot22R068P03Shot40,residueSplitUniformBenchRoot22R068P03Shot42,residueSplitUniformBenchRoot22R068P03Shot49,residueSplitUniformBenchRoot22R068P03Shot56,residueSplitUniformBenchRoot22R068P03Shot65,residueSplitUniformBenchRoot22R068P03Shot68,residueSplitUniformBenchRoot22R068P03Shot69,residueSplitUniformBenchRoot22R068P03Shot74,residueSplitUniformBenchRoot22R068P03Shot77,residueSplitUniformBenchRoot22R068P03Shot78,residueSplitUniformBenchRoot22R068P03Shot87,residueSplitUniformBenchRoot22R068P03Shot89,residueSplitUniformBenchRoot22R068P03Shot95,residueSplitUniformBenchRoot22R068P03Shot108,residueSplitUniformBenchRoot22R068P03Shot109,residueSplitUniformBenchRoot22R068P03Shot114,residueSplitUniformBenchRoot22R068P03Shot127,residueSplitUniformBenchRoot22R068P03Shot66,residueSplitUniformBenchRoot22R068P03Shot70,residueSplitUniformBenchRoot22R068P03Shot71,residueSplitUniformBenchRoot22R068P03Shot73,residueSplitUniformBenchRoot22R068P03Shot79,residueSplitUniformBenchRoot22R068P03Shot80,residueSplitUniformBenchRoot22R068P03Shot81,residueSplitUniformBenchRoot22R068P03Shot86,residueSplitUniformBenchRoot22R068P03Shot92,residueSplitUniformBenchRoot22R068P03Shot102,residueSplitUniformBenchRoot22R068P03Shot103,residueSplitUniformBenchRoot22R068P03Shot104,residueSplitUniformBenchRoot22R068P03Shot105,residueSplitUniformBenchRoot22R068P03Shot110,residueSplitUniformBenchRoot22R068P03Shot115,residueSplitUniformBenchRoot22R068P03Shot122,residueSplitUniformBenchRoot22R068P03Shot125,residueSplitUniformBenchRoot22R068P03Shot4,residueSplitUniformBenchRoot22R068P03Shot5,residueSplitUniformBenchRoot22R068P03Shot6,residueSplitUniformBenchRoot22R068P03Shot7,residueSplitUniformBenchRoot22R068P03Shot8,residueSplitUniformBenchRoot22R068P03Shot9,residueSplitUniformBenchRoot22R068P03Shot54,residueSplitUniformBenchRoot22R068P03Shot59,residueSplitUniformBenchRoot22R068P03Shot72,residueSplitUniformBenchRoot22R068P03Shot75,residueSplitUniformBenchRoot22R068P03Shot76,residueSplitUniformBenchRoot22R068P03Shot83,residueSplitUniformBenchRoot22R068P03Shot84,residueSplitUniformBenchRoot22R068P03Shot85,residueSplitUniformBenchRoot22R068P03Shot90,residueSplitUniformBenchRoot22R068P03Shot94,residueSplitUniformBenchRoot22R068P03Shot97,residueSplitUniformBenchRoot22R068P03Shot99,residueSplitUniformBenchRoot22R068P03Shot106,residueSplitUniformBenchRoot22R068P03Shot107,residueSplitUniformBenchRoot22R068P03Shot112,residueSplitUniformBenchRoot22R068P03Shot113,residueSplitUniformBenchRoot22R068P03Shot116,residueSplitUniformBenchRoot22R068P03Shot117,residueSplitUniformBenchRoot22R068P03Shot119,residueSplitUniformBenchRoot22R068P03Shot120,residueSplitUniformBenchRoot22R068P03Shot126]
def residueSplitUniformBenchRoot22R068P03Atoms : List PlainAtom := [⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(118),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(59),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(84),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(181),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(-62),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-76),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨8,3,256,27,(135),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(99),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),54179,71,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),54179,71,81,54,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,1,64,3,(-45),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),58283,77,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(37),58283,77,81,27,1,0,18446744073709551615⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(114),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),54179,71,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-20),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(181),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R068P03Same : residueSplitUniformBenchRoot22R068P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R068P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R068P03HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [75,98,99,100,77,105,112] (.node 1101524893696 [19,33] (.node 2080374784 [90,91,92,93,94,95] (.node 2013265920 [90,91,92,93,94,95] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [33] (.node 1101524901888 [19,43] .empty .empty) .empty) (.node 1101524910080 [31,33] .empty .empty))) (.node 1101592010752 [19,21] (.node 1101592002561 [19,57,60,63,64,65,86] (.node 1101592002560 [31,21] (.node 1101524910082 [19,43] .empty .empty) .empty) (.node 1101592002562 [49,50,51,52,53] .empty .empty)) (.node 1101592018944 [31,43,49,50,52,97] (.node 1101592010754 [43,49,50,52] (.node 1101592010753 [76,63,64,65,78,86,88,89,72] .empty .empty) .empty) (.node 1101592018945 [19,21] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk1 : LaneHints := (.node 1101726220288 [19,33] (.node 1101659119617 [33] (.node 1101659111426 [19,21] (.node 1101659111425 [49,50,51,52,53,75,77,72] (.node 1101659111424 [31,33] .empty .empty) .empty) (.node 1101659119616 [31,21] .empty .empty)) (.node 1101659127809 [19,57,51,53,60] (.node 1101659127808 [31,33] (.node 1101659119618 [19,57,51,53,60] .empty .empty) .empty) (.node 1101659127810 [21] .empty .empty))) (.node 1101726228482 [19,43] (.node 1101726228480 [31,33] (.node 1101726220290 [75,98,99,100,77,105,112] (.node 1101726220289 [21] .empty .empty) .empty) (.node 1101726228481 [21] .empty .empty)) (.node 1101726236673 [33] (.node 1101726236672 [19,43] .empty .empty) (.node 1101726236674 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk2 : LaneHints := .node 1101592018946 [76,63,64,65,78,88,89,72] residueSplitUniformBenchRoot22R068P03HintChunk0 residueSplitUniformBenchRoot22R068P03HintChunk1
private def residueSplitUniformBenchRoot22R068P03HintChunk3 : LaneHints := (.node 1101860438017 [49,50,51,52,53,75,77,72] (.node 1101793337346 [76,63,64,65,78,88,89,72] (.node 1101793337344 [31,43,49,50,52,97] (.node 1101793329154 [49,50,51,52,53] (.node 1101793329153 [19,57,60,63,64,65,86] .empty .empty) .empty) (.node 1101793337345 [19,21] .empty .empty)) (.node 1101793345538 [43,49,50,52] (.node 1101793345537 [76,63,64,65,78,86,88,89,72] (.node 1101793345536 [19,21] .empty .empty) .empty) (.node 1101860438016 [31,33] .empty .empty))) (.node 1101860454400 [31,21] (.node 1101860446209 [19,57,51,53,60] (.node 1101860446208 [31,33] (.node 1101860438018 [19,21] .empty .empty) .empty) (.node 1101860446210 [21] .empty .empty)) (.node 1101860454402 [19,57,51,53,60] (.node 1101860454401 [33] .empty .empty) (.node 2201036521474 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk4 : LaneHints := (.node 2201103630340 [38] (.node 2201036570626 [8] (.node 2201036546053 [1] (.node 2201036546050 [2] (.node 2201036521480 [84,85,87] .empty .empty) .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201103630337 [9] (.node 2201036570632 [2] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201103630338 [2] .empty .empty))) (.node 2201103638530 [8] (.node 2201103630344 [3] (.node 2201103630343 [10] (.node 2201103630341 [1] .empty .empty) .empty) (.node 2201103638529 [11] .empty .empty)) (.node 2201103638533 [3] (.node 2201103638532 [38] .empty .empty) (.node 2201103638535 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk5 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot22R068P03HintChunk3 residueSplitUniformBenchRoot22R068P03HintChunk4
private def residueSplitUniformBenchRoot22R068P03HintChunk6 : LaneHints := .node 1101793329152 [31,21] residueSplitUniformBenchRoot22R068P03HintChunk2 residueSplitUniformBenchRoot22R068P03HintChunk5
private def residueSplitUniformBenchRoot22R068P03HintChunk7 : LaneHints := (.node 2201103654919 [11] (.node 2201103646728 [1] (.node 2201103646725 [15] (.node 2201103646723 [3] (.node 2201103646722 [8] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654916 [9] (.node 2201103654914 [3] (.node 2201103654913 [10] .empty .empty) .empty) (.node 2201103654917 [1] .empty .empty))) (.node 2201103663109 [2] (.node 2201103663106 [3] (.node 2201103663105 [11] (.node 2201103654920 [84,116] .empty .empty) .empty) (.node 2201103663108 [27] .empty .empty)) (.node 2201103671296 [74] (.node 2201103663112 [1] (.node 2201103663111 [18] .empty .empty) .empty) (.node 2201103671298 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk8 : LaneHints := (.node 2201103687682 [2] (.node 2201103679492 [10] (.node 2201103671304 [1] (.node 2201103671302 [2] (.node 2201103671301 [15] .empty .empty) .empty) (.node 2201103679490 [8] .empty .empty)) (.node 2201103679496 [2] (.node 2201103679495 [9] (.node 2201103679493 [1] .empty .empty) .empty) (.node 2201103687681 [11] .empty .empty))) (.node 2201103695874 [8] (.node 2201103687687 [18] (.node 2201103687685 [15] (.node 2201103687684 [38] .empty .empty) .empty) (.node 2201103687688 [1] .empty .empty)) (.node 2201103695877 [15] (.node 2201103695875 [3] .empty .empty) (.node 2201103695878 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk9 : LaneHints := .node 2201103671299 [3] residueSplitUniformBenchRoot22R068P03HintChunk7 residueSplitUniformBenchRoot22R068P03HintChunk8
private def residueSplitUniformBenchRoot22R068P03HintChunk10 : LaneHints := (.node 2201237848066 [3] (.node 2201170763780 [67] (.node 2201170739207 [11] (.node 2201170739204 [9,37] (.node 2201170739201 [10,48] .empty .empty) .empty) (.node 2201170763777 [9,37] .empty .empty)) (.node 2201170788356 [10,48] (.node 2201170788353 [67] (.node 2201170763783 [10,11] .empty .empty) .empty) (.node 2201170788359 [9,11] .empty .empty))) (.node 2201237872648 [2] (.node 2201237872642 [8] (.node 2201237848072 [27] (.node 2201237848069 [1] .empty .empty) .empty) (.node 2201237872645 [1] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [2] .empty .empty) (.node 2201237897224 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk11 : LaneHints := (.node 2201304965126 [2] (.node 2201304956936 [3] (.node 2201304956933 [1] (.node 2201304956932 [27] (.node 2201304956930 [2] .empty .empty) .empty) (.node 2201304956935 [10] .empty .empty)) (.node 2201304965123 [3] (.node 2201304965122 [8] (.node 2201304965120 [56] .empty .empty) .empty) (.node 2201304965125 [15] .empty .empty))) (.node 2201304973317 [15] (.node 2201304973314 [2] (.node 2201304973313 [18] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304973316 [37] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973319 [27] .empty .empty) (.node 2201304981505 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk12 : LaneHints := .node 2201304956929 [9] residueSplitUniformBenchRoot22R068P03HintChunk10 residueSplitUniformBenchRoot22R068P03HintChunk11
private def residueSplitUniformBenchRoot22R068P03HintChunk13 : LaneHints := .node 2201103695880 [1] residueSplitUniformBenchRoot22R068P03HintChunk9 residueSplitUniformBenchRoot22R068P03HintChunk12
private def residueSplitUniformBenchRoot22R068P03HintChunk14 : LaneHints := .node 2201103638536 [1] residueSplitUniformBenchRoot22R068P03HintChunk6 residueSplitUniformBenchRoot22R068P03HintChunk13
private def residueSplitUniformBenchRoot22R068P03HintChunk15 : LaneHints := (.node 2201304989704 [1] (.node 2201304989696 [56] (.node 2201304981511 [9] (.node 2201304981509 [1] (.node 2201304981508 [10] .empty .empty) .empty) (.node 2201304981512 [2] .empty .empty)) (.node 2201304989701 [15] (.node 2201304989699 [3] (.node 2201304989698 [8] .empty .empty) .empty) (.node 2201304989702 [2] .empty .empty))) (.node 2201304997895 [79,38] (.node 2201304997892 [37] (.node 2201304997890 [3] (.node 2201304997889 [18] .empty .empty) .empty) (.node 2201304997893 [2] .empty .empty)) (.node 2201305006082 [3] (.node 2201305006081 [10] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305006084 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk16 : LaneHints := (.node 2201305022466 [8] (.node 2201305014275 [3] (.node 2201305014272 [56] (.node 2201305006088 [18] (.node 2201305006087 [11] .empty .empty) .empty) (.node 2201305014274 [8] .empty .empty)) (.node 2201305014280 [1] (.node 2201305014278 [2] (.node 2201305014277 [15] .empty .empty) .empty) (.node 2201305022465 [18] .empty .empty))) (.node 2201372065793 [10,28] (.node 2201305022471 [38] (.node 2201305022469 [3] (.node 2201305022468 [27] .empty .empty) .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201372065799 [11] (.node 2201372065796 [9] .empty .empty) (.node 2201372090369 [28,58] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk17 : LaneHints := .node 2201305006085 [1] residueSplitUniformBenchRoot22R068P03HintChunk15 residueSplitUniformBenchRoot22R068P03HintChunk16
private def residueSplitUniformBenchRoot22R068P03HintChunk18 : LaneHints := (.node 2201439199240 [3] (.node 2201439174658 [3] (.node 2201372114948 [67] (.node 2201372114945 [9,28] (.node 2201372090375 [9,11] .empty .empty) .empty) (.node 2201372114951 [10,11] .empty .empty)) (.node 2201439199234 [2] (.node 2201439174664 [28,58] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty))) (.node 2201506283522 [2] (.node 2201439223816 [2] (.node 2201439223813 [1] (.node 2201439223810 [8] .empty .empty) .empty) (.node 2201506283521 [9] .empty .empty)) (.node 2201506283525 [1] (.node 2201506283524 [114] .empty .empty) (.node 2201506283527 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk19 : LaneHints := (.node 2201506299909 [15] (.node 2201506291719 [111,87] (.node 2201506291716 [18] (.node 2201506291714 [8] (.node 2201506291713 [11] .empty .empty) .empty) (.node 2201506291717 [3] .empty .empty)) (.node 2201506299906 [8] (.node 2201506299904 [80] (.node 2201506291720 [1] .empty .empty) .empty) (.node 2201506299907 [3] .empty .empty))) (.node 2201506308100 [9] (.node 2201506308097 [10] (.node 2201506299912 [1] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506308098 [3] .empty .empty)) (.node 2201506308103 [11] (.node 2201506308101 [1] .empty .empty) (.node 2201506308104 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk20 : LaneHints := .node 2201506283528 [3] residueSplitUniformBenchRoot22R068P03HintChunk18 residueSplitUniformBenchRoot22R068P03HintChunk19
private def residueSplitUniformBenchRoot22R068P03HintChunk21 : LaneHints := .node 2201372090372 [10,48] residueSplitUniformBenchRoot22R068P03HintChunk17 residueSplitUniformBenchRoot22R068P03HintChunk20
private def residueSplitUniformBenchRoot22R068P03HintChunk22 : LaneHints := (.node 2201506324486 [2] (.node 2201506316296 [1] (.node 2201506316293 [2] (.node 2201506316292 [18] (.node 2201506316290 [3] .empty .empty) .empty) (.node 2201506316295 [27] .empty .empty)) (.node 2201506324483 [3] (.node 2201506324482 [8] (.node 2201506324480 [80] .empty .empty) .empty) (.node 2201506324485 [15] .empty .empty))) (.node 2201506332677 [1] (.node 2201506332674 [8] (.node 2201506332673 [38] (.node 2201506324488 [1] .empty .empty) .empty) (.node 2201506332676 [10] .empty .empty)) (.node 2201506332680 [2] (.node 2201506332679 [9] .empty .empty) (.node 2201506340865 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk23 : LaneHints := (.node 2201506349064 [1] (.node 2201506349056 [74] (.node 2201506340871 [79,106] (.node 2201506340869 [15] (.node 2201506340868 [18] .empty .empty) .empty) (.node 2201506340872 [1] .empty .empty)) (.node 2201506349061 [15] (.node 2201506349059 [3] (.node 2201506349058 [8] .empty .empty) .empty) (.node 2201506349062 [2] .empty .empty))) (.node 2201573416964 [28,58] (.node 2201573392391 [11] (.node 2201573392388 [9,28] (.node 2201573392385 [10,48] .empty .empty) .empty) (.node 2201573416961 [9,85] .empty .empty)) (.node 2201573441537 [37] (.node 2201573416967 [10,11] .empty .empty) (.node 2201573441540 [10,28] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk24 : LaneHints := .node 2201506340866 [2] residueSplitUniformBenchRoot22R068P03HintChunk22 residueSplitUniformBenchRoot22R068P03HintChunk23
private def residueSplitUniformBenchRoot22R068P03HintChunk25 : LaneHints := (.node 2201707610113 [9] (.node 2201640525829 [1] (.node 2201640501256 [84,85,87] (.node 2201640501253 [1] (.node 2201640501250 [3] .empty .empty) .empty) (.node 2201640525826 [8] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550402 [2] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640550408 [3] .empty .empty))) (.node 2201707610120 [3] (.node 2201707610117 [1] (.node 2201707610116 [38] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707610119 [10] .empty .empty)) (.node 2201707618307 [3] (.node 2201707618306 [8] .empty .empty) (.node 2201707618309 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk26 : LaneHints := (.node 2201707634693 [1] (.node 2201707626501 [15] (.node 2201707626498 [2] (.node 2201707626497 [11] (.node 2201707618312 [1] .empty .empty) .empty) (.node 2201707626500 [38] .empty .empty)) (.node 2201707634690 [8] (.node 2201707626504 [1] (.node 2201707626503 [18] .empty .empty) .empty) (.node 2201707634692 [10] .empty .empty))) (.node 2201707642883 [3] (.node 2201707642880 [74] (.node 2201707634696 [2] (.node 2201707634695 [9] .empty .empty) .empty) (.node 2201707642882 [8] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642885 [15] .empty .empty) (.node 2201707642888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk27 : LaneHints := .node 2201707618310 [2] residueSplitUniformBenchRoot22R068P03HintChunk25 residueSplitUniformBenchRoot22R068P03HintChunk26
private def residueSplitUniformBenchRoot22R068P03HintChunk28 : LaneHints := .node 2201573441543 [9,11] residueSplitUniformBenchRoot22R068P03HintChunk24 residueSplitUniformBenchRoot22R068P03HintChunk27
private def residueSplitUniformBenchRoot22R068P03HintChunk29 : LaneHints := .node 2201506316289 [11] residueSplitUniformBenchRoot22R068P03HintChunk21 residueSplitUniformBenchRoot22R068P03HintChunk28
private def residueSplitUniformBenchRoot22R068P03HintChunk30 : LaneHints := .node 2201304981506 [8] residueSplitUniformBenchRoot22R068P03HintChunk14 residueSplitUniformBenchRoot22R068P03HintChunk29
private def residueSplitUniformBenchRoot22R068P03HintChunk31 : LaneHints := (.node 2201707659271 [11] (.node 2201707651080 [1] (.node 2201707651077 [2] (.node 2201707651076 [27] (.node 2201707651074 [3] .empty .empty) .empty) (.node 2201707651079 [18] .empty .empty)) (.node 2201707659268 [9] (.node 2201707659266 [3] (.node 2201707659265 [10] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty))) (.node 2201707667462 [2] (.node 2201707667459 [3] (.node 2201707667458 [8] (.node 2201707659272 [84,116] .empty .empty) .empty) (.node 2201707667461 [15] .empty .empty)) (.node 2201707675650 [8] (.node 2201707675649 [11] (.node 2201707667464 [1] .empty .empty) .empty) (.node 2201707675652 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk32 : LaneHints := (.node 2201774768132 [67] (.node 2201774718983 [11] (.node 2201774718977 [10,48] (.node 2201707675656 [1] (.node 2201707675655 [18] .empty .empty) .empty) (.node 2201774718980 [9,37] .empty .empty)) (.node 2201774743559 [9,11] (.node 2201774743556 [10,48] (.node 2201774743553 [67] .empty .empty) .empty) (.node 2201774768129 [9,37] .empty .empty))) (.node 2201841852418 [2] (.node 2201841827845 [1] (.node 2201841827842 [3] (.node 2201774768135 [10,11] .empty .empty) .empty) (.node 2201841827848 [27] .empty .empty)) (.node 2201841852424 [3] (.node 2201841852421 [1] .empty .empty) (.node 2201841876994 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk33 : LaneHints := .node 2201707675653 [3] residueSplitUniformBenchRoot22R068P03HintChunk31 residueSplitUniformBenchRoot22R068P03HintChunk32
private def residueSplitUniformBenchRoot22R068P03HintChunk34 : LaneHints := (.node 2201908944900 [27] (.node 2201908936709 [1] (.node 2201908936706 [2] (.node 2201908936705 [9] (.node 2201841877000 [2] .empty .empty) .empty) (.node 2201908936708 [27] .empty .empty)) (.node 2201908944897 [18] (.node 2201908936712 [3] (.node 2201908936711 [10] .empty .empty) .empty) (.node 2201908944898 [8] .empty .empty))) (.node 2201908953090 [8] (.node 2201908944904 [1] (.node 2201908944903 [38] (.node 2201908944901 [3] .empty .empty) .empty) (.node 2201908953088 [56] .empty .empty)) (.node 2201908953093 [15] (.node 2201908953091 [3] .empty .empty) (.node 2201908953094 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk35 : LaneHints := (.node 2201908969477 [2] (.node 2201908961287 [11] (.node 2201908961284 [9] (.node 2201908961282 [3] (.node 2201908961281 [10] .empty .empty) .empty) (.node 2201908961285 [1] .empty .empty)) (.node 2201908969474 [3] (.node 2201908969473 [18] (.node 2201908961288 [18] .empty .empty) .empty) (.node 2201908969476 [37] .empty .empty))) (.node 2201908977667 [3] (.node 2201908977664 [56] (.node 2201908969480 [1] (.node 2201908969479 [79,38] .empty .empty) .empty) (.node 2201908977666 [8] .empty .empty)) (.node 2201908977670 [2] (.node 2201908977669 [15] .empty .empty) (.node 2201908977672 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk36 : LaneHints := .node 2201908953096 [1] residueSplitUniformBenchRoot22R068P03HintChunk34 residueSplitUniformBenchRoot22R068P03HintChunk35
private def residueSplitUniformBenchRoot22R068P03HintChunk37 : LaneHints := .node 2201841876997 [1] residueSplitUniformBenchRoot22R068P03HintChunk33 residueSplitUniformBenchRoot22R068P03HintChunk36
private def residueSplitUniformBenchRoot22R068P03HintChunk38 : LaneHints := (.node 2201908994055 [27] (.node 2201908985864 [2] (.node 2201908985861 [1] (.node 2201908985860 [10] (.node 2201908985858 [8] .empty .empty) .empty) (.node 2201908985863 [9] .empty .empty)) (.node 2201908994052 [37] (.node 2201908994050 [2] (.node 2201908994049 [18] .empty .empty) .empty) (.node 2201908994053 [15] .empty .empty))) (.node 2201909002245 [15] (.node 2201909002242 [8] (.node 2201909002240 [56] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002243 [3] .empty .empty)) (.node 2201909002248 [1] (.node 2201909002246 [2] .empty .empty) (.node 2201976045569 [10,28] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk39 : LaneHints := (.node 2202043154440 [28,58] (.node 2201976094721 [28,58] (.node 2201976070148 [67] (.node 2201976070145 [9,28] (.node 2201976045575 [11] .empty .empty) .empty) (.node 2201976070151 [10,11] .empty .empty)) (.node 2202043154434 [3] (.node 2201976094727 [9,11] (.node 2201976094724 [10,48] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty))) (.node 2202043203589 [1] (.node 2202043179016 [2] (.node 2202043179013 [1] (.node 2202043179010 [8] .empty .empty) .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202110263297 [9] (.node 2202043203592 [3] .empty .empty) (.node 2202110263298 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk40 : LaneHints := .node 2201976045572 [9] residueSplitUniformBenchRoot22R068P03HintChunk38 residueSplitUniformBenchRoot22R068P03HintChunk39
private def residueSplitUniformBenchRoot22R068P03HintChunk41 : LaneHints := (.node 2202110279681 [11] (.node 2202110271490 [8] (.node 2202110263304 [3] (.node 2202110263303 [10] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271488 [74] .empty .empty)) (.node 2202110271494 [2] (.node 2202110271493 [15] (.node 2202110271491 [3] .empty .empty) .empty) (.node 2202110271496 [1] .empty .empty))) (.node 2202110279688 [1] (.node 2202110279685 [15] (.node 2202110279684 [18] (.node 2202110279682 [2] .empty .empty) .empty) (.node 2202110279687 [79,106] .empty .empty)) (.node 2202110287874 [8] (.node 2202110287873 [38] .empty .empty) (.node 2202110287876 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk42 : LaneHints := (.node 2202110304258 [3] (.node 2202110296067 [3] (.node 2202110296064 [80] (.node 2202110287880 [2] (.node 2202110287879 [9] .empty .empty) .empty) (.node 2202110296066 [8] .empty .empty)) (.node 2202110296072 [1] (.node 2202110296070 [2] (.node 2202110296069 [15] .empty .empty) .empty) (.node 2202110304257 [11] .empty .empty))) (.node 2202110312449 [10] (.node 2202110304263 [27] (.node 2202110304261 [2] (.node 2202110304260 [18] .empty .empty) .empty) (.node 2202110304264 [1] .empty .empty)) (.node 2202110312452 [9] (.node 2202110312450 [3] .empty .empty) (.node 2202110312453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk43 : LaneHints := .node 2202110287877 [1] residueSplitUniformBenchRoot22R068P03HintChunk41 residueSplitUniformBenchRoot22R068P03HintChunk42
private def residueSplitUniformBenchRoot22R068P03HintChunk44 : LaneHints := .node 2202110263300 [114] residueSplitUniformBenchRoot22R068P03HintChunk40 residueSplitUniformBenchRoot22R068P03HintChunk43
private def residueSplitUniformBenchRoot22R068P03HintChunk45 : LaneHints := .node 2201908985857 [27] residueSplitUniformBenchRoot22R068P03HintChunk37 residueSplitUniformBenchRoot22R068P03HintChunk44
private def residueSplitUniformBenchRoot22R068P03HintChunk46 : LaneHints := (.node 2202110328836 [18] (.node 2202110320645 [15] (.node 2202110320642 [8] (.node 2202110320640 [80] (.node 2202110312456 [37] .empty .empty) .empty) (.node 2202110320643 [3] .empty .empty)) (.node 2202110328833 [11] (.node 2202110320648 [1] (.node 2202110320646 [2] .empty .empty) .empty) (.node 2202110328834 [8] .empty .empty))) (.node 2202177372164 [9,28] (.node 2202110328840 [1] (.node 2202110328839 [111,87] (.node 2202110328837 [3] .empty .empty) .empty) (.node 2202177372161 [10,48] .empty .empty)) (.node 2202177396740 [10,28] (.node 2202177396737 [37] (.node 2202177372167 [11] .empty .empty) .empty) (.node 2202177396743 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk47 : LaneHints := (.node 3300615307274 [46] (.node 3300615274514 [16] (.node 3300615274496 [0] (.node 2202177421319 [10,11] (.node 2202177421316 [28,58] .empty .empty) .empty) (.node 3300615274505 [14] .empty .empty)) (.node 3300615282714 [32] (.node 3300615282705 [41] (.node 3300615282696 [0] .empty .empty) .empty) (.node 3300615307265 [47] .empty .empty))) (.node 3300615348224 [0] (.node 3300615323657 [0] (.node 3300615323648 [16] (.node 3300615307283 [7] .empty .empty) .empty) (.node 3300615323666 [14] .empty .empty)) (.node 3300615348242 [16] (.node 3300615348233 [14] .empty .empty) (.node 3300615356424 [45,81] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk48 : LaneHints := .node 2202177421313 [9,85] residueSplitUniformBenchRoot22R068P03HintChunk46 residueSplitUniformBenchRoot22R068P03HintChunk47
private def residueSplitUniformBenchRoot22R068P03HintChunk49 : LaneHints := (.node 3300615421970 [16] (.node 3300615397376 [16] (.node 3300615381002 [47] (.node 3300615380993 [34] (.node 3300615356442 [32] .empty .empty) .empty) (.node 3300615381011 [7] .empty .empty)) (.node 3300615421952 [0] (.node 3300615397394 [14] (.node 3300615397385 [0] .empty .empty) .empty) (.node 3300615421961 [14] .empty .empty))) (.node 3300615454730 [34] (.node 3300615430170 [0] (.node 3300615430161 [41] (.node 3300615430152 [14] .empty .empty) .empty) (.node 3300615454721 [46] .empty .empty)) (.node 3300615471104 [16] (.node 3300615454739 [7] .empty .empty) (.node 3300615471113 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk50 : LaneHints := (.node 3301017919495 [22] (.node 3300883767309 [22] (.node 3300883693590 [102] (.node 3300883693581 [0] (.node 3300883693572 [26] .empty .empty) .empty) (.node 3300883767300 [26] .empty .empty)) (.node 3300883841037 [22] (.node 3300883841028 [0] (.node 3300883767318 [0] .empty .empty) .empty) (.node 3300883841046 [45] .empty .empty))) (.node 3301017968665 [17] (.node 3301017968647 [6] (.node 3301017919513 [7] (.node 3301017919504 [6] .empty .empty) .empty) (.node 3301017968656 [7] .empty .empty)) (.node 3301017993232 [6] (.node 3301017993223 [22] .empty .empty) (.node 3301017993241 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk51 : LaneHints := .node 3300615471122 [14] residueSplitUniformBenchRoot22R068P03HintChunk49 residueSplitUniformBenchRoot22R068P03HintChunk50
private def residueSplitUniformBenchRoot22R068P03HintChunk52 : LaneHints := .node 3300615356433 [0] residueSplitUniformBenchRoot22R068P03HintChunk48 residueSplitUniformBenchRoot22R068P03HintChunk51
private def residueSplitUniformBenchRoot22R068P03HintChunk53 : LaneHints := (.node 3301219246089 [39] (.node 3301018066969 [7] (.node 3301018066951 [22] (.node 3301018042393 [17] (.node 3301018042384 [7] .empty .empty) .empty) (.node 3301018066960 [6] .empty .empty)) (.node 3301018116121 [44] (.node 3301018116112 [7] (.node 3301018116103 [6] .empty .empty) .empty) (.node 3301219246080 [0] .empty .empty))) (.node 3301219287048 [6] (.node 3301219262474 [34] (.node 3301219262465 [47] (.node 3301219246098 [14] .empty .empty) .empty) (.node 3301219262483 [7] .empty .empty)) (.node 3301219287066 [32] (.node 3301219287057 [0] .empty .empty) (.node 3301219295232 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk54 : LaneHints := (.node 3301219360794 [32] (.node 3301219336193 [34] (.node 3301219319817 [39] (.node 3301219319808 [0] (.node 3301219295250 [0] .empty .empty) .empty) (.node 3301219319826 [14] .empty .empty)) (.node 3301219360776 [0] (.node 3301219336211 [7] (.node 3301219336202 [73] .empty .empty) .empty) (.node 3301219360785 [41] .empty .empty))) (.node 3301219393545 [39] (.node 3301219368978 [0] (.node 3301219368969 [14] (.node 3301219368960 [39] .empty .empty) .empty) (.node 3301219393536 [0] .empty .empty)) (.node 3301219409921 [109] (.node 3301219393554 [14] .empty .empty) (.node 3301219409930 [47] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk55 : LaneHints := .node 3301219295241 [14] residueSplitUniformBenchRoot22R068P03HintChunk53 residueSplitUniformBenchRoot22R068P03HintChunk54
private def residueSplitUniformBenchRoot22R068P03HintChunk56 : LaneHints := (.node 3301487747076 [26] (.node 3301219442697 [14] (.node 3301219434522 [0] (.node 3301219434513 [6] (.node 3301219434504 [81] .empty .empty) .empty) (.node 3301219442688 [39] .empty .empty)) (.node 3301487673357 [22] (.node 3301487673348 [0] (.node 3301219442706 [0] .empty .empty) .empty) (.node 3301487673366 [45] .empty .empty))) (.node 3301621907463 [17] (.node 3301487820804 [26] (.node 3301487747094 [0] (.node 3301487747085 [22] .empty .empty) .empty) (.node 3301487820813 [0] .empty .empty)) (.node 3301621907481 [107,110] (.node 3301621907472 [6] .empty .empty) (.node 3301621956615 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk57 : LaneHints := (.node 3301622054937 [96] (.node 3301622030343 [17] (.node 3301621981200 [6] (.node 3301621981191 [17] (.node 3301621956633 [6] .empty .empty) .empty) (.node 3301621981209 [44] .empty .empty)) (.node 3301622054919 [44] (.node 3301622030361 [6] (.node 3301622030352 [61] .empty .empty) .empty) (.node 3301622054928 [6] .empty .empty))) (.node 3301823234066 [16] (.node 3301622104089 [6] (.node 3301622104080 [61] (.node 3301622104071 [17] .empty .empty) .empty) (.node 3301823234057 [0] .empty .empty)) (.node 3301823242257 [0] (.node 3301823242248 [17] .empty .empty) (.node 3301823242266 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk58 : LaneHints := .node 3301621956624 [61] residueSplitUniformBenchRoot22R068P03HintChunk56 residueSplitUniformBenchRoot22R068P03HintChunk57
private def residueSplitUniformBenchRoot22R068P03HintChunk59 : LaneHints := .node 3301219409939 [7] residueSplitUniformBenchRoot22R068P03HintChunk55 residueSplitUniformBenchRoot22R068P03HintChunk58
private def residueSplitUniformBenchRoot22R068P03HintChunk60 : LaneHints := .node 3301018042375 [6] residueSplitUniformBenchRoot22R068P03HintChunk52 residueSplitUniformBenchRoot22R068P03HintChunk59
private def residueSplitUniformBenchRoot22R068P03HintChunk61 : LaneHints := .node 2202110312455 [11] residueSplitUniformBenchRoot22R068P03HintChunk45 residueSplitUniformBenchRoot22R068P03HintChunk60
private def residueSplitUniformBenchRoot22R068P03HintChunk62 : LaneHints := .node 2201707651073 [11] residueSplitUniformBenchRoot22R068P03HintChunk30 residueSplitUniformBenchRoot22R068P03HintChunk61
private def residueSplitUniformBenchRoot22R068P03HintChunk63 : LaneHints := (.node 3301823315994 [0] (.node 3301823283218 [0] (.node 3301823283200 [16] (.node 3301823266835 [7] (.node 3301823266826 [73] .empty .empty) .empty) (.node 3301823283209 [68] .empty .empty)) (.node 3301823315976 [6] (.node 3301823307794 [16] (.node 3301823307785 [0] .empty .empty) .empty) (.node 3301823315985 [41] .empty .empty))) (.node 3301823356937 [68] (.node 3301823340563 [7] (.node 3301823340554 [46] (.node 3301823340545 [34] .empty .empty) .empty) (.node 3301823356928 [16] .empty .empty)) (.node 3301823381522 [16] (.node 3301823381513 [0] (.node 3301823356946 [0] .empty .empty) .empty) (.node 3301823389704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk64 : LaneHints := (.node 3302091726852 [0] (.node 3301823430665 [68] (.node 3301823414291 [7] (.node 3301823414282 [34] (.node 3301823389722 [32] .empty .empty) .empty) (.node 3301823430656 [16] .empty .empty)) (.node 3302091653133 [22] (.node 3302091653124 [26] (.node 3301823430674 [0] .empty .empty) .empty) (.node 3302091653142 [0] .empty .empty))) (.node 3302091800598 [101] (.node 3302091800580 [26] (.node 3302091726870 [45] (.node 3302091726861 [22] .empty .empty) .empty) (.node 3302091800589 [0] .empty .empty)) (.node 3302225879056 [17] (.node 3302225879047 [6] .empty .empty) (.node 3302225879065 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk65 : LaneHints := .node 3301823389713 [6] residueSplitUniformBenchRoot22R068P03HintChunk63 residueSplitUniformBenchRoot22R068P03HintChunk64
private def residueSplitUniformBenchRoot22R068P03HintChunk66 : LaneHints := (.node 3302226026512 [17] (.node 3302225952793 [7] (.node 3302225952775 [6] (.node 3302225928217 [6] (.node 3302225928208 [7] .empty .empty) .empty) (.node 3302225952784 [17] .empty .empty)) (.node 3302226001945 [6] (.node 3302226001936 [7] (.node 3302226001927 [26] .empty .empty) .empty) (.node 3302226026503 [6] .empty .empty))) (.node 3302427205632 [16] (.node 3302226075664 [7] (.node 3302226075655 [44] (.node 3302226026521 [7] .empty .empty) .empty) (.node 3302226075673 [6] .empty .empty)) (.node 3302427205650 [14] (.node 3302427205641 [0] .empty .empty) (.node 3302427222017 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk67 : LaneHints := (.node 3302427279378 [14] (.node 3302427254784 [0] (.node 3302427246609 [41] (.node 3302427246600 [14] (.node 3302427222035 [7] .empty .empty) .empty) (.node 3302427246618 [0] .empty .empty)) (.node 3302427279360 [16] (.node 3302427254802 [16] (.node 3302427254793 [14] .empty .empty) .empty) (.node 3302427279369 [0] .empty .empty))) (.node 3302427320337 [0] (.node 3302427295763 [7] (.node 3302427295754 [47] (.node 3302427295745 [34] .empty .empty) .empty) (.node 3302427320328 [45,81] .empty .empty)) (.node 3302427328512 [0] (.node 3302427320346 [32] .empty .empty) (.node 3302427328521 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk68 : LaneHints := .node 3302427222026 [34] residueSplitUniformBenchRoot22R068P03HintChunk66 residueSplitUniformBenchRoot22R068P03HintChunk67
private def residueSplitUniformBenchRoot22R068P03HintChunk69 : LaneHints := .node 3302225928199 [26] residueSplitUniformBenchRoot22R068P03HintChunk65 residueSplitUniformBenchRoot22R068P03HintChunk68
private def residueSplitUniformBenchRoot22R068P03HintChunk70 : LaneHints := (.node 3302427402240 [0] (.node 3302427369482 [46] (.node 3302427353106 [14] (.node 3302427353097 [0] (.node 3302427353088 [16] .empty .empty) .empty) (.node 3302427369473 [47] .empty .empty)) (.node 3302427394065 [41] (.node 3302427394056 [0] (.node 3302427369491 [7] .empty .empty) .empty) (.node 3302427394074 [32] .empty .empty))) (.node 3302695632918 [102] (.node 3302695632900 [26] (.node 3302427402258 [16] (.node 3302427402249 [14] .empty .empty) .empty) (.node 3302695632909 [0] .empty .empty)) (.node 3302695706637 [22] (.node 3302695706628 [0] .empty .empty) (.node 3302695706646 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk71 : LaneHints := (.node 3302829940752 [7] (.node 3302829867033 [44] (.node 3302829867015 [6] (.node 3302695780374 [0] (.node 3302695780365 [22] .empty .empty) .empty) (.node 3302829867024 [7] .empty .empty)) (.node 3302829916185 [7] (.node 3302829916176 [6] (.node 3302829916167 [22] .empty .empty) .empty) (.node 3302829940743 [6] .empty .empty))) (.node 3302830014471 [6] (.node 3302829989904 [6] (.node 3302829989895 [22] (.node 3302829940761 [17] .empty .empty) .empty) (.node 3302829989913 [7] .empty .empty)) (.node 3302830014489 [17] (.node 3302830014480 [7] .empty .empty) (.node 3302830063623 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk72 : LaneHints := .node 3302695780356 [26] residueSplitUniformBenchRoot22R068P03HintChunk70 residueSplitUniformBenchRoot22R068P03HintChunk71
private def residueSplitUniformBenchRoot22R068P03HintChunk73 : LaneHints := (.node 3303031226387 [7] (.node 3303031201800 [81] (.node 3303031193609 [14] (.node 3303031193600 [39] (.node 3302830063641 [7] .empty .empty) .empty) (.node 3303031193618 [0] .empty .empty)) (.node 3303031226369 [109] (.node 3303031201818 [0] (.node 3303031201809 [6] .empty .empty) .empty) (.node 3303031226378 [47] .empty .empty))) (.node 3303031267337 [14] (.node 3303031242770 [14] (.node 3303031242761 [39] (.node 3303031242752 [0] .empty .empty) .empty) (.node 3303031267328 [39] .empty .empty)) (.node 3303031275528 [0] (.node 3303031267346 [0] .empty .empty) (.node 3303031275537 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk74 : LaneHints := (.node 3303031349256 [6] (.node 3303031316489 [39] (.node 3303031300115 [7] (.node 3303031300106 [73] (.node 3303031300097 [34] .empty .empty) .empty) (.node 3303031316480 [0] .empty .empty)) (.node 3303031341065 [14] (.node 3303031341056 [39] (.node 3303031316498 [14] .empty .empty) .empty) (.node 3303031341074 [0] .empty .empty))) (.node 3303031373843 [7] (.node 3303031373825 [47] (.node 3303031349274 [32] (.node 3303031349265 [0] .empty .empty) .empty) (.node 3303031373834 [34] .empty .empty)) (.node 3303031390217 [39] (.node 3303031390208 [0] .empty .empty) (.node 3303031390226 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk75 : LaneHints := .node 3303031275546 [32] residueSplitUniformBenchRoot22R068P03HintChunk73 residueSplitUniformBenchRoot22R068P03HintChunk74
private def residueSplitUniformBenchRoot22R068P03HintChunk76 : LaneHints := .node 3302830063632 [6] residueSplitUniformBenchRoot22R068P03HintChunk72 residueSplitUniformBenchRoot22R068P03HintChunk75
private def residueSplitUniformBenchRoot22R068P03HintChunk77 : LaneHints := .node 3302427328530 [16] residueSplitUniformBenchRoot22R068P03HintChunk69 residueSplitUniformBenchRoot22R068P03HintChunk76
private def residueSplitUniformBenchRoot22R068P03HintChunk78 : LaneHints := (.node 3303433838617 [6] (.node 3303299760132 [26] (.node 3303299686404 [26] (.node 3303299612694 [45] (.node 3303299612685 [22] .empty .empty) .empty) (.node 3303299686413 [0] .empty .empty)) (.node 3303433838599 [17] (.node 3303299760150 [0] (.node 3303299760141 [22] .empty .empty) .empty) (.node 3303433838608 [61] .empty .empty))) (.node 3303433912336 [61] (.node 3303433887769 [96] (.node 3303433887760 [6] (.node 3303433887751 [44] .empty .empty) .empty) (.node 3303433912327 [17] .empty .empty)) (.node 3303433961488 [6] (.node 3303433961479 [17] (.node 3303433912345 [6] .empty .empty) .empty) (.node 3303433961497 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk79 : LaneHints := (.node 3303635181587 [7] (.node 3303434035225 [107,110] (.node 3303434035207 [17] (.node 3303433986073 [6] (.node 3303433986064 [61] .empty .empty) .empty) (.node 3303434035216 [6] .empty .empty)) (.node 3303635165202 [0] (.node 3303635165193 [68] (.node 3303635165184 [16] .empty .empty) .empty) (.node 3303635181578 [34] .empty .empty))) (.node 3303635214354 [16] (.node 3303635206170 [32] (.node 3303635206161 [6] (.node 3303635206152 [0] .empty .empty) .empty) (.node 3303635214345 [0] .empty .empty)) (.node 3303635238921 [68] (.node 3303635238912 [16] .empty .empty) (.node 3303635238930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk80 : LaneHints := .node 3303433986055 [17] residueSplitUniformBenchRoot22R068P03HintChunk78 residueSplitUniformBenchRoot22R068P03HintChunk79
private def residueSplitUniformBenchRoot22R068P03HintChunk81 : LaneHints := (.node 3303635312658 [0] (.node 3303635279898 [0] (.node 3303635279880 [6] (.node 3303635255315 [7] (.node 3303635255306 [46] .empty .empty) .empty) (.node 3303635279889 [41] .empty .empty)) (.node 3303635312640 [16] (.node 3303635288082 [16] (.node 3303635288073 [0] .empty .empty) .empty) (.node 3303635312649 [68] .empty .empty))) (.node 3303635353617 [0] (.node 3303635329043 [7] (.node 3303635329034 [73] (.node 3303635329025 [46] .empty .empty) .empty) (.node 3303635353608 [17] .empty .empty)) (.node 3303635361801 [0] (.node 3303635353626 [32] .empty .empty) (.node 3303635361810 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk82 : LaneHints := (.node 3304037826576 [7] (.node 3303903666198 [101] (.node 3303903666180 [26] (.node 3303903592470 [0] (.node 3303903592461 [22] .empty .empty) .empty) (.node 3303903666189 [0] .empty .empty)) (.node 3303903739926 [45] (.node 3303903739917 [22] (.node 3303903739908 [0] .empty .empty) .empty) (.node 3304037826567 [44] .empty .empty))) (.node 3304037900295 [26] (.node 3304037875728 [17] (.node 3304037875719 [6] (.node 3304037826585 [6] .empty .empty) .empty) (.node 3304037875737 [7] .empty .empty)) (.node 3304037900313 [6] (.node 3304037900304 [7] .empty .empty) (.node 3304037949447 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk83 : LaneHints := .node 3303903592452 [26] residueSplitUniformBenchRoot22R068P03HintChunk81 residueSplitUniformBenchRoot22R068P03HintChunk82
private def residueSplitUniformBenchRoot22R068P03HintChunk84 : LaneHints := .node 3303635255297 [34] residueSplitUniformBenchRoot22R068P03HintChunk80 residueSplitUniformBenchRoot22R068P03HintChunk83
private def residueSplitUniformBenchRoot22R068P03HintChunk85 : LaneHints := (.node 4400999448652 [13] (.node 3304038023175 [6] (.node 3304037974032 [7] (.node 3304037974023 [26] (.node 3304037949465 [7] .empty .empty) .empty) (.node 3304037974041 [6] .empty .empty)) (.node 4400999448598 [20] (.node 3304038023193 [7] (.node 3304038023184 [17] .empty .empty) .empty) (.node 4400999448625 [42] .empty .empty))) (.node 4400999890993 [54] (.node 4400999669836 [82] (.node 4400999669809 [13] (.node 4400999669782 [20] .empty .empty) .empty) (.node 4400999890966 [20] .empty .empty)) (.node 4401334861824 [55] (.node 4400999891020 [42] .empty .empty) (.node 4401334861851 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk86 : LaneHints := (.node 4401335083008 [113] (.node 4401335009307 [4] (.node 4401334935606 [5] (.node 4401334935579 [29] (.node 4401334935552 [13] .empty .empty) .empty) (.node 4401335009280 [5] .empty .empty)) (.node 4401335042076 [70] (.node 4401335042049 [24] (.node 4401335009334 [30] .empty .empty) .empty) (.node 4401335042103 [23] .empty .empty))) (.node 4401335156790 [13] (.node 4401335156736 [4] (.node 4401335083062 [4] (.node 4401335083035 [5] .empty .empty) .empty) (.node 4401335156763 [29] .empty .empty)) (.node 4401335230491 [4] (.node 4401335230464 [5] .empty .empty) (.node 4401335230518 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk87 : LaneHints := .node 4401334861878 [4] residueSplitUniformBenchRoot22R068P03HintChunk85 residueSplitUniformBenchRoot22R068P03HintChunk86
private def residueSplitUniformBenchRoot22R068P03HintChunk88 : LaneHints := (.node 4401335451675 [4] (.node 4401335304246 [4] (.node 4401335304192 [108] (.node 4401335263287 [70] (.node 4401335263260 [24] .empty .empty) .empty) (.node 4401335304219 [5] .empty .empty)) (.node 4401335377974 [5] (.node 4401335377947 [13] (.node 4401335377920 [4] .empty .empty) .empty) (.node 4401335451648 [5] .empty .empty))) (.node 4402811314198 [20] (.node 4401335484444 [23] (.node 4401335484417 [70] (.node 4401335451702 [30] .empty .empty) .empty) (.node 4401335484471 [24] .empty .empty)) (.node 4402811314252 [82] (.node 4402811314225 [13] .empty .empty) (.node 4402811535382 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk89 : LaneHints := (.node 4403146842166 [62] (.node 4403146809345 [24] (.node 4402811756593 [54] (.node 4402811756566 [20] (.node 4402811535436 [13] .empty .empty) .empty) (.node 4402811756620 [103] .empty .empty)) (.node 4403146842112 [5] (.node 4403146809399 [23] (.node 4403146809372 [71] .empty .empty) .empty) (.node 4403146842139 [4] .empty .empty))) (.node 4403146989595 [5] (.node 4403146915894 [13] (.node 4403146915867 [30] (.node 4403146915840 [4] .empty .empty) .empty) (.node 4403146989568 [29] .empty .empty)) (.node 4403147030529 [71] (.node 4403146989622 [4] .empty .empty) (.node 4403147030556 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk90 : LaneHints := .node 4402811535409 [54] residueSplitUniformBenchRoot22R068P03HintChunk88 residueSplitUniformBenchRoot22R068P03HintChunk89
private def residueSplitUniformBenchRoot22R068P03HintChunk91 : LaneHints := .node 4401335263233 [23] residueSplitUniformBenchRoot22R068P03HintChunk87 residueSplitUniformBenchRoot22R068P03HintChunk90
private def residueSplitUniformBenchRoot22R068P03HintChunk92 : LaneHints := .node 3304037949456 [17] residueSplitUniformBenchRoot22R068P03HintChunk84 residueSplitUniformBenchRoot22R068P03HintChunk91
private def residueSplitUniformBenchRoot22R068P03HintChunk93 : LaneHints := .node 3303299612676 [0] residueSplitUniformBenchRoot22R068P03HintChunk77 residueSplitUniformBenchRoot22R068P03HintChunk92
private def residueSplitUniformBenchRoot22R068P03HintChunk94 : LaneHints := (.node 4403147251713 [23] (.node 4403147137051 [30] (.node 4403147063350 [62] (.node 4403147063323 [4] (.node 4403147063296 [5] .empty .empty) .empty) (.node 4403147137024 [13] .empty .empty)) (.node 4403147210779 [5] (.node 4403147210752 [55] (.node 4403147137078 [5] .empty .empty) .empty) (.node 4403147210806 [4] .empty .empty))) (.node 4403147284534 [62] (.node 4403147284480 [5] (.node 4403147251767 [71] (.node 4403147251740 [24] .empty .empty) .empty) (.node 4403147284507 [4] .empty .empty)) (.node 4403147358262 [5] (.node 4403147358235 [13] (.node 4403147358208 [4] .empty .empty) .empty) (.node 4403147431936 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk95 : LaneHints := (.node 4404958740480 [30] (.node 4404623548438 [20] (.node 4404623327281 [13] (.node 4404623327254 [20] (.node 4403147431990 [4] .empty .empty) .empty) (.node 4404623327308 [42] .empty .empty)) (.node 4404623769649 [54] (.node 4404623769622 [20] (.node 4404623548465 [42] .empty .empty) .empty) (.node 4404623769676 [13] .empty .empty))) (.node 4404958887936 [5] (.node 4404958814208 [4] (.node 4404958740534 [4] (.node 4404958740507 [5] .empty .empty) .empty) (.node 4404958814262 [13] .empty .empty)) (.node 4404958887990 [29] (.node 4404958887963 [4] .empty .empty) (.node 4404958920705 [69] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk96 : LaneHints := .node 4403147431963 [5] residueSplitUniformBenchRoot22R068P03HintChunk94 residueSplitUniformBenchRoot22R068P03HintChunk95
private def residueSplitUniformBenchRoot22R068P03HintChunk97 : LaneHints := (.node 4404959109174 [29] (.node 4404959035392 [4] (.node 4404958961691 [5] (.node 4404958961664 [30] (.node 4404958920759 [24] .empty .empty) .empty) (.node 4404958961718 [4] .empty .empty)) (.node 4404959109120 [5] (.node 4404959035446 [5] (.node 4404959035419 [13] .empty .empty) .empty) (.node 4404959109147 [4] .empty .empty))) (.node 4404959182875 [5] (.node 4404959141943 [23] (.node 4404959141916 [69] (.node 4404959141889 [24] .empty .empty) .empty) (.node 4404959182848 [55] .empty .empty)) (.node 4404959256576 [13] (.node 4404959182902 [4] .empty .empty) (.node 4404959256603 [115] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk98 : LaneHints := (.node 4406435414038 [20] (.node 4404959363100 [24] (.node 4404959330358 [29] (.node 4404959330331 [4] (.node 4404959330304 [5] .empty .empty) .empty) (.node 4404959363073 [23] .empty .empty)) (.node 4406435192881 [54] (.node 4406435192854 [20] (.node 4404959363127 [69] .empty .empty) .empty) (.node 4406435192908 [42] .empty .empty))) (.node 4406435635276 [13] (.node 4406435635222 [20] (.node 4406435414092 [82] (.node 4406435414065 [13] .empty .empty) .empty) (.node 4406435635249 [42] .empty .empty)) (.node 4406770688028 [23] (.node 4406770688001 [70] .empty .empty) (.node 4406770688055 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk99 : LaneHints := .node 4404959256630 [5] residueSplitUniformBenchRoot22R068P03HintChunk97 residueSplitUniformBenchRoot22R068P03HintChunk98
private def residueSplitUniformBenchRoot22R068P03HintChunk100 : LaneHints := .node 4404958920732 [23] residueSplitUniformBenchRoot22R068P03HintChunk96 residueSplitUniformBenchRoot22R068P03HintChunk99
private def residueSplitUniformBenchRoot22R068P03HintChunk101 : LaneHints := (.node 4406770909212 [24] (.node 4406770794550 [5] (.node 4406770794496 [4] (.node 4406770720822 [30] (.node 4406770720795 [4] .empty .empty) .empty) (.node 4406770794523 [13] .empty .empty)) (.node 4406770868278 [4] (.node 4406770868251 [5] (.node 4406770868224 [108] .empty .empty) .empty) (.node 4406770909185 [23] .empty .empty))) (.node 4406771015680 [4] (.node 4406770941979 [4] (.node 4406770941952 [5] (.node 4406770909239 [70] .empty .empty) .empty) (.node 4406770942006 [30] .empty .empty)) (.node 4406771015734 [13] (.node 4406771015707 [29] .empty .empty) (.node 4406771089408 [113] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk102 : LaneHints := (.node 4406771236918 [5] (.node 4406771163136 [5] (.node 4406771130396 [70] (.node 4406771130369 [24] (.node 4406771089462 [4] .empty .empty) .empty) (.node 4406771130423 [23] .empty .empty)) (.node 4406771236864 [13] (.node 4406771163190 [30] (.node 4406771163163 [4] .empty .empty) .empty) (.node 4406771236891 [29] .empty .empty))) (.node 4408247205937 [54] (.node 4406771310646 [4] (.node 4406771310619 [5] (.node 4406771310592 [55] .empty .empty) .empty) (.node 4408247205910 [20] .empty .empty)) (.node 4408247427094 [20] (.node 4408247205964 [103] .empty .empty) (.node 4408247427121 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk103 : LaneHints := .node 4406771089435 [5] residueSplitUniformBenchRoot22R068P03HintChunk101 residueSplitUniformBenchRoot22R068P03HintChunk102
private def residueSplitUniformBenchRoot22R068P03HintChunk104 : LaneHints := (.node 4408582766592 [5] (.node 4408582619163 [5] (.node 4408247648332 [82] (.node 4408247648305 [13] (.node 4408247648278 [20] .empty .empty) .empty) (.node 4408582619136 [29] .empty .empty)) (.node 4408582692891 [13] (.node 4408582692864 [4] (.node 4408582619190 [4] .empty .empty) .empty) (.node 4408582692918 [5] .empty .empty))) (.node 4408582799415 [71] (.node 4408582799361 [23] (.node 4408582766646 [62] (.node 4408582766619 [4] .empty .empty) .empty) (.node 4408582799388 [24] .empty .empty)) (.node 4408582840347 [5] (.node 4408582840320 [55] .empty .empty) (.node 4408582840374 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk105 : LaneHints := (.node 4408583061531 [5] (.node 4408582987830 [62] (.node 4408582987776 [5] (.node 4408582914102 [5] (.node 4408582914075 [30] .empty .empty) .empty) (.node 4408582987803 [4] .empty .empty)) (.node 4408583020599 [24] (.node 4408583020572 [23] (.node 4408583020545 [71] .empty .empty) .empty) (.node 4408583061504 [29] .empty .empty))) (.node 4408583208960 [5] (.node 4408583135259 [30] (.node 4408583135232 [4] (.node 4408583061558 [4] .empty .empty) .empty) (.node 4408583135286 [13] .empty .empty)) (.node 4408583209014 [62] (.node 4408583208987 [4] .empty .empty) (.node 4408583241729 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk106 : LaneHints := .node 4408582914048 [13] residueSplitUniformBenchRoot22R068P03HintChunk104 residueSplitUniformBenchRoot22R068P03HintChunk105
private def residueSplitUniformBenchRoot22R068P03HintChunk107 : LaneHints := .node 4408247427148 [13] residueSplitUniformBenchRoot22R068P03HintChunk103 residueSplitUniformBenchRoot22R068P03HintChunk106
private def residueSplitUniformBenchRoot22R068P03HintChunk108 : LaneHints := .node 4406770720768 [5] residueSplitUniformBenchRoot22R068P03HintChunk100 residueSplitUniformBenchRoot22R068P03HintChunk107
private def residueSplitUniformBenchRoot22R068P03HintChunk109 : LaneHints := (.node 4410394566657 [23] (.node 4410059292694 [20] (.node 4410059071537 [54] (.node 4410059071510 [20] (.node 4408583241783 [23] .empty .empty) .empty) (.node 4410059071564 [13] .empty .empty)) (.node 4410059513905 [13] (.node 4410059513878 [20] (.node 4410059292721 [42] .empty .empty) .empty) (.node 4410059513932 [42] .empty .empty))) (.node 4410394599478 [29] (.node 4410394599424 [5] (.node 4410394566711 [69] (.node 4410394566684 [24] .empty .empty) .empty) (.node 4410394599451 [4] .empty .empty)) (.node 4410394673206 [5] (.node 4410394673179 [115] (.node 4410394673152 [13] .empty .empty) .empty) (.node 4410394746880 [55] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk110 : LaneHints := (.node 4410394894390 [5] (.node 4410394820608 [5] (.node 4410394787868 [69] (.node 4410394787841 [24] (.node 4410394746934 [4] .empty .empty) .empty) (.node 4410394787895 [23] .empty .empty)) (.node 4410394894336 [4] (.node 4410394820662 [29] (.node 4410394820635 [4] .empty .empty) .empty) (.node 4410394894363 [13] .empty .empty))) (.node 4410395009052 [23] (.node 4410394968118 [4] (.node 4410394968091 [5] (.node 4410394968064 [30] .empty .empty) .empty) (.node 4410395009025 [69] .empty .empty)) (.node 4410395041792 [5] (.node 4410395009079 [24] .empty .empty) (.node 4410395041819 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk111 : LaneHints := .node 4410394746907 [5] residueSplitUniformBenchRoot22R068P03HintChunk109 residueSplitUniformBenchRoot22R068P03HintChunk110
private def residueSplitUniformBenchRoot22R068P03HintChunk112 : LaneHints := (.node 5504135839901 [59] (.node 4410395189302 [4] (.node 4410395189248 [30] (.node 4410395115574 [13] (.node 4410395115520 [4] .empty .empty) .empty) (.node 4410395189275 [5] .empty .empty)) (.node 5504135176430 [59] (.node 5504135176349 [36] (.node 5504135176268 [12] .empty .empty) .empty) (.node 5504135839820 [36] .empty .empty))) (.node 5504470442011 [12] (.node 5504136503453 [12] (.node 5504136503372 [59] (.node 5504135839982 [12] .empty .empty) .empty) (.node 5504136503534 [36] .empty .empty)) (.node 5504470442173 [40] (.node 5504470442092 [25] .empty .empty) (.node 5504471105563 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk113 : LaneHints := (.node 5509571584238 [83] (.node 5509570920524 [35] (.node 5504471769196 [12] (.node 5504471769115 [40] (.node 5504471105725 [12] .empty .empty) .empty) (.node 5504471769277 [25] .empty .empty)) (.node 5509571584076 [12] (.node 5509570920686 [12] (.node 5509570920605 [83] .empty .empty) .empty) (.node 5509571584157 [35] .empty .empty))) (.node 5509906743404 [66] (.node 5509572247790 [35] (.node 5509572247709 [12] (.node 5509572247628 [104] .empty .empty) .empty) (.node 5509906743323 [25] .empty .empty)) (.node 5509907406875 [12] (.node 5509906743485 [12] .empty .empty) (.node 5509907406956 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk114 : LaneHints := .node 5504471105644 [66] residueSplitUniformBenchRoot22R068P03HintChunk112 residueSplitUniformBenchRoot22R068P03HintChunk113
private def residueSplitUniformBenchRoot22R068P03HintChunk115 : LaneHints := .node 4410395041846 [29] residueSplitUniformBenchRoot22R068P03HintChunk111 residueSplitUniformBenchRoot22R068P03HintChunk114
private def residueSplitUniformBenchRoot22R068P03HintChunk116 : LaneHints := (.node 5515008139340 [12] (.node 5515006812317 [35] (.node 5509908070589 [25] (.node 5509908070508 [12] (.node 5509908070427 [40] .empty .empty) .empty) (.node 5515006812236 [36] .empty .empty)) (.node 5515007475869 [12] (.node 5515007475788 [35] (.node 5515006812398 [12] .empty .empty) .empty) (.node 5515007475950 [36] .empty .empty))) (.node 5515342078141 [12] (.node 5515342077979 [25] (.node 5515008139502 [35] (.node 5515008139421 [36] .empty .empty) .empty) (.node 5515342078060 [66] .empty .empty)) (.node 5515342741612 [12] (.node 5515342741531 [40] .empty .empty) (.node 5515342741693 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk117 : LaneHints := (.node 5520443883677 [36] (.node 5520442556654 [36] (.node 5520442556492 [59] (.node 5515343405245 [40] (.node 5515343405164 [25] .empty .empty) .empty) (.node 5520442556573 [12] .empty .empty)) (.node 5520443220206 [12] (.node 5520443220125 [59] (.node 5520443220044 [36] .empty .empty) .empty) (.node 5520443883596 [12] .empty .empty))) (.node 5520779042843 [25] (.node 5520778379372 [12] (.node 5520778379291 [40] (.node 5520443883758 [59] .empty .empty) .empty) (.node 5520778379453 [25] .empty .empty)) (.node 5520779043005 [12] (.node 5520779042924 [66] .empty .empty) (.node 5520779706395 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk118 : LaneHints := .node 5515343405083 [12] residueSplitUniformBenchRoot22R068P03HintChunk116 residueSplitUniformBenchRoot22R068P03HintChunk117
private def residueSplitUniformBenchRoot22R068P03HintChunk119 : LaneHints := (.node 5525879775470 [12] (.node 5525879111756 [12] (.node 5525878448285 [12] (.node 5525878448204 [104] (.node 5520779706557 [40] .empty .empty) .empty) (.node 5525878448366 [35] .empty .empty)) (.node 5525879775308 [35] (.node 5525879111918 [83] (.node 5525879111837 [35] .empty .empty) .empty) (.node 5525879775389 [83] .empty .empty))) (.node 5526214377580 [25] (.node 5526213714109 [25] (.node 5526213714028 [12] (.node 5526213713947 [40] .empty .empty) .empty) (.node 5526214377499 [12] .empty .empty)) (.node 5526215041051 [25] (.node 5526214377661 [40] .empty .empty) (.node 5526215041132 [66] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk120 : LaneHints := (.node 5531650015259 [12] (.node 5531314856093 [12] (.node 5531314192622 [35] (.node 5531314192541 [36] (.node 5531314192460 [12] .empty .empty) .empty) (.node 5531314856012 [35] .empty .empty)) (.node 5531315519645 [35] (.node 5531315519564 [36] (.node 5531314856174 [36] .empty .empty) .empty) (.node 5531315519726 [12] .empty .empty))) (.node 5531650678973 [25] (.node 5531650678811 [40] (.node 5531650015421 [40] (.node 5531650015340 [25] .empty .empty) .empty) (.node 5531650678892 [12] .empty .empty)) (.node 5531651342444 [66] (.node 5531651342363 [25] .empty .empty) (.node 5531651342525 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P03HintChunk121 : LaneHints := .node 5526215041213 [12] residueSplitUniformBenchRoot22R068P03HintChunk119 residueSplitUniformBenchRoot22R068P03HintChunk120
private def residueSplitUniformBenchRoot22R068P03HintChunk122 : LaneHints := .node 5520779706476 [25] residueSplitUniformBenchRoot22R068P03HintChunk118 residueSplitUniformBenchRoot22R068P03HintChunk121
private def residueSplitUniformBenchRoot22R068P03HintChunk123 : LaneHints := .node 5509907407037 [40] residueSplitUniformBenchRoot22R068P03HintChunk115 residueSplitUniformBenchRoot22R068P03HintChunk122
private def residueSplitUniformBenchRoot22R068P03HintChunk124 : LaneHints := .node 4408583241756 [71] residueSplitUniformBenchRoot22R068P03HintChunk108 residueSplitUniformBenchRoot22R068P03HintChunk123
private def residueSplitUniformBenchRoot22R068P03HintChunk125 : LaneHints := .node 4403147030583 [24] residueSplitUniformBenchRoot22R068P03HintChunk93 residueSplitUniformBenchRoot22R068P03HintChunk124
private def residueSplitUniformBenchRoot22R068P03HintChunk126 : LaneHints := .node 3301823266817 [46] residueSplitUniformBenchRoot22R068P03HintChunk62 residueSplitUniformBenchRoot22R068P03HintChunk125
def residueSplitUniformBenchRoot22R068P03Hints : LaneHints := residueSplitUniformBenchRoot22R068P03HintChunk126
theorem residueSplitUniformBenchRoot22R068P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R068P03Atoms residueSplitUniformBenchRoot22R068P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R068P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R068P03Atoms residueSplitUniformBenchRoot22R068P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R068P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R068P01Shot3,residueSplitUniformBenchRoot22R068P02Shot1,residueSplitUniformBenchRoot22R068P01Shot4,residueSplitUniformBenchRoot22R068P04Shot11,residueSplitUniformBenchRoot22R068P01Shot8,residueSplitUniformBenchRoot22R068P04Shot17,residueSplitUniformBenchRoot22R068P04Shot9,residueSplitUniformBenchRoot22R068P04Shot7,residueSplitUniformBenchRoot22R068P01Shot29,residueSplitUniformBenchRoot22R068P04Shot13,residueSplitUniformBenchRoot22R068P04Shot15,residueSplitUniformBenchRoot22R068P04Shot29,residueSplitUniformBenchRoot22R068P04Shot3,residueSplitUniformBenchRoot22R068P01Shot22,residueSplitUniformBenchRoot22R068P01Shot23,residueSplitUniformBenchRoot22R068P04Shot44,residueSplitUniformBenchRoot22R068P04Shot36,residueSplitUniformBenchRoot22R068P01Shot10,residueSplitUniformBenchRoot22R068P04Shot19,residueSplitUniformBenchRoot22R068P01Shot15,residueSplitUniformBenchRoot22R068P01Shot17,residueSplitUniformBenchRoot22R068P01Shot27,residueSplitUniformBenchRoot22R068P01Shot28,residueSplitUniformBenchRoot22R068P01Shot0,residueSplitUniformBenchRoot22R068P01Shot2,residueSplitUniformBenchRoot22R068P04Shot10,residueSplitUniformBenchRoot22R068P01Shot9,residueSplitUniformBenchRoot22R068P04Shot14,residueSplitUniformBenchRoot22R068P04Shot16,residueSplitUniformBenchRoot22R068P01Shot26,residueSplitUniformBenchRoot22R068P04Shot43,residueSplitUniformBenchRoot22R068P01Shot36,residueSplitUniformBenchRoot22R068P04Shot58,residueSplitUniformBenchRoot22R068P04Shot73,residueSplitUniformBenchRoot22R068P04Shot45,residueSplitUniformBenchRoot22R068P04Shot46,residueSplitUniformBenchRoot22R068P01Shot19,residueSplitUniformBenchRoot22R068P04Shot34,residueSplitUniformBenchRoot22R068P04Shot37,residueSplitUniformBenchRoot22R068P04Shot38,residueSplitUniformBenchRoot22R068P04Shot79,residueSplitUniformBenchRoot22R068P01Shot1,residueSplitUniformBenchRoot22R068P01Shot12,residueSplitUniformBenchRoot22R068P04Shot28,residueSplitUniformBenchRoot22R068P04Shot57,residueSplitUniformBenchRoot22R068P04Shot65,residueSplitUniformBenchRoot22R068P04Shot78,residueSplitUniformBenchRoot22R068P04Shot102,residueSplitUniformBenchRoot22R068P04Shot130,residueSplitUniformBenchRoot22R068P01Shot14,residueSplitUniformBenchRoot22R068P01Shot20,residueSplitUniformBenchRoot22R068P01Shot24,residueSplitUniformBenchRoot22R068P04Shot35,residueSplitUniformBenchRoot22R068P01Shot30,residueSplitUniformBenchRoot22R068P01Shot35,residueSplitUniformBenchRoot22R068P01Shot37,residueSplitUniformBenchRoot22R068P01Shot40,residueSplitUniformBenchRoot22R068P04Shot62,residueSplitUniformBenchRoot22R068P01Shot42,residueSplitUniformBenchRoot22R068P04Shot66,residueSplitUniformBenchRoot22R068P01Shot46,residueSplitUniformBenchRoot22R068P04Shot70,residueSplitUniformBenchRoot22R068P04Shot72,residueSplitUniformBenchRoot22R068P04Shot77,residueSplitUniformBenchRoot22R068P01Shot65,residueSplitUniformBenchRoot22R068P02Shot10,residueSplitUniformBenchRoot22R068P02Shot11,residueSplitUniformBenchRoot22R068P04Shot33,residueSplitUniformBenchRoot22R068P01Shot31,residueSplitUniformBenchRoot22R068P01Shot33,residueSplitUniformBenchRoot22R068P04Shot52,residueSplitUniformBenchRoot22R068P01Shot39,residueSplitUniformBenchRoot22R068P01Shot50,residueSplitUniformBenchRoot22R068P01Shot53,residueSplitUniformBenchRoot22R068P01Shot54,residueSplitUniformBenchRoot22R068P01Shot57,residueSplitUniformBenchRoot22R068P01Shot58,residueSplitUniformBenchRoot22R068P04Shot93,residueSplitUniformBenchRoot22R068P04Shot95,residueSplitUniformBenchRoot22R068P04Shot97,residueSplitUniformBenchRoot22R068P02Shot52,residueSplitUniformBenchRoot22R068P04Shot112,residueSplitUniformBenchRoot22R068P01Shot71,residueSplitUniformBenchRoot22R068P04Shot122,residueSplitUniformBenchRoot22R068P04Shot127,residueSplitUniformBenchRoot22R068P04Shot128,residueSplitUniformBenchRoot22R068P04Shot134,residueSplitUniformBenchRoot22R068P04Shot142,residueSplitUniformBenchRoot22R068P04Shot49,residueSplitUniformBenchRoot22R068P01Shot32,residueSplitUniformBenchRoot22R068P01Shot34,residueSplitUniformBenchRoot22R068P04Shot64,residueSplitUniformBenchRoot22R068P01Shot47,residueSplitUniformBenchRoot22R068P04Shot75,residueSplitUniformBenchRoot22R068P01Shot51,residueSplitUniformBenchRoot22R068P04Shot87,residueSplitUniformBenchRoot22R068P01Shot59,residueSplitUniformBenchRoot22R068P04Shot92,residueSplitUniformBenchRoot22R068P01Shot62,residueSplitUniformBenchRoot22R068P04Shot107,residueSplitUniformBenchRoot22R068P02Shot58,residueSplitUniformBenchRoot22R068P04Shot135,residueSplitUniformBenchRoot22R068P04Shot148,residueSplitUniformBenchRoot22R068P01Shot48,residueSplitUniformBenchRoot22R068P04Shot76,residueSplitUniformBenchRoot22R068P04Shot80,residueSplitUniformBenchRoot22R068P01Shot52,residueSplitUniformBenchRoot22R068P01Shot55,residueSplitUniformBenchRoot22R068P01Shot56,residueSplitUniformBenchRoot22R068P04Shot96,residueSplitUniformBenchRoot22R068P04Shot99,residueSplitUniformBenchRoot22R068P01Shot63,residueSplitUniformBenchRoot22R068P04Shot101,residueSplitUniformBenchRoot22R068P01Shot68,residueSplitUniformBenchRoot22R068P04Shot114,residueSplitUniformBenchRoot22R068P04Shot115,residueSplitUniformBenchRoot22R068P04Shot118,residueSplitUniformBenchRoot22R068P01Shot72,residueSplitUniformBenchRoot22R068P04Shot129,residueSplitUniformBenchRoot22R068P04Shot133,residueSplitUniformBenchRoot22R068P01Shot79]
def residueSplitUniformBenchRoot22R068P04Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(46),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(46),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,90741964491122746924681870375370358784⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(-19),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(5),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,22685491122780686731170467593842589696⟩,⟨6,1,64,3,(-25),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,21127509998884691607579822216⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),54179,71,81,27,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),54179,71,81,54,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,42255019997769383210864677137⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-2),918,18,9,0,1,0,5316993112797421206846898050741309440⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨6,1,64,3,(-45),99107,95,9,0,1,0,4294967295⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot22R068P04Same : residueSplitUniformBenchRoot22R068P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R068P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R068P04HintChunk0 : LaneHints := (.node 1101592002562 [56,58,59,60,62] (.node 1101524901890 [26] (.node 1101524893698 [94,106,107,108,96,113,120] (.node 1101524893697 [26] (.node 1101524893696 [23,24,42] .empty .empty) .empty) (.node 1101524901889 [42] (.node 1101524901888 [23,24,50] .empty .empty) .empty)) (.node 1101524910082 [23,24,50] (.node 1101524910081 [26] (.node 1101524910080 [41,42] .empty .empty) .empty) (.node 1101592002561 [23,24,68,69,73,74,75,76] (.node 1101592002560 [41,26] .empty .empty) .empty))) (.node 1101592018946 [73,74,75,76,97] (.node 1101592010754 [50,56,58,60] (.node 1101592010753 [73,74,75,76,97] (.node 1101592010752 [23,24,26] .empty .empty) .empty) (.node 1101592018945 [23,24,26] (.node 1101592018944 [41,50,56,58,60,103] .empty .empty) .empty)) (.node 1101659111426 [23,24,26] (.node 1101659111425 [56,58,59,60,62,94,96] (.node 1101659111424 [41,42] .empty .empty) .empty) (.node 1101659119616 [41,26] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk1 : LaneHints := (.node 1101726236673 [42] (.node 1101726220289 [26] (.node 1101659127809 [23,24,68,69,59,62] (.node 1101659127808 [41,42] (.node 1101659119618 [23,24,68,69,59,62] .empty .empty) .empty) (.node 1101726220288 [23,24,42] (.node 1101659127810 [26] .empty .empty) .empty)) (.node 1101726228481 [26] (.node 1101726228480 [41,42] (.node 1101726220290 [94,106,107,108,96,113,120] .empty .empty) .empty) (.node 1101726236672 [23,24,50] (.node 1101726228482 [23,24,50] .empty .empty) .empty))) (.node 1101793337345 [23,24,26] (.node 1101793329153 [23,24,68,69,73,74,75,76] (.node 1101793329152 [41,26] (.node 1101726236674 [26] .empty .empty) .empty) (.node 1101793337344 [41,50,56,58,60,103] (.node 1101793329154 [56,58,59,60,62] .empty .empty) .empty)) (.node 1101793345537 [73,74,75,76,97] (.node 1101793345536 [23,24,26] (.node 1101793337346 [73,74,75,76,97] .empty .empty) .empty) (.node 1101793345538 [50,56,58,60] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk2 : LaneHints := .node 1101659119617 [42] residueSplitUniformBenchRoot22R068P04HintChunk0 residueSplitUniformBenchRoot22R068P04HintChunk1
private def residueSplitUniformBenchRoot22R068P04HintChunk3 : LaneHints := (.node 2201036546050 [2] (.node 1101860454400 [41,26] (.node 1101860446208 [41,42] (.node 1101860438018 [23,24,26] (.node 1101860438017 [56,58,59,60,62,94,96] .empty .empty) .empty) (.node 1101860446210 [26] (.node 1101860446209 [23,24,68,69,59,62] .empty .empty) .empty)) (.node 2201036521474 [2] (.node 1101860454402 [23,24,68,69,59,62] (.node 1101860454401 [42] .empty .empty) .empty) (.node 2201036521480 [82,117,101] (.node 2201036521477 [4] .empty .empty) .empty))) (.node 2201103630337 [13] (.node 2201036570626 [2] (.node 2201036546056 [20] (.node 2201036546053 [4] .empty .empty) .empty) (.node 2201036570632 [19] (.node 2201036570629 [4] .empty .empty) .empty)) (.node 2201103630341 [4] (.node 2201103630340 [80] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103630343 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk4 : LaneHints := (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638532 [7] (.node 2201103638530 [53,90,111] (.node 2201103638529 [8] .empty .empty) .empty) (.node 2201103638535 [35] (.node 2201103638533 [2] .empty .empty) .empty)) (.node 2201103646723 [20] (.node 2201103646722 [7] (.node 2201103646720 [100] .empty .empty) .empty) (.node 2201103646725 [2] .empty .empty))) (.node 2201103654919 [8] (.node 2201103654914 [2] (.node 2201103654913 [14] (.node 2201103646728 [4] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654916 [13] .empty .empty) .empty)) (.node 2201103663106 [20] (.node 2201103663105 [8] (.node 2201103654920 [82,102] .empty .empty) .empty) (.node 2201103663108 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk5 : LaneHints := .node 2201103630344 [7] residueSplitUniformBenchRoot22R068P04HintChunk3 residueSplitUniformBenchRoot22R068P04HintChunk4
private def residueSplitUniformBenchRoot22R068P04HintChunk6 : LaneHints := .node 1101860438016 [41,42] residueSplitUniformBenchRoot22R068P04HintChunk2 residueSplitUniformBenchRoot22R068P04HintChunk5
private def residueSplitUniformBenchRoot22R068P04HintChunk7 : LaneHints := (.node 2201103679495 [13] (.node 2201103671301 [2] (.node 2201103671296 [29] (.node 2201103663112 [4] (.node 2201103663111 [46] .empty .empty) .empty) (.node 2201103671299 [20] (.node 2201103671298 [35] .empty .empty) .empty)) (.node 2201103679490 [2] (.node 2201103671304 [7] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103679493 [7] (.node 2201103679492 [14] .empty .empty) .empty))) (.node 2201103687687 [46] (.node 2201103687682 [0] (.node 2201103687681 [8] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687685 [2] (.node 2201103687684 [7] .empty .empty) .empty)) (.node 2201103695875 [20] (.node 2201103695874 [35] (.node 2201103687688 [4] .empty .empty) .empty) (.node 2201103695877 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk8 : LaneHints := (.node 2201170763780 [29] (.node 2201170747397 [2] (.node 2201170739204 [0] (.node 2201170739201 [14,71] (.node 2201103695880 [4] .empty .empty) .empty) (.node 2201170747394 [0] (.node 2201170739207 [29] .empty .empty) .empty)) (.node 2201170755588 [72] (.node 2201170755585 [0] (.node 2201170747400 [4] .empty .empty) .empty) (.node 2201170763777 [0] (.node 2201170755591 [64] .empty .empty) .empty))) (.node 2201170780164 [0] (.node 2201170771973 [2] (.node 2201170771970 [0] (.node 2201170763783 [14,8] .empty .empty) .empty) (.node 2201170780161 [8] (.node 2201170771976 [4] .empty .empty) .empty)) (.node 2201170788356 [14,71] (.node 2201170788353 [29] (.node 2201170780167 [87] .empty .empty) .empty) (.node 2201170788359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk9 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot22R068P04HintChunk7 residueSplitUniformBenchRoot22R068P04HintChunk8
private def residueSplitUniformBenchRoot22R068P04HintChunk10 : LaneHints := (.node 2201237897218 [2] (.node 2201237848066 [2] (.node 2201170804737 [8] (.node 2201170796552 [4] (.node 2201170796549 [2] .empty .empty) .empty) (.node 2201170804743 [0] (.node 2201170804740 [72] .empty .empty) .empty)) (.node 2201237872642 [2] (.node 2201237848072 [29] (.node 2201237848069 [4] .empty .empty) .empty) (.node 2201237872648 [19] (.node 2201237872645 [4] .empty .empty) .empty))) (.node 2201304956933 [4] (.node 2201304956929 [13] (.node 2201237897224 [20] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201304956932 [34,35] (.node 2201304956930 [2] .empty .empty) .empty)) (.node 2201304965120 [29] (.node 2201304956936 [0] (.node 2201304956935 [14] .empty .empty) .empty) (.node 2201304965122 [61] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk11 : LaneHints := (.node 2201304981506 [2] (.node 2201304973316 [46] (.node 2201304965128 [7] (.node 2201304965126 [19] (.node 2201304965125 [2] .empty .empty) .empty) (.node 2201304973314 [19] (.node 2201304973313 [8] .empty .empty) .empty)) (.node 2201304973320 [0] (.node 2201304973319 [7] (.node 2201304973317 [2] .empty .empty) .empty) (.node 2201304981505 [34,35] .empty .empty))) (.node 2201304989698 [7] (.node 2201304981511 [13] (.node 2201304981509 [0] (.node 2201304981508 [14] .empty .empty) .empty) (.node 2201304989696 [53] (.node 2201304981512 [7] .empty .empty) .empty)) (.node 2201304989702 [19] (.node 2201304989701 [2] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304989704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk12 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot22R068P04HintChunk10 residueSplitUniformBenchRoot22R068P04HintChunk11
private def residueSplitUniformBenchRoot22R068P04HintChunk13 : LaneHints := .node 2201170796546 [0] residueSplitUniformBenchRoot22R068P04HintChunk9 residueSplitUniformBenchRoot22R068P04HintChunk12
private def residueSplitUniformBenchRoot22R068P04HintChunk14 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot22R068P04HintChunk6 residueSplitUniformBenchRoot22R068P04HintChunk13
private def residueSplitUniformBenchRoot22R068P04HintChunk15 : LaneHints := (.node 2201305014272 [53] (.node 2201305006081 [14] (.node 2201304997893 [2] (.node 2201304997892 [46] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201304997896 [4] (.node 2201304997895 [7] .empty .empty) .empty)) (.node 2201305006085 [7] (.node 2201305006084 [13] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305006088 [53,90,61] (.node 2201305006087 [8] .empty .empty) .empty))) (.node 2201305022465 [8] (.node 2201305014277 [2] (.node 2201305014275 [0] (.node 2201305014274 [61] .empty .empty) .empty) (.node 2201305014280 [4] (.node 2201305014278 [19] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305022468 [35] (.node 2201305022466 [61] .empty .empty) .empty) (.node 2201305022471 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk16 : LaneHints := (.node 2201372098561 [0] (.node 2201372082178 [80] (.node 2201372065799 [8] (.node 2201372065796 [13] (.node 2201372065793 [0] .empty .empty) .empty) (.node 2201372073988 [0] (.node 2201372073985 [8] .empty .empty) .empty)) (.node 2201372090369 [54,64] (.node 2201372082184 [0] (.node 2201372082181 [2] .empty .empty) .empty) (.node 2201372090375 [13,8] (.node 2201372090372 [0] .empty .empty) .empty))) (.node 2201372114948 [64] (.node 2201372106757 [2] (.node 2201372106754 [92,72] (.node 2201372098564 [34] .empty .empty) .empty) (.node 2201372114945 [13,54] (.node 2201372106760 [0] .empty .empty) .empty)) (.node 2201372123140 [34] (.node 2201372123137 [8] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk17 : LaneHints := .node 2201305022472 [4] residueSplitUniformBenchRoot22R068P04HintChunk15 residueSplitUniformBenchRoot22R068P04HintChunk16
private def residueSplitUniformBenchRoot22R068P04HintChunk18 : LaneHints := (.node 2201506283521 [13] (.node 2201439199234 [2] (.node 2201439174658 [2] (.node 2201372131336 [0] (.node 2201372131333 [2] .empty .empty) .empty) (.node 2201439174664 [54,82,102] (.node 2201439174661 [4] .empty .empty) .empty)) (.node 2201439223810 [2] (.node 2201439199240 [20] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439223816 [19] (.node 2201439223813 [4] .empty .empty) .empty))) (.node 2201506291713 [7] (.node 2201506283525 [0] (.node 2201506283524 [87] (.node 2201506283522 [2] .empty .empty) .empty) (.node 2201506283528 [20] (.node 2201506283527 [14] .empty .empty) .empty)) (.node 2201506291717 [2] (.node 2201506291716 [95,77,81] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506291719 [119,101] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk19 : LaneHints := (.node 2201506308103 [8] (.node 2201506299912 [7] (.node 2201506299907 [20] (.node 2201506299906 [77,81,118] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506299910 [19] (.node 2201506299909 [2] .empty .empty) .empty)) (.node 2201506308100 [13] (.node 2201506308098 [2] (.node 2201506308097 [14] .empty .empty) .empty) (.node 2201506308101 [4] .empty .empty))) (.node 2201506316295 [35] (.node 2201506316290 [20] (.node 2201506316289 [7] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506316293 [2] (.node 2201506316292 [95] .empty .empty) .empty)) (.node 2201506324482 [46] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324483 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk20 : LaneHints := .node 2201506291720 [4] residueSplitUniformBenchRoot22R068P04HintChunk18 residueSplitUniformBenchRoot22R068P04HintChunk19
private def residueSplitUniformBenchRoot22R068P04HintChunk21 : LaneHints := .node 2201372131330 [34] residueSplitUniformBenchRoot22R068P04HintChunk17 residueSplitUniformBenchRoot22R068P04HintChunk20
private def residueSplitUniformBenchRoot22R068P04HintChunk22 : LaneHints := (.node 2201506340869 [0] (.node 2201506332677 [4] (.node 2201506332673 [80] (.node 2201506324488 [4] (.node 2201506324486 [19] .empty .empty) .empty) (.node 2201506332676 [14] (.node 2201506332674 [0] .empty .empty) .empty)) (.node 2201506340865 [7] (.node 2201506332680 [19] (.node 2201506332679 [13] .empty .empty) .empty) (.node 2201506340868 [35] (.node 2201506340866 [19] .empty .empty) .empty))) (.node 2201506349061 [2] (.node 2201506349056 [0] (.node 2201506340872 [4] (.node 2201506340871 [77,81] .empty .empty) .empty) (.node 2201506349059 [20] (.node 2201506349058 [7] .empty .empty) .empty)) (.node 2201573392385 [14,71] (.node 2201506349064 [4] (.node 2201506349062 [19] .empty .empty) .empty) (.node 2201573392388 [13,29] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk23 : LaneHints := (.node 2201573425160 [4] (.node 2201573408775 [34] (.node 2201573400584 [4] (.node 2201573400581 [0] (.node 2201573400578 [92,100] .empty .empty) .empty) (.node 2201573408772 [0] (.node 2201573408769 [8] .empty .empty) .empty)) (.node 2201573416967 [14,8] (.node 2201573416964 [0] (.node 2201573416961 [13,29] .empty .empty) .empty) (.node 2201573425157 [0] .empty .empty))) (.node 2201573441543 [13,29] (.node 2201573433351 [0] (.node 2201573433348 [87] (.node 2201573433345 [8] .empty .empty) .empty) (.node 2201573441540 [14,54] (.node 2201573441537 [0] .empty .empty) .empty)) (.node 2201573449736 [4] (.node 2201573449733 [0] (.node 2201573449730 [34] .empty .empty) .empty) (.node 2201573457921 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk24 : LaneHints := .node 2201573392391 [0] residueSplitUniformBenchRoot22R068P04HintChunk22 residueSplitUniformBenchRoot22R068P04HintChunk23
private def residueSplitUniformBenchRoot22R068P04HintChunk25 : LaneHints := (.node 2201707610114 [0] (.node 2201640525829 [4] (.node 2201640501253 [4] (.node 2201640501250 [2] (.node 2201573457927 [34] .empty .empty) .empty) (.node 2201640525826 [2] (.node 2201640501256 [82,117,101] .empty .empty) .empty)) (.node 2201640550405 [4] (.node 2201640550402 [2] (.node 2201640525832 [19] .empty .empty) .empty) (.node 2201707610113 [13] (.node 2201640550408 [20] .empty .empty) .empty))) (.node 2201707618307 [20] (.node 2201707610119 [14] (.node 2201707610117 [4] (.node 2201707610116 [80] .empty .empty) .empty) (.node 2201707618306 [35] (.node 2201707610120 [7] .empty .empty) .empty)) (.node 2201707618312 [4] (.node 2201707618310 [0] (.node 2201707618309 [2] .empty .empty) .empty) (.node 2201707626497 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk26 : LaneHints := (.node 2201707642882 [35] (.node 2201707634692 [14] (.node 2201707626503 [46] (.node 2201707626501 [2] (.node 2201707626500 [7] .empty .empty) .empty) (.node 2201707634690 [2] (.node 2201707626504 [4] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634695 [13] (.node 2201707634693 [7] .empty .empty) .empty) (.node 2201707642880 [29] .empty .empty))) (.node 2201707651074 [20] (.node 2201707642886 [0] (.node 2201707642885 [2] (.node 2201707642883 [20] .empty .empty) .empty) (.node 2201707651073 [8] (.node 2201707642888 [7] .empty .empty) .empty)) (.node 2201707651079 [46] (.node 2201707651077 [0] (.node 2201707651076 [7] .empty .empty) .empty) (.node 2201707651080 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk27 : LaneHints := .node 2201707626498 [0] residueSplitUniformBenchRoot22R068P04HintChunk25 residueSplitUniformBenchRoot22R068P04HintChunk26
private def residueSplitUniformBenchRoot22R068P04HintChunk28 : LaneHints := .node 2201573457924 [64] residueSplitUniformBenchRoot22R068P04HintChunk24 residueSplitUniformBenchRoot22R068P04HintChunk27
private def residueSplitUniformBenchRoot22R068P04HintChunk29 : LaneHints := .node 2201506324485 [2] residueSplitUniformBenchRoot22R068P04HintChunk21 residueSplitUniformBenchRoot22R068P04HintChunk28
private def residueSplitUniformBenchRoot22R068P04HintChunk30 : LaneHints := .node 2201304997889 [8] residueSplitUniformBenchRoot22R068P04HintChunk14 residueSplitUniformBenchRoot22R068P04HintChunk29
private def residueSplitUniformBenchRoot22R068P04HintChunk31 : LaneHints := (.node 2201707675649 [8] (.node 2201707667456 [100] (.node 2201707659269 [0] (.node 2201707659268 [13] (.node 2201707659266 [2] .empty .empty) .empty) (.node 2201707659272 [82,102] (.node 2201707659271 [8] .empty .empty) .empty)) (.node 2201707667461 [2] (.node 2201707667459 [20] (.node 2201707667458 [7] .empty .empty) .empty) (.node 2201707667464 [4] (.node 2201707667462 [0] .empty .empty) .empty))) (.node 2201774718977 [14,71] (.node 2201707675653 [2] (.node 2201707675652 [7] (.node 2201707675650 [53,90,111] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675655 [35] .empty .empty) .empty)) (.node 2201774727169 [8] (.node 2201774718983 [29] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774727172 [72] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk32 : LaneHints := (.node 2201774759944 [4] (.node 2201774743559 [0] (.node 2201774735368 [4] (.node 2201774735365 [2] (.node 2201774735362 [0] .empty .empty) .empty) (.node 2201774743556 [14,71] (.node 2201774743553 [29] .empty .empty) .empty)) (.node 2201774751751 [87] (.node 2201774751748 [0] (.node 2201774751745 [8] .empty .empty) .empty) (.node 2201774759941 [2] (.node 2201774759938 [0] .empty .empty) .empty))) (.node 2201774776327 [64] (.node 2201774768135 [14,8] (.node 2201774768132 [29] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201774776324 [72] (.node 2201774776321 [0] .empty .empty) .empty)) (.node 2201774784520 [4] (.node 2201774784517 [2] (.node 2201774784514 [0] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk33 : LaneHints := .node 2201774727175 [0] residueSplitUniformBenchRoot22R068P04HintChunk31 residueSplitUniformBenchRoot22R068P04HintChunk32
private def residueSplitUniformBenchRoot22R068P04HintChunk34 : LaneHints := (.node 2201908936711 [14] (.node 2201841876997 [4] (.node 2201841852421 [4] (.node 2201841852418 [2] (.node 2201841827848 [29] .empty .empty) .empty) (.node 2201841876994 [2] (.node 2201841852424 [20] .empty .empty) .empty)) (.node 2201908936706 [2] (.node 2201908936705 [13] (.node 2201841877000 [19] .empty .empty) .empty) (.node 2201908936709 [4] (.node 2201908936708 [34,35] .empty .empty) .empty))) (.node 2201908944903 [7] (.node 2201908944898 [61] (.node 2201908944897 [8] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944900 [35] .empty .empty) .empty)) (.node 2201908953090 [61] (.node 2201908953088 [53] (.node 2201908944904 [4] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk35 : LaneHints := (.node 2201908969476 [46] (.node 2201908961285 [7] (.node 2201908961281 [14] (.node 2201908953096 [4] (.node 2201908953094 [19] .empty .empty) .empty) (.node 2201908961284 [13] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969473 [8] (.node 2201908961288 [53,90,61] (.node 2201908961287 [8] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty))) (.node 2201908977667 [0] (.node 2201908969480 [4] (.node 2201908969479 [7] (.node 2201908969477 [2] .empty .empty) .empty) (.node 2201908977666 [7] (.node 2201908977664 [53] .empty .empty) .empty)) (.node 2201908977672 [4] (.node 2201908977670 [19] (.node 2201908977669 [2] .empty .empty) .empty) (.node 2201908985857 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk36 : LaneHints := .node 2201908953093 [2] residueSplitUniformBenchRoot22R068P04HintChunk34 residueSplitUniformBenchRoot22R068P04HintChunk35
private def residueSplitUniformBenchRoot22R068P04HintChunk37 : LaneHints := .node 2201841827845 [4] residueSplitUniformBenchRoot22R068P04HintChunk33 residueSplitUniformBenchRoot22R068P04HintChunk36
private def residueSplitUniformBenchRoot22R068P04HintChunk38 : LaneHints := (.node 2201909002242 [61] (.node 2201908994050 [19] (.node 2201908985863 [13] (.node 2201908985861 [0] (.node 2201908985860 [14] .empty .empty) .empty) (.node 2201908994049 [8] (.node 2201908985864 [7] .empty .empty) .empty)) (.node 2201908994055 [7] (.node 2201908994053 [2] (.node 2201908994052 [46] .empty .empty) .empty) (.node 2201909002240 [29] (.node 2201908994056 [0] .empty .empty) .empty))) (.node 2201976045572 [13] (.node 2201909002246 [19] (.node 2201909002245 [2] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2201976045569 [0] (.node 2201909002248 [7] .empty .empty) .empty)) (.node 2201976053765 [2] (.node 2201976053762 [34] (.node 2201976045575 [8] .empty .empty) .empty) (.node 2201976053768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk39 : LaneHints := (.node 2201976094721 [54,64] (.node 2201976078338 [92,72] (.node 2201976070145 [13,54] (.node 2201976061959 [0] (.node 2201976061956 [34] .empty .empty) .empty) (.node 2201976070151 [0] (.node 2201976070148 [64] .empty .empty) .empty)) (.node 2201976086529 [0] (.node 2201976078344 [0] (.node 2201976078341 [2] .empty .empty) .empty) (.node 2201976086532 [34] .empty .empty))) (.node 2201976111105 [8] (.node 2201976102914 [80] (.node 2201976094727 [13,8] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2201976102920 [0] (.node 2201976102917 [2] .empty .empty) .empty)) (.node 2202043154437 [4] (.node 2202043154434 [2] (.node 2201976111108 [0] .empty .empty) .empty) (.node 2202043154440 [54,82,102] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk40 : LaneHints := .node 2201976061953 [8] residueSplitUniformBenchRoot22R068P04HintChunk38 residueSplitUniformBenchRoot22R068P04HintChunk39
private def residueSplitUniformBenchRoot22R068P04HintChunk41 : LaneHints := (.node 2202110271488 [0] (.node 2202110263297 [13] (.node 2202043203586 [2] (.node 2202043179016 [19] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043203592 [20] (.node 2202043203589 [4] .empty .empty) .empty)) (.node 2202110263301 [0] (.node 2202110263300 [87] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110263304 [20] (.node 2202110263303 [14] .empty .empty) .empty))) (.node 2202110279681 [7] (.node 2202110271493 [2] (.node 2202110271491 [20] (.node 2202110271490 [7] .empty .empty) .empty) (.node 2202110271496 [4] (.node 2202110271494 [19] .empty .empty) .empty)) (.node 2202110279685 [0] (.node 2202110279684 [35] (.node 2202110279682 [19] .empty .empty) .empty) (.node 2202110279687 [77,81] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk42 : LaneHints := (.node 2202110296070 [19] (.node 2202110287880 [19] (.node 2202110287876 [14] (.node 2202110287874 [0] (.node 2202110287873 [80] .empty .empty) .empty) (.node 2202110287879 [13] (.node 2202110287877 [4] .empty .empty) .empty)) (.node 2202110296067 [20] (.node 2202110296066 [46] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296069 [2] .empty .empty))) (.node 2202110304263 [35] (.node 2202110304258 [20] (.node 2202110304257 [7] (.node 2202110296072 [4] .empty .empty) .empty) (.node 2202110304261 [2] (.node 2202110304260 [95] .empty .empty) .empty)) (.node 2202110312450 [2] (.node 2202110312449 [14] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312452 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk43 : LaneHints := .node 2202110279688 [4] residueSplitUniformBenchRoot22R068P04HintChunk41 residueSplitUniformBenchRoot22R068P04HintChunk42
private def residueSplitUniformBenchRoot22R068P04HintChunk44 : LaneHints := .node 2202043179010 [2] residueSplitUniformBenchRoot22R068P04HintChunk40 residueSplitUniformBenchRoot22R068P04HintChunk43
private def residueSplitUniformBenchRoot22R068P04HintChunk45 : LaneHints := .node 2201908985858 [2] residueSplitUniformBenchRoot22R068P04HintChunk37 residueSplitUniformBenchRoot22R068P04HintChunk44
private def residueSplitUniformBenchRoot22R068P04HintChunk46 : LaneHints := (.node 2202110328837 [2] (.node 2202110320645 [2] (.node 2202110320640 [0] (.node 2202110312456 [0] (.node 2202110312455 [8] .empty .empty) .empty) (.node 2202110320643 [20] (.node 2202110320642 [77,81,118] .empty .empty) .empty)) (.node 2202110328833 [7] (.node 2202110320648 [7] (.node 2202110320646 [19] .empty .empty) .empty) (.node 2202110328836 [95,77,81] (.node 2202110328834 [0] .empty .empty) .empty))) (.node 2202177380353 [0] (.node 2202177372161 [14,71] (.node 2202110328840 [4] (.node 2202110328839 [119,101] .empty .empty) .empty) (.node 2202177372167 [0] (.node 2202177372164 [13,29] .empty .empty) .empty)) (.node 2202177388546 [34] (.node 2202177380359 [34] (.node 2202177380356 [64] .empty .empty) .empty) (.node 2202177388549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk47 : LaneHints := (.node 2202177429505 [8] (.node 2202177404935 [0] (.node 2202177396743 [13,29] (.node 2202177396740 [14,54] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177404932 [87] (.node 2202177404929 [8] .empty .empty) .empty)) (.node 2202177421313 [13,29] (.node 2202177413128 [4] (.node 2202177413125 [0] .empty .empty) .empty) (.node 2202177421319 [14,8] (.node 2202177421316 [0] .empty .empty) .empty))) (.node 3300615282696 [1] (.node 2202177437698 [92,100] (.node 2202177429511 [34] (.node 2202177429508 [0] .empty .empty) .empty) (.node 2202177437704 [4] (.node 2202177437701 [0] .empty .empty) .empty)) (.node 3300615307265 [44,57] (.node 3300615282714 [12] (.node 3300615282705 [49] .empty .empty) .empty) (.node 3300615307274 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk48 : LaneHints := .node 2202177388552 [4] residueSplitUniformBenchRoot22R068P04HintChunk46 residueSplitUniformBenchRoot22R068P04HintChunk47
private def residueSplitUniformBenchRoot22R068P04HintChunk49 : LaneHints := (.node 3300615397394 [36] (.node 3300615356442 [12] (.node 3300615323666 [36] (.node 3300615323657 [1] (.node 3300615323648 [22] .empty .empty) .empty) (.node 3300615356433 [1] (.node 3300615356424 [88,70,99] .empty .empty) .empty)) (.node 3300615381011 [25] (.node 3300615381002 [44,57] (.node 3300615380993 [51] .empty .empty) .empty) (.node 3300615397385 [1] (.node 3300615397376 [89] .empty .empty) .empty))) (.node 3300615454739 [3] (.node 3300615430170 [1] (.node 3300615430161 [49] (.node 3300615430152 [36] .empty .empty) .empty) (.node 3300615454730 [51] (.node 3300615454721 [25] .empty .empty) .empty)) (.node 3300615471122 [36] (.node 3300615471113 [1] (.node 3300615471104 [21] .empty .empty) .empty) (.node 3300883693572 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk50 : LaneHints := (.node 3300883775495 [1] (.node 3300883726352 [17] (.node 3300883701776 [1] (.node 3300883701767 [15] (.node 3300883693590 [21] .empty .empty) .empty) (.node 3300883726343 [3] (.node 3300883701785 [3] .empty .empty) .empty)) (.node 3300883767309 [22] (.node 3300883767300 [21] (.node 3300883726361 [18] .empty .empty) .empty) (.node 3300883767318 [1] .empty .empty))) (.node 3300883841028 [1] (.node 3300883800071 [3] (.node 3300883775513 [3] (.node 3300883775504 [40] .empty .empty) .empty) (.node 3300883800089 [15] (.node 3300883800080 [18] .empty .empty) .empty)) (.node 3300883849223 [15] (.node 3300883841046 [22] (.node 3300883841037 [21] .empty .empty) .empty) (.node 3300883849232 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk51 : LaneHints := .node 3300883693581 [1] residueSplitUniformBenchRoot22R068P04HintChunk49 residueSplitUniformBenchRoot22R068P04HintChunk50
private def residueSplitUniformBenchRoot22R068P04HintChunk52 : LaneHints := .node 3300615307283 [3] residueSplitUniformBenchRoot22R068P04HintChunk48 residueSplitUniformBenchRoot22R068P04HintChunk51
private def residueSplitUniformBenchRoot22R068P04HintChunk53 : LaneHints := (.node 3301017944086 [9] (.node 3301017919501 [9] (.node 3300883873817 [17] (.node 3300883873808 [30] (.node 3300883873799 [3] .empty .empty) .empty) (.node 3301017919495 [15] (.node 3301017919492 [45] .empty .empty) .empty)) (.node 3301017919513 [3] (.node 3301017919510 [10] (.node 3301017919504 [6] .empty .empty) .empty) (.node 3301017944077 [55,63,83] (.node 3301017944068 [10] .empty .empty) .empty))) (.node 3301017993229 [9] (.node 3301017968665 [48] (.node 3301017968656 [3] (.node 3301017968647 [6] .empty .empty) .empty) (.node 3301017993223 [15] (.node 3301017993220 [37] .empty .empty) .empty)) (.node 3301017993241 [3] (.node 3301017993238 [10] (.node 3301017993232 [6] .empty .empty) .empty) (.node 3301018017796 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk54 : LaneHints := (.node 3301018091524 [10] (.node 3301018066951 [39] (.node 3301018042384 [3] (.node 3301018042375 [6] (.node 3301018017814 [9] .empty .empty) .empty) (.node 3301018066948 [48] (.node 3301018042393 [45] .empty .empty) .empty)) (.node 3301018066966 [10] (.node 3301018066960 [6] (.node 3301018066957 [9] .empty .empty) .empty) (.node 3301018066969 [3] .empty .empty))) (.node 3301085052930 [17] (.node 3301018116103 [6] (.node 3301018091542 [9] (.node 3301018091533 [44,79] .empty .empty) .empty) (.node 3301018116121 [37] (.node 3301018116112 [3] .empty .empty) .empty)) (.node 3301085126658 [17] (.node 3301085052948 [31] (.node 3301085052939 [12] .empty .empty) .empty) (.node 3301085126667 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk55 : LaneHints := .node 3301018017805 [39] residueSplitUniformBenchRoot22R068P04HintChunk53 residueSplitUniformBenchRoot22R068P04HintChunk54
private def residueSplitUniformBenchRoot22R068P04HintChunk56 : LaneHints := (.node 3301219287066 [12] (.node 3301219246098 [36] (.node 3301085200404 [31] (.node 3301085200395 [12] (.node 3301085200386 [17] .empty .empty) .empty) (.node 3301219246089 [21] (.node 3301219246080 [1] .empty .empty) .empty)) (.node 3301219262483 [25] (.node 3301219262474 [51] (.node 3301219262465 [44,79] .empty .empty) .empty) (.node 3301219287057 [1] (.node 3301219287048 [6] .empty .empty) .empty))) (.node 3301219336211 [3] (.node 3301219319826 [36] (.node 3301219319817 [98] (.node 3301219319808 [1] .empty .empty) .empty) (.node 3301219336202 [25] (.node 3301219336193 [51] .empty .empty) .empty)) (.node 3301219360794 [12] (.node 3301219360785 [49] (.node 3301219360776 [1] .empty .empty) .empty) (.node 3301219393536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk57 : LaneHints := (.node 3301487714311 [3] (.node 3301219434513 [6] (.node 3301219409930 [44,79] (.node 3301219409921 [25] (.node 3301219393554 [36] .empty .empty) .empty) (.node 3301219434504 [99] (.node 3301219409939 [3] .empty .empty) .empty)) (.node 3301487673357 [22] (.node 3301487673348 [1] (.node 3301219434522 [1] .empty .empty) .empty) (.node 3301487673366 [70] .empty .empty))) (.node 3301487747076 [22] (.node 3301487738887 [15] (.node 3301487714329 [18] (.node 3301487714320 [17] .empty .empty) .empty) (.node 3301487738905 [3] (.node 3301487738896 [1] .empty .empty) .empty)) (.node 3301487788039 [3] (.node 3301487747094 [1] (.node 3301487747085 [15] .empty .empty) .empty) (.node 3301487788048 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk58 : LaneHints := .node 3301219393545 [22] residueSplitUniformBenchRoot22R068P04HintChunk56 residueSplitUniformBenchRoot22R068P04HintChunk57
private def residueSplitUniformBenchRoot22R068P04HintChunk59 : LaneHints := .node 3301085126676 [31] residueSplitUniformBenchRoot22R068P04HintChunk55 residueSplitUniformBenchRoot22R068P04HintChunk58
private def residueSplitUniformBenchRoot22R068P04HintChunk60 : LaneHints := .node 3300883849241 [1] residueSplitUniformBenchRoot22R068P04HintChunk52 residueSplitUniformBenchRoot22R068P04HintChunk59
private def residueSplitUniformBenchRoot22R068P04HintChunk61 : LaneHints := .node 2202110312453 [4] residueSplitUniformBenchRoot22R068P04HintChunk45 residueSplitUniformBenchRoot22R068P04HintChunk60
private def residueSplitUniformBenchRoot22R068P04HintChunk62 : LaneHints := .node 2201707659265 [14] residueSplitUniformBenchRoot22R068P04HintChunk30 residueSplitUniformBenchRoot22R068P04HintChunk61
private def residueSplitUniformBenchRoot22R068P04HintChunk63 : LaneHints := (.node 3301487886361 [3] (.node 3301487820822 [22] (.node 3301487812633 [1] (.node 3301487812624 [31] (.node 3301487812615 [15] .empty .empty) .empty) (.node 3301487820813 [1] (.node 3301487820804 [30] .empty .empty) .empty)) (.node 3301487861785 [15] (.node 3301487861776 [18] (.node 3301487861767 [3] .empty .empty) .empty) (.node 3301487886352 [40] (.node 3301487886343 [1] .empty .empty) .empty))) (.node 3301621932054 [9] (.node 3301621907481 [115,48] (.node 3301621907472 [6] (.node 3301621907463 [30] .empty .empty) .empty) (.node 3301621932045 [63,83] (.node 3301621932036 [10] .empty .empty) .empty)) (.node 3301621956621 [9] (.node 3301621956615 [15] (.node 3301621956612 [45] .empty .empty) .empty) (.node 3301621956624 [63,40] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk64 : LaneHints := (.node 3301622030358 [10] (.node 3301622005773 [55,78] (.node 3301621981200 [6] (.node 3301621981191 [30] (.node 3301621956633 [6] .empty .empty) .empty) (.node 3301622005764 [10] (.node 3301621981209 [37] .empty .empty) .empty)) (.node 3301622030343 [39] (.node 3301622030340 [48] (.node 3301622005782 [9] .empty .empty) .empty) (.node 3301622030352 [40] (.node 3301622030349 [9] .empty .empty) .empty))) (.node 3301622079501 [39] (.node 3301622054928 [6] (.node 3301622054919 [37] (.node 3301622030361 [6] .empty .empty) .empty) (.node 3301622079492 [10] (.node 3301622054937 [45] .empty .empty) .empty)) (.node 3301622104071 [15] (.node 3301622104068 [37] (.node 3301622079510 [9] .empty .empty) .empty) (.node 3301622104077 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk65 : LaneHints := .node 3301621956630 [10] residueSplitUniformBenchRoot22R068P04HintChunk63 residueSplitUniformBenchRoot22R068P04HintChunk64
private def residueSplitUniformBenchRoot22R068P04HintChunk66 : LaneHints := (.node 3301823242248 [88,70] (.node 3301689114626 [18] (.node 3301689040898 [18] (.node 3301622104089 [6] (.node 3301622104086 [10] .empty .empty) .empty) (.node 3301689040916 [17] (.node 3301689040907 [12] .empty .empty) .empty)) (.node 3301689188354 [18] (.node 3301689114644 [17] (.node 3301689114635 [12] .empty .empty) .empty) (.node 3301689188372 [17] (.node 3301689188363 [12] .empty .empty) .empty))) (.node 3301823283200 [89] (.node 3301823266817 [55,78] (.node 3301823242266 [12] (.node 3301823242257 [1] .empty .empty) .empty) (.node 3301823266835 [25] (.node 3301823266826 [57,91,104] .empty .empty) .empty)) (.node 3301823315976 [6] (.node 3301823283218 [1] (.node 3301823283209 [21] .empty .empty) .empty) (.node 3301823315985 [49] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk67 : LaneHints := (.node 3301823414282 [25] (.node 3301823356946 [1] (.node 3301823340563 [3] (.node 3301823340554 [55,78] (.node 3301823340545 [25] .empty .empty) .empty) (.node 3301823356937 [22] (.node 3301823356928 [21] .empty .empty) .empty)) (.node 3301823389722 [12] (.node 3301823389713 [6] (.node 3301823389704 [1] .empty .empty) .empty) (.node 3301823414273 [57,91] .empty .empty))) (.node 3302091653133 [21] (.node 3301823430665 [98] (.node 3301823430656 [22] (.node 3301823414291 [3] .empty .empty) .empty) (.node 3302091653124 [30] (.node 3301823430674 [1] .empty .empty) .empty)) (.node 3302091661328 [31] (.node 3302091661319 [15] (.node 3302091653142 [1] .empty .empty) .empty) (.node 3302091661337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk68 : LaneHints := .node 3301823315994 [1] residueSplitUniformBenchRoot22R068P04HintChunk66 residueSplitUniformBenchRoot22R068P04HintChunk67
private def residueSplitUniformBenchRoot22R068P04HintChunk69 : LaneHints := .node 3301622104080 [39] residueSplitUniformBenchRoot22R068P04HintChunk65 residueSplitUniformBenchRoot22R068P04HintChunk68
private def residueSplitUniformBenchRoot22R068P04HintChunk70 : LaneHints := (.node 3302091800580 [21] (.node 3302091735047 [15] (.node 3302091726852 [1] (.node 3302091685913 [17] (.node 3302091685904 [30] .empty .empty) .empty) (.node 3302091726870 [21] (.node 3302091726861 [15] .empty .empty) .empty)) (.node 3302091759623 [3] (.node 3302091735065 [3] (.node 3302091735056 [1] .empty .empty) .empty) (.node 3302091759641 [18] (.node 3302091759632 [17] .empty .empty) .empty))) (.node 3302091833351 [3] (.node 3302091808775 [1] (.node 3302091800598 [109] (.node 3302091800589 [1] .empty .empty) .empty) (.node 3302091808793 [3] (.node 3302091808784 [40] .empty .empty) .empty)) (.node 3302225879044 [48] (.node 3302091833369 [15] (.node 3302091833360 [18] .empty .empty) .empty) (.node 3302225879047 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk71 : LaneHints := (.node 3302225952775 [6] (.node 3302225903638 [9] (.node 3302225879065 [3] (.node 3302225879062 [10] (.node 3302225879056 [93,40] .empty .empty) .empty) (.node 3302225903629 [114,116] (.node 3302225903620 [10] .empty .empty) .empty)) (.node 3302225928217 [6] (.node 3302225928208 [3] (.node 3302225928199 [30] .empty .empty) .empty) (.node 3302225952772 [45] .empty .empty))) (.node 3302225977357 [44,63,83] (.node 3302225952790 [10] (.node 3302225952784 [93,40] (.node 3302225952781 [9] .empty .empty) .empty) (.node 3302225977348 [10] (.node 3302225952793 [3] .empty .empty) .empty)) (.node 3302226001936 [3] (.node 3302226001927 [30] (.node 3302225977366 [9] .empty .empty) .empty) (.node 3302226001945 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk72 : LaneHints := .node 3302225879053 [9] residueSplitUniformBenchRoot22R068P04HintChunk70 residueSplitUniformBenchRoot22R068P04HintChunk71
private def residueSplitUniformBenchRoot22R068P04HintChunk73 : LaneHints := (.node 3302293012482 [31] (.node 3302226051076 [10] (.node 3302226026512 [39] (.node 3302226026509 [9] (.node 3302226026503 [6] .empty .empty) .empty) (.node 3302226026521 [3] (.node 3302226026518 [10] .empty .empty) .empty)) (.node 3302226075655 [37] (.node 3302226051094 [9] (.node 3302226051085 [39] .empty .empty) .empty) (.node 3302226075673 [6] (.node 3302226075664 [3] .empty .empty) .empty))) (.node 3302293159938 [31] (.node 3302293086210 [31] (.node 3302293012500 [18] (.node 3302293012491 [12] .empty .empty) .empty) (.node 3302293086228 [18] (.node 3302293086219 [12] .empty .empty) .empty)) (.node 3302427205632 [21] (.node 3302293159956 [18] (.node 3302293159947 [12] .empty .empty) .empty) (.node 3302427205641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk74 : LaneHints := (.node 3302427295754 [44,57] (.node 3302427246618 [1] (.node 3302427222035 [3] (.node 3302427222026 [51] (.node 3302427222017 [25] .empty .empty) .empty) (.node 3302427246609 [49] (.node 3302427246600 [36] .empty .empty) .empty)) (.node 3302427279378 [36] (.node 3302427279369 [1] (.node 3302427279360 [89] .empty .empty) .empty) (.node 3302427295745 [51] .empty .empty))) (.node 3302427353097 [1] (.node 3302427320337 [1] (.node 3302427320328 [88,70,99] (.node 3302427295763 [25] .empty .empty) .empty) (.node 3302427353088 [22] (.node 3302427320346 [12] .empty .empty) .empty)) (.node 3302427369482 [25] (.node 3302427369473 [44,57] (.node 3302427353106 [36] .empty .empty) .empty) (.node 3302427369491 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk75 : LaneHints := .node 3302427205650 [36] residueSplitUniformBenchRoot22R068P04HintChunk73 residueSplitUniformBenchRoot22R068P04HintChunk74
private def residueSplitUniformBenchRoot22R068P04HintChunk76 : LaneHints := .node 3302226026500 [37] residueSplitUniformBenchRoot22R068P04HintChunk72 residueSplitUniformBenchRoot22R068P04HintChunk75
private def residueSplitUniformBenchRoot22R068P04HintChunk77 : LaneHints := .node 3302091685895 [3] residueSplitUniformBenchRoot22R068P04HintChunk69 residueSplitUniformBenchRoot22R068P04HintChunk76
private def residueSplitUniformBenchRoot22R068P04HintChunk78 : LaneHints := (.node 3302695706628 [1] (.node 3302695673863 [3] (.node 3302695632900 [22] (.node 3302427394074 [12] (.node 3302427394065 [49] .empty .empty) .empty) (.node 3302695632918 [21] (.node 3302695632909 [1] .empty .empty) .empty)) (.node 3302695698439 [15] (.node 3302695673881 [17] (.node 3302695673872 [30] .empty .empty) .empty) (.node 3302695698457 [1] (.node 3302695698448 [31] .empty .empty) .empty))) (.node 3302695772167 [1] (.node 3302695747591 [3] (.node 3302695706646 [22] (.node 3302695706637 [21] .empty .empty) .empty) (.node 3302695747609 [15] (.node 3302695747600 [18] .empty .empty) .empty)) (.node 3302695780356 [21] (.node 3302695772185 [3] (.node 3302695772176 [40] .empty .empty) .empty) (.node 3302695780365 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk79 : LaneHints := (.node 3302829891606 [9] (.node 3302695845913 [3] (.node 3302695821337 [18] (.node 3302695821328 [17] (.node 3302695821319 [3] .empty .empty) .empty) (.node 3302695845904 [1] (.node 3302695845895 [15] .empty .empty) .empty)) (.node 3302829867033 [37] (.node 3302829867024 [3] (.node 3302829867015 [6] .empty .empty) .empty) (.node 3302829891597 [44,79] (.node 3302829891588 [10] .empty .empty) .empty))) (.node 3302829916185 [3] (.node 3302829916173 [9] (.node 3302829916167 [39] (.node 3302829916164 [48] .empty .empty) .empty) (.node 3302829916182 [10] (.node 3302829916176 [6] .empty .empty) .empty)) (.node 3302829940761 [45] (.node 3302829940752 [3] (.node 3302829940743 [6] .empty .empty) .empty) (.node 3302829965316 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk80 : LaneHints := .node 3302695780374 [1] residueSplitUniformBenchRoot22R068P04HintChunk78 residueSplitUniformBenchRoot22R068P04HintChunk79
private def residueSplitUniformBenchRoot22R068P04HintChunk81 : LaneHints := (.node 3302830039053 [55,63,83] (.node 3302829989910 [10] (.node 3302829989895 [15] (.node 3302829989892 [37] (.node 3302829965334 [9] .empty .empty) .empty) (.node 3302829989904 [6] (.node 3302829989901 [9] .empty .empty) .empty)) (.node 3302830014480 [3] (.node 3302830014471 [6] (.node 3302829989913 [3] .empty .empty) .empty) (.node 3302830039044 [10] (.node 3302830014489 [48] .empty .empty) .empty))) (.node 3302830063638 [10] (.node 3302830063623 [15] (.node 3302830063620 [45] (.node 3302830039062 [9] .empty .empty) .empty) (.node 3302830063632 [6] (.node 3302830063629 [9] .empty .empty) .empty)) (.node 3302897000459 [12] (.node 3302897000450 [17] (.node 3302830063641 [3] .empty .empty) .empty) (.node 3302897000468 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk82 : LaneHints := (.node 3303031226387 [3] (.node 3303031201800 [99] (.node 3302897147906 [17] (.node 3302897074196 [31] (.node 3302897074187 [12] .empty .empty) .empty) (.node 3302897147924 [31] (.node 3302897147915 [12] .empty .empty) .empty)) (.node 3303031226369 [25] (.node 3303031201818 [1] (.node 3303031201809 [6] .empty .empty) .empty) (.node 3303031226378 [44,79] .empty .empty))) (.node 3303031275546 [12] (.node 3303031242770 [36] (.node 3303031242761 [22] (.node 3303031242752 [1] .empty .empty) .empty) (.node 3303031275537 [49] (.node 3303031275528 [1] .empty .empty) .empty)) (.node 3303031300115 [3] (.node 3303031300106 [25] (.node 3303031300097 [51] .empty .empty) .empty) (.node 3303031316480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk83 : LaneHints := .node 3302897074178 [17] residueSplitUniformBenchRoot22R068P04HintChunk81 residueSplitUniformBenchRoot22R068P04HintChunk82
private def residueSplitUniformBenchRoot22R068P04HintChunk84 : LaneHints := .node 3302829965325 [39] residueSplitUniformBenchRoot22R068P04HintChunk80 residueSplitUniformBenchRoot22R068P04HintChunk83
private def residueSplitUniformBenchRoot22R068P04HintChunk85 : LaneHints := (.node 3303299612685 [22] (.node 3303031373834 [51] (.node 3303031349265 [1] (.node 3303031349256 [6] (.node 3303031316498 [36] .empty .empty) .empty) (.node 3303031373825 [44,79] (.node 3303031349274 [12] .empty .empty) .empty)) (.node 3303031390217 [21] (.node 3303031390208 [1] (.node 3303031373843 [25] .empty .empty) .empty) (.node 3303299612676 [1] (.node 3303031390226 [36] .empty .empty) .empty))) (.node 3303299645456 [18] (.node 3303299620880 [40] (.node 3303299620871 [1] (.node 3303299612694 [70] .empty .empty) .empty) (.node 3303299645447 [3] (.node 3303299620889 [3] .empty .empty) .empty)) (.node 3303299686413 [1] (.node 3303299686404 [30] (.node 3303299645465 [15] .empty .empty) .empty) (.node 3303299686422 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk86 : LaneHints := (.node 3303299768345 [3] (.node 3303299760132 [22] (.node 3303299719175 [3] (.node 3303299694617 [1] (.node 3303299694608 [31] .empty .empty) .empty) (.node 3303299719193 [17] (.node 3303299719184 [30] .empty .empty) .empty)) (.node 3303299768327 [15] (.node 3303299760150 [1] (.node 3303299760141 [15] .empty .empty) .empty) (.node 3303299768336 [1] .empty .empty))) (.node 3303433838605 [9] (.node 3303299792921 [18] (.node 3303299792912 [17] (.node 3303299792903 [3] .empty .empty) .empty) (.node 3303433838599 [15] (.node 3303433838596 [37] .empty .empty) .empty)) (.node 3303433838617 [6] (.node 3303433838614 [10] (.node 3303433838608 [39] .empty .empty) .empty) (.node 3303433863172 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk87 : LaneHints := .node 3303299694599 [15] residueSplitUniformBenchRoot22R068P04HintChunk85 residueSplitUniformBenchRoot22R068P04HintChunk86
private def residueSplitUniformBenchRoot22R068P04HintChunk88 : LaneHints := (.node 3303433936909 [55,78] (.node 3303433912327 [39] (.node 3303433887760 [6] (.node 3303433887751 [37] (.node 3303433863190 [9] .empty .empty) .empty) (.node 3303433912324 [48] (.node 3303433887769 [45] .empty .empty) .empty)) (.node 3303433912342 [10] (.node 3303433912336 [40] (.node 3303433912333 [9] .empty .empty) .empty) (.node 3303433936900 [10] (.node 3303433912345 [6] .empty .empty) .empty))) (.node 3303433986055 [15] (.node 3303433961488 [6] (.node 3303433961479 [30] (.node 3303433936918 [9] .empty .empty) .empty) (.node 3303433986052 [45] (.node 3303433961497 [37] .empty .empty) .empty)) (.node 3303433986070 [10] (.node 3303433986064 [63,40] (.node 3303433986061 [9] .empty .empty) .empty) (.node 3303433986073 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk89 : LaneHints := (.node 3303501045780 [17] (.node 3303500972034 [18] (.node 3303434035207 [30] (.node 3303434010646 [9] (.node 3303434010637 [63,83] .empty .empty) .empty) (.node 3303434035225 [115,48] (.node 3303434035216 [6] .empty .empty) .empty)) (.node 3303501045762 [18] (.node 3303500972052 [17] (.node 3303500972043 [12] .empty .empty) .empty) (.node 3303501045771 [12] .empty .empty))) (.node 3303635165202 [1] (.node 3303501119508 [17] (.node 3303501119499 [12] (.node 3303501119490 [18] .empty .empty) .empty) (.node 3303635165193 [98] (.node 3303635165184 [22] .empty .empty) .empty)) (.node 3303635181587 [3] (.node 3303635181578 [25] (.node 3303635181569 [57,91] .empty .empty) .empty) (.node 3303635206152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk90 : LaneHints := .node 3303434010628 [10] residueSplitUniformBenchRoot22R068P04HintChunk88 residueSplitUniformBenchRoot22R068P04HintChunk89
private def residueSplitUniformBenchRoot22R068P04HintChunk91 : LaneHints := .node 3303433863181 [39] residueSplitUniformBenchRoot22R068P04HintChunk87 residueSplitUniformBenchRoot22R068P04HintChunk90
private def residueSplitUniformBenchRoot22R068P04HintChunk92 : LaneHints := .node 3303031316489 [98] residueSplitUniformBenchRoot22R068P04HintChunk84 residueSplitUniformBenchRoot22R068P04HintChunk91
private def residueSplitUniformBenchRoot22R068P04HintChunk93 : LaneHints := .node 3302427394056 [1] residueSplitUniformBenchRoot22R068P04HintChunk77 residueSplitUniformBenchRoot22R068P04HintChunk92
private def residueSplitUniformBenchRoot22R068P04HintChunk94 : LaneHints := (.node 3303635312649 [21] (.node 3303635255306 [55,78] (.node 3303635238921 [22] (.node 3303635238912 [21] (.node 3303635206170 [12] .empty .empty) .empty) (.node 3303635255297 [25] (.node 3303635238930 [1] .empty .empty) .empty)) (.node 3303635279889 [49] (.node 3303635279880 [6] (.node 3303635255315 [3] .empty .empty) .empty) (.node 3303635312640 [89] (.node 3303635279898 [1] .empty .empty) .empty))) (.node 3303635353617 [1] (.node 3303635329034 [57,91,104] (.node 3303635329025 [55,78] (.node 3303635312658 [1] .empty .empty) .empty) (.node 3303635353608 [88,70] (.node 3303635329043 [25] .empty .empty) .empty)) (.node 3303903592461 [21] (.node 3303903592452 [30] (.node 3303635353626 [12] .empty .empty) .empty) (.node 3303903592470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk95 : LaneHints := (.node 3303903731719 [15] (.node 3303903666180 [21] (.node 3303903657991 [1] (.node 3303903633433 [15] (.node 3303903633424 [18] .empty .empty) .empty) (.node 3303903658009 [3] (.node 3303903658000 [40] .empty .empty) .empty)) (.node 3303903707143 [3] (.node 3303903666198 [109] (.node 3303903666189 [1] .empty .empty) .empty) (.node 3303903707161 [18] (.node 3303903707152 [17] .empty .empty) .empty))) (.node 3303903780871 [3] (.node 3303903739908 [1] (.node 3303903731737 [3] (.node 3303903731728 [1] .empty .empty) .empty) (.node 3303903739926 [21] (.node 3303903739917 [15] .empty .empty) .empty)) (.node 3303903805447 [15] (.node 3303903780889 [17] (.node 3303903780880 [30] .empty .empty) .empty) (.node 3303903805456 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk96 : LaneHints := .node 3303903633415 [3] residueSplitUniformBenchRoot22R068P04HintChunk94 residueSplitUniformBenchRoot22R068P04HintChunk95
private def residueSplitUniformBenchRoot22R068P04HintChunk97 : LaneHints := (.node 3304037875737 [3] (.node 3304037851158 [9] (.node 3304037826585 [6] (.node 3304037826576 [3] (.node 3304037826567 [37] .empty .empty) .empty) (.node 3304037851149 [39] (.node 3304037851140 [10] .empty .empty) .empty)) (.node 3304037875725 [9] (.node 3304037875719 [6] (.node 3304037875716 [37] .empty .empty) .empty) (.node 3304037875734 [10] (.node 3304037875728 [39] .empty .empty) .empty))) (.node 3304037924886 [9] (.node 3304037900313 [6] (.node 3304037900304 [3] (.node 3304037900295 [30] .empty .empty) .empty) (.node 3304037924877 [44,63,83] (.node 3304037924868 [10] .empty .empty) .empty)) (.node 3304037949453 [9] (.node 3304037949447 [6] (.node 3304037949444 [45] .empty .empty) .empty) (.node 3304037949456 [93,40] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk98 : LaneHints := (.node 3304038023184 [93,40] (.node 3304037998605 [114,116] (.node 3304037974032 [3] (.node 3304037974023 [30] (.node 3304037949465 [3] .empty .empty) .empty) (.node 3304037998596 [10] (.node 3304037974041 [6] .empty .empty) .empty)) (.node 3304038023175 [6] (.node 3304038023172 [48] (.node 3304037998614 [9] .empty .empty) .empty) (.node 3304038023181 [9] .empty .empty))) (.node 3304105033730 [31] (.node 3304104960002 [31] (.node 3304038023193 [3] (.node 3304038023190 [10] .empty .empty) .empty) (.node 3304104960020 [18] (.node 3304104960011 [12] .empty .empty) .empty)) (.node 3304105107458 [31] (.node 3304105033748 [18] (.node 3304105033739 [12] .empty .empty) .empty) (.node 3304105107467 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk99 : LaneHints := .node 3304037949462 [10] residueSplitUniformBenchRoot22R068P04HintChunk97 residueSplitUniformBenchRoot22R068P04HintChunk98
private def residueSplitUniformBenchRoot22R068P04HintChunk100 : LaneHints := .node 3303903805465 [1] residueSplitUniformBenchRoot22R068P04HintChunk96 residueSplitUniformBenchRoot22R068P04HintChunk99
private def residueSplitUniformBenchRoot22R068P04HintChunk101 : LaneHints := (.node 4401133633603 [11] (.node 4400529940547 [38] (.node 4400529719363 [11] (.node 4400529719336 [5] (.node 4400529719309 [16] .empty .empty) .empty) (.node 4400529940520 [5] (.node 4400529940493 [16] .empty .empty) .empty)) (.node 4400530161731 [47] (.node 4400530161704 [5] (.node 4400530161677 [11] .empty .empty) .empty) (.node 4401133633576 [47] (.node 4401133633549 [5] .empty .empty) .empty))) (.node 4401134075971 [16] (.node 4401133854787 [16] (.node 4401133854760 [38] (.node 4401133854733 [5] .empty .empty) .empty) (.node 4401134075944 [11] (.node 4401134075917 [5] .empty .empty) .empty)) (.node 4401334870078 [28] (.node 4401334870051 [27] (.node 4401334870024 [66] .empty .empty) .empty) (.node 4401335042049 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk102 : LaneHints := (.node 4401335484417 [85] (.node 4401335263260 [33] (.node 4401335091235 [66] (.node 4401335091208 [28] (.node 4401335042103 [32] .empty .empty) .empty) (.node 4401335263233 [32] (.node 4401335091262 [27] .empty .empty) .empty)) (.node 4401335312419 [28] (.node 4401335312392 [27] (.node 4401335263287 [85] .empty .empty) .empty) (.node 4401335312446 [66] .empty .empty))) (.node 4401737752589 [52] (.node 4401737531405 [11] (.node 4401335484471 [33] (.node 4401335484444 [32] .empty .empty) .empty) (.node 4401737531459 [5] (.node 4401737531432 [43] .empty .empty) .empty)) (.node 4401737973773 [52] (.node 4401737752643 [5] (.node 4401737752616 [43] .empty .empty) .empty) (.node 4401737973800 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk103 : LaneHints := .node 4401335042076 [85] residueSplitUniformBenchRoot22R068P04HintChunk101 residueSplitUniformBenchRoot22R068P04HintChunk102
private def residueSplitUniformBenchRoot22R068P04HintChunk104 : LaneHints := (.node 4402945564739 [16] (.node 4402341740611 [47] (.node 4402341519427 [11] (.node 4402341519400 [5] (.node 4402341519373 [16] .empty .empty) .empty) (.node 4402341740584 [5] (.node 4402341740557 [11] .empty .empty) .empty)) (.node 4402341961795 [38] (.node 4402341961768 [5] (.node 4402341961741 [16] .empty .empty) .empty) (.node 4402945564712 [38] (.node 4402945564685 [5] .empty .empty) .empty))) (.node 4402946007107 [16] (.node 4402945785923 [11] (.node 4402945785896 [47] (.node 4402945785869 [5] .empty .empty) .empty) (.node 4402946007080 [11] (.node 4402946007053 [5] .empty .empty) .empty)) (.node 4403146809399 [32] (.node 4403146809372 [86] (.node 4403146809345 [33] .empty .empty) .empty) (.node 4403146981384 [65] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk105 : LaneHints := (.node 4403147423752 [28] (.node 4403147202595 [28] (.node 4403147030556 [32] (.node 4403147030529 [86] (.node 4403146981438 [28] .empty .empty) .empty) (.node 4403147202568 [27] (.node 4403147030583 [33] .empty .empty) .empty)) (.node 4403147251740 [33] (.node 4403147251713 [32] (.node 4403147202622 [65] .empty .empty) .empty) (.node 4403147251767 [86] .empty .empty))) (.node 4403549847565 [110,47] (.node 4403549626381 [11] (.node 4403147423806 [27] (.node 4403147423779 [65] .empty .empty) .empty) (.node 4403549626435 [5] (.node 4403549626408 [52] .empty .empty) .empty)) (.node 4403550068749 [38] (.node 4403549847619 [5] (.node 4403549847592 [11] .empty .empty) .empty) (.node 4403550068776 [52] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk106 : LaneHints := .node 4403146981411 [27] residueSplitUniformBenchRoot22R068P04HintChunk104 residueSplitUniformBenchRoot22R068P04HintChunk105
private def residueSplitUniformBenchRoot22R068P04HintChunk107 : LaneHints := .node 4401737973827 [5] residueSplitUniformBenchRoot22R068P04HintChunk103 residueSplitUniformBenchRoot22R068P04HintChunk106
private def residueSplitUniformBenchRoot22R068P04HintChunk108 : LaneHints := .node 3304105107476 [18] residueSplitUniformBenchRoot22R068P04HintChunk100 residueSplitUniformBenchRoot22R068P04HintChunk107
private def residueSplitUniformBenchRoot22R068P04HintChunk109 : LaneHints := (.node 4404757512259 [16] (.node 4404153819203 [11] (.node 4404153598019 [112] (.node 4404153597992 [5] (.node 4404153597965 [11] .empty .empty) .empty) (.node 4404153819176 [5] (.node 4404153819149 [16] .empty .empty) .empty)) (.node 4404154040387 [38] (.node 4404154040360 [5] (.node 4404154040333 [16] .empty .empty) .empty) (.node 4404757512232 [38] (.node 4404757512205 [5] .empty .empty) .empty))) (.node 4404757954627 [11] (.node 4404757733443 [16] (.node 4404757733416 [11] (.node 4404757733389 [5] .empty .empty) .empty) (.node 4404757954600 [105] (.node 4404757954573 [5] .empty .empty) .empty)) (.node 4404958748734 [67] (.node 4404958748707 [28] (.node 4404958748680 [27] .empty .empty) .empty) (.node 4404958920705 [84] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk110 : LaneHints := (.node 4404959363100 [33] (.node 4404959141916 [84] (.node 4404958969891 [27] (.node 4404958969864 [67] (.node 4404958920759 [33] .empty .empty) .empty) (.node 4404959141889 [33] (.node 4404958969918 [28] .empty .empty) .empty)) (.node 4404959191075 [67] (.node 4404959191048 [28] (.node 4404959141943 [32] .empty .empty) .empty) (.node 4404959363073 [32] (.node 4404959191102 [27] .empty .empty) .empty))) (.node 4405361631272 [16] (.node 4405361410088 [11] (.node 4405361410061 [43] (.node 4404959363127 [84] .empty .empty) .empty) (.node 4405361631245 [43] (.node 4405361410115 [5] .empty .empty) .empty)) (.node 4405361852456 [16] (.node 4405361852429 [43] (.node 4405361631299 [5] .empty .empty) .empty) (.node 4405361852483 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk111 : LaneHints := .node 4404958920732 [32] residueSplitUniformBenchRoot22R068P04HintChunk109 residueSplitUniformBenchRoot22R068P04HintChunk110
private def residueSplitUniformBenchRoot22R068P04HintChunk112 : LaneHints := (.node 4406569664525 [5] (.node 4405965840397 [16] (.node 4405965619213 [16] (.node 4405965398083 [47] (.node 4405965398056 [5] .empty .empty) .empty) (.node 4405965619267 [38] (.node 4405965619240 [5] .empty .empty) .empty)) (.node 4406569443341 [5] (.node 4405965840451 [11] (.node 4405965840424 [5] .empty .empty) .empty) (.node 4406569443395 [16] (.node 4406569443368 [11] .empty .empty) .empty))) (.node 4406770688001 [85] (.node 4406569885709 [5] (.node 4406569664579 [16] (.node 4406569664552 [38] .empty .empty) .empty) (.node 4406569885763 [11] (.node 4406569885736 [47] .empty .empty) .empty)) (.node 4406770860040 [27] (.node 4406770688055 [33] (.node 4406770688028 [32] .empty .empty) .empty) (.node 4406770860067 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk113 : LaneHints := (.node 4406771302435 [27] (.node 4406771081278 [27] (.node 4406770909239 [85] (.node 4406770909212 [33] (.node 4406770909185 [32] .empty .empty) .empty) (.node 4406771081251 [66] (.node 4406771081224 [28] .empty .empty) .empty)) (.node 4406771130423 [32] (.node 4406771130396 [85] (.node 4406771130369 [33] .empty .empty) .empty) (.node 4406771302408 [66] .empty .empty))) (.node 4407173726248 [43] (.node 4407173505064 [43] (.node 4407173505037 [52] (.node 4406771302462 [28] .empty .empty) .empty) (.node 4407173726221 [52] (.node 4407173505091 [5] .empty .empty) .empty)) (.node 4407173947432 [43] (.node 4407173947405 [11] (.node 4407173726275 [5] .empty .empty) .empty) (.node 4407173947459 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk114 : LaneHints := .node 4406770860094 [66] residueSplitUniformBenchRoot22R068P04HintChunk112 residueSplitUniformBenchRoot22R068P04HintChunk113
private def residueSplitUniformBenchRoot22R068P04HintChunk115 : LaneHints := .node 4405965398029 [11] residueSplitUniformBenchRoot22R068P04HintChunk111 residueSplitUniformBenchRoot22R068P04HintChunk114
private def residueSplitUniformBenchRoot22R068P04HintChunk116 : LaneHints := (.node 4408381612045 [5] (.node 4407777918989 [16] (.node 4407777697805 [11] (.node 4407777476675 [38] (.node 4407777476648 [5] .empty .empty) .empty) (.node 4407777697859 [47] (.node 4407777697832 [5] .empty .empty) .empty)) (.node 4408381390861 [5] (.node 4407777919043 [11] (.node 4407777919016 [5] .empty .empty) .empty) (.node 4408381390915 [16] (.node 4408381390888 [11] .empty .empty) .empty))) (.node 4408582627336 [28] (.node 4408381833229 [5] (.node 4408381612099 [11] (.node 4408381612072 [47] .empty .empty) .empty) (.node 4408381833283 [16] (.node 4408381833256 [38] .empty .empty) .empty)) (.node 4408582799361 [32] (.node 4408582627390 [27] (.node 4408582627363 [65] .empty .empty) .empty) (.node 4408582799388 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk117 : LaneHints := (.node 4408583241756 [86] (.node 4408583020599 [33] (.node 4408582848574 [65] (.node 4408582848547 [28] (.node 4408582848520 [27] .empty .empty) .empty) (.node 4408583020572 [32] (.node 4408583020545 [86] .empty .empty) .empty)) (.node 4408583069758 [28] (.node 4408583069731 [27] (.node 4408583069704 [65] .empty .empty) .empty) (.node 4408583241729 [33] .empty .empty))) (.node 4408985509928 [11] (.node 4408985288744 [52] (.node 4408985288717 [38] (.node 4408583241783 [32] .empty .empty) .empty) (.node 4408985509901 [110,47] (.node 4408985288771 [5] .empty .empty) .empty)) (.node 4408985731112 [52] (.node 4408985731085 [11] (.node 4408985509955 [5] .empty .empty) .empty) (.node 4408985731139 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk118 : LaneHints := .node 4408582799415 [86] residueSplitUniformBenchRoot22R068P04HintChunk116 residueSplitUniformBenchRoot22R068P04HintChunk117
private def residueSplitUniformBenchRoot22R068P04HintChunk119 : LaneHints := (.node 4410193543181 [5] (.node 4409589719053 [11] (.node 4409589497869 [16] (.node 4409589276739 [38] (.node 4409589276712 [5] .empty .empty) .empty) (.node 4409589497923 [11] (.node 4409589497896 [5] .empty .empty) .empty)) (.node 4410193321997 [5] (.node 4409589719107 [112] (.node 4409589719080 [5] .empty .empty) .empty) (.node 4410193322051 [11] (.node 4410193322024 [105] .empty .empty) .empty))) (.node 4410394566657 [32] (.node 4410193764365 [5] (.node 4410193543235 [16] (.node 4410193543208 [11] .empty .empty) .empty) (.node 4410193764419 [16] (.node 4410193764392 [38] .empty .empty) .empty)) (.node 4410394738696 [28] (.node 4410394566711 [84] (.node 4410394566684 [33] .empty .empty) .empty) (.node 4410394738723 [67] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk120 : LaneHints := (.node 4410395181091 [28] (.node 4410394959934 [28] (.node 4410394787895 [32] (.node 4410394787868 [84] (.node 4410394787841 [33] .empty .empty) .empty) (.node 4410394959907 [27] (.node 4410394959880 [67] .empty .empty) .empty)) (.node 4410395009079 [33] (.node 4410395009052 [32] (.node 4410395009025 [84] .empty .empty) .empty) (.node 4410395181064 [27] .empty .empty))) (.node 4410797604904 [16] (.node 4410797383720 [16] (.node 4410797383693 [43] (.node 4410395181118 [67] .empty .empty) .empty) (.node 4410797604877 [43] (.node 4410797383747 [5] .empty .empty) .empty)) (.node 4410797826088 [11] (.node 4410797826061 [43] (.node 4410797604931 [5] .empty .empty) .empty) (.node 4410797826115 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R068P04HintChunk121 : LaneHints := .node 4410394738750 [27] residueSplitUniformBenchRoot22R068P04HintChunk119 residueSplitUniformBenchRoot22R068P04HintChunk120
private def residueSplitUniformBenchRoot22R068P04HintChunk122 : LaneHints := .node 4409589276685 [16] residueSplitUniformBenchRoot22R068P04HintChunk118 residueSplitUniformBenchRoot22R068P04HintChunk121
private def residueSplitUniformBenchRoot22R068P04HintChunk123 : LaneHints := .node 4407777476621 [16] residueSplitUniformBenchRoot22R068P04HintChunk115 residueSplitUniformBenchRoot22R068P04HintChunk122
private def residueSplitUniformBenchRoot22R068P04HintChunk124 : LaneHints := .node 4403550068803 [5] residueSplitUniformBenchRoot22R068P04HintChunk108 residueSplitUniformBenchRoot22R068P04HintChunk123
private def residueSplitUniformBenchRoot22R068P04HintChunk125 : LaneHints := .node 3303635206161 [6] residueSplitUniformBenchRoot22R068P04HintChunk93 residueSplitUniformBenchRoot22R068P04HintChunk124
private def residueSplitUniformBenchRoot22R068P04HintChunk126 : LaneHints := .node 3301487788057 [17] residueSplitUniformBenchRoot22R068P04HintChunk62 residueSplitUniformBenchRoot22R068P04HintChunk125
def residueSplitUniformBenchRoot22R068P04Hints : LaneHints := residueSplitUniformBenchRoot22R068P04HintChunk126
theorem residueSplitUniformBenchRoot22R068P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R068P04Atoms residueSplitUniformBenchRoot22R068P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R068P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R068P04Atoms residueSplitUniformBenchRoot22R068P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R068P01Boxes : List Rect := [⟨45056,46080,172032,173056⟩]
theorem residueSplitUniformBenchRoot22R068P01Packet : PacketClaim residueSplitUniformBenchRoot22R068P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R068P01Shots residueSplitUniformBenchRoot22R068P01Atoms residueSplitUniformBenchRoot22R068P01Same residueSplitUniformBenchRoot22R068P01Hints 4
    residueSplitUniformBenchRoot22R068P01Even residueSplitUniformBenchRoot22R068P01Odd residueSplitUniformBenchRoot22R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R068P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R068P02Boxes : List Rect := [⟨45056,46080,173056,174080⟩]
theorem residueSplitUniformBenchRoot22R068P02Packet : PacketClaim residueSplitUniformBenchRoot22R068P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R068P02Shots residueSplitUniformBenchRoot22R068P02Atoms residueSplitUniformBenchRoot22R068P02Same residueSplitUniformBenchRoot22R068P02Hints 4
    residueSplitUniformBenchRoot22R068P02Even residueSplitUniformBenchRoot22R068P02Odd residueSplitUniformBenchRoot22R068P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R068P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R068P03Boxes : List Rect := [⟨46080,47104,172032,173056⟩]
theorem residueSplitUniformBenchRoot22R068P03Packet : PacketClaim residueSplitUniformBenchRoot22R068P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R068P03Shots residueSplitUniformBenchRoot22R068P03Atoms residueSplitUniformBenchRoot22R068P03Same residueSplitUniformBenchRoot22R068P03Hints 5
    residueSplitUniformBenchRoot22R068P03Even residueSplitUniformBenchRoot22R068P03Odd residueSplitUniformBenchRoot22R068P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R068P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R068P04Boxes : List Rect := [⟨46080,47104,173056,174080⟩]
theorem residueSplitUniformBenchRoot22R068P04Packet : PacketClaim residueSplitUniformBenchRoot22R068P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R068P04Shots residueSplitUniformBenchRoot22R068P04Atoms residueSplitUniformBenchRoot22R068P04Same residueSplitUniformBenchRoot22R068P04Hints 4
    residueSplitUniformBenchRoot22R068P04Even residueSplitUniformBenchRoot22R068P04Odd residueSplitUniformBenchRoot22R068P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R068P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,172032,173056⟩)
  | 1 => decide (r = ⟨45056,46080,173056,174080⟩)
  | 2 => decide (r = ⟨46080,47104,172032,173056⟩)
  | 3 => decide (r = ⟨46080,47104,173056,174080⟩)
  | _ => false
private theorem rootShard22R068leaf (p : Nat) (box : Rect) (h : rootShard22R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R068restrict _ _ residueSplitUniformBenchRoot22R068P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R068restrict _ _ residueSplitUniformBenchRoot22R068P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R068restrict _ _ residueSplitUniformBenchRoot22R068P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R068restrict _ _ residueSplitUniformBenchRoot22R068P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R068tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R068Sound (i j : Nat) (h : (gridSquare 45056 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R068leaf p box h) a b hin)
    rootShard22R068tree (by decide +kernel) h
#print axioms rootShard22R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R068P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R068 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary11R068 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,8,2,(271)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary11R068 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary11R068 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary11R068 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary11R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary11R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92246,0,27,48,64,64,48,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92246,0,27,48,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92288,0,27,48,64,64,48,81,54,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92288,0,27,48,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary11R068 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R068P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R068P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R068P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary11R068 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary11R068 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary11R068 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R068 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary11R068 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary11R068 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary11R068 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary11R068 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary11R068 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary11R068 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,8,3,(247)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R068P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R068 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary11R068 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R068P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R068P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot11R068P01Shot23,residueSplitUniformBenchRoot11R068P01Shot26,residueSplitUniformBenchRoot11R068P01Shot27,residueSplitUniformBenchRoot11R068P01Shot5,residueSplitUniformBenchRoot11R068P01Shot16,residueSplitUniformBenchRoot11R068P01Shot42,residueSplitUniformBenchRoot11R068P01Shot18,residueSplitUniformBenchRoot11R068P01Shot3,residueSplitUniformBenchRoot11R068P01Shot46,residueSplitUniformBenchRoot11R068P01Shot0,residueSplitUniformBenchRoot11R068P01Shot15,residueSplitUniformBenchRoot11R068P01Shot29,residueSplitUniformBenchRoot11R068P01Shot30,residueSplitUniformBenchRoot11R068P01Shot17,residueSplitUniformBenchRoot11R068P01Shot21,residueSplitUniformBenchRoot11R068P01Shot22,residueSplitUniformBenchRoot11R068P01Shot31,residueSplitUniformBenchRoot11R068P01Shot57,residueSplitUniformBenchRoot11R068P01Shot14,residueSplitUniformBenchRoot11R068P01Shot28,residueSplitUniformBenchRoot11R068P01Shot24,residueSplitUniformBenchRoot11R068P01Shot34,residueSplitUniformBenchRoot11R068P01Shot37,residueSplitUniformBenchRoot11R068P01Shot40,residueSplitUniformBenchRoot11R068P01Shot41,residueSplitUniformBenchRoot11R068P01Shot80,residueSplitUniformBenchRoot11R068P01Shot4,residueSplitUniformBenchRoot11R068P01Shot13,residueSplitUniformBenchRoot11R068P01Shot59,residueSplitUniformBenchRoot11R068P01Shot7,residueSplitUniformBenchRoot11R068P01Shot8,residueSplitUniformBenchRoot11R068P01Shot60,residueSplitUniformBenchRoot11R068P01Shot71,residueSplitUniformBenchRoot11R068P01Shot1,residueSplitUniformBenchRoot11R068P01Shot2,residueSplitUniformBenchRoot11R068P01Shot6,residueSplitUniformBenchRoot11R068P01Shot19,residueSplitUniformBenchRoot11R068P01Shot32,residueSplitUniformBenchRoot11R068P01Shot70,residueSplitUniformBenchRoot11R068P01Shot77,residueSplitUniformBenchRoot11R068P01Shot81,residueSplitUniformBenchRoot11R068P01Shot61,residueSplitUniformBenchRoot11R068P01Shot73,residueSplitUniformBenchRoot11R068P01Shot74,residueSplitUniformBenchRoot11R068P01Shot79,residueSplitUniformBenchRoot11R068P01Shot54,residueSplitUniformBenchRoot11R068P01Shot83,residueSplitUniformBenchRoot11R068P01Shot9,residueSplitUniformBenchRoot11R068P01Shot10,residueSplitUniformBenchRoot11R068P01Shot11,residueSplitUniformBenchRoot11R068P01Shot12,residueSplitUniformBenchRoot11R068P01Shot20,residueSplitUniformBenchRoot11R068P01Shot35,residueSplitUniformBenchRoot11R068P01Shot38,residueSplitUniformBenchRoot11R068P01Shot43,residueSplitUniformBenchRoot11R068P01Shot48,residueSplitUniformBenchRoot11R068P01Shot49,residueSplitUniformBenchRoot11R068P01Shot78,residueSplitUniformBenchRoot11R068P01Shot92,residueSplitUniformBenchRoot11R068P01Shot44,residueSplitUniformBenchRoot11R068P01Shot58,residueSplitUniformBenchRoot11R068P01Shot97,residueSplitUniformBenchRoot11R068P01Shot103,residueSplitUniformBenchRoot11R068P01Shot108,residueSplitUniformBenchRoot11R068P01Shot25,residueSplitUniformBenchRoot11R068P01Shot39,residueSplitUniformBenchRoot11R068P01Shot47,residueSplitUniformBenchRoot11R068P01Shot89,residueSplitUniformBenchRoot11R068P01Shot93,residueSplitUniformBenchRoot11R068P01Shot101,residueSplitUniformBenchRoot11R068P01Shot33,residueSplitUniformBenchRoot11R068P01Shot84,residueSplitUniformBenchRoot11R068P01Shot95,residueSplitUniformBenchRoot11R068P01Shot100,residueSplitUniformBenchRoot11R068P01Shot106,residueSplitUniformBenchRoot11R068P01Shot36,residueSplitUniformBenchRoot11R068P01Shot45,residueSplitUniformBenchRoot11R068P01Shot62,residueSplitUniformBenchRoot11R068P01Shot63,residueSplitUniformBenchRoot11R068P01Shot65,residueSplitUniformBenchRoot11R068P01Shot66,residueSplitUniformBenchRoot11R068P01Shot67,residueSplitUniformBenchRoot11R068P01Shot69,residueSplitUniformBenchRoot11R068P01Shot91,residueSplitUniformBenchRoot11R068P01Shot102,residueSplitUniformBenchRoot11R068P01Shot51,residueSplitUniformBenchRoot11R068P01Shot53,residueSplitUniformBenchRoot11R068P01Shot55,residueSplitUniformBenchRoot11R068P01Shot56,residueSplitUniformBenchRoot11R068P01Shot64,residueSplitUniformBenchRoot11R068P01Shot68,residueSplitUniformBenchRoot11R068P01Shot72,residueSplitUniformBenchRoot11R068P01Shot75,residueSplitUniformBenchRoot11R068P01Shot105,residueSplitUniformBenchRoot11R068P01Shot107,residueSplitUniformBenchRoot11R068P01Shot109]
def residueSplitUniformBenchRoot11R068P01Atoms : List PlainAtom := [⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-20),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(122),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(39),2969,29,9,0,1,0,18446744069414584320⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(15),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(23),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,113427455613903433662001252659017809920⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(61),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,81,54,1,0,226854911227806867305555761248621035520⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,81,27,1,0,226854911227806867305555761248621035520⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,113427455613903433662001252659017809920⟩,⟨7,2,128,9,(95),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),857,17,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,113427455613903433662001252659017809920⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(123),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(66),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨8,2,256,9,(271),99317,77,9,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(29),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-10),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(42),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,226854911227806867305555761248621035520⟩,⟨7,2,128,9,(122),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(253),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot11R068P01Same : residueSplitUniformBenchRoot11R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R068P01HintChunk0 : LaneHints := (.node 1101524910080 [33,34,47,49] (.node 1101524893698 [77,78,80,81] (.node 1101524893696 [33,34,48,50] (.node 2080374784 [85,86,87,88,91,92] (.node 2013265920 [85,86,87,88,91,92] .empty .empty) .empty) (.node 1101524893697 [35] .empty .empty)) (.node 1101524901889 [34,47,49,75,76] (.node 1101524901888 [33,48,50] .empty .empty) (.node 1101524901890 [35] .empty .empty))) (.node 1101592002561 [47,49,79,82] (.node 1101524910082 [48,50,78,81] (.node 1101524910081 [35] .empty .empty) (.node 1101592002560 [33,35] .empty .empty)) (.node 1101592010752 [33,35] (.node 1101592002562 [34,51] .empty .empty) (.node 1101592010753 [89,79,90,82] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk1 : LaneHints := (.node 1101659119617 [47,49,51] (.node 1101659111424 [33,48,50] (.node 1101592018945 [35] (.node 1101592018944 [33,34,48,50] .empty .empty) (.node 1101592018946 [51] .empty .empty)) (.node 1101659111426 [35] (.node 1101659111425 [34,47,49,51] .empty .empty) (.node 1101659119616 [33,35] .empty .empty))) (.node 1101659127810 [35] (.node 1101659127808 [33,47,49] (.node 1101659119618 [34,75,76,77,80] .empty .empty) (.node 1101659127809 [34,51] .empty .empty)) (.node 1101726220289 [35] (.node 1101726220288 [33,34,48,50] .empty .empty) (.node 1101726220290 [77,78,80,81] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk2 : LaneHints := .node 1101592010754 [34,48,50,51] residueSplitUniformBenchRoot11R068P01HintChunk0 residueSplitUniformBenchRoot11R068P01HintChunk1
private def residueSplitUniformBenchRoot11R068P01HintChunk3 : LaneHints := (.node 1101793329154 [34,51] (.node 1101726236673 [34,47,49,75,76] (.node 1101726228482 [48,50,78,81] (.node 1101726228481 [35] .empty .empty) (.node 1101726236672 [33,48,50] .empty .empty)) (.node 1101793329152 [33,35] (.node 1101726236674 [35] .empty .empty) (.node 1101793329153 [47,49,79,82] .empty .empty))) (.node 1101793345536 [33,35] (.node 1101793337345 [35] (.node 1101793337344 [33,34,48,50] .empty .empty) (.node 1101793337346 [51] .empty .empty)) (.node 1101793345538 [34,48,50,51] (.node 1101793345537 [89,79,90,82] .empty .empty) (.node 1101860438016 [33,48,50] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk4 : LaneHints := (.node 2201036521474 [7] (.node 1101860446210 [35] (.node 1101860446208 [33,47,49] (.node 1101860438018 [35] .empty .empty) (.node 1101860446209 [34,51] .empty .empty)) (.node 1101860454401 [47,49,51] (.node 1101860454400 [33,35] .empty .empty) (.node 1101860454402 [34,75,76,77,80] .empty .empty))) (.node 2201036546056 [7] (.node 2201036537861 [26] (.node 2201036537858 [7] .empty .empty) (.node 2201036537864 [37] .empty .empty)) (.node 2201036562437 [7] (.node 2201036562434 [37] .empty .empty) (.node 2201036562440 [70] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk5 : LaneHints := .node 1101860438017 [34,47,49,51] residueSplitUniformBenchRoot11R068P01HintChunk3 residueSplitUniformBenchRoot11R068P01HintChunk4
private def residueSplitUniformBenchRoot11R068P01HintChunk6 : LaneHints := .node 1101726228480 [33,34,47,49] residueSplitUniformBenchRoot11R068P01HintChunk2 residueSplitUniformBenchRoot11R068P01HintChunk5
private def residueSplitUniformBenchRoot11R068P01HintChunk7 : LaneHints := (.node 2201103638532 [30] (.node 2201103630337 [26] (.node 2201036587013 [26] (.node 2201036587010 [46] .empty .empty) (.node 2201036587016 [7] .empty .empty)) (.node 2201103630343 [7] (.node 2201103630340 [30] .empty .empty) (.node 2201103638529 [7] .empty .empty))) (.node 2201103654919 [29] (.node 2201103654913 [7] (.node 2201103638535 [29] .empty .empty) (.node 2201103654916 [26] .empty .empty)) (.node 2201103663108 [30] (.node 2201103663105 [40] .empty .empty) (.node 2201103663111 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk8 : LaneHints := (.node 2201237848072 [7] (.node 2201103687684 [7] (.node 2201103679495 [26] (.node 2201103679492 [7] .empty .empty) (.node 2201103687681 [37] .empty .empty)) (.node 2201237848066 [40] (.node 2201103687687 [29] .empty .empty) (.node 2201237848069 [46] .empty .empty))) (.node 2201237872642 [7] (.node 2201237856261 [7] (.node 2201237856258 [37] .empty .empty) (.node 2201237856264 [26] .empty .empty)) (.node 2201237872648 [46] (.node 2201237872645 [40] .empty .empty) (.node 2201237880834 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk9 : LaneHints := .node 2201103679489 [64] residueSplitUniformBenchRoot11R068P01HintChunk7 residueSplitUniformBenchRoot11R068P01HintChunk8
private def residueSplitUniformBenchRoot11R068P01HintChunk10 : LaneHints := (.node 2201304956932 [7] (.node 2201237905410 [70] (.node 2201237897221 [7] (.node 2201237897218 [46] .empty .empty) (.node 2201237897224 [40] .empty .empty)) (.node 2201237905416 [7] (.node 2201237905413 [37] .empty .empty) (.node 2201304956929 [64] .empty .empty))) (.node 2201304973319 [29] (.node 2201304973313 [7] (.node 2201304956935 [29] .empty .empty) (.node 2201304973316 [30] .empty .empty)) (.node 2201304981508 [30] (.node 2201304981505 [7] .empty .empty) (.node 2201304981511 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk11 : LaneHints := (.node 2201305022471 [7] (.node 2201305006084 [30] (.node 2201304997895 [29] (.node 2201304997892 [7] .empty .empty) (.node 2201305006081 [64] .empty .empty)) (.node 2201305022465 [40] (.node 2201305006087 [7] .empty .empty) (.node 2201305022468 [30] .empty .empty))) (.node 2201439191042 [26] (.node 2201439174661 [7] (.node 2201439174658 [40] .empty .empty) (.node 2201439174664 [46] .empty .empty)) (.node 2201439199234 [7] (.node 2201439191045 [7] .empty .empty) (.node 2201439199237 [46] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk12 : LaneHints := .node 2201304997889 [37] residueSplitUniformBenchRoot11R068P01HintChunk10 residueSplitUniformBenchRoot11R068P01HintChunk11
private def residueSplitUniformBenchRoot11R068P01HintChunk13 : LaneHints := .node 2201237880840 [26] residueSplitUniformBenchRoot11R068P01HintChunk9 residueSplitUniformBenchRoot11R068P01HintChunk12
private def residueSplitUniformBenchRoot11R068P01HintChunk14 : LaneHints := .node 2201036570629 [7] residueSplitUniformBenchRoot11R068P01HintChunk6 residueSplitUniformBenchRoot11R068P01HintChunk13
private def residueSplitUniformBenchRoot11R068P01HintChunk15 : LaneHints := (.node 2201439240200 [37] (.node 2201439223813 [40] (.node 2201439215624 [7] (.node 2201439215621 [37] (.node 2201439215618 [26] .empty .empty) .empty) (.node 2201439223810 [46] .empty .empty)) (.node 2201439240194 [7] (.node 2201439223816 [7] .empty .empty) (.node 2201439240197 [70] .empty .empty))) (.node 2201506291713 [37] (.node 2201506283524 [30] (.node 2201506283521 [7] .empty .empty) (.node 2201506283527 [26] .empty .empty)) (.node 2201506291719 [29] (.node 2201506291716 [7] .empty .empty) (.node 2201506308097 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk16 : LaneHints := (.node 2201506340865 [40] (.node 2201506316295 [29] (.node 2201506316289 [7] (.node 2201506308103 [29] .empty .empty) (.node 2201506316292 [30] .empty .empty)) (.node 2201506332676 [26] (.node 2201506332673 [64] .empty .empty) (.node 2201506332679 [7] .empty .empty))) (.node 2201640509442 [46] (.node 2201506340871 [7] (.node 2201506340868 [30] .empty .empty) (.node 2201640501250 [7] .empty .empty)) (.node 2201640509448 [7] (.node 2201640509445 [26] .empty .empty) (.node 2201640525829 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk17 : LaneHints := .node 2201506308100 [7] residueSplitUniformBenchRoot11R068P01HintChunk15 residueSplitUniformBenchRoot11R068P01HintChunk16
private def residueSplitUniformBenchRoot11R068P01HintChunk18 : LaneHints := (.node 2201707610116 [30] (.node 2201640558594 [7] (.node 2201640534024 [70] (.node 2201640534021 [7] .empty .empty) (.node 2201640550408 [7] .empty .empty)) (.node 2201640558600 [37] (.node 2201640558597 [26] .empty .empty) (.node 2201707610113 [26] .empty .empty))) (.node 2201707626503 [29] (.node 2201707626497 [37] (.node 2201707610119 [7] .empty .empty) (.node 2201707626500 [7] .empty .empty)) (.node 2201707634692 [7] (.node 2201707634689 [64] .empty .empty) (.node 2201707634695 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk19 : LaneHints := (.node 2201707675655 [29] (.node 2201707659268 [26] (.node 2201707651079 [7] (.node 2201707651076 [30] .empty .empty) (.node 2201707659265 [7] .empty .empty)) (.node 2201707675649 [7] (.node 2201707659271 [29] .empty .empty) (.node 2201707675652 [30] .empty .empty))) (.node 2201841844226 [70] (.node 2201841827845 [46] (.node 2201841827842 [40] .empty .empty) (.node 2201841827848 [7] .empty .empty)) (.node 2201841844232 [7] (.node 2201841844229 [37] .empty .empty) (.node 2201841852418 [46] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk20 : LaneHints := .node 2201707651073 [40] residueSplitUniformBenchRoot11R068P01HintChunk18 residueSplitUniformBenchRoot11R068P01HintChunk19
private def residueSplitUniformBenchRoot11R068P01HintChunk21 : LaneHints := .node 2201640534018 [37] residueSplitUniformBenchRoot11R068P01HintChunk17 residueSplitUniformBenchRoot11R068P01HintChunk20
private def residueSplitUniformBenchRoot11R068P01HintChunk22 : LaneHints := (.node 2201841893381 [7] (.node 2201841876994 [7] (.node 2201841868802 [7] (.node 2201841852424 [40] .empty .empty) (.node 2201841868808 [26] .empty .empty)) (.node 2201841877000 [46] (.node 2201841876997 [40] .empty .empty) (.node 2201841893378 [37] .empty .empty))) (.node 2201908936711 [29] (.node 2201908936705 [64] (.node 2201841893384 [26] .empty .empty) (.node 2201908936708 [7] .empty .empty)) (.node 2201908944900 [30] (.node 2201908944897 [40] .empty .empty) (.node 2201908944903 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk23 : LaneHints := (.node 2201908985863 [29] (.node 2201908969476 [7] (.node 2201908961287 [7] (.node 2201908961284 [30] .empty .empty) (.node 2201908969473 [37] .empty .empty)) (.node 2201908985857 [7] (.node 2201908969479 [29] .empty .empty) (.node 2201908985860 [30] .empty .empty))) (.node 2202043154434 [40] (.node 2201908994052 [30] (.node 2201908994049 [7] .empty .empty) (.node 2201908994055 [29] .empty .empty)) (.node 2202043154440 [46] (.node 2202043154437 [7] .empty .empty) (.node 2202043162626 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk24 : LaneHints := .node 2201908961281 [64] residueSplitUniformBenchRoot11R068P01HintChunk22 residueSplitUniformBenchRoot11R068P01HintChunk23
private def residueSplitUniformBenchRoot11R068P01HintChunk25 : LaneHints := (.node 2202043203586 [7] (.node 2202043179016 [7] (.node 2202043179010 [46] (.node 2202043162632 [37] .empty .empty) (.node 2202043179013 [40] .empty .empty)) (.node 2202043187205 [37] (.node 2202043187202 [26] .empty .empty) (.node 2202043187208 [7] .empty .empty))) (.node 2202043211781 [7] (.node 2202043203592 [40] (.node 2202043203589 [46] .empty .empty) (.node 2202043211778 [26] .empty .empty)) (.node 2202110263300 [30] (.node 2202110263297 [7] .empty .empty) (.node 2202110263303 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk26 : LaneHints := (.node 2202110304263 [29] (.node 2202110287876 [26] (.node 2202110279687 [7] (.node 2202110279684 [30] .empty .empty) (.node 2202110287873 [64] .empty .empty)) (.node 2202110304257 [7] (.node 2202110287879 [7] .empty .empty) (.node 2202110304260 [30] .empty .empty))) (.node 2202110328833 [37] (.node 2202110312452 [7] (.node 2202110312449 [26] .empty .empty) (.node 2202110312455 [29] .empty .empty)) (.node 2202110328839 [29] (.node 2202110328836 [7] .empty .empty) (.node 3300548149253 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk27 : LaneHints := .node 2202110279681 [40] residueSplitUniformBenchRoot11R068P01HintChunk25 residueSplitUniformBenchRoot11R068P01HintChunk26
private def residueSplitUniformBenchRoot11R068P01HintChunk28 : LaneHints := .node 2202043162629 [70] residueSplitUniformBenchRoot11R068P01HintChunk24 residueSplitUniformBenchRoot11R068P01HintChunk27
private def residueSplitUniformBenchRoot11R068P01HintChunk29 : LaneHints := .node 2201841852421 [7] residueSplitUniformBenchRoot11R068P01HintChunk21 residueSplitUniformBenchRoot11R068P01HintChunk28
private def residueSplitUniformBenchRoot11R068P01HintChunk30 : LaneHints := .node 2201439199240 [40] residueSplitUniformBenchRoot11R068P01HintChunk14 residueSplitUniformBenchRoot11R068P01HintChunk29
private def residueSplitUniformBenchRoot11R068P01HintChunk31 : LaneHints := (.node 3300548173844 [31] (.node 3300548173826 [3] (.node 3300548149271 [22] (.node 3300548149265 [27] (.node 3300548149262 [19] .empty .empty) .empty) (.node 3300548149274 [21] .empty .empty)) (.node 3300548173835 [22] (.node 3300548173829 [21] .empty .empty) (.node 3300548173838 [9] .empty .empty))) (.node 3300548198411 [9] (.node 3300548198402 [21] (.node 3300548173847 [65,58] .empty .empty) (.node 3300548198408 [3] .empty .empty)) (.node 3300548198420 [18] (.node 3300548198417 [27] .empty .empty) (.node 3300548198426 [55] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk32 : LaneHints := (.node 3300548247566 [19] (.node 3300548223002 [9] (.node 3300548222993 [27] (.node 3300548222990 [19] .empty .empty) (.node 3300548222999 [3] .empty .empty)) (.node 3300548247557 [9] (.node 3300548247554 [22] .empty .empty) (.node 3300548247563 [54,31] .empty .empty))) (.node 3300548272136 [22] (.node 3300548247575 [21] (.node 3300548247572 [3] .empty .empty) (.node 3300548272130 [9] .empty .empty)) (.node 3300548272145 [27] (.node 3300548272139 [18] .empty .empty) (.node 3300548272148 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk33 : LaneHints := .node 3300548222984 [18] residueSplitUniformBenchRoot11R068P01HintChunk31 residueSplitUniformBenchRoot11R068P01HintChunk32
private def residueSplitUniformBenchRoot11R068P01HintChunk34 : LaneHints := (.node 3300548321285 [65] (.node 3300548296721 [9] (.node 3300548296712 [21] (.node 3300548296709 [22] .empty .empty) (.node 3300548296718 [3] .empty .empty)) (.node 3300548296730 [18] (.node 3300548296727 [58] .empty .empty) (.node 3300548321282 [31] .empty .empty))) (.node 3300548321303 [9] (.node 3300548321294 [19] (.node 3300548321291 [3] .empty .empty) (.node 3300548321300 [22] .empty .empty)) (.node 3300548345864 [68] (.node 3300548345858 [18] .empty .empty) (.node 3300548345867 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk35 : LaneHints := (.node 3300749582359 [53] (.node 3300749508622 [3] (.node 3300548345882 [22] (.node 3300548345876 [9] .empty .empty) (.node 3300749508613 [67] .empty .empty)) (.node 3300749582341 [3] (.node 3300749508631 [53] .empty .empty) (.node 3300749582350 [42] .empty .empty))) (.node 3300950818824 [19] (.node 3300749656078 [42] (.node 3300749656069 [67] .empty .empty) (.node 3300749656087 [3] .empty .empty)) (.node 3300950818842 [3] (.node 3300950818833 [42] .empty .empty) (.node 3300950892552 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk36 : LaneHints := .node 3300548345873 [3] residueSplitUniformBenchRoot11R068P01HintChunk34 residueSplitUniformBenchRoot11R068P01HintChunk35
private def residueSplitUniformBenchRoot11R068P01HintChunk37 : LaneHints := .node 3300548272154 [3] residueSplitUniformBenchRoot11R068P01HintChunk33 residueSplitUniformBenchRoot11R068P01HintChunk36
private def residueSplitUniformBenchRoot11R068P01HintChunk38 : LaneHints := (.node 3301152129041 [9] (.node 3300950966298 [69] (.node 3300950966280 [19] (.node 3300950892570 [69] .empty .empty) (.node 3300950966289 [3] .empty .empty)) (.node 3301152129032 [18] (.node 3301152129029 [22] .empty .empty) (.node 3301152129038 [19] .empty .empty))) (.node 3301152153608 [3] (.node 3301152129050 [55,63] (.node 3301152129047 [3] .empty .empty) (.node 3301152153602 [9] .empty .empty)) (.node 3301152153617 [27] (.node 3301152153611 [54,63] .empty .empty) (.node 3301152153620 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk39 : LaneHints := (.node 3301152202760 [68] (.node 3301152178190 [18] (.node 3301152178181 [9] (.node 3301152178178 [3] .empty .empty) (.node 3301152178187 [54] .empty .empty)) (.node 3301152178199 [21] (.node 3301152178196 [31] .empty .empty) (.node 3301152202757 [3] .empty .empty))) (.node 3301152202778 [9] (.node 3301152202769 [27] (.node 3301152202766 [19] .empty .empty) (.node 3301152202775 [58] .empty .empty)) (.node 3301152227336 [68] (.node 3301152227330 [18] .empty .empty) (.node 3301152227339 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk40 : LaneHints := .node 3301152153626 [55] residueSplitUniformBenchRoot11R068P01HintChunk38 residueSplitUniformBenchRoot11R068P01HintChunk39
private def residueSplitUniformBenchRoot11R068P01HintChunk41 : LaneHints := (.node 3301152276488 [9] (.node 3301152251909 [21] (.node 3301152227354 [55,31] (.node 3301152227348 [63] .empty .empty) (.node 3301152251906 [31] .empty .empty)) (.node 3301152251918 [9] (.node 3301152251915 [3] .empty .empty) (.node 3301152251927 [18] .empty .empty))) (.node 3301152276506 [18] (.node 3301152276497 [27] (.node 3301152276494 [3] .empty .empty) (.node 3301152276503 [22] .empty .empty)) (.node 3301152301064 [31] (.node 3301152301058 [63] .empty .empty) (.node 3301152301067 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk42 : LaneHints := (.node 3301353496581 [41] (.node 3301152325643 [54,31] (.node 3301152301082 [3] (.node 3301152301076 [9] .empty .empty) (.node 3301152325637 [18] .empty .empty)) (.node 3301152325652 [3] (.node 3301152325646 [19] .empty .empty) (.node 3301152325655 [9] .empty .empty))) (.node 3301353570318 [67] (.node 3301353496599 [53] (.node 3301353496590 [3] .empty .empty) (.node 3301353570309 [41] .empty .empty)) (.node 3301353644037 [3] (.node 3301353570327 [3] .empty .empty) (.node 3301353644046 [67] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk43 : LaneHints := .node 3301152301073 [27] residueSplitUniformBenchRoot11R068P01HintChunk41 residueSplitUniformBenchRoot11R068P01HintChunk42
private def residueSplitUniformBenchRoot11R068P01HintChunk44 : LaneHints := .node 3301152227345 [3] residueSplitUniformBenchRoot11R068P01HintChunk40 residueSplitUniformBenchRoot11R068P01HintChunk43
private def residueSplitUniformBenchRoot11R068P01HintChunk45 : LaneHints := .node 3300950892561 [42] residueSplitUniformBenchRoot11R068P01HintChunk37 residueSplitUniformBenchRoot11R068P01HintChunk44
private def residueSplitUniformBenchRoot11R068P01HintChunk46 : LaneHints := (.node 3301554987034 [42] (.node 3301554913297 [41] (.node 3301554839578 [42] (.node 3301554839569 [41] (.node 3301554839560 [3] .empty .empty) .empty) (.node 3301554913288 [19] .empty .empty)) (.node 3301554987016 [19] (.node 3301554913306 [3] .empty .empty) (.node 3301554987025 [3] .empty .empty))) (.node 3301756108817 [27] (.node 3301756108808 [68] (.node 3301756108805 [83] .empty .empty) (.node 3301756108814 [3] .empty .empty)) (.node 3301756108826 [9] (.node 3301756108823 [58] .empty .empty) (.node 3301756133378 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk47 : LaneHints := (.node 3301756157972 [21] (.node 3301756157954 [9] (.node 3301756133390 [19] (.node 3301756133387 [3] .empty .empty) (.node 3301756133399 [18] .empty .empty)) (.node 3301756157963 [54] (.node 3301756157960 [22] .empty .empty) (.node 3301756157969 [3] .empty .empty))) (.node 3301756182542 [19] (.node 3301756182533 [3] (.node 3301756157978 [55,31] .empty .empty) (.node 3301756182536 [21] .empty .empty)) (.node 3301756182551 [83,58] (.node 3301756182545 [9] .empty .empty) (.node 3301756182554 [55] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk48 : LaneHints := .node 3301756133381 [9] residueSplitUniformBenchRoot11R068P01HintChunk46 residueSplitUniformBenchRoot11R068P01HintChunk47
private def residueSplitUniformBenchRoot11R068P01HintChunk49 : LaneHints := (.node 3301756231697 [27] (.node 3301756207124 [22] (.node 3301756207115 [54] (.node 3301756207109 [65,63] .empty .empty) (.node 3301756207118 [18] .empty .empty)) (.node 3301756231688 [3] (.node 3301756207127 [9] .empty .empty) (.node 3301756231691 [21] .empty .empty))) (.node 3301756256270 [19] (.node 3301756231706 [22] (.node 3301756231700 [9] .empty .empty) (.node 3301756256264 [9] .empty .empty)) (.node 3301756256279 [3] (.node 3301756256273 [27] .empty .empty) (.node 3301756256282 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk50 : LaneHints := (.node 3301756305425 [27] (.node 3301756280855 [65,58] (.node 3301756280846 [9] (.node 3301756280843 [22] .empty .empty) (.node 3301756280852 [3] .empty .empty)) (.node 3301756305416 [31] (.node 3301756305410 [21] .empty .empty) (.node 3301756305419 [9] .empty .empty))) (.node 3301957468183 [3] (.node 3301957468165 [42] (.node 3301756305434 [3] .empty .empty) (.node 3301957468174 [41] .empty .empty)) (.node 3301957541902 [3] (.node 3301957541893 [42] .empty .empty) (.node 3301957541911 [53] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk51 : LaneHints := .node 3301756280837 [18] residueSplitUniformBenchRoot11R068P01HintChunk49 residueSplitUniformBenchRoot11R068P01HintChunk50
private def residueSplitUniformBenchRoot11R068P01HintChunk52 : LaneHints := .node 3301756207106 [3] residueSplitUniformBenchRoot11R068P01HintChunk48 residueSplitUniformBenchRoot11R068P01HintChunk51
private def residueSplitUniformBenchRoot11R068P01HintChunk53 : LaneHints := (.node 3302158852122 [41] (.node 3302158778385 [69] (.node 3301957615639 [53] (.node 3301957615630 [41] .empty .empty) (.node 3302158778376 [3] .empty .empty)) (.node 3302158852104 [19] (.node 3302158778394 [41] .empty .empty) (.node 3302158852113 [3] .empty .empty))) (.node 3302360088581 [3] (.node 3302158925841 [69] (.node 3302158925832 [19] .empty .empty) (.node 3302158925850 [3] .empty .empty)) (.node 3302360088590 [19] (.node 3302360088584 [9] .empty .empty) (.node 3302360088593 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk54 : LaneHints := (.node 3302360137730 [31] (.node 3302360113163 [21] (.node 3302360113154 [18] (.node 3302360088602 [21] .empty .empty) (.node 3302360113160 [68] .empty .empty)) (.node 3302360113172 [9] (.node 3302360113169 [3] .empty .empty) (.node 3302360113178 [22] .empty .empty))) (.node 3302360137748 [22] (.node 3302360137739 [3] (.node 3302360137733 [65] .empty .empty) (.node 3302360137742 [19] .empty .empty)) (.node 3302360162309 [22] (.node 3302360137751 [9] .empty .empty) (.node 3302360162312 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk55 : LaneHints := .node 3302360088599 [22] residueSplitUniformBenchRoot11R068P01HintChunk53 residueSplitUniformBenchRoot11R068P01HintChunk54
private def residueSplitUniformBenchRoot11R068P01HintChunk56 : LaneHints := (.node 3302360186900 [21] (.node 3302360186882 [9] (.node 3302360162327 [58] (.node 3302360162321 [9] .empty .empty) (.node 3302360162330 [18] .empty .empty)) (.node 3302360186891 [18] (.node 3302360186888 [22] .empty .empty) (.node 3302360186897 [27] .empty .empty))) (.node 3302360211467 [54,31] (.node 3302360211458 [22] (.node 3302360186906 [3] .empty .empty) (.node 3302360211461 [9] .empty .empty)) (.node 3302360211476 [3] (.node 3302360211470 [19] .empty .empty) (.node 3302360211479 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk57 : LaneHints := (.node 3302360260625 [27] (.node 3302360236058 [9] (.node 3302360236049 [27] (.node 3302360236046 [19] .empty .empty) (.node 3302360236055 [3] .empty .empty)) (.node 3302360260616 [3] (.node 3302360260610 [21] .empty .empty) (.node 3302360260619 [9] .empty .empty))) (.node 3302360285189 [21] (.node 3302360260634 [55] (.node 3302360260628 [18] .empty .empty) (.node 3302360285186 [3] .empty .empty)) (.node 3302360285198 [9] (.node 3302360285195 [22] .empty .empty) (.node 3302360285204 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk58 : LaneHints := .node 3302360236040 [18] residueSplitUniformBenchRoot11R068P01HintChunk56 residueSplitUniformBenchRoot11R068P01HintChunk57
private def residueSplitUniformBenchRoot11R068P01HintChunk59 : LaneHints := .node 3302360162318 [3] residueSplitUniformBenchRoot11R068P01HintChunk55 residueSplitUniformBenchRoot11R068P01HintChunk58
private def residueSplitUniformBenchRoot11R068P01HintChunk60 : LaneHints := .node 3301957615621 [3] residueSplitUniformBenchRoot11R068P01HintChunk52 residueSplitUniformBenchRoot11R068P01HintChunk59
private def residueSplitUniformBenchRoot11R068P01HintChunk61 : LaneHints := .node 3301353644055 [53] residueSplitUniformBenchRoot11R068P01HintChunk45 residueSplitUniformBenchRoot11R068P01HintChunk60
private def residueSplitUniformBenchRoot11R068P01HintChunk62 : LaneHints := .node 3300548149256 [9] residueSplitUniformBenchRoot11R068P01HintChunk30 residueSplitUniformBenchRoot11R068P01HintChunk61
private def residueSplitUniformBenchRoot11R068P01HintChunk63 : LaneHints := (.node 3302561603607 [53] (.node 3302561529870 [42] (.node 3302561456151 [3] (.node 3302561456142 [42] (.node 3302561456133 [67] .empty .empty) .empty) (.node 3302561529861 [3] .empty .empty)) (.node 3302561603589 [67] (.node 3302561529879 [53] .empty .empty) (.node 3302561603598 [3] .empty .empty))) (.node 3302762872840 [3] (.node 3302762799121 [3] (.node 3302762799112 [19] .empty .empty) (.node 3302762799130 [69] .empty .empty)) (.node 3302762872858 [69] (.node 3302762872849 [42] .empty .empty) (.node 3302762946568 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk64 : LaneHints := (.node 3302964092933 [18] (.node 3302964068366 [19] (.node 3302964068357 [22] (.node 3302762946586 [3] .empty .empty) (.node 3302964068360 [18] .empty .empty)) (.node 3302964068375 [3] (.node 3302964068369 [9] .empty .empty) (.node 3302964068378 [55,63] .empty .empty))) (.node 3302964092951 [9] (.node 3302964092942 [19] (.node 3302964092939 [54,31] .empty .empty) (.node 3302964092948 [3] .empty .empty)) (.node 3302964117512 [31] (.node 3302964117506 [63] .empty .empty) (.node 3302964117515 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk65 : LaneHints := .node 3302762946577 [42] residueSplitUniformBenchRoot11R068P01HintChunk63 residueSplitUniformBenchRoot11R068P01HintChunk64
private def residueSplitUniformBenchRoot11R068P01HintChunk66 : LaneHints := (.node 3302964166658 [31] (.node 3302964142094 [3] (.node 3302964117530 [3] (.node 3302964117524 [9] .empty .empty) (.node 3302964142088 [9] .empty .empty)) (.node 3302964142103 [22] (.node 3302964142097 [27] .empty .empty) (.node 3302964142106 [18] .empty .empty))) (.node 3302964166679 [18] (.node 3302964166667 [3] (.node 3302964166661 [21] .empty .empty) (.node 3302964166670 [9] .empty .empty)) (.node 3302964191240 [68] (.node 3302964191234 [18] .empty .empty) (.node 3302964191243 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk67 : LaneHints := (.node 3302964215834 [9] (.node 3302964215816 [68] (.node 3302964191258 [55,31] (.node 3302964191252 [63] .empty .empty) (.node 3302964215813 [3] .empty .empty)) (.node 3302964215825 [27] (.node 3302964215822 [19] .empty .empty) (.node 3302964215831 [58] .empty .empty))) (.node 3302964240398 [18] (.node 3302964240389 [9] (.node 3302964240386 [3] .empty .empty) (.node 3302964240395 [54] .empty .empty)) (.node 3302964240407 [21] (.node 3302964240404 [31] .empty .empty) (.node 3302964264962 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk68 : LaneHints := .node 3302964191249 [3] residueSplitUniformBenchRoot11R068P01HintChunk66 residueSplitUniformBenchRoot11R068P01HintChunk67
private def residueSplitUniformBenchRoot11R068P01HintChunk69 : LaneHints := .node 3302964117521 [27] residueSplitUniformBenchRoot11R068P01HintChunk65 residueSplitUniformBenchRoot11R068P01HintChunk68
private def residueSplitUniformBenchRoot11R068P01HintChunk70 : LaneHints := (.node 3303165501445 [41] (.node 3302964264986 [55] (.node 3302964264977 [27] (.node 3302964264971 [54,63] .empty .empty) (.node 3302964264980 [18] .empty .empty)) (.node 3303165427726 [67] (.node 3303165427717 [3] .empty .empty) (.node 3303165427735 [53] .empty .empty))) (.node 3303165575182 [3] (.node 3303165501463 [3] (.node 3303165501454 [67] .empty .empty) (.node 3303165575173 [41] .empty .empty)) (.node 3303366737928 [19] (.node 3303165575191 [53] .empty .empty) (.node 3303366737937 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk71 : LaneHints := (.node 3303568048136 [68] (.node 3303366885384 [3] (.node 3303366811665 [41] (.node 3303366811656 [19] .empty .empty) (.node 3303366811674 [3] .empty .empty)) (.node 3303366885402 [42] (.node 3303366885393 [41] .empty .empty) (.node 3303568048133 [83] .empty .empty))) (.node 3303568048154 [9] (.node 3303568048145 [27] (.node 3303568048142 [3] .empty .empty) (.node 3303568048151 [58] .empty .empty)) (.node 3303568072712 [31] (.node 3303568072706 [21] .empty .empty) (.node 3303568072715 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk72 : LaneHints := .node 3303366737946 [42] residueSplitUniformBenchRoot11R068P01HintChunk70 residueSplitUniformBenchRoot11R068P01HintChunk71
private def residueSplitUniformBenchRoot11R068P01HintChunk73 : LaneHints := (.node 3303568121870 [19] (.node 3303568097294 [9] (.node 3303568097285 [18] (.node 3303568072730 [3] .empty .empty) (.node 3303568097291 [22] .empty .empty)) (.node 3303568097303 [65,58] (.node 3303568097300 [3] .empty .empty) (.node 3303568121864 [9] .empty .empty))) (.node 3303568146440 [3] (.node 3303568121879 [3] (.node 3303568121873 [27] .empty .empty) (.node 3303568121882 [21] .empty .empty)) (.node 3303568146449 [27] (.node 3303568146443 [21] .empty .empty) (.node 3303568146452 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk74 : LaneHints := (.node 3303568195592 [21] (.node 3303568171022 [18] (.node 3303568171013 [65,63] (.node 3303568171010 [3] .empty .empty) (.node 3303568171019 [54] .empty .empty)) (.node 3303568171031 [9] (.node 3303568171028 [22] .empty .empty) (.node 3303568195589 [3] .empty .empty))) (.node 3303568195610 [55] (.node 3303568195601 [9] (.node 3303568195598 [19] .empty .empty) (.node 3303568195607 [83,58] .empty .empty)) (.node 3303568220168 [22] (.node 3303568220162 [9] .empty .empty) (.node 3303568220171 [54] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk75 : LaneHints := .node 3303568146458 [22] residueSplitUniformBenchRoot11R068P01HintChunk73 residueSplitUniformBenchRoot11R068P01HintChunk74
private def residueSplitUniformBenchRoot11R068P01HintChunk76 : LaneHints := .node 3303568072721 [27] residueSplitUniformBenchRoot11R068P01HintChunk72 residueSplitUniformBenchRoot11R068P01HintChunk75
private def residueSplitUniformBenchRoot11R068P01HintChunk77 : LaneHints := .node 3302964264968 [3] residueSplitUniformBenchRoot11R068P01HintChunk69 residueSplitUniformBenchRoot11R068P01HintChunk76
private def residueSplitUniformBenchRoot11R068P01HintChunk78 : LaneHints := (.node 3303769415694 [41] (.node 3303568244747 [3] (.node 3303568244738 [22] (.node 3303568220186 [55,31] (.node 3303568220180 [21] .empty .empty) .empty) (.node 3303568244741 [9] .empty .empty)) (.node 3303568244759 [18] (.node 3303568244750 [19] .empty .empty) (.node 3303769415685 [3] .empty .empty))) (.node 3303769489431 [53] (.node 3303769489413 [42] (.node 3303769415703 [53] .empty .empty) (.node 3303769489422 [3] .empty .empty)) (.node 3303769563150 [41] (.node 3303769563141 [42] .empty .empty) (.node 3303769563159 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk79 : LaneHints := (.node 3303970906138 [41] (.node 3303970832401 [3] (.node 3303970758682 [3] (.node 3303970758673 [69] .empty .empty) (.node 3303970832392 [19] .empty .empty)) (.node 3303970906120 [3] (.node 3303970832410 [41] .empty .empty) (.node 3303970906129 [69] .empty .empty))) (.node 4400059850757 [11] (.node 4400059826229 [17] (.node 4400059826202 [13] .empty .empty) (.node 4400059826256 [10] .empty .empty)) (.node 4400059850811 [0] (.node 4400059850784 [1] .empty .empty) (.node 4400059949061 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk80 : LaneHints := .node 3303970758664 [19] residueSplitUniformBenchRoot11R068P01HintChunk78 residueSplitUniformBenchRoot11R068P01HintChunk79
private def residueSplitUniformBenchRoot11R068P01HintChunk81 : LaneHints := (.node 4400060170245 [11] (.node 4400060047440 [10] (.node 4400060047386 [13] (.node 4400059949115 [4] .empty .empty) (.node 4400060047413 [17] .empty .empty)) (.node 4400060071968 [0] (.node 4400060071941 [1] .empty .empty) (.node 4400060071995 [12] .empty .empty))) (.node 4400060268597 [17] (.node 4400060170299 [6] (.node 4400060170272 [4] .empty .empty) (.node 4400060268570 [13] .empty .empty)) (.node 4400060293125 [0] (.node 4400060268624 [10] .empty .empty) (.node 4400060293152 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk82 : LaneHints := (.node 4400663805990 [74] (.node 4400663781402 [13] (.node 4400060391456 [6] (.node 4400060391429 [4] .empty .empty) (.node 4400060391483 [12] .empty .empty)) (.node 4400663781456 [10] (.node 4400663781429 [45] .empty .empty) (.node 4400663805963 [0] .empty .empty))) (.node 4400663879754 [72] (.node 4400663879700 [1] (.node 4400663806017 [1] .empty .empty) (.node 4400663879727 [0] .empty .empty)) (.node 4400663904288 [60] (.node 4400663904261 [11] .empty .empty) (.node 4400663904315 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk83 : LaneHints := .node 4400060293179 [1] residueSplitUniformBenchRoot11R068P01HintChunk81 residueSplitUniformBenchRoot11R068P01HintChunk82
private def residueSplitUniformBenchRoot11R068P01HintChunk84 : LaneHints := .node 4400059949088 [71] residueSplitUniformBenchRoot11R068P01HintChunk80 residueSplitUniformBenchRoot11R068P01HintChunk83
private def residueSplitUniformBenchRoot11R068P01HintChunk85 : LaneHints := (.node 4400664100884 [73] (.node 4400664002613 [17] (.node 4400663953464 [1] (.node 4400663953437 [25,62] .empty .empty) (.node 4400664002586 [13] .empty .empty)) (.node 4400664027147 [1] (.node 4400664002640 [10] .empty .empty) (.node 4400664027174 [0] .empty .empty))) (.node 4400664125472 [66,93] (.node 4400664100938 [0] (.node 4400664100911 [1] .empty .empty) (.node 4400664125445 [11] .empty .empty)) (.node 4400664174594 [20] (.node 4400664125499 [12] .empty .empty) (.node 4400664174621 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk86 : LaneHints := (.node 4400664322122 [1] (.node 4400664248358 [1] (.node 4400664223797 [17] (.node 4400664223770 [13] .empty .empty) (.node 4400664223824 [10] .empty .empty)) (.node 4400664322068 [0] (.node 4400664248385 [0] .empty .empty) (.node 4400664322095 [43] .empty .empty))) (.node 4400664395778 [20] (.node 4400664346656 [45] (.node 4400664346629 [11] .empty .empty) (.node 4400664346683 [12] .empty .empty)) (.node 4400664395832 [0] (.node 4400664395805 [1] .empty .empty) (.node 4401267736581 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk87 : LaneHints := .node 4400664174648 [25,61] residueSplitUniformBenchRoot11R068P01HintChunk85 residueSplitUniformBenchRoot11R068P01HintChunk86
private def residueSplitUniformBenchRoot11R068P01HintChunk88 : LaneHints := (.node 4401267810330 [10] (.node 4401267761226 [38,25] (.node 4401267761172 [1] (.node 4401267736635 [12] .empty .empty) (.node 4401267761199 [0] .empty .empty)) (.node 4401267785766 [4] (.node 4401267785739 [39] .empty .empty) (.node 4401267785793 [6] .empty .empty))) (.node 4401267834918 [38] (.node 4401267810384 [17] (.node 4401267810357 [13] .empty .empty) (.node 4401267834891 [0] .empty .empty)) (.node 4401267859458 [62] (.node 4401267834945 [1] .empty .empty) (.node 4401267859485 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk89 : LaneHints := (.node 4401267933231 [6] (.node 4401267908610 [20] (.node 4401267884064 [1] (.node 4401267884037 [11] .empty .empty) (.node 4401267884091 [0] .empty .empty)) (.node 4401267908664 [0] (.node 4401267908637 [1] .empty .empty) (.node 4401267933204 [4] .empty .empty))) (.node 4401267957819 [12] (.node 4401267957765 [11] (.node 4401267933258 [57] .empty .empty) (.node 4401267957792 [60] .empty .empty)) (.node 4401267982383 [38,43] (.node 4401267982356 [0] .empty .empty) (.node 4401267982410 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk90 : LaneHints := .node 4401267859512 [6] residueSplitUniformBenchRoot11R068P01HintChunk88 residueSplitUniformBenchRoot11R068P01HintChunk89
private def residueSplitUniformBenchRoot11R068P01HintChunk91 : LaneHints := .node 4401267736608 [28] residueSplitUniformBenchRoot11R068P01HintChunk87 residueSplitUniformBenchRoot11R068P01HintChunk90
private def residueSplitUniformBenchRoot11R068P01HintChunk92 : LaneHints := .node 4400663953410 [0] residueSplitUniformBenchRoot11R068P01HintChunk84 residueSplitUniformBenchRoot11R068P01HintChunk91
private def residueSplitUniformBenchRoot11R068P01HintChunk93 : LaneHints := .node 3303568220177 [3] residueSplitUniformBenchRoot11R068P01HintChunk77 residueSplitUniformBenchRoot11R068P01HintChunk92
private def residueSplitUniformBenchRoot11R068P01HintChunk94 : LaneHints := (.node 4401268080642 [4] (.node 4401268031568 [4] (.node 4401268031514 [10] (.node 4401268006977 [39] (.node 4401268006950 [6] .empty .empty) .empty) (.node 4401268031541 [13] .empty .empty)) (.node 4401268056102 [1] (.node 4401268056075 [38] .empty .empty) (.node 4401268056129 [0] .empty .empty))) (.node 4401268105248 [0] (.node 4401268080696 [20] (.node 4401268080669 [6] .empty .empty) (.node 4401268105221 [1] .empty .empty)) (.node 4401268129794 [20] (.node 4401268105275 [12] .empty .empty) (.node 4401268129821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk95 : LaneHints := (.node 4401268203567 [1] (.node 4401268178949 [11] (.node 4401268154415 [57] (.node 4401268154388 [6] .empty .empty) (.node 4401268154442 [4] .empty .empty)) (.node 4401268179003 [12] (.node 4401268178976 [44] .empty .empty) (.node 4401268203540 [38,25] .empty .empty))) (.node 4401268228161 [4] (.node 4401268228107 [6] (.node 4401268203594 [0] .empty .empty) (.node 4401268228134 [39] .empty .empty)) (.node 4401268252725 [4] (.node 4401268252698 [10] .empty .empty) (.node 4401268252752 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk96 : LaneHints := .node 4401268129848 [38,44] residueSplitUniformBenchRoot11R068P01HintChunk94 residueSplitUniformBenchRoot11R068P01HintChunk95
private def residueSplitUniformBenchRoot11R068P01HintChunk97 : LaneHints := (.node 4401268326459 [1] (.node 4401268301853 [61] (.node 4401268277313 [38] (.node 4401268277286 [0] .empty .empty) (.node 4401268301826 [6] .empty .empty)) (.node 4401268326405 [0] (.node 4401268301880 [4] .empty .empty) (.node 4401268326432 [84] .empty .empty))) (.node 4401268375572 [43] (.node 4401268351005 [38,44] (.node 4401268350978 [0] .empty .empty) (.node 4401268351032 [1] .empty .empty)) (.node 4401268375626 [6] (.node 4401268375599 [4] .empty .empty) (.node 4401871765509 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk98 : LaneHints := (.node 4401871986720 [6] (.node 4401871888410 [13] (.node 4401871863840 [1] (.node 4401871863813 [11] .empty .empty) (.node 4401871863867 [0] .empty .empty)) (.node 4401871888464 [10] (.node 4401871888437 [17] .empty .empty) (.node 4401871986693 [4] .empty .empty))) (.node 4401872085051 [1] (.node 4401872084997 [0] (.node 4401871986747 [12] .empty .empty) (.node 4401872085024 [38,94] .empty .empty)) (.node 4401872109621 [17] (.node 4401872109594 [13] .empty .empty) (.node 4401872109648 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk99 : LaneHints := .node 4401871765563 [4] residueSplitUniformBenchRoot11R068P01HintChunk97 residueSplitUniformBenchRoot11R068P01HintChunk98
private def residueSplitUniformBenchRoot11R068P01HintChunk100 : LaneHints := .node 4401268277259 [1] residueSplitUniformBenchRoot11R068P01HintChunk96 residueSplitUniformBenchRoot11R068P01HintChunk99
private def residueSplitUniformBenchRoot11R068P01HintChunk101 : LaneHints := (.node 4401872330832 [10] (.node 4401872306208 [0] (.node 4401872207931 [6] (.node 4401872207904 [4] .empty .empty) (.node 4401872306181 [1] .empty .empty)) (.node 4401872330778 [13] (.node 4401872306235 [12] .empty .empty) (.node 4401872330805 [17] .empty .empty))) (.node 4402475769861 [11] (.node 4402475720733 [0] (.node 4402475720706 [20] .empty .empty) (.node 4402475720760 [25,61] .empty .empty)) (.node 4402475769915 [12] (.node 4402475769888 [84] .empty .empty) (.node 4402475794452 [73] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk102 : LaneHints := (.node 4402475941917 [25,62] (.node 4402475892762 [13] (.node 4402475868171 [1] (.node 4402475794506 [0] .empty .empty) (.node 4402475868198 [0] .empty .empty)) (.node 4402475892816 [10] (.node 4402475892789 [45] .empty .empty) (.node 4402475941890 [0] .empty .empty))) (.node 4402475991099 [12] (.node 4402475991045 [11] (.node 4402475941944 [1] .empty .empty) (.node 4402475991072 [45] .empty .empty)) (.node 4402476015663 [0] (.node 4402476015636 [1] .empty .empty) (.node 4402476015690 [72] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk103 : LaneHints := .node 4402475794479 [1] residueSplitUniformBenchRoot11R068P01HintChunk101 residueSplitUniformBenchRoot11R068P01HintChunk102
private def residueSplitUniformBenchRoot11R068P01HintChunk104 : LaneHints := (.node 4402476163128 [0] (.node 4402476113973 [17] (.node 4402476089409 [1] (.node 4402476089382 [74] .empty .empty) (.node 4402476113946 [13] .empty .empty)) (.node 4402476163074 [20] (.node 4402476114000 [10] .empty .empty) (.node 4402476163101 [1] .empty .empty))) (.node 4402476236820 [0] (.node 4402476212256 [66,25] (.node 4402476212229 [11] .empty .empty) (.node 4402476212283 [12] .empty .empty)) (.node 4402476236874 [1] (.node 4402476236847 [43] .empty .empty) (.node 4402476310566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk105 : LaneHints := (.node 4403079700527 [6] (.node 4403079675909 [11] (.node 4402476335157 [17] (.node 4402476335130 [13] .empty .empty) (.node 4402476335184 [10] .empty .empty)) (.node 4403079675963 [12] (.node 4403079675936 [60] .empty .empty) (.node 4403079700500 [4] .empty .empty))) (.node 4403079725112 [0] (.node 4403079725058 [20] (.node 4403079700554 [57] .empty .empty) (.node 4403079725085 [1] .empty .empty)) (.node 4403079749664 [1] (.node 4403079749637 [11] .empty .empty) (.node 4403079749691 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk106 : LaneHints := .node 4402476310593 [0] residueSplitUniformBenchRoot11R068P01HintChunk104 residueSplitUniformBenchRoot11R068P01HintChunk105
private def residueSplitUniformBenchRoot11R068P01HintChunk107 : LaneHints := .node 4402476089355 [0] residueSplitUniformBenchRoot11R068P01HintChunk103 residueSplitUniformBenchRoot11R068P01HintChunk106
private def residueSplitUniformBenchRoot11R068P01HintChunk108 : LaneHints := .node 4401872207877 [11] residueSplitUniformBenchRoot11R068P01HintChunk100 residueSplitUniformBenchRoot11R068P01HintChunk107
private def residueSplitUniformBenchRoot11R068P01HintChunk109 : LaneHints := (.node 4403079823440 [17] (.node 4403079798822 [32] (.node 4403079774264 [6] (.node 4403079774237 [4] .empty .empty) (.node 4403079798795 [0] .empty .empty)) (.node 4403079823386 [10] (.node 4403079798849 [1] .empty .empty) (.node 4403079823413 [13] .empty .empty))) (.node 4403079872532 [1] (.node 4403079847974 [4] (.node 4403079847947 [39] .empty .empty) (.node 4403079848001 [6] .empty .empty)) (.node 4403079872586 [32,25] (.node 4403079872559 [0] .empty .empty) (.node 4403079897093 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk110 : LaneHints := (.node 4403079970821 [0] (.node 4403079921738 [6] (.node 4403079921684 [43] (.node 4403079897147 [12] .empty .empty) (.node 4403079921711 [4] .empty .empty)) (.node 4403079946269 [32,44] (.node 4403079946242 [0] .empty .empty) (.node 4403079946296 [1] .empty .empty))) (.node 4403079995421 [61] (.node 4403079970875 [1] (.node 4403079970848 [45] .empty .empty) (.node 4403079995394 [6] .empty .empty)) (.node 4403080019979 [1] (.node 4403079995448 [4] .empty .empty) (.node 4403080020006 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk111 : LaneHints := .node 4403079897120 [25] residueSplitUniformBenchRoot11R068P01HintChunk109 residueSplitUniformBenchRoot11R068P01HintChunk110
private def residueSplitUniformBenchRoot11R068P01HintChunk112 : LaneHints := (.node 4403080093743 [1] (.node 4403080069131 [6] (.node 4403080044597 [4] (.node 4403080044570 [10] .empty .empty) (.node 4403080044624 [6] .empty .empty)) (.node 4403080069185 [4] (.node 4403080069158 [39] .empty .empty) (.node 4403080093716 [32,25] .empty .empty))) (.node 4403080118331 [12] (.node 4403080118277 [11] (.node 4403080093770 [0] .empty .empty) (.node 4403080118304 [28] .empty .empty)) (.node 4403080142895 [57] (.node 4403080142868 [6] .empty .empty) (.node 4403080142922 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk113 : LaneHints := (.node 4403080216632 [20] (.node 4403080192032 [0] (.node 4403080167480 [32,44] (.node 4403080167453 [0] .empty .empty) (.node 4403080192005 [1] .empty .empty)) (.node 4403080216578 [4] (.node 4403080192059 [12] .empty .empty) (.node 4403080216605 [6] .empty .empty))) (.node 4403080265754 [10] (.node 4403080241190 [1] (.node 4403080241163 [32] .empty .empty) (.node 4403080241217 [0] .empty .empty)) (.node 4403080265808 [4] (.node 4403080265781 [13] .empty .empty) (.node 4403080290315 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk114 : LaneHints := .node 4403080167426 [20] residueSplitUniformBenchRoot11R068P01HintChunk112 residueSplitUniformBenchRoot11R068P01HintChunk113
private def residueSplitUniformBenchRoot11R068P01HintChunk115 : LaneHints := .node 4403080020033 [32] residueSplitUniformBenchRoot11R068P01HintChunk111 residueSplitUniformBenchRoot11R068P01HintChunk114
private def residueSplitUniformBenchRoot11R068P01HintChunk116 : LaneHints := (.node 4403683729413 [0] (.node 4403080314954 [1] (.node 4403080314900 [0] (.node 4403080290369 [39] .empty .empty) (.node 4403080314927 [32,43] .empty .empty)) (.node 4403683704885 [17] (.node 4403683704858 [13] .empty .empty) (.node 4403683704912 [10] .empty .empty))) (.node 4403683827744 [6] (.node 4403683729467 [1] (.node 4403683729440 [32] .empty .empty) (.node 4403683827717 [4] .empty .empty)) (.node 4403683926042 [13] (.node 4403683827771 [12] .empty .empty) (.node 4403683926069 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk117 : LaneHints := (.node 4403684147253 [17] (.node 4403684048901 [6] (.node 4403683950624 [1] (.node 4403683950597 [11] .empty .empty) (.node 4403683950651 [0] .empty .empty)) (.node 4403684048955 [4] (.node 4403684048928 [95] .empty .empty) (.node 4403684147226 [13] .empty .empty))) (.node 4403684171835 [12] (.node 4403684171781 [1] (.node 4403684147280 [10] .empty .empty) (.node 4403684171808 [0] .empty .empty)) (.node 4403684270112 [4] (.node 4403684270085 [11] .empty .empty) (.node 4403684270139 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk118 : LaneHints := .node 4403683926096 [10] residueSplitUniformBenchRoot11R068P01HintChunk116 residueSplitUniformBenchRoot11R068P01HintChunk117
private def residueSplitUniformBenchRoot11R068P01HintChunk119 : LaneHints := (.node 4404287758410 [0] (.node 4404287684646 [0] (.node 4404287660112 [10] (.node 4404287660085 [17] .empty .empty) (.node 4404287684619 [1] .empty .empty)) (.node 4404287758356 [28] (.node 4404287684673 [28] .empty .empty) (.node 4404287758383 [1] .empty .empty))) (.node 4404287832066 [20] (.node 4404287782944 [45] (.node 4404287782917 [11] .empty .empty) (.node 4404287782971 [12] .empty .empty)) (.node 4404287832120 [28] (.node 4404287832093 [0] .empty .empty) (.node 4404287881242 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk120 : LaneHints := (.node 4404288004101 [11] (.node 4404287905857 [0] (.node 4404287905803 [28] (.node 4404287881296 [10] .empty .empty) (.node 4404287905830 [1] .empty .empty)) (.node 4404287979567 [28] (.node 4404287979540 [0] .empty .empty) (.node 4404287979594 [1] .empty .empty))) (.node 4404288053277 [1] (.node 4404288004155 [12] (.node 4404288004128 [32,25] .empty .empty) (.node 4404288053250 [20] .empty .empty)) (.node 4404288102426 [13] (.node 4404288053304 [0] .empty .empty) (.node 4404288102453 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk121 : LaneHints := .node 4404287881269 [45] residueSplitUniformBenchRoot11R068P01HintChunk119 residueSplitUniformBenchRoot11R068P01HintChunk120
private def residueSplitUniformBenchRoot11R068P01HintChunk122 : LaneHints := .node 4404287660058 [13] residueSplitUniformBenchRoot11R068P01HintChunk118 residueSplitUniformBenchRoot11R068P01HintChunk121
private def residueSplitUniformBenchRoot11R068P01HintChunk123 : LaneHints := .node 4403080290342 [6] residueSplitUniformBenchRoot11R068P01HintChunk115 residueSplitUniformBenchRoot11R068P01HintChunk122
private def residueSplitUniformBenchRoot11R068P01HintChunk124 : LaneHints := .node 4403079774210 [62] residueSplitUniformBenchRoot11R068P01HintChunk108 residueSplitUniformBenchRoot11R068P01HintChunk123
private def residueSplitUniformBenchRoot11R068P01HintChunk125 : LaneHints := .node 4401268006923 [4] residueSplitUniformBenchRoot11R068P01HintChunk93 residueSplitUniformBenchRoot11R068P01HintChunk124
private def residueSplitUniformBenchRoot11R068P01HintChunk126 : LaneHints := .node 3302360285207 [65,58] residueSplitUniformBenchRoot11R068P01HintChunk62 residueSplitUniformBenchRoot11R068P01HintChunk125
private def residueSplitUniformBenchRoot11R068P01HintChunk127 : LaneHints := (.node 4404288225339 [12] (.node 4404288200751 [0] (.node 4404288127041 [1] (.node 4404288127014 [28] (.node 4404288126987 [0] .empty .empty) .empty) (.node 4404288200724 [1] .empty .empty)) (.node 4404288225285 [11] (.node 4404288200778 [28] .empty .empty) (.node 4404288225312 [66,60] .empty .empty))) (.node 4404891615237 [11] (.node 4404288274461 [28] (.node 4404288274434 [0] .empty .empty) (.node 4404288274488 [1] .empty .empty)) (.node 4404891615291 [12] (.node 4404891615264 [44] .empty .empty) (.node 4404891639828 [25,73] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk128 : LaneHints := (.node 4404891713547 [1] (.node 4404891664449 [4] (.node 4404891664395 [6] (.node 4404891639882 [0] .empty .empty) (.node 4404891664422 [39] .empty .empty)) (.node 4404891689013 [4] (.node 4404891688986 [10] .empty .empty) (.node 4404891689040 [6] .empty .empty))) (.node 4404891738168 [4] (.node 4404891738114 [6] (.node 4404891713574 [0] .empty .empty) (.node 4404891738141 [71] .empty .empty)) (.node 4404891762720 [66] (.node 4404891762693 [0] .empty .empty) (.node 4404891762747 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk129 : LaneHints := .node 4404891639855 [1] residueSplitUniformBenchRoot11R068P01HintChunk127 residueSplitUniformBenchRoot11R068P01HintChunk128
private def residueSplitUniformBenchRoot11R068P01HintChunk130 : LaneHints := (.node 4404891836475 [12] (.node 4404891811887 [4] (.node 4404891787320 [1] (.node 4404891787293 [44,62] .empty .empty) (.node 4404891811860 [43] .empty .empty)) (.node 4404891836421 [11] (.node 4404891811914 [6] .empty .empty) (.node 4404891836448 [25] .empty .empty))) (.node 4404891885579 [39] (.node 4404891861039 [0] (.node 4404891861012 [1] .empty .empty) (.node 4404891861066 [25,72] .empty .empty)) (.node 4404891885633 [6] (.node 4404891885606 [4] .empty .empty) (.node 4404891910170 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk131 : LaneHints := (.node 4404891983877 [11] (.node 4404891934785 [1] (.node 4404891934731 [0] (.node 4404891910224 [17] .empty .empty) (.node 4404891934758 [74] .empty .empty)) (.node 4404891959325 [4] (.node 4404891959298 [71] .empty .empty) (.node 4404891959352 [6] .empty .empty))) (.node 4404892008477 [1] (.node 4404891983931 [0] (.node 4404891983904 [1] .empty .empty) (.node 4404892008450 [20] .empty .empty)) (.node 4404892033044 [4] (.node 4404892008504 [0] .empty .empty) (.node 4404892033071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk132 : LaneHints := .node 4404891910197 [13] residueSplitUniformBenchRoot11R068P01HintChunk130 residueSplitUniformBenchRoot11R068P01HintChunk131
private def residueSplitUniformBenchRoot11R068P01HintChunk133 : LaneHints := .node 4404891787266 [0] residueSplitUniformBenchRoot11R068P01HintChunk129 residueSplitUniformBenchRoot11R068P01HintChunk132
private def residueSplitUniformBenchRoot11R068P01HintChunk134 : LaneHints := (.node 4404892106790 [6] (.node 4404892082196 [0] (.node 4404892057632 [60] (.node 4404892057605 [11] .empty .empty) (.node 4404892057659 [12] .empty .empty)) (.node 4404892082250 [1] (.node 4404892082223 [43] .empty .empty) (.node 4404892106763 [4] .empty .empty))) (.node 4404892131408 [4] (.node 4404892131354 [10] (.node 4404892106817 [39] .empty .empty) (.node 4404892131381 [13] .empty .empty)) (.node 4404892155969 [0] (.node 4404892155942 [1] .empty .empty) (.node 4404892180482 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk135 : LaneHints := (.node 4404892254228 [6] (.node 4404892205115 [12] (.node 4404892205061 [1] (.node 4404892180536 [20] .empty .empty) (.node 4404892205088 [0] .empty .empty)) (.node 4404892229661 [0] (.node 4404892229634 [20] .empty .empty) (.node 4404892229688 [44,61] .empty .empty))) (.node 4405495644192 [6] (.node 4404892254282 [4] (.node 4404892254255 [57] .empty .empty) (.node 4405495644165 [4] .empty .empty)) (.node 4405495742469 [0] (.node 4405495644219 [12] .empty .empty) (.node 4405495742496 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk136 : LaneHints := .node 4404892180509 [6] residueSplitUniformBenchRoot11R068P01HintChunk134 residueSplitUniformBenchRoot11R068P01HintChunk135
private def residueSplitUniformBenchRoot11R068P01HintChunk137 : LaneHints := (.node 4405495963680 [0] (.node 4405495865349 [11] (.node 4405495767093 [17] (.node 4405495767066 [13] .empty .empty) (.node 4405495767120 [10] .empty .empty)) (.node 4405495865403 [6] (.node 4405495865376 [4] .empty .empty) (.node 4405495963653 [1] .empty .empty))) (.node 4405495988304 [10] (.node 4405495988250 [13] (.node 4405495963707 [12] .empty .empty) (.node 4405495988277 [17] .empty .empty)) (.node 4405496086560 [71] (.node 4405496086533 [6] .empty .empty) (.node 4405496086587 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk138 : LaneHints := (.node 4406099599416 [0] (.node 4405496209461 [17] (.node 4405496184891 [0] (.node 4405496184864 [1] .empty .empty) (.node 4405496209434 [13] .empty .empty)) (.node 4406099599362 [20] (.node 4405496209488 [10] .empty .empty) (.node 4406099599389 [1] .empty .empty))) (.node 4406099673108 [0] (.node 4406099648544 [45] (.node 4406099648517 [11] .empty .empty) (.node 4406099648571 [12] .empty .empty)) (.node 4406099673162 [1] (.node 4406099673135 [43] .empty .empty) (.node 4406099746854 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk139 : LaneHints := .node 4405496184837 [11] residueSplitUniformBenchRoot11R068P01HintChunk137 residueSplitUniformBenchRoot11R068P01HintChunk138
private def residueSplitUniformBenchRoot11R068P01HintChunk140 : LaneHints := .node 4405495742523 [1] residueSplitUniformBenchRoot11R068P01HintChunk136 residueSplitUniformBenchRoot11R068P01HintChunk139
private def residueSplitUniformBenchRoot11R068P01HintChunk141 : LaneHints := .node 4404892033098 [57] residueSplitUniformBenchRoot11R068P01HintChunk133 residueSplitUniformBenchRoot11R068P01HintChunk140
private def residueSplitUniformBenchRoot11R068P01HintChunk142 : LaneHints := (.node 4406099869755 [12] (.node 4406099820573 [0] (.node 4406099771472 [10] (.node 4406099771445 [17] (.node 4406099771418 [13] .empty .empty) .empty) (.node 4406099820546 [20] .empty .empty)) (.node 4406099869701 [11] (.node 4406099820600 [25,61] .empty .empty) (.node 4406099869728 [66,93] .empty .empty))) (.node 4406099968011 [1] (.node 4406099894319 [1] (.node 4406099894292 [73] .empty .empty) (.node 4406099894346 [0] .empty .empty)) (.node 4406099992602 [13] (.node 4406099968038 [0] .empty .empty) (.node 4406099992629 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk143 : LaneHints := (.node 4406100115503 [0] (.node 4406100090885 [11] (.node 4406100041757 [25,62] (.node 4406100041730 [0] .empty .empty) (.node 4406100041784 [1] .empty .empty)) (.node 4406100090939 [12] (.node 4406100090912 [60] .empty .empty) (.node 4406100115476 [1] .empty .empty))) (.node 4406100189249 [1] (.node 4406100189195 [0] (.node 4406100115530 [72] .empty .empty) (.node 4406100189222 [74] .empty .empty)) (.node 4406100213813 [45] (.node 4406100213786 [13] .empty .empty) (.node 4406100213840 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk144 : LaneHints := .node 4406099992656 [10] residueSplitUniformBenchRoot11R068P01HintChunk142 residueSplitUniformBenchRoot11R068P01HintChunk143
private def residueSplitUniformBenchRoot11R068P01HintChunk145 : LaneHints := (.node 4406703603768 [1] (.node 4406703579183 [4] (.node 4406703554619 [12] (.node 4406703554592 [28] .empty .empty) (.node 4406703579156 [43] .empty .empty)) (.node 4406703603714 [0] (.node 4406703579210 [6] .empty .empty) (.node 4406703603741 [38,44] .empty .empty))) (.node 4406703652866 [6] (.node 4406703628320 [84] (.node 4406703628293 [0] .empty .empty) (.node 4406703628347 [1] .empty .empty)) (.node 4406703652920 [4] (.node 4406703652893 [61] .empty .empty) (.node 4406703677451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk146 : LaneHints := (.node 4406703751188 [38,25] (.node 4406703702096 [6] (.node 4406703702042 [10] (.node 4406703677505 [38] .empty .empty) (.node 4406703702069 [4] .empty .empty)) (.node 4406703726630 [39] (.node 4406703726603 [6] .empty .empty) (.node 4406703726657 [4] .empty .empty))) (.node 4406703775776 [44] (.node 4406703751242 [0] (.node 4406703751215 [1] .empty .empty) (.node 4406703775749 [11] .empty .empty)) (.node 4406703800340 [6] (.node 4406703775803 [12] .empty .empty) (.node 4406703800367 [57] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk147 : LaneHints := .node 4406703677478 [0] residueSplitUniformBenchRoot11R068P01HintChunk145 residueSplitUniformBenchRoot11R068P01HintChunk146
private def residueSplitUniformBenchRoot11R068P01HintChunk148 : LaneHints := .node 4406703554565 [11] residueSplitUniformBenchRoot11R068P01HintChunk144 residueSplitUniformBenchRoot11R068P01HintChunk147
private def residueSplitUniformBenchRoot11R068P01HintChunk149 : LaneHints := (.node 4406703874077 [6] (.node 4406703849477 [1] (.node 4406703824925 [0] (.node 4406703824898 [20] .empty .empty) (.node 4406703824952 [38,44] .empty .empty)) (.node 4406703849531 [12] (.node 4406703849504 [0] .empty .empty) (.node 4406703874050 [4] .empty .empty))) (.node 4406703898689 [0] (.node 4406703898635 [38] (.node 4406703874104 [20] .empty .empty) (.node 4406703898662 [1] .empty .empty)) (.node 4406703923253 [13] (.node 4406703923226 [10] .empty .empty) (.node 4406703923280 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk150 : LaneHints := (.node 4406703996987 [12] (.node 4406703972399 [38,43] (.node 4406703947841 [39] (.node 4406703947814 [6] .empty .empty) (.node 4406703972372 [0] .empty .empty)) (.node 4406703996933 [11] (.node 4406703972426 [1] .empty .empty) (.node 4406703996960 [60] .empty .empty))) (.node 4406704046082 [20] (.node 4406704021551 [6] (.node 4406704021524 [4] .empty .empty) (.node 4406704021578 [57] .empty .empty)) (.node 4406704046136 [0] (.node 4406704046109 [1] .empty .empty) (.node 4406704070661 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk151 : LaneHints := .node 4406703947787 [4] residueSplitUniformBenchRoot11R068P01HintChunk149 residueSplitUniformBenchRoot11R068P01HintChunk150
private def residueSplitUniformBenchRoot11R068P01HintChunk152 : LaneHints := (.node 4406704144410 [10] (.node 4406704095288 [6] (.node 4406704095234 [62] (.node 4406704070715 [0] .empty .empty) (.node 4406704095261 [4] .empty .empty)) (.node 4406704119846 [38] (.node 4406704119819 [0] .empty .empty) (.node 4406704119873 [1] .empty .empty))) (.node 4406704168998 [4] (.node 4406704144464 [17] (.node 4406704144437 [13] .empty .empty) (.node 4406704168971 [39] .empty .empty)) (.node 4406704193556 [1] (.node 4406704169025 [6] .empty .empty) (.node 4406704193583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk153 : LaneHints := (.node 4407307706400 [4] (.node 4407307608069 [1] (.node 4407307583541 [17] (.node 4407307583514 [13] .empty .empty) (.node 4407307583568 [10] .empty .empty)) (.node 4407307608123 [12] (.node 4407307608096 [0] .empty .empty) (.node 4407307706373 [11] .empty .empty))) (.node 4407307804752 [10] (.node 4407307804698 [13] (.node 4407307706427 [6] .empty .empty) (.node 4407307804725 [17] .empty .empty)) (.node 4407307829280 [38,94] (.node 4407307829253 [0] .empty .empty) (.node 4407307829307 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk154 : LaneHints := .node 4406704193610 [38,25] residueSplitUniformBenchRoot11R068P01HintChunk152 residueSplitUniformBenchRoot11R068P01HintChunk153
private def residueSplitUniformBenchRoot11R068P01HintChunk155 : LaneHints := .node 4406704070688 [1] residueSplitUniformBenchRoot11R068P01HintChunk151 residueSplitUniformBenchRoot11R068P01HintChunk154
private def residueSplitUniformBenchRoot11R068P01HintChunk156 : LaneHints := .node 4406703800394 [4] residueSplitUniformBenchRoot11R068P01HintChunk148 residueSplitUniformBenchRoot11R068P01HintChunk155
private def residueSplitUniformBenchRoot11R068P01HintChunk157 : LaneHints := .node 4406099746881 [0] residueSplitUniformBenchRoot11R068P01HintChunk141 residueSplitUniformBenchRoot11R068P01HintChunk156
private def residueSplitUniformBenchRoot11R068P01HintChunk158 : LaneHints := (.node 4407308148741 [6] (.node 4407308025936 [10] (.node 4407308025882 [13] (.node 4407307927611 [12] (.node 4407307927584 [6] .empty .empty) .empty) (.node 4407308025909 [17] .empty .empty)) (.node 4407308050464 [1] (.node 4407308050437 [11] .empty .empty) (.node 4407308050491 [0] .empty .empty))) (.node 4407911538768 [10] (.node 4407911538714 [13] (.node 4407308148795 [4] .empty .empty) (.node 4407911538741 [17] .empty .empty)) (.node 4407911563329 [0] (.node 4407911563302 [1] .empty .empty) (.node 4407911637012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk159 : LaneHints := (.node 4407911759898 [13] (.node 4407911661627 [12] (.node 4407911661573 [11] (.node 4407911637066 [1] .empty .empty) (.node 4407911661600 [66,25] .empty .empty)) (.node 4407911710749 [1] (.node 4407911710722 [20] .empty .empty) (.node 4407911710776 [0] .empty .empty))) (.node 4407911784486 [74] (.node 4407911759952 [10] (.node 4407911759925 [17] .empty .empty) (.node 4407911784459 [0] .empty .empty)) (.node 4407911858196 [1] (.node 4407911784513 [1] .empty .empty) (.node 4407911858223 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk160 : LaneHints := .node 4407911637039 [43] residueSplitUniformBenchRoot11R068P01HintChunk158 residueSplitUniformBenchRoot11R068P01HintChunk159
private def residueSplitUniformBenchRoot11R068P01HintChunk161 : LaneHints := (.node 4407911981109 [45] (.node 4407911931906 [0] (.node 4407911882784 [45] (.node 4407911882757 [11] .empty .empty) (.node 4407911882811 [12] .empty .empty)) (.node 4407911931960 [1] (.node 4407911931933 [25,62] .empty .empty) (.node 4407911981082 [13] .empty .empty))) (.node 4407912079380 [73] (.node 4407912005643 [1] (.node 4407911981136 [10] .empty .empty) (.node 4407912005670 [0] .empty .empty)) (.node 4407912079434 [0] (.node 4407912079407 [1] .empty .empty) (.node 4407912103941 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk162 : LaneHints := (.node 4408515518484 [0] (.node 4407912153144 [25,61] (.node 4407912153090 [20] (.node 4407912103995 [12] .empty .empty) (.node 4407912153117 [0] .empty .empty)) (.node 4408515493920 [60] (.node 4408515493893 [11] .empty .empty) (.node 4408515493947 [12] .empty .empty))) (.node 4408515543078 [6] (.node 4408515518538 [1] (.node 4408515518511 [32,43] .empty .empty) (.node 4408515543051 [4] .empty .empty)) (.node 4408515567642 [10] (.node 4408515543105 [39] .empty .empty) (.node 4408515567669 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk163 : LaneHints := .node 4407912103968 [84] residueSplitUniformBenchRoot11R068P01HintChunk161 residueSplitUniformBenchRoot11R068P01HintChunk162
private def residueSplitUniformBenchRoot11R068P01HintChunk164 : LaneHints := .node 4407911858250 [72] residueSplitUniformBenchRoot11R068P01HintChunk160 residueSplitUniformBenchRoot11R068P01HintChunk163
private def residueSplitUniformBenchRoot11R068P01HintChunk165 : LaneHints := (.node 4408515641376 [0] (.node 4408515616770 [4] (.node 4408515592230 [1] (.node 4408515592203 [32] .empty .empty) (.node 4408515592257 [0] .empty .empty)) (.node 4408515616824 [20] (.node 4408515616797 [6] .empty .empty) (.node 4408515641349 [1] .empty .empty))) (.node 4408515665976 [32,44] (.node 4408515665922 [20] (.node 4408515641403 [12] .empty .empty) (.node 4408515665949 [0] .empty .empty)) (.node 4408515690543 [57] (.node 4408515690516 [6] .empty .empty) (.node 4408515690570 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk166 : LaneHints := (.node 4408515764289 [4] (.node 4408515739695 [1] (.node 4408515715131 [12] (.node 4408515715104 [28] .empty .empty) (.node 4408515739668 [32,25] .empty .empty)) (.node 4408515764235 [6] (.node 4408515739722 [0] .empty .empty) (.node 4408515764262 [39] .empty .empty))) (.node 4408515813387 [1] (.node 4408515788853 [4] (.node 4408515788826 [10] .empty .empty) (.node 4408515788880 [6] .empty .empty)) (.node 4408515813441 [32] (.node 4408515813414 [0] .empty .empty) (.node 4408515837954 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk167 : LaneHints := .node 4408515715077 [11] residueSplitUniformBenchRoot11R068P01HintChunk165 residueSplitUniformBenchRoot11R068P01HintChunk166
private def residueSplitUniformBenchRoot11R068P01HintChunk168 : LaneHints := (.node 4408515911700 [43] (.node 4408515862587 [1] (.node 4408515862533 [0] (.node 4408515838008 [4] .empty .empty) (.node 4408515862560 [45] .empty .empty)) (.node 4408515887133 [32,44] (.node 4408515887106 [0] .empty .empty) (.node 4408515887160 [1] .empty .empty))) (.node 4408515936288 [25] (.node 4408515911754 [6] (.node 4408515911727 [4] .empty .empty) (.node 4408515936261 [11] .empty .empty)) (.node 4408515960852 [1] (.node 4408515936315 [12] .empty .empty) (.node 4408515960879 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk169 : LaneHints := (.node 4408516034598 [32] (.node 4408516010010 [10] (.node 4408515985446 [4] (.node 4408515985419 [39] .empty .empty) (.node 4408515985473 [6] .empty .empty)) (.node 4408516010064 [17] (.node 4408516010037 [13] .empty .empty) (.node 4408516034571 [0] .empty .empty))) (.node 4408516059192 [6] (.node 4408516059138 [62] (.node 4408516034625 [1] .empty .empty) (.node 4408516059165 [4] .empty .empty)) (.node 4408516083744 [1] (.node 4408516083717 [11] .empty .empty) (.node 4408516083771 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk170 : LaneHints := .node 4408515960906 [32,25] residueSplitUniformBenchRoot11R068P01HintChunk168 residueSplitUniformBenchRoot11R068P01HintChunk169
private def residueSplitUniformBenchRoot11R068P01HintChunk171 : LaneHints := .node 4408515837981 [61] residueSplitUniformBenchRoot11R068P01HintChunk167 residueSplitUniformBenchRoot11R068P01HintChunk170
private def residueSplitUniformBenchRoot11R068P01HintChunk172 : LaneHints := .node 4408515567696 [4] residueSplitUniformBenchRoot11R068P01HintChunk164 residueSplitUniformBenchRoot11R068P01HintChunk171
private def residueSplitUniformBenchRoot11R068P01HintChunk173 : LaneHints := (.node 4409119522875 [6] (.node 4408516132911 [6] (.node 4408516108344 [0] (.node 4408516108317 [1] .empty .empty) (.node 4408516132884 [4] .empty .empty)) (.node 4409119522821 [11] (.node 4408516132938 [57] .empty .empty) (.node 4409119522848 [4] .empty .empty))) (.node 4409119645722 [13] (.node 4409119621152 [0] (.node 4409119621125 [1] .empty .empty) (.node 4409119621179 [12] .empty .empty)) (.node 4409119645776 [10] (.node 4409119645749 [17] .empty .empty) (.node 4409119744005 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk174 : LaneHints := (.node 4409119965189 [4] (.node 4409119842363 [0] (.node 4409119842309 [11] (.node 4409119744059 [4] .empty .empty) (.node 4409119842336 [1] .empty .empty)) (.node 4409119866933 [17] (.node 4409119866906 [13] .empty .empty) (.node 4409119866960 [10] .empty .empty))) (.node 4409120063520 [32] (.node 4409119965243 [12] (.node 4409119965216 [6] .empty .empty) (.node 4409120063493 [0] .empty .empty)) (.node 4409120088090 [13] (.node 4409120063547 [1] .empty .empty) (.node 4409120088117 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk175 : LaneHints := .node 4409119744032 [95] residueSplitUniformBenchRoot11R068P01HintChunk173 residueSplitUniformBenchRoot11R068P01HintChunk174
private def residueSplitUniformBenchRoot11R068P01HintChunk176 : LaneHints := (.node 4409723551791 [0] (.node 4409723527173 [11] (.node 4409723478045 [28] (.node 4409723478018 [0] .empty .empty) (.node 4409723478072 [1] .empty .empty)) (.node 4409723527227 [12] (.node 4409723527200 [66,60] .empty .empty) (.node 4409723551764 [1] .empty .empty))) (.node 4409723625537 [1] (.node 4409723625483 [0] (.node 4409723551818 [28] .empty .empty) (.node 4409723625510 [28] .empty .empty)) (.node 4409723650101 [17] (.node 4409723650074 [13] .empty .empty) (.node 4409723650128 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk177 : LaneHints := (.node 4409723773002 [1] (.node 4409723748384 [32,25] (.node 4409723699256 [0] (.node 4409723699229 [1] .empty .empty) (.node 4409723748357 [11] .empty .empty)) (.node 4409723772948 [0] (.node 4409723748411 [12] .empty .empty) (.node 4409723772975 [28] .empty .empty))) (.node 4409723871258 [13] (.node 4409723846694 [1] (.node 4409723846667 [28] .empty .empty) (.node 4409723846721 [0] .empty .empty)) (.node 4409723871312 [10] (.node 4409723871285 [45] .empty .empty) (.node 4409723920386 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk178 : LaneHints := .node 4409723699202 [20] residueSplitUniformBenchRoot11R068P01HintChunk176 residueSplitUniformBenchRoot11R068P01HintChunk177
private def residueSplitUniformBenchRoot11R068P01HintChunk179 : LaneHints := .node 4409120088144 [10] residueSplitUniformBenchRoot11R068P01HintChunk175 residueSplitUniformBenchRoot11R068P01HintChunk178
private def residueSplitUniformBenchRoot11R068P01HintChunk180 : LaneHints := (.node 4409724067851 [1] (.node 4409723969595 [12] (.node 4409723969541 [11] (.node 4409723920440 [28] .empty .empty) (.node 4409723969568 [45] .empty .empty)) (.node 4409723994159 [1] (.node 4409723994132 [28] .empty .empty) (.node 4409723994186 [0] .empty .empty))) (.node 4409724092469 [17] (.node 4409724067905 [28] (.node 4409724067878 [0] .empty .empty) (.node 4409724092442 [13] .empty .empty)) (.node 4410327433221 [11] (.node 4409724092496 [10] .empty .empty) (.node 4410327433248 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk181 : LaneHints := (.node 4410327506976 [0] (.node 4410327482370 [20] (.node 4410327457839 [57] (.node 4410327457812 [6] .empty .empty) (.node 4410327457866 [4] .empty .empty)) (.node 4410327482424 [44,61] (.node 4410327482397 [0] .empty .empty) (.node 4410327506949 [1] .empty .empty))) (.node 4410327531576 [20] (.node 4410327531522 [4] (.node 4410327507003 [12] .empty .empty) (.node 4410327531549 [6] .empty .empty)) (.node 4410327556161 [0] (.node 4410327556134 [1] .empty .empty) (.node 4410327580698 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk182 : LaneHints := .node 4410327433275 [12] residueSplitUniformBenchRoot11R068P01HintChunk180 residueSplitUniformBenchRoot11R068P01HintChunk181
private def residueSplitUniformBenchRoot11R068P01HintChunk183 : LaneHints := (.node 4410327654405 [11] (.node 4410327605313 [39] (.node 4410327605259 [4] (.node 4410327580752 [4] .empty .empty) (.node 4410327605286 [6] .empty .empty)) (.node 4410327629871 [43] (.node 4410327629844 [0] .empty .empty) (.node 4410327629898 [1] .empty .empty))) (.node 4410327679023 [6] (.node 4410327654459 [12] (.node 4410327654432 [60] .empty .empty) (.node 4410327678996 [4] .empty .empty)) (.node 4410327703554 [20] (.node 4410327679050 [57] .empty .empty) (.node 4410327703581 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk184 : LaneHints := (.node 4410327777318 [74] (.node 4410327752706 [71] (.node 4410327728160 [1] (.node 4410327728133 [11] .empty .empty) (.node 4410327728187 [0] .empty .empty)) (.node 4410327752760 [6] (.node 4410327752733 [4] .empty .empty) (.node 4410327777291 [0] .empty .empty))) (.node 4410327801936 [17] (.node 4410327801882 [10] (.node 4410327777345 [1] .empty .empty) (.node 4410327801909 [13] .empty .empty)) (.node 4410327826470 [4] (.node 4410327826443 [39] .empty .empty) (.node 4410327826497 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk185 : LaneHints := .node 4410327703608 [0] residueSplitUniformBenchRoot11R068P01HintChunk183 residueSplitUniformBenchRoot11R068P01HintChunk184
private def residueSplitUniformBenchRoot11R068P01HintChunk186 : LaneHints := .node 4410327580725 [13] residueSplitUniformBenchRoot11R068P01HintChunk182 residueSplitUniformBenchRoot11R068P01HintChunk185
private def residueSplitUniformBenchRoot11R068P01HintChunk187 : LaneHints := .node 4409723920413 [0] residueSplitUniformBenchRoot11R068P01HintChunk179 residueSplitUniformBenchRoot11R068P01HintChunk186
private def residueSplitUniformBenchRoot11R068P01HintChunk188 : LaneHints := .node 4408516108290 [20] residueSplitUniformBenchRoot11R068P01HintChunk172 residueSplitUniformBenchRoot11R068P01HintChunk187
private def residueSplitUniformBenchRoot11R068P01HintChunk189 : LaneHints := .node 4407307927557 [4] residueSplitUniformBenchRoot11R068P01HintChunk157 residueSplitUniformBenchRoot11R068P01HintChunk188
private def residueSplitUniformBenchRoot11R068P01HintChunk190 : LaneHints := (.node 4410327924738 [0] (.node 4410327875643 [12] (.node 4410327875589 [11] (.node 4410327851082 [25,72] (.node 4410327851055 [0] .empty .empty) .empty) (.node 4410327875616 [25] .empty .empty)) (.node 4410327900207 [4] (.node 4410327900180 [43] .empty .empty) (.node 4410327900234 [6] .empty .empty))) (.node 4410327949344 [66] (.node 4410327924792 [1] (.node 4410327924765 [44,62] .empty .empty) (.node 4410327949317 [0] .empty .empty)) (.node 4410327973890 [6] (.node 4410327949371 [1] .empty .empty) (.node 4410327973917 [71] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk191 : LaneHints := (.node 4410328047681 [4] (.node 4410328023093 [4] (.node 4410327998502 [0] (.node 4410327998475 [1] .empty .empty) (.node 4410328023066 [10] .empty .empty)) (.node 4410328047627 [6] (.node 4410328023120 [6] .empty .empty) (.node 4410328047654 [39] .empty .empty))) (.node 5500175654977 [2] (.node 4410328072239 [1] (.node 4410328072212 [25,73] .empty .empty) (.node 4410328072266 [0] .empty .empty)) (.node 5500175655139 [5] (.node 5500175655058 [24] .empty .empty) (.node 5500175876107 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk192 : LaneHints := .node 4410327973944 [4] residueSplitUniformBenchRoot11R068P01HintChunk190 residueSplitUniformBenchRoot11R068P01HintChunk191
private def residueSplitUniformBenchRoot11R068P01HintChunk193 : LaneHints := (.node 5500176982081 [24] (.node 5500176318691 [24] (.node 5500176318529 [5] (.node 5500175876269 [2] .empty .empty) (.node 5500176318610 [2] .empty .empty)) (.node 5500176539740 [24] (.node 5500176539659 [2] .empty .empty) (.node 5500176539821 [5] .empty .empty))) (.node 5500177203292 [2] (.node 5500176982243 [2] (.node 5500176982162 [5] .empty .empty) (.node 5500177203211 [23] .empty .empty)) (.node 5501383393312 [52] (.node 5500177203373 [24] .empty .empty) (.node 5501383393393 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk194 : LaneHints := (.node 5501987496082 [8] (.node 5501384720416 [36] (.node 5501384056945 [16] (.node 5501384056864 [52] .empty .empty) (.node 5501384057026 [36] .empty .empty)) (.node 5501384720578 [56] (.node 5501384720497 [16] .empty .empty) (.node 5501987496001 [2] .empty .empty))) (.node 5501987938477 [8] (.node 5501987938315 [23] (.node 5501987496163 [5] .empty .empty) (.node 5501987938396 [2] .empty .empty)) (.node 5501988159634 [5] (.node 5501988159553 [8] .empty .empty) (.node 5501988159715 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk195 : LaneHints := .node 5501383393474 [56] residueSplitUniformBenchRoot11R068P01HintChunk193 residueSplitUniformBenchRoot11R068P01HintChunk194
private def residueSplitUniformBenchRoot11R068P01HintChunk196 : LaneHints := .node 5500175876188 [5] residueSplitUniformBenchRoot11R068P01HintChunk192 residueSplitUniformBenchRoot11R068P01HintChunk195
private def residueSplitUniformBenchRoot11R068P01HintChunk197 : LaneHints := (.node 5501989265581 [2] (.node 5501988823186 [2] (.node 5501988602029 [5] (.node 5501988601948 [8] .empty .empty) (.node 5501988823105 [5] .empty .empty)) (.node 5501989265419 [23] (.node 5501988823267 [8] .empty .empty) (.node 5501989265500 [5] .empty .empty))) (.node 5503196020768 [2] (.node 5503195357297 [2] (.node 5503195357216 [16] .empty .empty) (.node 5503195357378 [24] .empty .empty)) (.node 5503196020930 [5] (.node 5503196020849 [24] .empty .empty) (.node 5503196684320 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk198 : LaneHints := (.node 5504403783691 [14] (.node 5504403341539 [14] (.node 5504403341377 [15] (.node 5503196684482 [2] .empty .empty) (.node 5504403341458 [2] .empty .empty)) (.node 5504403390577 [2] (.node 5504403390496 [5] .empty .empty) (.node 5504403390658 [16] .empty .empty))) (.node 5504404005010 [14] (.node 5504403783853 [2] (.node 5504403783772 [15] .empty .empty) (.node 5504404004929 [2] .empty .empty)) (.node 5504404054048 [2] (.node 5504404005091 [15] .empty .empty) (.node 5504404054129 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk199 : LaneHints := .node 5503196684401 [5] residueSplitUniformBenchRoot11R068P01HintChunk197 residueSplitUniformBenchRoot11R068P01HintChunk198
private def residueSplitUniformBenchRoot11R068P01HintChunk200 : LaneHints := (.node 5504404717681 [5] (.node 5504404668481 [14] (.node 5504404447324 [2] (.node 5504404447243 [15] .empty .empty) (.node 5504404447405 [14] .empty .empty)) (.node 5504404668643 [2] (.node 5504404668562 [15] .empty .empty) (.node 5504404717600 [8] .empty .empty))) (.node 5504405110957 [15] (.node 5504405110795 [2] (.node 5504404717762 [2] .empty .empty) (.node 5504405110876 [14] .empty .empty)) (.node 5505611374684 [8] (.node 5505611374603 [2] .empty .empty) (.node 5505611374765 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk201 : LaneHints := (.node 5505612259555 [5] (.node 5505612038236 [5] (.node 5505611596003 [8] (.node 5505611595922 [2] .empty .empty) (.node 5505612038155 [23] .empty .empty)) (.node 5505612259393 [2] (.node 5505612038317 [2] .empty .empty) (.node 5505612259474 [8] .empty .empty))) (.node 5505612922945 [8] (.node 5505612701788 [2] (.node 5505612701707 [23] .empty .empty) (.node 5505612701869 [8] .empty .empty)) (.node 5505612923107 [2] (.node 5505612923026 [5] .empty .empty) (.node 5506819776544 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk202 : LaneHints := .node 5505611595841 [5] residueSplitUniformBenchRoot11R068P01HintChunk200 residueSplitUniformBenchRoot11R068P01HintChunk201
private def residueSplitUniformBenchRoot11R068P01HintChunk203 : LaneHints := .node 5504404054210 [16] residueSplitUniformBenchRoot11R068P01HintChunk199 residueSplitUniformBenchRoot11R068P01HintChunk202
private def residueSplitUniformBenchRoot11R068P01HintChunk204 : LaneHints := .node 5501988601867 [2] residueSplitUniformBenchRoot11R068P01HintChunk196 residueSplitUniformBenchRoot11R068P01HintChunk203
private def residueSplitUniformBenchRoot11R068P01HintChunk205 : LaneHints := (.node 5507423191132 [2] (.node 5506821103648 [36] (.node 5506820440177 [36] (.node 5506820440096 [52] (.node 5506819776706 [36] .empty .empty) .empty) (.node 5506820440258 [56] .empty .empty)) (.node 5506821103810 [56] (.node 5506821103729 [16] .empty .empty) (.node 5507423191051 [23] .empty .empty))) (.node 5507423633635 [5] (.node 5507423633473 [2] (.node 5507423191213 [8] .empty .empty) (.node 5507423633554 [8] .empty .empty)) (.node 5507423854684 [5] (.node 5507423854603 [23] .empty .empty) (.node 5507423854765 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk206 : LaneHints := (.node 5507424960739 [2] (.node 5507424518236 [8] (.node 5507424297187 [8] (.node 5507424297106 [2] .empty .empty) (.node 5507424518155 [2] .empty .empty)) (.node 5507424960577 [8] (.node 5507424518317 [5] .empty .empty) (.node 5507424960658 [5] .empty .empty))) (.node 5508632354848 [16] (.node 5508631691377 [2] (.node 5508631691296 [16] .empty .empty) (.node 5508631691458 [8] .empty .empty)) (.node 5508632355010 [2] (.node 5508632354929 [5] .empty .empty) (.node 5508633018400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk207 : LaneHints := .node 5507424297025 [5] residueSplitUniformBenchRoot11R068P01HintChunk205 residueSplitUniformBenchRoot11R068P01HintChunk206
private def residueSplitUniformBenchRoot11R068P01HintChunk208 : LaneHints := (.node 5509839626305 [5] (.node 5509839184045 [14] (.node 5509839183883 [15] (.node 5508633018562 [5] .empty .empty) (.node 5509839183964 [5] .empty .empty)) (.node 5509839577201 [2] (.node 5509839577120 [5] .empty .empty) (.node 5509839577282 [16] .empty .empty))) (.node 5509839847516 [15] (.node 5509839626467 [15] (.node 5509839626386 [14] .empty .empty) (.node 5509839847435 [14] .empty .empty)) (.node 5509840240672 [8] (.node 5509839847597 [23] .empty .empty) (.node 5509840240753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk209 : LaneHints := (.node 5509840904305 [8] (.node 5509840510987 [5] (.node 5509840289938 [5] (.node 5509840289857 [15] .empty .empty) (.node 5509840290019 [14] .empty .empty)) (.node 5509840511149 [15] (.node 5509840511068 [14] .empty .empty) (.node 5509840904224 [2] .empty .empty))) (.node 5509840953571 [5] (.node 5509840953409 [14] (.node 5509840904386 [16] .empty .empty) (.node 5509840953490 [15] .empty .empty)) (.node 5511047291026 [2] (.node 5511047290945 [24] .empty .empty) (.node 5511047291107 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk210 : LaneHints := .node 5509840240834 [2] residueSplitUniformBenchRoot11R068P01HintChunk208 residueSplitUniformBenchRoot11R068P01HintChunk209
private def residueSplitUniformBenchRoot11R068P01HintChunk211 : LaneHints := .node 5508633018481 [8] residueSplitUniformBenchRoot11R068P01HintChunk207 residueSplitUniformBenchRoot11R068P01HintChunk210
private def residueSplitUniformBenchRoot11R068P01HintChunk212 : LaneHints := (.node 5511048175789 [8] (.node 5511047954578 [24] (.node 5511047512237 [24] (.node 5511047512156 [8] .empty .empty) (.node 5511047954497 [8] .empty .empty)) (.node 5511048175627 [23] (.node 5511047954659 [2] .empty .empty) (.node 5511048175708 [2] .empty .empty))) (.node 5511048839179 [23] (.node 5511048618130 [8] (.node 5511048618049 [2] .empty .empty) (.node 5511048618211 [24] .empty .empty)) (.node 5511048839341 [2] (.node 5511048839260 [24] .empty .empty) (.node 5512255029280 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk213 : LaneHints := (.node 5512859131969 [5] (.node 5512255692994 [56] (.node 5512255692832 [36] (.node 5512255029442 [36] .empty .empty) (.node 5512255692913 [16] .empty .empty)) (.node 5512256356465 [36] (.node 5512256356384 [52] .empty .empty) (.node 5512256356546 [56] .empty .empty))) (.node 5512859574364 [5] (.node 5512859132131 [59] (.node 5512859132050 [2] .empty .empty) (.node 5512859574283 [23] .empty .empty)) (.node 5512859795521 [2] (.node 5512859574445 [2] .empty .empty) (.node 5512859795602 [59] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk214 : LaneHints := .node 5512255029361 [16] residueSplitUniformBenchRoot11R068P01HintChunk212 residueSplitUniformBenchRoot11R068P01HintChunk213
private def residueSplitUniformBenchRoot11R068P01HintChunk215 : LaneHints := (.node 5512860901468 [59] (.node 5512860459073 [59] (.node 5512860237916 [2] (.node 5512860237835 [23] .empty .empty) (.node 5512860237997 [59] .empty .empty)) (.node 5512860459235 [2] (.node 5512860459154 [5] .empty .empty) (.node 5512860901387 [2] .empty .empty))) (.node 5514066993346 [2] (.node 5514066993184 [16] (.node 5512860901549 [5] .empty .empty) (.node 5514066993265 [24] .empty .empty)) (.node 5514067656817 [2] (.node 5514067656736 [16] .empty .empty) (.node 5514067656898 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk216 : LaneHints := (.node 5515275026626 [2] (.node 5515274977426 [14] (.node 5514068320450 [24] (.node 5514068320369 [8] .empty .empty) (.node 5515274977345 [8] .empty .empty)) (.node 5515275026464 [8] (.node 5515274977507 [15] .empty .empty) (.node 5515275026545 [5] .empty .empty))) (.node 5515275640897 [14] (.node 5515275419740 [8] (.node 5515275419659 [15] .empty .empty) (.node 5515275419821 [14] .empty .empty)) (.node 5515275641059 [8] (.node 5515275640978 [15] .empty .empty) (.node 5515275690016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk217 : LaneHints := .node 5514068320288 [2] residueSplitUniformBenchRoot11R068P01HintChunk215 residueSplitUniformBenchRoot11R068P01HintChunk216
private def residueSplitUniformBenchRoot11R068P01HintChunk218 : LaneHints := .node 5512859795683 [5] residueSplitUniformBenchRoot11R068P01HintChunk214 residueSplitUniformBenchRoot11R068P01HintChunk217
private def residueSplitUniformBenchRoot11R068P01HintChunk219 : LaneHints := .node 5511047512075 [2] residueSplitUniformBenchRoot11R068P01HintChunk211 residueSplitUniformBenchRoot11R068P01HintChunk218
private def residueSplitUniformBenchRoot11R068P01HintChunk220 : LaneHints := .node 5506819776625 [16] residueSplitUniformBenchRoot11R068P01HintChunk204 residueSplitUniformBenchRoot11R068P01HintChunk219
private def residueSplitUniformBenchRoot11R068P01HintChunk221 : LaneHints := (.node 5515276353649 [8] (.node 5515276304449 [15] (.node 5515276083292 [14] (.node 5515276083211 [8] (.node 5515275690178 [16] .empty .empty) .empty) (.node 5515276083373 [15] .empty .empty)) (.node 5515276304611 [14] (.node 5515276304530 [8] .empty .empty) (.node 5515276353568 [2] .empty .empty))) (.node 5515276746925 [23] (.node 5515276746763 [14] (.node 5515276353730 [16] .empty .empty) (.node 5515276746844 [15] .empty .empty)) (.node 5516483010652 [2] (.node 5516483010571 [23] .empty .empty) (.node 5516483010733 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk222 : LaneHints := (.node 5516483895523 [24] (.node 5516483674204 [24] (.node 5516483231971 [2] (.node 5516483231890 [5] .empty .empty) (.node 5516483674123 [2] .empty .empty)) (.node 5516483895361 [5] (.node 5516483674285 [5] .empty .empty) (.node 5516483895442 [2] .empty .empty))) (.node 5516484558913 [2] (.node 5516484337756 [5] (.node 5516484337675 [23] .empty .empty) (.node 5516484337837 [2] .empty .empty)) (.node 5516484559075 [5] (.node 5516484558994 [24] .empty .empty) (.node 5517691412512 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk223 : LaneHints := .node 5516483231809 [24] residueSplitUniformBenchRoot11R068P01HintChunk221 residueSplitUniformBenchRoot11R068P01HintChunk222
private def residueSplitUniformBenchRoot11R068P01HintChunk224 : LaneHints := (.node 5518294827019 [23] (.node 5517692076226 [36] (.node 5517692076064 [52] (.node 5517691412674 [56] .empty .empty) (.node 5517692076145 [16] .empty .empty)) (.node 5517692739697 [36] (.node 5517692739616 [52] .empty .empty) (.node 5517692739778 [56] .empty .empty))) (.node 5518295269522 [2] (.node 5518294827181 [2] (.node 5518294827100 [5] .empty .empty) (.node 5518295269441 [5] .empty .empty)) (.node 5518295490571 [2] (.node 5518295269603 [8] .empty .empty) (.node 5518295490652 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk225 : LaneHints := (.node 5518296596626 [8] (.node 5518296154123 [23] (.node 5518295933074 [5] (.node 5518295932993 [8] .empty .empty) (.node 5518295933155 [2] .empty .empty)) (.node 5518296154285 [8] (.node 5518296154204 [2] .empty .empty) (.node 5518296596545 [2] .empty .empty))) (.node 5519503327426 [2] (.node 5519503327264 [16] (.node 5518296596707 [5] .empty .empty) (.node 5519503327345 [5] .empty .empty)) (.node 5519503990897 [24] (.node 5519503990816 [2] .empty .empty) (.node 5519503990978 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk226 : LaneHints := .node 5518295490733 [5] residueSplitUniformBenchRoot11R068P01HintChunk224 residueSplitUniformBenchRoot11R068P01HintChunk225
private def residueSplitUniformBenchRoot11R068P01HintChunk227 : LaneHints := .node 5517691412593 [16] residueSplitUniformBenchRoot11R068P01HintChunk223 residueSplitUniformBenchRoot11R068P01HintChunk226
private def residueSplitUniformBenchRoot11R068P01HintChunk228 : LaneHints := (.node 5520711213250 [2] (.node 5520710819932 [14] (.node 5519504654530 [24] (.node 5519504654449 [2] .empty .empty) (.node 5520710819851 [2] .empty .empty)) (.node 5520711213088 [8] (.node 5520710820013 [15] .empty .empty) (.node 5520711213169 [5] .empty .empty))) (.node 5520711483403 [15] (.node 5520711262354 [15] (.node 5520711262273 [14] .empty .empty) (.node 5520711262435 [2] .empty .empty)) (.node 5520711483565 [14] (.node 5520711483484 [2] .empty .empty) (.node 5520711876640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk229 : LaneHints := (.node 5520712540192 [5] (.node 5520711925987 [15] (.node 5520711925825 [2] (.node 5520711876802 [16] .empty .empty) (.node 5520711925906 [14] .empty .empty)) (.node 5520712147036 [15] (.node 5520712146955 [14] .empty .empty) (.node 5520712147117 [2] .empty .empty))) (.node 5520712589458 [2] (.node 5520712540354 [16] (.node 5520712540273 [2] .empty .empty) (.node 5520712589377 [15] .empty .empty)) (.node 5521918926913 [8] (.node 5520712589539 [14] .empty .empty) (.node 5521918926994 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk230 : LaneHints := .node 5520711876721 [8] residueSplitUniformBenchRoot11R068P01HintChunk228 residueSplitUniformBenchRoot11R068P01HintChunk229
private def residueSplitUniformBenchRoot11R068P01HintChunk231 : LaneHints := (.node 5521919811676 [5] (.node 5521919590465 [2] (.node 5521919148124 [2] (.node 5521919148043 [23] .empty .empty) (.node 5521919148205 [8] .empty .empty)) (.node 5521919590627 [5] (.node 5521919590546 [8] .empty .empty) (.node 5521919811595 [23] .empty .empty))) (.node 5521920254179 [8] (.node 5521920254017 [5] (.node 5521919811757 [2] .empty .empty) (.node 5521920254098 [2] .empty .empty)) (.node 5521920475228 [8] (.node 5521920475147 [2] .empty .empty) (.node 5521920475309 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk232 : LaneHints := (.node 5523127992514 [36] (.node 5523127328881 [36] (.node 5523126665410 [56] (.node 5523126665329 [16] .empty .empty) (.node 5523127328800 [52] .empty .empty)) (.node 5523127992352 [52] (.node 5523127328962 [56] .empty .empty) (.node 5523127992433 [16] .empty .empty))) (.node 5523731210251 [2] (.node 5523730768018 [5] (.node 5523730767937 [8] .empty .empty) (.node 5523730768099 [2] .empty .empty)) (.node 5523731210413 [5] (.node 5523731210332 [8] .empty .empty) (.node 5523731431489 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk233 : LaneHints := .node 5523126665248 [36] residueSplitUniformBenchRoot11R068P01HintChunk231 residueSplitUniformBenchRoot11R068P01HintChunk232
private def residueSplitUniformBenchRoot11R068P01HintChunk234 : LaneHints := .node 5521918927075 [2] residueSplitUniformBenchRoot11R068P01HintChunk230 residueSplitUniformBenchRoot11R068P01HintChunk233
private def residueSplitUniformBenchRoot11R068P01HintChunk235 : LaneHints := .node 5519504654368 [16] residueSplitUniformBenchRoot11R068P01HintChunk227 residueSplitUniformBenchRoot11R068P01HintChunk234
private def residueSplitUniformBenchRoot11R068P01HintChunk236 : LaneHints := (.node 5523732537355 [23] (.node 5523731873965 [2] (.node 5523731873803 [23] (.node 5523731431651 [8] .empty .empty) (.node 5523731873884 [5] .empty .empty)) (.node 5523732095122 [8] (.node 5523732095041 [2] .empty .empty) (.node 5523732095203 [5] .empty .empty))) (.node 5524938629233 [8] (.node 5523732537517 [8] (.node 5523732537436 [2] .empty .empty) (.node 5524938629152 [2] .empty .empty)) (.node 5524939292704 [16] (.node 5524938629314 [5] .empty .empty) (.node 5524939292785 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk237 : LaneHints := (.node 5526146662513 [8] (.node 5526146613313 [14] (.node 5524939956337 [2] (.node 5524939956256 [16] .empty .empty) (.node 5524939956418 [8] .empty .empty)) (.node 5526146613475 [5] (.node 5526146613394 [15] .empty .empty) (.node 5526146662432 [2] .empty .empty))) (.node 5526147055789 [15] (.node 5526147055627 [5] (.node 5526146662594 [16] .empty .empty) (.node 5526147055708 [14] .empty .empty)) (.node 5526147276946 [5] (.node 5526147276865 [15] .empty .empty) (.node 5526147277027 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk238 : LaneHints := .node 5524939292866 [2] residueSplitUniformBenchRoot11R068P01HintChunk236 residueSplitUniformBenchRoot11R068P01HintChunk237
private def residueSplitUniformBenchRoot11R068P01HintChunk239 : LaneHints := (.node 5526147940579 [15] (.node 5526147719260 [15] (.node 5526147326146 [2] (.node 5526147326065 [5] .empty .empty) (.node 5526147719179 [14] .empty .empty)) (.node 5526147940417 [5] (.node 5526147719341 [23] .empty .empty) (.node 5526147940498 [14] .empty .empty))) (.node 5526148382731 [15] (.node 5526147989617 [2] (.node 5526147989536 [5] .empty .empty) (.node 5526147989698 [16] .empty .empty)) (.node 5526148382893 [14] (.node 5526148382812 [5] .empty .empty) (.node 5527354646539 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk240 : LaneHints := (.node 5527355531329 [8] (.node 5527354867939 [24] (.node 5527354867777 [2] (.node 5527354646701 [2] .empty .empty) (.node 5527354867858 [8] .empty .empty)) (.node 5527355310172 [2] (.node 5527355310091 [23] .empty .empty) (.node 5527355310253 [8] .empty .empty))) (.node 5527355973724 [8] (.node 5527355531491 [2] (.node 5527355531410 [24] .empty .empty) (.node 5527355973643 [2] .empty .empty)) (.node 5527356194881 [24] (.node 5527355973805 [24] .empty .empty) (.node 5527356194962 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk241 : LaneHints := .node 5527354646620 [24] residueSplitUniformBenchRoot11R068P01HintChunk239 residueSplitUniformBenchRoot11R068P01HintChunk240
private def residueSplitUniformBenchRoot11R068P01HintChunk242 : LaneHints := .node 5526147325984 [8] residueSplitUniformBenchRoot11R068P01HintChunk238 residueSplitUniformBenchRoot11R068P01HintChunk241
private def residueSplitUniformBenchRoot11R068P01HintChunk243 : LaneHints := (.node 5528564375665 [16] (.node 5528563712032 [36] (.node 5528563048561 [36] (.node 5528563048480 [52] .empty .empty) (.node 5528563048642 [56] .empty .empty)) (.node 5528563712194 [56] (.node 5528563712113 [16] .empty .empty) (.node 5528564375584 [52] .empty .empty))) (.node 5529166463149 [5] (.node 5529166462987 [2] (.node 5528564375746 [36] .empty .empty) (.node 5529166463068 [59] .empty .empty)) (.node 5529166905490 [5] (.node 5529166905409 [59] .empty .empty) (.node 5529166905571 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk244 : LaneHints := (.node 5529167790253 [2] (.node 5529167569042 [59] (.node 5529167126701 [59] (.node 5529167126620 [2] .empty .empty) (.node 5529167568961 [2] .empty .empty)) (.node 5529167790091 [23] (.node 5529167569123 [5] .empty .empty) (.node 5529167790172 [5] .empty .empty))) (.node 5530374963232 [2] (.node 5529168232594 [2] (.node 5529168232513 [5] .empty .empty) (.node 5529168232675 [59] .empty .empty)) (.node 5530374963394 [24] (.node 5530374963313 [8] .empty .empty) (.node 5530375626784 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk245 : LaneHints := .node 5529167126539 [23] residueSplitUniformBenchRoot11R068P01HintChunk243 residueSplitUniformBenchRoot11R068P01HintChunk244
private def residueSplitUniformBenchRoot11R068P01HintChunk246 : LaneHints := (.node 5531582849056 [2] (.node 5530376290498 [2] (.node 5530376290336 [16] (.node 5530375626946 [8] .empty .empty) (.node 5530376290417 [24] .empty .empty)) (.node 5531582455900 [15] (.node 5531582455819 [14] .empty .empty) (.node 5531582455981 [23] .empty .empty))) (.node 5531582898322 [8] (.node 5531582849218 [16] (.node 5531582849137 [8] .empty .empty) (.node 5531582898241 [15] .empty .empty)) (.node 5531583119371 [8] (.node 5531582898403 [14] .empty .empty) (.node 5531583119452 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk247 : LaneHints := (.node 5531583783004 [8] (.node 5531583561793 [14] (.node 5531583512689 [2] (.node 5531583512608 [5] .empty .empty) (.node 5531583512770 [16] .empty .empty)) (.node 5531583561955 [8] (.node 5531583561874 [15] .empty .empty) (.node 5531583782923 [15] .empty .empty))) (.node 5531584176322 [2] (.node 5531584176160 [8] (.node 5531583783085 [14] .empty .empty) (.node 5531584176241 [5] .empty .empty)) (.node 5531584225426 [14] (.node 5531584225345 [8] .empty .empty) (.node 5531584225507 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P01HintChunk248 : LaneHints := .node 5531583119533 [15] residueSplitUniformBenchRoot11R068P01HintChunk246 residueSplitUniformBenchRoot11R068P01HintChunk247
private def residueSplitUniformBenchRoot11R068P01HintChunk249 : LaneHints := .node 5530375626865 [2] residueSplitUniformBenchRoot11R068P01HintChunk245 residueSplitUniformBenchRoot11R068P01HintChunk248
private def residueSplitUniformBenchRoot11R068P01HintChunk250 : LaneHints := .node 5527356195043 [8] residueSplitUniformBenchRoot11R068P01HintChunk242 residueSplitUniformBenchRoot11R068P01HintChunk249
private def residueSplitUniformBenchRoot11R068P01HintChunk251 : LaneHints := .node 5523731431570 [2] residueSplitUniformBenchRoot11R068P01HintChunk235 residueSplitUniformBenchRoot11R068P01HintChunk250
private def residueSplitUniformBenchRoot11R068P01HintChunk252 : LaneHints := .node 5515275690097 [2] residueSplitUniformBenchRoot11R068P01HintChunk220 residueSplitUniformBenchRoot11R068P01HintChunk251
private def residueSplitUniformBenchRoot11R068P01HintChunk253 : LaneHints := .node 4410327851028 [1] residueSplitUniformBenchRoot11R068P01HintChunk189 residueSplitUniformBenchRoot11R068P01HintChunk252
private def residueSplitUniformBenchRoot11R068P01HintChunk254 : LaneHints := .node 4404288102480 [10] residueSplitUniformBenchRoot11R068P01HintChunk126 residueSplitUniformBenchRoot11R068P01HintChunk253
def residueSplitUniformBenchRoot11R068P01Hints : LaneHints := residueSplitUniformBenchRoot11R068P01HintChunk254
theorem residueSplitUniformBenchRoot11R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R068P01Atoms residueSplitUniformBenchRoot11R068P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R068P01Atoms residueSplitUniformBenchRoot11R068P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R068P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot11R068P01Shot7,residueSplitUniformBenchRoot11R068P01Shot8,residueSplitUniformBenchRoot11R068P02Shot8,residueSplitUniformBenchRoot11R068P02Shot9,residueSplitUniformBenchRoot11R068P01Shot2,residueSplitUniformBenchRoot11R068P01Shot6,residueSplitUniformBenchRoot11R068P01Shot20,residueSplitUniformBenchRoot11R068P01Shot9,residueSplitUniformBenchRoot11R068P01Shot10,residueSplitUniformBenchRoot11R068P01Shot11,residueSplitUniformBenchRoot11R068P01Shot12,residueSplitUniformBenchRoot11R068P01Shot81,residueSplitUniformBenchRoot11R068P01Shot25,residueSplitUniformBenchRoot11R068P02Shot12,residueSplitUniformBenchRoot11R068P02Shot13,residueSplitUniformBenchRoot11R068P01Shot83,residueSplitUniformBenchRoot11R068P01Shot36,residueSplitUniformBenchRoot11R068P01Shot45,residueSplitUniformBenchRoot11R068P01Shot62,residueSplitUniformBenchRoot11R068P01Shot65,residueSplitUniformBenchRoot11R068P01Shot66,residueSplitUniformBenchRoot11R068P01Shot69,residueSplitUniformBenchRoot11R068P01Shot51,residueSplitUniformBenchRoot11R068P01Shot53,residueSplitUniformBenchRoot11R068P01Shot55,residueSplitUniformBenchRoot11R068P01Shot56,residueSplitUniformBenchRoot11R068P01Shot63,residueSplitUniformBenchRoot11R068P01Shot64,residueSplitUniformBenchRoot11R068P01Shot67,residueSplitUniformBenchRoot11R068P01Shot68,residueSplitUniformBenchRoot11R068P01Shot72,residueSplitUniformBenchRoot11R068P01Shot75,residueSplitUniformBenchRoot11R068P02Shot38]
def residueSplitUniformBenchRoot11R068P02Atoms : List PlainAtom := [⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot11R068P02Same : residueSplitUniformBenchRoot11R068P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R068P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R068P02HintChunk0 : LaneHints := (.node 1101524901889 [4,7,9,16,17] (.node 1101524893697 [5] (.node 2080374784 [22,23,24,25,30,31] (.node 2013265920 [22,23,24,25,30,31] .empty .empty) (.node 1101524893696 [4,8,10,6] .empty .empty)) (.node 1101524901888 [8,10,6] (.node 1101524893698 [18,26,20,28] .empty .empty) .empty)) (.node 1101524910082 [8,10,14] (.node 1101524910080 [4,7,9,6] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [7,9,19,21] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P02HintChunk1 : LaneHints := (.node 1101659111424 [8,10,14] (.node 1101592018944 [4,8,10,14] (.node 1101592010753 [27,19,29,21] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [4,8,10,6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [7,9,6] (.node 1101659111426 [5] (.node 1101659111425 [4,7,9,6] .empty .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [7,9,32] (.node 1101659119618 [4,16,17,18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P02HintChunk2 : LaneHints := .node 1101592002562 [4,6] residueSplitUniformBenchRoot11R068P02HintChunk0 residueSplitUniformBenchRoot11R068P02HintChunk1
private def residueSplitUniformBenchRoot11R068P02HintChunk3 : LaneHints := (.node 1101726228482 [8,10,14] (.node 1101726220290 [18,26,20,28] (.node 1101726220288 [4,8,10,6] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [4,7,9,6] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [4,7,9,16,17] (.node 1101726236672 [8,10,6] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [4,6] (.node 1101793329153 [7,9,19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P02HintChunk4 : LaneHints := (.node 1101860438017 [4,7,9,6] (.node 1101793345537 [27,19,29,21] (.node 1101793337346 [6] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438016 [8,10,14] (.node 1101793345538 [4,8,10,6] .empty .empty) .empty)) (.node 1101860446209 [4,6] (.node 1101860446208 [7,9,32] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P02HintChunk5 : LaneHints := .node 1101793337344 [4,8,10,14] residueSplitUniformBenchRoot11R068P02HintChunk3 residueSplitUniformBenchRoot11R068P02HintChunk4
private def residueSplitUniformBenchRoot11R068P02HintChunk6 : LaneHints := .node 1101659127809 [4,6] residueSplitUniformBenchRoot11R068P02HintChunk2 residueSplitUniformBenchRoot11R068P02HintChunk5
private def residueSplitUniformBenchRoot11R068P02HintChunk7 : LaneHints := (.node 2201036546056 [3] (.node 2201036521480 [2] (.node 2201036521474 [3] (.node 1101860454402 [4,16,17,18,20] .empty .empty) (.node 2201036521477 [13] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546050 [13] .empty .empty) .empty)) (.node 2201103630337 [12] (.node 2201036570629 [3] (.node 2201036570626 [2] .empty .empty) (.node 2201036570632 [13] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P02HintChunk8 : LaneHints := (.node 2201103663108 [1] (.node 2201103654916 [1] (.node 2201103638535 [0] (.node 2201103638532 [1] .empty .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103663105 [3] (.node 2201103654919 [0] .empty .empty) .empty)) (.node 2201103679495 [0] (.node 2201103679489 [2] (.node 2201103663111 [0] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P02HintChunk9 : LaneHints := .node 2201103638529 [2] residueSplitUniformBenchRoot11R068P02HintChunk7 residueSplitUniformBenchRoot11R068P02HintChunk8
private def residueSplitUniformBenchRoot11R068P02HintChunk10 : LaneHints := (.node 2201237897218 [2] (.node 2201237872642 [3] (.node 2201237848069 [2] (.node 2201237848066 [11] .empty .empty) (.node 2201237848072 [3] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872645 [11] .empty .empty) .empty)) (.node 2201304956932 [1] (.node 2201237897224 [11] (.node 2201237897221 [3] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304973313 [2] (.node 2201304956935 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P02HintChunk11 : LaneHints := (.node 2201304997895 [0] (.node 2201304981511 [0] (.node 2201304981505 [3] (.node 2201304973319 [0] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [11] .empty .empty) .empty)) (.node 2201305006087 [0] (.node 2201305006084 [1] (.node 2201305006081 [12] .empty .empty) .empty) (.node 2201305022468 [1] (.node 2201305022465 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P02HintChunk12 : LaneHints := .node 2201304973316 [1] residueSplitUniformBenchRoot11R068P02HintChunk10 residueSplitUniformBenchRoot11R068P02HintChunk11
private def residueSplitUniformBenchRoot11R068P02HintChunk13 : LaneHints := .node 2201103687687 [0] residueSplitUniformBenchRoot11R068P02HintChunk9 residueSplitUniformBenchRoot11R068P02HintChunk12
private def residueSplitUniformBenchRoot11R068P02HintChunk14 : LaneHints := .node 1101860454401 [7,9,6] residueSplitUniformBenchRoot11R068P02HintChunk6 residueSplitUniformBenchRoot11R068P02HintChunk13
private def residueSplitUniformBenchRoot11R068P02HintChunk15 : LaneHints := (.node 2201439223810 [15] (.node 2201439199234 [3] (.node 2201439174661 [3] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [15] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199237 [15] .empty .empty) .empty)) (.node 2201506283524 [1] (.node 2201439223816 [3] (.node 2201439223813 [2] .empty .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291713 [11] (.node 2201506283527 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P02HintChunk16 : LaneHints := (.node 2201506316295 [0] (.node 2201506308103 [0] (.node 2201506308097 [2] (.node 2201506291719 [0] .empty .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316292 [1] (.node 2201506316289 [2] .empty .empty) .empty)) (.node 2201506340865 [3] (.node 2201506332676 [1] (.node 2201506332673 [12] .empty .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P02HintChunk17 : LaneHints := .node 2201506291716 [1] residueSplitUniformBenchRoot11R068P02HintChunk15 residueSplitUniformBenchRoot11R068P02HintChunk16
private def residueSplitUniformBenchRoot11R068P02HintChunk18 : LaneHints := (.node 2201640550405 [2] (.node 2201640525829 [3] (.node 2201640501256 [2] (.node 2201640501253 [13] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640550402 [13] (.node 2201640525832 [13] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610113 [12] (.node 2201640550408 [3] .empty .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626497 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P02HintChunk19 : LaneHints := (.node 2201707659265 [3] (.node 2201707651073 [3] (.node 2201707634692 [1] (.node 2201707634689 [2] .empty .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [1] .empty .empty) .empty)) (.node 2201707675649 [2] (.node 2201707659271 [0] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707675655 [0] (.node 2201707675652 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P02HintChunk20 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot11R068P02HintChunk18 residueSplitUniformBenchRoot11R068P02HintChunk19
private def residueSplitUniformBenchRoot11R068P02HintChunk21 : LaneHints := .node 2201640501250 [3] residueSplitUniformBenchRoot11R068P02HintChunk17 residueSplitUniformBenchRoot11R068P02HintChunk20
private def residueSplitUniformBenchRoot11R068P02HintChunk22 : LaneHints := (.node 2201841876997 [11] (.node 2201841852421 [3] (.node 2201841827848 [3] (.node 2201841827845 [2] .empty .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841876994 [3] (.node 2201841852424 [11] .empty .empty) .empty)) (.node 2201908936711 [0] (.node 2201908936705 [2] (.node 2201841877000 [2] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944900 [1] (.node 2201908944897 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P02HintChunk23 : LaneHints := (.node 2201908985857 [3] (.node 2201908969473 [11] (.node 2201908961284 [1] (.node 2201908961281 [12] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [0] (.node 2201908969476 [1] .empty .empty) .empty)) (.node 2201908994049 [2] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994055 [0] (.node 2201908994052 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P02HintChunk24 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot11R068P02HintChunk22 residueSplitUniformBenchRoot11R068P02HintChunk23
private def residueSplitUniformBenchRoot11R068P02HintChunk25 : LaneHints := (.node 2202043203589 [15] (.node 2202043179013 [2] (.node 2202043154440 [15] (.node 2202043154437 [3] .empty .empty) (.node 2202043179010 [15] .empty .empty)) (.node 2202043203586 [3] (.node 2202043179016 [3] .empty .empty) .empty)) (.node 2202110263303 [0] (.node 2202110263297 [3] (.node 2202043203592 [2] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110279684 [1] (.node 2202110279681 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P02HintChunk26 : LaneHints := (.node 2202110312449 [2] (.node 2202110304257 [2] (.node 2202110287876 [1] (.node 2202110287873 [12] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110304263 [0] (.node 2202110304260 [1] .empty .empty) .empty)) (.node 2202110328833 [11] (.node 2202110312455 [0] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110328839 [0] (.node 2202110328836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P02HintChunk27 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot11R068P02HintChunk25 residueSplitUniformBenchRoot11R068P02HintChunk26
private def residueSplitUniformBenchRoot11R068P02HintChunk28 : LaneHints := .node 2202043154434 [2] residueSplitUniformBenchRoot11R068P02HintChunk24 residueSplitUniformBenchRoot11R068P02HintChunk27
private def residueSplitUniformBenchRoot11R068P02HintChunk29 : LaneHints := .node 2201841827842 [11] residueSplitUniformBenchRoot11R068P02HintChunk21 residueSplitUniformBenchRoot11R068P02HintChunk28
private def residueSplitUniformBenchRoot11R068P02HintChunk30 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot11R068P02HintChunk14 residueSplitUniformBenchRoot11R068P02HintChunk29
def residueSplitUniformBenchRoot11R068P02Hints : LaneHints := residueSplitUniformBenchRoot11R068P02HintChunk30
theorem residueSplitUniformBenchRoot11R068P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R068P02Atoms residueSplitUniformBenchRoot11R068P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R068P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R068P02Atoms residueSplitUniformBenchRoot11R068P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R068P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R068P03Shot1,residueSplitUniformBenchRoot11R068P03Shot9,residueSplitUniformBenchRoot11R068P03Shot17,residueSplitUniformBenchRoot11R068P03Shot13,residueSplitUniformBenchRoot11R068P03Shot14,residueSplitUniformBenchRoot11R068P03Shot22,residueSplitUniformBenchRoot11R068P03Shot25,residueSplitUniformBenchRoot11R068P03Shot27,residueSplitUniformBenchRoot11R068P03Shot28,residueSplitUniformBenchRoot11R068P03Shot4,residueSplitUniformBenchRoot11R068P03Shot11,residueSplitUniformBenchRoot11R068P03Shot12,residueSplitUniformBenchRoot11R068P03Shot16,residueSplitUniformBenchRoot11R068P03Shot43,residueSplitUniformBenchRoot11R068P03Shot7,residueSplitUniformBenchRoot11R068P03Shot15,residueSplitUniformBenchRoot11R068P03Shot18,residueSplitUniformBenchRoot11R068P03Shot19,residueSplitUniformBenchRoot11R068P03Shot20,residueSplitUniformBenchRoot11R068P03Shot21,residueSplitUniformBenchRoot11R068P03Shot26,residueSplitUniformBenchRoot11R068P03Shot32,residueSplitUniformBenchRoot11R068P03Shot49,residueSplitUniformBenchRoot11R068P03Shot54,residueSplitUniformBenchRoot11R068P03Shot10,residueSplitUniformBenchRoot11R068P03Shot35,residueSplitUniformBenchRoot11R068P03Shot36,residueSplitUniformBenchRoot11R068P03Shot44,residueSplitUniformBenchRoot11R068P03Shot29,residueSplitUniformBenchRoot11R068P03Shot30,residueSplitUniformBenchRoot11R068P03Shot37,residueSplitUniformBenchRoot11R068P03Shot39,residueSplitUniformBenchRoot11R068P03Shot48,residueSplitUniformBenchRoot11R068P03Shot47,residueSplitUniformBenchRoot11R068P03Shot50,residueSplitUniformBenchRoot11R068P03Shot51,residueSplitUniformBenchRoot11R068P03Shot57,residueSplitUniformBenchRoot11R068P03Shot58,residueSplitUniformBenchRoot11R068P03Shot0,residueSplitUniformBenchRoot11R068P03Shot2,residueSplitUniformBenchRoot11R068P03Shot3,residueSplitUniformBenchRoot11R068P03Shot5,residueSplitUniformBenchRoot11R068P03Shot6,residueSplitUniformBenchRoot11R068P03Shot8,residueSplitUniformBenchRoot11R068P03Shot23,residueSplitUniformBenchRoot11R068P03Shot24,residueSplitUniformBenchRoot11R068P03Shot31,residueSplitUniformBenchRoot11R068P03Shot33,residueSplitUniformBenchRoot11R068P03Shot34,residueSplitUniformBenchRoot11R068P03Shot38,residueSplitUniformBenchRoot11R068P03Shot40,residueSplitUniformBenchRoot11R068P03Shot41,residueSplitUniformBenchRoot11R068P03Shot42,residueSplitUniformBenchRoot11R068P03Shot45,residueSplitUniformBenchRoot11R068P03Shot52,residueSplitUniformBenchRoot11R068P03Shot55,residueSplitUniformBenchRoot11R068P03Shot56,residueSplitUniformBenchRoot11R068P03Shot60,residueSplitUniformBenchRoot11R068P03Shot61]
def residueSplitUniformBenchRoot11R068P03Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(150),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(247),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(101),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R068P03Same : residueSplitUniformBenchRoot11R068P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R068P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R068P03HintChunk0 : LaneHints := (.node 1101524910080 [9,11] (.node 1101524893698 [30,49] (.node 1101524893696 [9,11] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,51,52] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,51,52] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [14,31] (.node 1101524901888 [9,11] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [24,31] (.node 1101524910082 [24,30] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [9,10] .empty .empty)) (.node 1101592010752 [9,10] (.node 1101592002562 [14,11] .empty .empty) (.node 1101592010753 [31,50] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk1 : LaneHints := (.node 1101659119618 [14,30] (.node 1101659111425 [14,11] (.node 1101592018946 [11] (.node 1101592018945 [24,10] (.node 1101592018944 [9,34] .empty .empty) .empty) (.node 1101659111424 [9,34] .empty .empty)) (.node 1101659119616 [9,10] (.node 1101659111426 [24,10] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220288 [9,11] (.node 1101659127809 [14,11] (.node 1101659127808 [9,54] .empty .empty) (.node 1101659127810 [10] .empty .empty)) (.node 1101726220290 [30,49] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk2 : LaneHints := .node 1101592010754 [14,11] residueSplitUniformBenchRoot11R068P03HintChunk0 residueSplitUniformBenchRoot11R068P03HintChunk1
private def residueSplitUniformBenchRoot11R068P03HintChunk3 : LaneHints := (.node 1101793337345 [24,10] (.node 1101793329152 [9,10] (.node 1101726236673 [14,31] (.node 1101726236672 [9,11] (.node 1101726228482 [24,30] .empty .empty) .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [14,11] (.node 1101793329153 [24,31] .empty .empty) (.node 1101793337344 [9,34] .empty .empty))) (.node 1101793345538 [14,11] (.node 1101793345536 [9,10] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [31,50] .empty .empty)) (.node 1101860438017 [14,11] (.node 1101860438016 [9,34] .empty .empty) (.node 1101860438018 [24,10] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk4 : LaneHints := (.node 2201036546056 [1] (.node 1101860454401 [11] (.node 1101860446210 [10] (.node 1101860446209 [14,11] .empty .empty) (.node 1101860454400 [9,10] .empty .empty)) (.node 2201036521474 [1] (.node 1101860454402 [14,30] .empty .empty) (.node 2201036521480 [19] .empty .empty))) (.node 2201103638532 [15] (.node 2201036570632 [19] (.node 2201036570629 [1] .empty .empty) (.node 2201103638529 [1] .empty .empty)) (.node 2201103663105 [13] (.node 2201103638535 [18] .empty .empty) (.node 2201103663108 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk5 : LaneHints := .node 1101860446208 [9,54] residueSplitUniformBenchRoot11R068P03HintChunk3 residueSplitUniformBenchRoot11R068P03HintChunk4
private def residueSplitUniformBenchRoot11R068P03HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot11R068P03HintChunk2 residueSplitUniformBenchRoot11R068P03HintChunk5
private def residueSplitUniformBenchRoot11R068P03HintChunk7 : LaneHints := (.node 2201237897218 [27] (.node 2201237848072 [1] (.node 2201237848066 [13] (.node 2201103687684 [1] (.node 2201103687681 [18] .empty .empty) .empty) (.node 2201237848069 [27] .empty .empty)) (.node 2201237872645 [13] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [19] .empty .empty))) (.node 2201304973316 [15] (.node 2201237897224 [19] (.node 2201237897221 [1] .empty .empty) (.node 2201304973313 [1] .empty .empty)) (.node 2201304997889 [18] (.node 2201304973319 [18] .empty .empty) (.node 2201304997892 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk8 : LaneHints := (.node 2201439199237 [27] (.node 2201439174658 [13] (.node 2201305022468 [15] (.node 2201305022465 [13] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201439174664 [19] (.node 2201439174661 [1] .empty .empty) (.node 2201439199234 [1] .empty .empty))) (.node 2201439223816 [1] (.node 2201439223810 [27] (.node 2201439199240 [19] .empty .empty) (.node 2201439223813 [13] .empty .empty)) (.node 2201506291716 [1] (.node 2201506291713 [18] .empty .empty) (.node 2201506316289 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk9 : LaneHints := .node 2201304997895 [53] residueSplitUniformBenchRoot11R068P03HintChunk7 residueSplitUniformBenchRoot11R068P03HintChunk8
private def residueSplitUniformBenchRoot11R068P03HintChunk10 : LaneHints := (.node 2201640550408 [1] (.node 2201640501250 [1] (.node 2201506340868 [15] (.node 2201506340865 [13] (.node 2201506316295 [18] .empty .empty) .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201640525829 [1] (.node 2201640501256 [19] .empty .empty) (.node 2201640525832 [19] .empty .empty))) (.node 2201707651076 [15] (.node 2201707626500 [1] (.node 2201707626497 [18] .empty .empty) (.node 2201707651073 [13] .empty .empty)) (.node 2201707675649 [1] (.node 2201707651079 [1] .empty .empty) (.node 2201707675652 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk11 : LaneHints := (.node 2201841876997 [13] (.node 2201841852418 [27] (.node 2201841827845 [27] (.node 2201841827842 [13] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841852424 [19] (.node 2201841852421 [1] .empty .empty) (.node 2201841876994 [1] .empty .empty))) (.node 2201908944903 [1] (.node 2201908944897 [13] (.node 2201841877000 [19] .empty .empty) (.node 2201908944900 [15] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [18] .empty .empty) (.node 2201908969479 [53] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk12 : LaneHints := .node 2201707675655 [18] residueSplitUniformBenchRoot11R068P03HintChunk10 residueSplitUniformBenchRoot11R068P03HintChunk11
private def residueSplitUniformBenchRoot11R068P03HintChunk13 : LaneHints := .node 2201506316292 [15] residueSplitUniformBenchRoot11R068P03HintChunk9 residueSplitUniformBenchRoot11R068P03HintChunk12
private def residueSplitUniformBenchRoot11R068P03HintChunk14 : LaneHints := .node 2201103663111 [1] residueSplitUniformBenchRoot11R068P03HintChunk6 residueSplitUniformBenchRoot11R068P03HintChunk13
private def residueSplitUniformBenchRoot11R068P03HintChunk15 : LaneHints := (.node 2202043203586 [1] (.node 2202043154440 [19] (.node 2202043154434 [13] (.node 2201908994055 [18] (.node 2201908994052 [15] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043179013 [13] (.node 2202043179010 [27] .empty .empty) (.node 2202043179016 [1] .empty .empty))) (.node 2202110279684 [15] (.node 2202043203592 [19] (.node 2202043203589 [27] .empty .empty) (.node 2202110279681 [13] .empty .empty)) (.node 2202110304257 [1] (.node 2202110279687 [1] .empty .empty) (.node 2202110304260 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk16 : LaneHints := (.node 3300548173835 [8] (.node 3300548149262 [6] (.node 2202110328836 [1] (.node 2202110328833 [18] .empty .empty) (.node 3300548149253 [21] .empty .empty)) (.node 3300548173826 [3] (.node 3300548149271 [26] .empty .empty) (.node 3300548173829 [5] .empty .empty))) (.node 3300548198402 [3] (.node 3300548173844 [4] (.node 3300548173838 [0] .empty .empty) (.node 3300548173847 [20] .empty .empty)) (.node 3300548198420 [4] (.node 3300548198411 [0] .empty .empty) (.node 3300548222981 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk17 : LaneHints := .node 2202110304263 [18] residueSplitUniformBenchRoot11R068P03HintChunk15 residueSplitUniformBenchRoot11R068P03HintChunk16
private def residueSplitUniformBenchRoot11R068P03HintChunk18 : LaneHints := (.node 3300548272139 [8] (.node 3300548247566 [6] (.node 3300548247557 [0] (.node 3300548247554 [3] (.node 3300548222999 [21] .empty .empty) .empty) (.node 3300548247563 [8] .empty .empty)) (.node 3300548247575 [5] (.node 3300548247572 [4] .empty .empty) (.node 3300548272130 [0] .empty .empty))) (.node 3300548296727 [26] (.node 3300548296709 [33] (.node 3300548272148 [4] .empty .empty) (.node 3300548296718 [6] .empty .empty)) (.node 3300548321285 [20] (.node 3300548321282 [3] .empty .empty) (.node 3300548321291 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk19 : LaneHints := (.node 3300615315481 [7] (.node 3300548345867 [5] (.node 3300548321303 [0] (.node 3300548321300 [4] .empty .empty) (.node 3300548345858 [3] .empty .empty)) (.node 3300615315463 [56] (.node 3300548345876 [0] .empty .empty) (.node 3300615315472 [2] .empty .empty))) (.node 3300615462928 [2] (.node 3300615389200 [2] (.node 3300615389191 [55] .empty .empty) (.node 3300615389209 [7] .empty .empty)) (.node 3301017919495 [2] (.node 3300615462937 [7] .empty .empty) (.node 3301017919504 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk20 : LaneHints := .node 3300548321294 [5] residueSplitUniformBenchRoot11R068P03HintChunk18 residueSplitUniformBenchRoot11R068P03HintChunk19
private def residueSplitUniformBenchRoot11R068P03HintChunk21 : LaneHints := .node 3300548222990 [6] residueSplitUniformBenchRoot11R068P03HintChunk17 residueSplitUniformBenchRoot11R068P03HintChunk20
private def residueSplitUniformBenchRoot11R068P03HintChunk22 : LaneHints := (.node 3301152129047 [25] (.node 3301018066960 [7] (.node 3301017993241 [16] (.node 3301017993232 [7] (.node 3301017993223 [2] .empty .empty) .empty) (.node 3301018066951 [2] .empty .empty)) (.node 3301152129029 [33] (.node 3301018066969 [16] .empty .empty) (.node 3301152129038 [6] .empty .empty))) (.node 3301152178178 [3] (.node 3301152153611 [8] (.node 3301152153602 [0] .empty .empty) (.node 3301152153620 [4] .empty .empty)) (.node 3301152178187 [8] (.node 3301152178181 [0] .empty .empty) (.node 3301152178190 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk23 : LaneHints := (.node 3301152251906 [3] (.node 3301152202775 [21] (.node 3301152202757 [25] (.node 3301152178199 [5] .empty .empty) (.node 3301152202766 [6] .empty .empty)) (.node 3301152227339 [0] (.node 3301152227330 [3] .empty .empty) (.node 3301152227348 [4] .empty .empty))) (.node 3301152251924 [4] (.node 3301152251915 [8] (.node 3301152251909 [5] .empty .empty) (.node 3301152251918 [0] .empty .empty)) (.node 3301152276485 [21] (.node 3301152251927 [20] .empty .empty) (.node 3301152276494 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk24 : LaneHints := .node 3301152178196 [4] residueSplitUniformBenchRoot11R068P03HintChunk22 residueSplitUniformBenchRoot11R068P03HintChunk23
private def residueSplitUniformBenchRoot11R068P03HintChunk25 : LaneHints := (.node 3301152325655 [0] (.node 3301152325637 [20] (.node 3301152301076 [0] (.node 3301152301067 [5] (.node 3301152301058 [3] .empty .empty) .empty) (.node 3301152325634 [3] .empty .empty)) (.node 3301152325646 [5] (.node 3301152325643 [8] .empty .empty) (.node 3301152325652 [4] .empty .empty))) (.node 3301219328007 [32] (.node 3301219254288 [2] (.node 3301219254279 [32] .empty .empty) (.node 3301219254297 [7] .empty .empty)) (.node 3301219328025 [7] (.node 3301219328016 [2] .empty .empty) (.node 3301219401735 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk26 : LaneHints := (.node 3301622104071 [2] (.node 3301621956633 [28] (.node 3301621956615 [2] (.node 3301219401753 [7] .empty .empty) (.node 3301621956624 [17] .empty .empty)) (.node 3301622030352 [17] (.node 3301622030343 [2] .empty .empty) (.node 3301622030361 [28] .empty .empty))) (.node 3301756108814 [6] (.node 3301622104089 [28] (.node 3301622104080 [17] .empty .empty) (.node 3301756108805 [35] .empty .empty)) (.node 3301756133378 [3] (.node 3301756108823 [21] .empty .empty) (.node 3301756133381 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk27 : LaneHints := .node 3301219401744 [2] residueSplitUniformBenchRoot11R068P03HintChunk25 residueSplitUniformBenchRoot11R068P03HintChunk26
private def residueSplitUniformBenchRoot11R068P03HintChunk28 : LaneHints := .node 3301152276503 [26] residueSplitUniformBenchRoot11R068P03HintChunk24 residueSplitUniformBenchRoot11R068P03HintChunk27
private def residueSplitUniformBenchRoot11R068P03HintChunk29 : LaneHints := .node 3301017919513 [16] residueSplitUniformBenchRoot11R068P03HintChunk21 residueSplitUniformBenchRoot11R068P03HintChunk28
private def residueSplitUniformBenchRoot11R068P03HintChunk30 : LaneHints := .node 2201908994049 [1] residueSplitUniformBenchRoot11R068P03HintChunk14 residueSplitUniformBenchRoot11R068P03HintChunk29
private def residueSplitUniformBenchRoot11R068P03HintChunk31 : LaneHints := (.node 3301756182551 [26] (.node 3301756157963 [8] (.node 3301756133399 [5] (.node 3301756133396 [4] (.node 3301756133390 [6] .empty .empty) .empty) (.node 3301756157954 [0] .empty .empty)) (.node 3301756182533 [25] (.node 3301756157972 [4] .empty .empty) (.node 3301756182542 [6] .empty .empty))) (.node 3301756207118 [5] (.node 3301756207109 [20] (.node 3301756207106 [3] .empty .empty) (.node 3301756207115 [8] .empty .empty)) (.node 3301756207127 [0] (.node 3301756207124 [4] .empty .empty) (.node 3301756231682 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk32 : LaneHints := (.node 3301756280846 [0] (.node 3301756256279 [25] (.node 3301756256261 [21] (.node 3301756231700 [0] .empty .empty) (.node 3301756256270 [6] .empty .empty)) (.node 3301756280837 [5] (.node 3301756280834 [3] .empty .empty) (.node 3301756280843 [8] .empty .empty))) (.node 3301756305419 [0] (.node 3301756280855 [20] (.node 3301756280852 [4] .empty .empty) (.node 3301756305410 [3] .empty .empty)) (.node 3301823275015 [29] (.node 3301756305428 [4] .empty .empty) (.node 3301823275024 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk33 : LaneHints := .node 3301756231691 [5] residueSplitUniformBenchRoot11R068P03HintChunk31 residueSplitUniformBenchRoot11R068P03HintChunk32
private def residueSplitUniformBenchRoot11R068P03HintChunk34 : LaneHints := (.node 3302225879065 [17] (.node 3301823422480 [2] (.node 3301823348761 [7] (.node 3301823348752 [2] (.node 3301823348743 [29] .empty .empty) .empty) (.node 3301823422471 [29] .empty .empty)) (.node 3302225879047 [2] (.node 3301823422489 [7] .empty .empty) (.node 3302225879056 [16] .empty .empty))) (.node 3302226026503 [2] (.node 3302225952784 [16] (.node 3302225952775 [2] .empty .empty) (.node 3302225952793 [17] .empty .empty)) (.node 3302226026521 [17] (.node 3302226026512 [16] .empty .empty) (.node 3302360088581 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk35 : LaneHints := (.node 3302360137742 [5] (.node 3302360113172 [0] (.node 3302360113154 [3] (.node 3302360088599 [26] .empty .empty) (.node 3302360113163 [5] .empty .empty)) (.node 3302360137733 [20] (.node 3302360137730 [3] .empty .empty) (.node 3302360137739 [8] .empty .empty))) (.node 3302360162318 [6] (.node 3302360137751 [0] (.node 3302360137748 [4] .empty .empty) (.node 3302360162309 [33] .empty .empty)) (.node 3302360186882 [0] (.node 3302360162327 [26] .empty .empty) (.node 3302360186891 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk36 : LaneHints := .node 3302360088590 [6] residueSplitUniformBenchRoot11R068P03HintChunk34 residueSplitUniformBenchRoot11R068P03HintChunk35
private def residueSplitUniformBenchRoot11R068P03HintChunk37 : LaneHints := .node 3301823275033 [7] residueSplitUniformBenchRoot11R068P03HintChunk33 residueSplitUniformBenchRoot11R068P03HintChunk36
private def residueSplitUniformBenchRoot11R068P03HintChunk38 : LaneHints := (.node 3302360236055 [21] (.node 3302360211476 [4] (.node 3302360211467 [8] (.node 3302360211461 [0] (.node 3302360211458 [3] .empty .empty) .empty) (.node 3302360211470 [6] .empty .empty)) (.node 3302360236037 [35] (.node 3302360211479 [5] .empty .empty) (.node 3302360236046 [6] .empty .empty))) (.node 3302360285186 [3] (.node 3302360260619 [0] (.node 3302360260610 [3] .empty .empty) (.node 3302360260628 [4] .empty .empty)) (.node 3302360285195 [8] (.node 3302360285189 [5] .empty .empty) (.node 3302360285198 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk39 : LaneHints := (.node 3302427361296 [2] (.node 3302427287559 [55] (.node 3302427213840 [2] (.node 3302360285207 [20] .empty .empty) (.node 3302427213849 [7] .empty .empty)) (.node 3302427287577 [7] (.node 3302427287568 [2] .empty .empty) (.node 3302427361287 [56] .empty .empty))) (.node 3302829916185 [16] (.node 3302829916167 [2] (.node 3302427361305 [7] .empty .empty) (.node 3302829916176 [7] .empty .empty)) (.node 3302829989904 [7] (.node 3302829989895 [2] .empty .empty) (.node 3302829989913 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk40 : LaneHints := .node 3302360285204 [4] residueSplitUniformBenchRoot11R068P03HintChunk38 residueSplitUniformBenchRoot11R068P03HintChunk39
private def residueSplitUniformBenchRoot11R068P03HintChunk41 : LaneHints := (.node 3302964092942 [5] (.node 3302964068375 [25] (.node 3302964068357 [33] (.node 3302830063641 [16] (.node 3302830063632 [7] .empty .empty) .empty) (.node 3302964068366 [6] .empty .empty)) (.node 3302964092933 [20] (.node 3302964092930 [3] .empty .empty) (.node 3302964092939 [8] .empty .empty))) (.node 3302964117515 [5] (.node 3302964092951 [0] (.node 3302964092948 [4] .empty .empty) (.node 3302964117506 [3] .empty .empty)) (.node 3302964142085 [21] (.node 3302964117524 [0] .empty .empty) (.node 3302964142094 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk42 : LaneHints := (.node 3302964191243 [0] (.node 3302964166670 [0] (.node 3302964166661 [5] (.node 3302964166658 [3] .empty .empty) (.node 3302964166667 [8] .empty .empty)) (.node 3302964166679 [20] (.node 3302964166676 [4] .empty .empty) (.node 3302964191234 [3] .empty .empty))) (.node 3302964215831 [21] (.node 3302964215813 [25] (.node 3302964191252 [4] .empty .empty) (.node 3302964215822 [6] .empty .empty)) (.node 3302964240389 [0] (.node 3302964240386 [3] .empty .empty) (.node 3302964240395 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk43 : LaneHints := .node 3302964142103 [26] residueSplitUniformBenchRoot11R068P03HintChunk41 residueSplitUniformBenchRoot11R068P03HintChunk42
private def residueSplitUniformBenchRoot11R068P03HintChunk44 : LaneHints := .node 3302830063623 [2] residueSplitUniformBenchRoot11R068P03HintChunk40 residueSplitUniformBenchRoot11R068P03HintChunk43
private def residueSplitUniformBenchRoot11R068P03HintChunk45 : LaneHints := .node 3302360186900 [4] residueSplitUniformBenchRoot11R068P03HintChunk37 residueSplitUniformBenchRoot11R068P03HintChunk44
private def residueSplitUniformBenchRoot11R068P03HintChunk46 : LaneHints := (.node 3303031308295 [32] (.node 3302964264980 [4] (.node 3302964264962 [0] (.node 3302964240407 [5] (.node 3302964240404 [4] .empty .empty) .empty) (.node 3302964264971 [8] .empty .empty)) (.node 3303031234576 [2] (.node 3303031234567 [32] .empty .empty) (.node 3303031234585 [7] .empty .empty))) (.node 3303031382032 [2] (.node 3303031308313 [7] (.node 3303031308304 [2] .empty .empty) (.node 3303031382023 [32] .empty .empty)) (.node 3303433838599 [2] (.node 3303031382041 [7] .empty .empty) (.node 3303433838608 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk47 : LaneHints := (.node 3303568048142 [6] (.node 3303433986055 [2] (.node 3303433912336 [17] (.node 3303433912327 [2] .empty .empty) (.node 3303433912345 [28] .empty .empty)) (.node 3303433986073 [28] (.node 3303433986064 [17] .empty .empty) (.node 3303568048133 [35] .empty .empty))) (.node 3303568072724 [4] (.node 3303568072706 [3] (.node 3303568048151 [21] .empty .empty) (.node 3303568072715 [0] .empty .empty)) (.node 3303568097285 [5] (.node 3303568097282 [3] .empty .empty) (.node 3303568097291 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk48 : LaneHints := .node 3303433838617 [28] residueSplitUniformBenchRoot11R068P03HintChunk46 residueSplitUniformBenchRoot11R068P03HintChunk47
private def residueSplitUniformBenchRoot11R068P03HintChunk49 : LaneHints := (.node 3303568171010 [3] (.node 3303568121879 [25] (.node 3303568121861 [21] (.node 3303568097303 [20] (.node 3303568097300 [4] .empty .empty) .empty) (.node 3303568121870 [6] .empty .empty)) (.node 3303568146443 [5] (.node 3303568146434 [3] .empty .empty) (.node 3303568146452 [0] .empty .empty))) (.node 3303568171028 [4] (.node 3303568171019 [8] (.node 3303568171013 [20] .empty .empty) (.node 3303568171022 [5] .empty .empty)) (.node 3303568195589 [25] (.node 3303568171031 [0] .empty .empty) (.node 3303568195598 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk50 : LaneHints := (.node 3303568244756 [4] (.node 3303568244738 [3] (.node 3303568220171 [8] (.node 3303568220162 [0] .empty .empty) (.node 3303568220180 [4] .empty .empty)) (.node 3303568244747 [8] (.node 3303568244741 [0] .empty .empty) (.node 3303568244750 [6] .empty .empty))) (.node 3303635173401 [7] (.node 3303635173383 [29] (.node 3303568244759 [5] .empty .empty) (.node 3303635173392 [2] .empty .empty)) (.node 3303635247120 [2] (.node 3303635247111 [29] .empty .empty) (.node 3303635247129 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk51 : LaneHints := .node 3303568195607 [26] residueSplitUniformBenchRoot11R068P03HintChunk49 residueSplitUniformBenchRoot11R068P03HintChunk50
private def residueSplitUniformBenchRoot11R068P03HintChunk52 : LaneHints := .node 3303568097294 [0] residueSplitUniformBenchRoot11R068P03HintChunk48 residueSplitUniformBenchRoot11R068P03HintChunk51
private def residueSplitUniformBenchRoot11R068P03HintChunk53 : LaneHints := (.node 3304038023175 [2] (.node 3304037875737 [17] (.node 3304037875719 [2] (.node 3303635320857 [7] (.node 3303635320848 [2] .empty .empty) .empty) (.node 3304037875728 [16] .empty .empty)) (.node 3304037949456 [16] (.node 3304037949447 [2] .empty .empty) (.node 3304037949465 [17] .empty .empty))) (.node 4400127090722 [22] (.node 3304038023193 [17] (.node 3304038023184 [16] .empty .empty) (.node 4400127090695 [12] .empty .empty)) (.node 4400127311879 [23] (.node 4400127090749 [37] .empty .empty) (.node 4400127311906 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk54 : LaneHints := (.node 4401939062818 [12] (.node 4401938841607 [12] (.node 4400127533090 [12] (.node 4400127533063 [58] .empty .empty) (.node 4400127533117 [23] .empty .empty)) (.node 4401938841661 [36] (.node 4401938841634 [22] .empty .empty) (.node 4401939062791 [36] .empty .empty))) (.node 4401939284029 [12] (.node 4401939283975 [23] (.node 4401939062845 [23] .empty .empty) (.node 4401939284002 [22] .empty .empty)) (.node 4403750969378 [12] (.node 4403750969351 [57] .empty .empty) (.node 4403750969405 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk55 : LaneHints := .node 4400127311933 [12] residueSplitUniformBenchRoot11R068P03HintChunk53 residueSplitUniformBenchRoot11R068P03HintChunk54
private def residueSplitUniformBenchRoot11R068P03HintChunk56 : LaneHints := (.node 4405562941447 [23] (.node 4403751411773 [12] (.node 4403751411719 [23] (.node 4403751190589 [37] (.node 4403751190562 [22] .empty .empty) .empty) (.node 4403751411746 [22] .empty .empty)) (.node 4405562720290 [12] (.node 4405562720263 [58] .empty .empty) (.node 4405562720317 [23] .empty .empty))) (.node 4405563162658 [22] (.node 4405562941501 [12] (.node 4405562941474 [22] .empty .empty) (.node 4405563162631 [12] .empty .empty)) (.node 4407374848007 [23] (.node 4405563162685 [37] .empty .empty) (.node 4407374848034 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk57 : LaneHints := (.node 4409186598946 [22] (.node 4407375290375 [12] (.node 4407375069218 [12] (.node 4407375069191 [36] .empty .empty) (.node 4407375069245 [23] .empty .empty)) (.node 4407375290429 [36] (.node 4407375290402 [22] .empty .empty) (.node 4409186598919 [23] .empty .empty))) (.node 4409186820157 [37] (.node 4409186820103 [12] (.node 4409186598973 [12] .empty .empty) (.node 4409186820130 [22] .empty .empty)) (.node 4409187041314 [12] (.node 4409187041287 [57] .empty .empty) (.node 4409187041341 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R068P03HintChunk58 : LaneHints := .node 4407374848061 [12] residueSplitUniformBenchRoot11R068P03HintChunk56 residueSplitUniformBenchRoot11R068P03HintChunk57
private def residueSplitUniformBenchRoot11R068P03HintChunk59 : LaneHints := .node 4403751190535 [12] residueSplitUniformBenchRoot11R068P03HintChunk55 residueSplitUniformBenchRoot11R068P03HintChunk58
private def residueSplitUniformBenchRoot11R068P03HintChunk60 : LaneHints := .node 3303635320839 [29] residueSplitUniformBenchRoot11R068P03HintChunk52 residueSplitUniformBenchRoot11R068P03HintChunk59
private def residueSplitUniformBenchRoot11R068P03HintChunk61 : LaneHints := .node 3302964240398 [6] residueSplitUniformBenchRoot11R068P03HintChunk45 residueSplitUniformBenchRoot11R068P03HintChunk60
private def residueSplitUniformBenchRoot11R068P03HintChunk62 : LaneHints := .node 3301756133387 [8] residueSplitUniformBenchRoot11R068P03HintChunk30 residueSplitUniformBenchRoot11R068P03HintChunk61
def residueSplitUniformBenchRoot11R068P03Hints : LaneHints := residueSplitUniformBenchRoot11R068P03HintChunk62
theorem residueSplitUniformBenchRoot11R068P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R068P03Atoms residueSplitUniformBenchRoot11R068P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R068P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R068P03Atoms residueSplitUniformBenchRoot11R068P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R068P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R068P03Shot1,residueSplitUniformBenchRoot11R068P03Shot13,residueSplitUniformBenchRoot11R068P03Shot14,residueSplitUniformBenchRoot11R068P04Shot14,residueSplitUniformBenchRoot11R068P03Shot20,residueSplitUniformBenchRoot11R068P04Shot27,residueSplitUniformBenchRoot11R068P03Shot43,residueSplitUniformBenchRoot11R068P03Shot4,residueSplitUniformBenchRoot11R068P03Shot11,residueSplitUniformBenchRoot11R068P04Shot10,residueSplitUniformBenchRoot11R068P04Shot11,residueSplitUniformBenchRoot11R068P04Shot18,residueSplitUniformBenchRoot11R068P03Shot22,residueSplitUniformBenchRoot11R068P03Shot25,residueSplitUniformBenchRoot11R068P03Shot28,residueSplitUniformBenchRoot11R068P03Shot10,residueSplitUniformBenchRoot11R068P04Shot12,residueSplitUniformBenchRoot11R068P04Shot13,residueSplitUniformBenchRoot11R068P03Shot12,residueSplitUniformBenchRoot11R068P03Shot16,residueSplitUniformBenchRoot11R068P03Shot21,residueSplitUniformBenchRoot11R068P04Shot20,residueSplitUniformBenchRoot11R068P04Shot21,residueSplitUniformBenchRoot11R068P03Shot26,residueSplitUniformBenchRoot11R068P03Shot35,residueSplitUniformBenchRoot11R068P03Shot36,residueSplitUniformBenchRoot11R068P03Shot44,residueSplitUniformBenchRoot11R068P03Shot37,residueSplitUniformBenchRoot11R068P03Shot40,residueSplitUniformBenchRoot11R068P04Shot42,residueSplitUniformBenchRoot11R068P04Shot44,residueSplitUniformBenchRoot11R068P03Shot0,residueSplitUniformBenchRoot11R068P03Shot2,residueSplitUniformBenchRoot11R068P03Shot3,residueSplitUniformBenchRoot11R068P03Shot5,residueSplitUniformBenchRoot11R068P03Shot6,residueSplitUniformBenchRoot11R068P03Shot8,residueSplitUniformBenchRoot11R068P03Shot23,residueSplitUniformBenchRoot11R068P03Shot24,residueSplitUniformBenchRoot11R068P03Shot31,residueSplitUniformBenchRoot11R068P03Shot33,residueSplitUniformBenchRoot11R068P03Shot34,residueSplitUniformBenchRoot11R068P03Shot38,residueSplitUniformBenchRoot11R068P03Shot39,residueSplitUniformBenchRoot11R068P03Shot41,residueSplitUniformBenchRoot11R068P03Shot42,residueSplitUniformBenchRoot11R068P04Shot43,residueSplitUniformBenchRoot11R068P04Shot50,residueSplitUniformBenchRoot11R068P04Shot52,residueSplitUniformBenchRoot11R068P04Shot53]
def residueSplitUniformBenchRoot11R068P04Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R068P04Same : residueSplitUniformBenchRoot11R068P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R068P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R068P04HintChunk0 : LaneHints := (.node 1101524901889 [16,28,48] (.node 1101524893697 [8] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,44,45] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,44,45] .empty .empty) (.node 1101524893696 [7,17] .empty .empty)) (.node 1101524901888 [7,17] (.node 1101524893698 [27,42] .empty .empty) .empty)) (.node 1101524910082 [15,17] (.node 1101524910080 [7,16] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [15,16] (.node 1101592002560 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk1 : LaneHints := (.node 1101659111424 [7,17] (.node 1101592018944 [7,17] (.node 1101592010753 [43,28] (.node 1101592010752 [7,8] .empty .empty) (.node 1101592010754 [17,18] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [15,8] .empty .empty) .empty)) (.node 1101659119616 [7,8] (.node 1101659111426 [15,8] (.node 1101659111425 [16,18] .empty .empty) .empty) (.node 1101659119618 [15,27] (.node 1101659119617 [16,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk2 : LaneHints := .node 1101592002562 [18] residueSplitUniformBenchRoot11R068P04HintChunk0 residueSplitUniformBenchRoot11R068P04HintChunk1
private def residueSplitUniformBenchRoot11R068P04HintChunk3 : LaneHints := (.node 1101726228481 [8] (.node 1101726220289 [8] (.node 1101659127810 [8] (.node 1101659127809 [15,18] .empty .empty) (.node 1101726220288 [7,17] .empty .empty)) (.node 1101726228480 [7,16] (.node 1101726220290 [27,42] .empty .empty) .empty)) (.node 1101726236674 [8] (.node 1101726236672 [7,17] (.node 1101726228482 [15,17] .empty .empty) (.node 1101726236673 [16,28,48] .empty .empty)) (.node 1101793329153 [15,16] (.node 1101793329152 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk4 : LaneHints := (.node 1101860438016 [7,17] (.node 1101793345536 [7,8] (.node 1101793337345 [15,8] (.node 1101793337344 [7,17] .empty .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101793345538 [17,18] (.node 1101793345537 [43,28] .empty .empty) .empty)) (.node 1101860446208 [7,16] (.node 1101860438018 [15,8] (.node 1101860438017 [16,18] .empty .empty) .empty) (.node 1101860446210 [8] (.node 1101860446209 [15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk5 : LaneHints := .node 1101793329154 [18] residueSplitUniformBenchRoot11R068P04HintChunk3 residueSplitUniformBenchRoot11R068P04HintChunk4
private def residueSplitUniformBenchRoot11R068P04HintChunk6 : LaneHints := .node 1101659127808 [7,16] residueSplitUniformBenchRoot11R068P04HintChunk2 residueSplitUniformBenchRoot11R068P04HintChunk5
private def residueSplitUniformBenchRoot11R068P04HintChunk7 : LaneHints := (.node 2201036570632 [20] (.node 2201036521480 [20] (.node 1101860454402 [15,27] (.node 1101860454401 [16,18] .empty .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036570629 [4] (.node 2201036546056 [4] .empty .empty) .empty)) (.node 2201103663105 [6] (.node 2201103638532 [10] (.node 2201103638529 [6] .empty .empty) (.node 2201103638535 [9] .empty .empty)) (.node 2201103663111 [9] (.node 2201103663108 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk8 : LaneHints := (.node 2201237872645 [6] (.node 2201237848069 [26] (.node 2201103687687 [9] (.node 2201103687684 [10] .empty .empty) (.node 2201237848066 [6] .empty .empty)) (.node 2201237872642 [4] (.node 2201237848072 [4] .empty .empty) .empty)) (.node 2201237897221 [4] (.node 2201237897218 [26] (.node 2201237872648 [20] .empty .empty) .empty) (.node 2201304973313 [6] (.node 2201237897224 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk9 : LaneHints := .node 2201103687681 [4] residueSplitUniformBenchRoot11R068P04HintChunk7 residueSplitUniformBenchRoot11R068P04HintChunk8
private def residueSplitUniformBenchRoot11R068P04HintChunk10 : LaneHints := (.node 2201305022471 [9] (.node 2201304997895 [9] (.node 2201304997889 [4] (.node 2201304973319 [9] .empty .empty) (.node 2201304997892 [10] .empty .empty)) (.node 2201305022468 [10] (.node 2201305022465 [6] .empty .empty) .empty)) (.node 2201439174664 [20] (.node 2201439174661 [4] (.node 2201439174658 [6] .empty .empty) .empty) (.node 2201439199237 [26] (.node 2201439199234 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk11 : LaneHints := (.node 2201506316289 [6] (.node 2201506291713 [4] (.node 2201439223813 [6] (.node 2201439223810 [26] .empty .empty) (.node 2201439223816 [4] .empty .empty)) (.node 2201506291719 [9] (.node 2201506291716 [10] .empty .empty) .empty)) (.node 2201506340865 [6] (.node 2201506316295 [9] (.node 2201506316292 [10] .empty .empty) .empty) (.node 2201506340871 [9] (.node 2201506340868 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk12 : LaneHints := .node 2201439199240 [20] residueSplitUniformBenchRoot11R068P04HintChunk10 residueSplitUniformBenchRoot11R068P04HintChunk11
private def residueSplitUniformBenchRoot11R068P04HintChunk13 : LaneHints := .node 2201304973316 [10] residueSplitUniformBenchRoot11R068P04HintChunk9 residueSplitUniformBenchRoot11R068P04HintChunk12
private def residueSplitUniformBenchRoot11R068P04HintChunk14 : LaneHints := .node 1101860454400 [7,8] residueSplitUniformBenchRoot11R068P04HintChunk6 residueSplitUniformBenchRoot11R068P04HintChunk13
private def residueSplitUniformBenchRoot11R068P04HintChunk15 : LaneHints := (.node 2201707626503 [9] (.node 2201640550408 [4] (.node 2201640525829 [4] (.node 2201640501256 [20] .empty .empty) (.node 2201640525832 [20] .empty .empty)) (.node 2201707626500 [10] (.node 2201707626497 [4] .empty .empty) .empty)) (.node 2201707675649 [6] (.node 2201707651076 [10] (.node 2201707651073 [6] .empty .empty) (.node 2201707651079 [9] .empty .empty)) (.node 2201707675655 [9] (.node 2201707675652 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk16 : LaneHints := (.node 2201841876997 [6] (.node 2201841852421 [4] (.node 2201841827848 [4] (.node 2201841827845 [26] .empty .empty) (.node 2201841852418 [26] .empty .empty)) (.node 2201841876994 [4] (.node 2201841852424 [20] .empty .empty) .empty)) (.node 2201908944900 [10] (.node 2201908944897 [6] (.node 2201841877000 [20] .empty .empty) .empty) (.node 2201908969473 [4] (.node 2201908944903 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk17 : LaneHints := .node 2201841827842 [6] residueSplitUniformBenchRoot11R068P04HintChunk15 residueSplitUniformBenchRoot11R068P04HintChunk16
private def residueSplitUniformBenchRoot11R068P04HintChunk18 : LaneHints := (.node 2202043154440 [20] (.node 2201908994055 [9] (.node 2201908994049 [6] (.node 2201908969479 [9] .empty .empty) (.node 2201908994052 [10] .empty .empty)) (.node 2202043154437 [4] (.node 2202043154434 [6] .empty .empty) .empty)) (.node 2202043179016 [4] (.node 2202043179013 [6] (.node 2202043179010 [26] .empty .empty) .empty) (.node 2202043203589 [26] (.node 2202043203586 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk19 : LaneHints := (.node 2202110328833 [4] (.node 2202110304257 [6] (.node 2202110279684 [10] (.node 2202110279681 [6] .empty .empty) (.node 2202110279687 [9] .empty .empty)) (.node 2202110304263 [9] (.node 2202110304260 [10] .empty .empty) .empty)) (.node 3300548149253 [24] (.node 2202110328839 [9] (.node 2202110328836 [10] .empty .empty) .empty) (.node 3300548149271 [5] (.node 3300548149262 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk20 : LaneHints := .node 2202043203592 [20] residueSplitUniformBenchRoot11R068P04HintChunk18 residueSplitUniformBenchRoot11R068P04HintChunk19
private def residueSplitUniformBenchRoot11R068P04HintChunk21 : LaneHints := .node 2201908969476 [10] residueSplitUniformBenchRoot11R068P04HintChunk17 residueSplitUniformBenchRoot11R068P04HintChunk20
private def residueSplitUniformBenchRoot11R068P04HintChunk22 : LaneHints := (.node 3300548198411 [0] (.node 3300548173844 [2] (.node 3300548173835 [5] (.node 3300548173829 [12] .empty .empty) (.node 3300548173838 [0] .empty .empty)) (.node 3300548198402 [1] (.node 3300548173847 [23] .empty .empty) .empty)) (.node 3300548222999 [24] (.node 3300548222981 [29] (.node 3300548198420 [3] .empty .empty) (.node 3300548222990 [5] .empty .empty)) (.node 3300548247557 [0] (.node 3300548247554 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk23 : LaneHints := (.node 3300548296709 [5] (.node 3300548272130 [0] (.node 3300548247572 [2] (.node 3300548247566 [13] .empty .empty) (.node 3300548247575 [12] .empty .empty)) (.node 3300548272148 [2] (.node 3300548272139 [3] .empty .empty) .empty)) (.node 3300548321282 [1] (.node 3300548296727 [25] (.node 3300548296718 [13] .empty .empty) .empty) (.node 3300548321291 [14] (.node 3300548321285 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk24 : LaneHints := .node 3300548247563 [14] residueSplitUniformBenchRoot11R068P04HintChunk22 residueSplitUniformBenchRoot11R068P04HintChunk23
private def residueSplitUniformBenchRoot11R068P04HintChunk25 : LaneHints := (.node 3301152129038 [13] (.node 3300548345867 [12] (.node 3300548321303 [0] (.node 3300548321300 [2] .empty .empty) (.node 3300548345858 [3] .empty .empty)) (.node 3301152129029 [5] (.node 3300548345876 [0] .empty .empty) .empty)) (.node 3301152153611 [14] (.node 3301152153602 [0] (.node 3301152129047 [24] .empty .empty) .empty) (.node 3301152178178 [1] (.node 3301152153620 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk26 : LaneHints := (.node 3301152202775 [25] (.node 3301152178199 [12] (.node 3301152178190 [3] (.node 3301152178187 [14] .empty .empty) (.node 3301152178196 [2] .empty .empty)) (.node 3301152202766 [5] (.node 3301152202757 [24] .empty .empty) .empty)) (.node 3301152227348 [2] (.node 3301152227339 [0] (.node 3301152227330 [3] .empty .empty) .empty) (.node 3301152251909 [12] (.node 3301152251906 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk27 : LaneHints := .node 3301152178181 [0] residueSplitUniformBenchRoot11R068P04HintChunk25 residueSplitUniformBenchRoot11R068P04HintChunk26
private def residueSplitUniformBenchRoot11R068P04HintChunk28 : LaneHints := .node 3300548321294 [12] residueSplitUniformBenchRoot11R068P04HintChunk24 residueSplitUniformBenchRoot11R068P04HintChunk27
private def residueSplitUniformBenchRoot11R068P04HintChunk29 : LaneHints := .node 3300548173826 [1] residueSplitUniformBenchRoot11R068P04HintChunk21 residueSplitUniformBenchRoot11R068P04HintChunk28
private def residueSplitUniformBenchRoot11R068P04HintChunk30 : LaneHints := .node 2201640501250 [4] residueSplitUniformBenchRoot11R068P04HintChunk14 residueSplitUniformBenchRoot11R068P04HintChunk29
private def residueSplitUniformBenchRoot11R068P04HintChunk31 : LaneHints := (.node 3301152301058 [1] (.node 3301152276485 [29] (.node 3301152251924 [2] (.node 3301152251918 [0] .empty .empty) (.node 3301152251927 [3] .empty .empty)) (.node 3301152276503 [5] (.node 3301152276494 [13] .empty .empty) .empty)) (.node 3301152325637 [3] (.node 3301152301076 [0] (.node 3301152301067 [3] .empty .empty) (.node 3301152325634 [1] .empty .empty)) (.node 3301152325646 [12] (.node 3301152325643 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk32 : LaneHints := (.node 3301756133387 [14] (.node 3301756108823 [25] (.node 3301756108805 [46] (.node 3301152325655 [0] .empty .empty) (.node 3301756108814 [5] .empty .empty)) (.node 3301756133381 [0] (.node 3301756133378 [1] .empty .empty) .empty)) (.node 3301756133399 [3] (.node 3301756133396 [2] (.node 3301756133390 [13] .empty .empty) .empty) (.node 3301756157963 [14] (.node 3301756157954 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk33 : LaneHints := .node 3301152325652 [2] residueSplitUniformBenchRoot11R068P04HintChunk31 residueSplitUniformBenchRoot11R068P04HintChunk32
private def residueSplitUniformBenchRoot11R068P04HintChunk34 : LaneHints := (.node 3301756207118 [3] (.node 3301756207106 [1] (.node 3301756182542 [13] (.node 3301756182533 [5] .empty .empty) (.node 3301756182551 [25] .empty .empty)) (.node 3301756207115 [14] (.node 3301756207109 [23] .empty .empty) .empty)) (.node 3301756231682 [1] (.node 3301756207127 [0] (.node 3301756207124 [2] .empty .empty) .empty) (.node 3301756231700 [0] (.node 3301756231691 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk35 : LaneHints := (.node 3301756280855 [23] (.node 3301756280843 [5] (.node 3301756280834 [1] (.node 3301756256279 [5] .empty .empty) (.node 3301756280837 [3] .empty .empty)) (.node 3301756280852 [2] (.node 3301756280846 [0] .empty .empty) .empty)) (.node 3301756305428 [2] (.node 3301756305419 [0] (.node 3301756305410 [1] .empty .empty) .empty) (.node 3302360088590 [13] (.node 3302360088581 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk36 : LaneHints := .node 3301756256270 [13] residueSplitUniformBenchRoot11R068P04HintChunk34 residueSplitUniformBenchRoot11R068P04HintChunk35
private def residueSplitUniformBenchRoot11R068P04HintChunk37 : LaneHints := .node 3301756157972 [2] residueSplitUniformBenchRoot11R068P04HintChunk33 residueSplitUniformBenchRoot11R068P04HintChunk36
private def residueSplitUniformBenchRoot11R068P04HintChunk38 : LaneHints := (.node 3302360137742 [12] (.node 3302360137730 [1] (.node 3302360113163 [12] (.node 3302360113154 [3] .empty .empty) (.node 3302360113172 [0] .empty .empty)) (.node 3302360137739 [14] (.node 3302360137733 [23] .empty .empty) .empty)) (.node 3302360162318 [13] (.node 3302360137751 [0] (.node 3302360137748 [2] .empty .empty) (.node 3302360162309 [5] .empty .empty)) (.node 3302360186882 [0] (.node 3302360162327 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk39 : LaneHints := (.node 3302360211479 [12] (.node 3302360211467 [14] (.node 3302360211458 [1] (.node 3302360186900 [2] .empty .empty) (.node 3302360211461 [0] .empty .empty)) (.node 3302360211476 [2] (.node 3302360211470 [13] .empty .empty) .empty)) (.node 3302360236055 [24] (.node 3302360236046 [5] (.node 3302360236037 [29] .empty .empty) .empty) (.node 3302360260619 [0] (.node 3302360260610 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk40 : LaneHints := .node 3302360186891 [3] residueSplitUniformBenchRoot11R068P04HintChunk38 residueSplitUniformBenchRoot11R068P04HintChunk39
private def residueSplitUniformBenchRoot11R068P04HintChunk41 : LaneHints := (.node 3302964068357 [5] (.node 3302360285198 [0] (.node 3302360285189 [12] (.node 3302360285186 [1] .empty .empty) (.node 3302360285195 [5] .empty .empty)) (.node 3302360285207 [23] (.node 3302360285204 [2] .empty .empty) .empty)) (.node 3302964092930 [1] (.node 3302964068375 [24] (.node 3302964068366 [13] .empty .empty) .empty) (.node 3302964092939 [14] (.node 3302964092933 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk42 : LaneHints := (.node 3302964142094 [13] (.node 3302964117515 [3] (.node 3302964092951 [0] (.node 3302964092948 [2] .empty .empty) (.node 3302964117506 [1] .empty .empty)) (.node 3302964142085 [29] (.node 3302964117524 [0] .empty .empty) .empty)) (.node 3302964166661 [12] (.node 3302964166658 [1] (.node 3302964142103 [5] .empty .empty) .empty) (.node 3302964166670 [0] (.node 3302964166667 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk43 : LaneHints := .node 3302964092942 [12] residueSplitUniformBenchRoot11R068P04HintChunk41 residueSplitUniformBenchRoot11R068P04HintChunk42
private def residueSplitUniformBenchRoot11R068P04HintChunk44 : LaneHints := .node 3302360260628 [3] residueSplitUniformBenchRoot11R068P04HintChunk40 residueSplitUniformBenchRoot11R068P04HintChunk43
private def residueSplitUniformBenchRoot11R068P04HintChunk45 : LaneHints := .node 3302360088599 [5] residueSplitUniformBenchRoot11R068P04HintChunk37 residueSplitUniformBenchRoot11R068P04HintChunk44
private def residueSplitUniformBenchRoot11R068P04HintChunk46 : LaneHints := (.node 3302964215831 [25] (.node 3302964191252 [2] (.node 3302964191234 [3] (.node 3302964166679 [3] .empty .empty) (.node 3302964191243 [0] .empty .empty)) (.node 3302964215822 [5] (.node 3302964215813 [24] .empty .empty) .empty)) (.node 3302964240398 [3] (.node 3302964240389 [0] (.node 3302964240386 [1] .empty .empty) (.node 3302964240395 [14] .empty .empty)) (.node 3302964240407 [12] (.node 3302964240404 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk47 : LaneHints := (.node 3303568072715 [0] (.node 3303568048142 [5] (.node 3302964264980 [3] (.node 3302964264971 [14] .empty .empty) (.node 3303568048133 [46] .empty .empty)) (.node 3303568072706 [1] (.node 3303568048151 [25] .empty .empty) .empty)) (.node 3303568097285 [3] (.node 3303568097282 [1] (.node 3303568072724 [2] .empty .empty) .empty) (.node 3303568097294 [0] (.node 3303568097291 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk48 : LaneHints := .node 3302964264962 [0] residueSplitUniformBenchRoot11R068P04HintChunk46 residueSplitUniformBenchRoot11R068P04HintChunk47
private def residueSplitUniformBenchRoot11R068P04HintChunk49 : LaneHints := (.node 3303568171010 [1] (.node 3303568146434 [1] (.node 3303568121870 [13] (.node 3303568097303 [23] .empty .empty) (.node 3303568121879 [5] .empty .empty)) (.node 3303568146452 [0] (.node 3303568146443 [12] .empty .empty) .empty)) (.node 3303568171022 [3] (.node 3303568171019 [14] (.node 3303568171013 [23] .empty .empty) .empty) (.node 3303568171031 [0] (.node 3303568171028 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk50 : LaneHints := (.node 3303568244741 [0] (.node 3303568220171 [14] (.node 3303568195607 [25] (.node 3303568195598 [13] .empty .empty) (.node 3303568220162 [0] .empty .empty)) (.node 3303568244738 [1] (.node 3303568220180 [2] .empty .empty) .empty)) (.node 3303568244756 [2] (.node 3303568244750 [13] (.node 3303568244747 [14] .empty .empty) .empty) (.node 4401267884037 [11] (.node 3303568244759 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk51 : LaneHints := .node 3303568195589 [5] residueSplitUniformBenchRoot11R068P04HintChunk49 residueSplitUniformBenchRoot11R068P04HintChunk50
private def residueSplitUniformBenchRoot11R068P04HintChunk52 : LaneHints := .node 3303568097300 [2] residueSplitUniformBenchRoot11R068P04HintChunk48 residueSplitUniformBenchRoot11R068P04HintChunk51
private def residueSplitUniformBenchRoot11R068P04HintChunk53 : LaneHints := (.node 4401268326459 [22] (.node 4401268105275 [11] (.node 4401268105221 [21] (.node 4401267884091 [19] .empty .empty) (.node 4401268105248 [19] .empty .empty)) (.node 4401268326432 [11] (.node 4401268326405 [19] .empty .empty) .empty)) (.node 4403079970821 [11] (.node 4403079749664 [47] (.node 4403079749637 [21] .empty .empty) (.node 4403079749691 [11] .empty .empty)) (.node 4403079970875 [22] (.node 4403079970848 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk54 : LaneHints := (.node 4404891983904 [11] (.node 4404891762720 [30] (.node 4403080192059 [22] (.node 4403080192032 [11] .empty .empty) (.node 4404891762693 [19] .empty .empty)) (.node 4404891983877 [21] (.node 4404891762747 [11] .empty .empty) .empty)) (.node 4404892205088 [19] (.node 4404892205061 [11] (.node 4404891983931 [19] .empty .empty) .empty) (.node 4406703628293 [19] (.node 4404892205115 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk55 : LaneHints := .node 4403080192005 [21] residueSplitUniformBenchRoot11R068P04HintChunk53 residueSplitUniformBenchRoot11R068P04HintChunk54
private def residueSplitUniformBenchRoot11R068P04HintChunk56 : LaneHints := (.node 4406704070715 [19] (.node 4406703849531 [11] (.node 4406703849477 [21] (.node 4406703628347 [22] .empty .empty) (.node 4406703849504 [19] .empty .empty)) (.node 4406704070688 [30] (.node 4406704070661 [11] .empty .empty) .empty)) (.node 4408515641403 [22] (.node 4408515641376 [11] (.node 4408515641349 [21] .empty .empty) .empty) (.node 4408515862560 [49] (.node 4408515862533 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk57 : LaneHints := (.node 4410327728133 [21] (.node 4410327506949 [11] (.node 4408516083744 [47] (.node 4408516083717 [21] .empty .empty) (.node 4408516083771 [11] .empty .empty)) (.node 4410327507003 [22] (.node 4410327506976 [19] .empty .empty) .empty)) (.node 4410327949317 [19] (.node 4410327728187 [19] (.node 4410327728160 [11] .empty .empty) .empty) (.node 4410327949371 [11] (.node 4410327949344 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R068P04HintChunk58 : LaneHints := .node 4408515862587 [22] residueSplitUniformBenchRoot11R068P04HintChunk56 residueSplitUniformBenchRoot11R068P04HintChunk57
private def residueSplitUniformBenchRoot11R068P04HintChunk59 : LaneHints := .node 4406703628320 [11] residueSplitUniformBenchRoot11R068P04HintChunk55 residueSplitUniformBenchRoot11R068P04HintChunk58
private def residueSplitUniformBenchRoot11R068P04HintChunk60 : LaneHints := .node 4401267884064 [30] residueSplitUniformBenchRoot11R068P04HintChunk52 residueSplitUniformBenchRoot11R068P04HintChunk59
private def residueSplitUniformBenchRoot11R068P04HintChunk61 : LaneHints := .node 3302964166676 [2] residueSplitUniformBenchRoot11R068P04HintChunk45 residueSplitUniformBenchRoot11R068P04HintChunk60
private def residueSplitUniformBenchRoot11R068P04HintChunk62 : LaneHints := .node 3301152251915 [5] residueSplitUniformBenchRoot11R068P04HintChunk30 residueSplitUniformBenchRoot11R068P04HintChunk61
def residueSplitUniformBenchRoot11R068P04Hints : LaneHints := residueSplitUniformBenchRoot11R068P04HintChunk62
theorem residueSplitUniformBenchRoot11R068P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R068P04Atoms residueSplitUniformBenchRoot11R068P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R068P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R068P04Atoms residueSplitUniformBenchRoot11R068P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R068P01Boxes : List Rect := [⟨22528,23552,172032,173056⟩]
theorem residueSplitUniformBenchRoot11R068P01Packet : PacketClaim residueSplitUniformBenchRoot11R068P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot11R068P01Shots residueSplitUniformBenchRoot11R068P01Atoms residueSplitUniformBenchRoot11R068P01Same residueSplitUniformBenchRoot11R068P01Hints 5
    residueSplitUniformBenchRoot11R068P01Even residueSplitUniformBenchRoot11R068P01Odd residueSplitUniformBenchRoot11R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R068P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R068P02Boxes : List Rect := [⟨22528,23552,173056,174080⟩]
theorem residueSplitUniformBenchRoot11R068P02Packet : PacketClaim residueSplitUniformBenchRoot11R068P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot11R068P02Shots residueSplitUniformBenchRoot11R068P02Atoms residueSplitUniformBenchRoot11R068P02Same residueSplitUniformBenchRoot11R068P02Hints 2
    residueSplitUniformBenchRoot11R068P02Even residueSplitUniformBenchRoot11R068P02Odd residueSplitUniformBenchRoot11R068P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R068P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R068P03Boxes : List Rect := [⟨23552,24576,172032,173056⟩]
theorem residueSplitUniformBenchRoot11R068P03Packet : PacketClaim residueSplitUniformBenchRoot11R068P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R068P03Shots residueSplitUniformBenchRoot11R068P03Atoms residueSplitUniformBenchRoot11R068P03Same residueSplitUniformBenchRoot11R068P03Hints 4
    residueSplitUniformBenchRoot11R068P03Even residueSplitUniformBenchRoot11R068P03Odd residueSplitUniformBenchRoot11R068P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R068P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R068P04Boxes : List Rect := [⟨23552,24576,173056,174080⟩]
theorem residueSplitUniformBenchRoot11R068P04Packet : PacketClaim residueSplitUniformBenchRoot11R068P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R068P04Shots residueSplitUniformBenchRoot11R068P04Atoms residueSplitUniformBenchRoot11R068P04Same residueSplitUniformBenchRoot11R068P04Hints 4
    residueSplitUniformBenchRoot11R068P04Even residueSplitUniformBenchRoot11R068P04Odd residueSplitUniformBenchRoot11R068P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R068P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,172032,173056⟩)
  | 1 => decide (r = ⟨22528,23552,173056,174080⟩)
  | 2 => decide (r = ⟨23552,24576,172032,173056⟩)
  | 3 => decide (r = ⟨23552,24576,173056,174080⟩)
  | _ => false
private theorem rootShard11R068leaf (p : Nat) (box : Rect) (h : rootShard11R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R068restrict _ _ residueSplitUniformBenchRoot11R068P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R068restrict _ _ residueSplitUniformBenchRoot11R068P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R068restrict _ _ residueSplitUniformBenchRoot11R068P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R068restrict _ _ residueSplitUniformBenchRoot11R068P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R068tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R068Sound (i j : Nat) (h : (gridSquare 22528 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R068leaf p box h) a b hin)
    rootShard11R068tree (by decide +kernel) h
#print axioms rootShard11R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R068P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary31R068 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary31R068 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary31R068 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary31R068 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary31R068 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary31R068 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary31R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary31R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R068P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R068 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R068P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary31R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R068 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary31R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary31R068 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary31R068 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary31R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary31R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R068P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R068P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R068P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R068P01Shot7,residueSplitUniformBenchRoot31R068P01Shot8,residueSplitUniformBenchRoot31R068P01Shot9,residueSplitUniformBenchRoot31R068P01Shot10,residueSplitUniformBenchRoot31R068P01Shot11,residueSplitUniformBenchRoot31R068P01Shot12,residueSplitUniformBenchRoot31R068P01Shot13,residueSplitUniformBenchRoot31R068P01Shot14,residueSplitUniformBenchRoot31R068P01Shot15,residueSplitUniformBenchRoot31R068P01Shot17,residueSplitUniformBenchRoot31R068P01Shot0,residueSplitUniformBenchRoot31R068P01Shot1,residueSplitUniformBenchRoot31R068P01Shot2,residueSplitUniformBenchRoot31R068P01Shot3,residueSplitUniformBenchRoot31R068P01Shot4,residueSplitUniformBenchRoot31R068P01Shot5,residueSplitUniformBenchRoot31R068P01Shot6,residueSplitUniformBenchRoot31R068P01Shot16]
def residueSplitUniformBenchRoot31R068P01Atoms : List PlainAtom := [⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot31R068P01Same : residueSplitUniformBenchRoot31R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R068P01HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [10,11,12,13,14,15,16] (.node 2013265920 [10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [4,5,6,7,8,17] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R068P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [4,5,6,7,8,9] (.node 1101659119616 [1] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R068P01HintChunk2 : LaneHints := .node 1101592010752 [4,5,6,7,8,9] residueSplitUniformBenchRoot31R068P01HintChunk0 residueSplitUniformBenchRoot31R068P01HintChunk1
private def residueSplitUniformBenchRoot31R068P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [4,5,6,7,8,17] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R068P01HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [4,5,6,7,8,9] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [4,5,6,7,8,9] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R068P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot31R068P01HintChunk3 residueSplitUniformBenchRoot31R068P01HintChunk4
private def residueSplitUniformBenchRoot31R068P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot31R068P01HintChunk2 residueSplitUniformBenchRoot31R068P01HintChunk5
def residueSplitUniformBenchRoot31R068P01Hints : LaneHints := residueSplitUniformBenchRoot31R068P01HintChunk6
theorem residueSplitUniformBenchRoot31R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R068P01Atoms residueSplitUniformBenchRoot31R068P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R068P01Atoms residueSplitUniformBenchRoot31R068P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R068P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R068P01Shot7,residueSplitUniformBenchRoot31R068P01Shot8,residueSplitUniformBenchRoot31R068P01Shot9,residueSplitUniformBenchRoot31R068P01Shot10,residueSplitUniformBenchRoot31R068P01Shot11,residueSplitUniformBenchRoot31R068P01Shot12,residueSplitUniformBenchRoot31R068P01Shot14,residueSplitUniformBenchRoot31R068P01Shot15,residueSplitUniformBenchRoot31R068P01Shot13,residueSplitUniformBenchRoot31R068P01Shot17,residueSplitUniformBenchRoot31R068P01Shot0,residueSplitUniformBenchRoot31R068P01Shot1,residueSplitUniformBenchRoot31R068P01Shot2,residueSplitUniformBenchRoot31R068P01Shot3,residueSplitUniformBenchRoot31R068P01Shot4,residueSplitUniformBenchRoot31R068P01Shot5,residueSplitUniformBenchRoot31R068P01Shot6,residueSplitUniformBenchRoot31R068P02Shot11]
def residueSplitUniformBenchRoot31R068P02Atoms : List PlainAtom := [⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩]
theorem residueSplitUniformBenchRoot31R068P02Same : residueSplitUniformBenchRoot31R068P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R068P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R068P02HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [10,11,12,13,14,15,16] (.node 2013265920 [10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [17,4,5,6,7] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R068P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [4,5,8,6,7,9] (.node 1101659119616 [1] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R068P02HintChunk2 : LaneHints := .node 1101592010752 [4,5,8,6,7,9] residueSplitUniformBenchRoot31R068P02HintChunk0 residueSplitUniformBenchRoot31R068P02HintChunk1
private def residueSplitUniformBenchRoot31R068P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [17,4,5,6,7] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R068P02HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [4,5,8,6,7,9] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [4,5,8,6,7,9] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R068P02HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot31R068P02HintChunk3 residueSplitUniformBenchRoot31R068P02HintChunk4
private def residueSplitUniformBenchRoot31R068P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot31R068P02HintChunk2 residueSplitUniformBenchRoot31R068P02HintChunk5
def residueSplitUniformBenchRoot31R068P02Hints : LaneHints := residueSplitUniformBenchRoot31R068P02HintChunk6
theorem residueSplitUniformBenchRoot31R068P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R068P02Atoms residueSplitUniformBenchRoot31R068P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R068P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R068P02Atoms residueSplitUniformBenchRoot31R068P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R068P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R068P03Shot10,residueSplitUniformBenchRoot31R068P03Shot11,residueSplitUniformBenchRoot31R068P03Shot31,residueSplitUniformBenchRoot31R068P03Shot0,residueSplitUniformBenchRoot31R068P01Shot7,residueSplitUniformBenchRoot31R068P03Shot9,residueSplitUniformBenchRoot31R068P03Shot20,residueSplitUniformBenchRoot31R068P03Shot13,residueSplitUniformBenchRoot31R068P03Shot14,residueSplitUniformBenchRoot31R068P03Shot15,residueSplitUniformBenchRoot31R068P03Shot17,residueSplitUniformBenchRoot31R068P03Shot18,residueSplitUniformBenchRoot31R068P03Shot19,residueSplitUniformBenchRoot31R068P03Shot21,residueSplitUniformBenchRoot31R068P01Shot0,residueSplitUniformBenchRoot31R068P01Shot1,residueSplitUniformBenchRoot31R068P01Shot2,residueSplitUniformBenchRoot31R068P01Shot3,residueSplitUniformBenchRoot31R068P01Shot4,residueSplitUniformBenchRoot31R068P01Shot5,residueSplitUniformBenchRoot31R068P01Shot6,residueSplitUniformBenchRoot31R068P03Shot16,residueSplitUniformBenchRoot31R068P03Shot22,residueSplitUniformBenchRoot31R068P01Shot12,residueSplitUniformBenchRoot31R068P03Shot25,residueSplitUniformBenchRoot31R068P03Shot26,residueSplitUniformBenchRoot31R068P01Shot13,residueSplitUniformBenchRoot31R068P01Shot14,residueSplitUniformBenchRoot31R068P03Shot29,residueSplitUniformBenchRoot31R068P03Shot30,residueSplitUniformBenchRoot31R068P01Shot15]
def residueSplitUniformBenchRoot31R068P03Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot31R068P03Same : residueSplitUniformBenchRoot31R068P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R068P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R068P03HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [14,15,16,17,18,19,20] (.node 2013265920 [14,15,16,17,18,19,20] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910081 [4] (.node 1101524910080 [3] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [5] .empty .empty))) (.node 1101592010754 [5] (.node 1101592010752 [3] (.node 1101592002562 [5] (.node 1101592002561 [4] .empty .empty) .empty) (.node 1101592010753 [4] .empty .empty)) (.node 1101592018946 [24,25,28,29] (.node 1101592018945 [4] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R068P03HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [3] (.node 1101659119617 [4] (.node 1101659119616 [3] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659119618 [21,22,23,26,27,30] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [5] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [4] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [5] (.node 1101726228481 [4] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [4] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R068P03HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot31R068P03HintChunk0 residueSplitUniformBenchRoot31R068P03HintChunk1
private def residueSplitUniformBenchRoot31R068P03HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [4] (.node 1101793345537 [4] (.node 1101793345536 [3] (.node 1101793337346 [24,25,28,29] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [3] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201036529672 [0] (.node 2201036529666 [1] (.node 1101860454402 [21,22,23,26,27,30] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201036529669 [7,8,9,10,11,13,2] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [7,8,9,10,6,2] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036578818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R068P03HintChunk4 : LaneHints := (.node 2201103695880 [0] (.node 2201103671298 [1] (.node 2201103646725 [6,2] (.node 2201103646722 [1] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201103646728 [0] .empty .empty)) (.node 2201103695874 [1] (.node 2201103671304 [0] (.node 2201103671301 [2] .empty .empty) .empty) (.node 2201103695877 [2] .empty .empty))) (.node 2201237889029 [11,12,6,2] (.node 2201237864456 [0] (.node 2201237864453 [2] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237913605 [2] (.node 2201237913602 [1] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R068P03HintChunk5 : LaneHints := .node 2201036578821 [7,8,9,10,2] residueSplitUniformBenchRoot31R068P03HintChunk3 residueSplitUniformBenchRoot31R068P03HintChunk4
private def residueSplitUniformBenchRoot31R068P03HintChunk6 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot31R068P03HintChunk2 residueSplitUniformBenchRoot31R068P03HintChunk5
private def residueSplitUniformBenchRoot31R068P03HintChunk7 : LaneHints := (.node 2201439182856 [0] (.node 2201305014274 [1] (.node 2201304989698 [1] (.node 2201304965128 [0] (.node 2201304965125 [2] .empty .empty) .empty) (.node 2201304989704 [0] (.node 2201304989701 [2] .empty .empty) .empty)) (.node 2201439182850 [1] (.node 2201305014280 [0] (.node 2201305014277 [6,2] .empty .empty) .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439232005 [11,12,13,2] (.node 2201439207432 [0] (.node 2201439207429 [6,2] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201506299909 [6,2] (.node 2201506299906 [1] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201506299912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R068P03HintChunk8 : LaneHints := (.node 2201640542213 [7,8,9,10,6,2] (.node 2201506349064 [0] (.node 2201506349058 [1] (.node 2201506324488 [0] (.node 2201506324485 [2] .empty .empty) .empty) (.node 2201506349061 [2] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [7,8,9,10,2] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640542210 [1] .empty .empty))) (.node 2201707618306 [1] (.node 2201640566789 [7,8,9,10,11,13,2] (.node 2201640566786 [1] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707642882 [1] (.node 2201707618312 [0] (.node 2201707618309 [2] .empty .empty) .empty) (.node 2201707642885 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R068P03HintChunk9 : LaneHints := .node 2201506324482 [1] residueSplitUniformBenchRoot31R068P03HintChunk7 residueSplitUniformBenchRoot31R068P03HintChunk8
private def residueSplitUniformBenchRoot31R068P03HintChunk10 : LaneHints := (.node 2201841885186 [1] (.node 2201841836037 [2] (.node 2201707667464 [0] (.node 2201707667461 [6,2] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841860613 [11,12,6,2] (.node 2201841860610 [1] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))) (.node 2201908953096 [0] (.node 2201908953090 [1] (.node 2201841885192 [0] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201908953093 [6,2] .empty .empty)) (.node 2201908977672 [0] (.node 2201908977669 [2] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201909002242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R068P03HintChunk11 : LaneHints := (.node 2202043219976 [0] (.node 2202043195394 [1] (.node 2202043170821 [11,12,13,2] (.node 2202043170818 [1] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043219970 [1] (.node 2202043195400 [0] (.node 2202043195397 [6,2] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty))) (.node 2202110296069 [2] (.node 2202110271496 [0] (.node 2202110271493 [2] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110296066 [1] .empty .empty)) (.node 2202110320645 [6,2] (.node 2202110320642 [1] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110320648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R068P03HintChunk12 : LaneHints := .node 2201909002245 [2] residueSplitUniformBenchRoot31R068P03HintChunk10 residueSplitUniformBenchRoot31R068P03HintChunk11
private def residueSplitUniformBenchRoot31R068P03HintChunk13 : LaneHints := .node 2201707642888 [0] residueSplitUniformBenchRoot31R068P03HintChunk9 residueSplitUniformBenchRoot31R068P03HintChunk12
private def residueSplitUniformBenchRoot31R068P03HintChunk14 : LaneHints := .node 2201304965122 [1] residueSplitUniformBenchRoot31R068P03HintChunk6 residueSplitUniformBenchRoot31R068P03HintChunk13
def residueSplitUniformBenchRoot31R068P03Hints : LaneHints := residueSplitUniformBenchRoot31R068P03HintChunk14
theorem residueSplitUniformBenchRoot31R068P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R068P03Atoms residueSplitUniformBenchRoot31R068P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R068P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R068P03Atoms residueSplitUniformBenchRoot31R068P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R068P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R068P01Shot7,residueSplitUniformBenchRoot31R068P03Shot9,residueSplitUniformBenchRoot31R068P03Shot10,residueSplitUniformBenchRoot31R068P03Shot11,residueSplitUniformBenchRoot31R068P03Shot31,residueSplitUniformBenchRoot31R068P01Shot8,residueSplitUniformBenchRoot31R068P01Shot11,residueSplitUniformBenchRoot31R068P01Shot12,residueSplitUniformBenchRoot31R068P03Shot25,residueSplitUniformBenchRoot31R068P03Shot26,residueSplitUniformBenchRoot31R068P01Shot13,residueSplitUniformBenchRoot31R068P01Shot14,residueSplitUniformBenchRoot31R068P03Shot29,residueSplitUniformBenchRoot31R068P03Shot30,residueSplitUniformBenchRoot31R068P04Shot22,residueSplitUniformBenchRoot31R068P01Shot16,residueSplitUniformBenchRoot31R068P01Shot0,residueSplitUniformBenchRoot31R068P01Shot1,residueSplitUniformBenchRoot31R068P01Shot2,residueSplitUniformBenchRoot31R068P01Shot3,residueSplitUniformBenchRoot31R068P01Shot4,residueSplitUniformBenchRoot31R068P01Shot5,residueSplitUniformBenchRoot31R068P01Shot6,residueSplitUniformBenchRoot31R068P01Shot15,residueSplitUniformBenchRoot31R068P01Shot17]
def residueSplitUniformBenchRoot31R068P04Atoms : List PlainAtom := [⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot31R068P04Same : residueSplitUniformBenchRoot31R068P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R068P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R068P04HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [16,17,18,19,20,21,22] (.node 2013265920 [16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [8,9,12,13,14] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R068P04HintChunk1 : LaneHints := (.node 1101659111424 [5] (.node 1101592018944 [1] (.node 1101592010753 [0] (.node 1101592010752 [6,7,10,11,23,24] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [8,9,12,13] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [0] (.node 1101659111426 [1] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [15] (.node 1101659119618 [6,7,10,11,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R068P04HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot31R068P04HintChunk0 residueSplitUniformBenchRoot31R068P04HintChunk1
private def residueSplitUniformBenchRoot31R068P04HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [1] (.node 1101726220288 [5] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [0] (.node 1101726228480 [8,9,12,13,14] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [0] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R068P04HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [0] (.node 1101793337346 [8,9,12,13] (.node 1101793337345 [0] .empty .empty) (.node 1101793345536 [6,7,10,11,23,24] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [15] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [0] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R068P04HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot31R068P04HintChunk3 residueSplitUniformBenchRoot31R068P04HintChunk4
private def residueSplitUniformBenchRoot31R068P04HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot31R068P04HintChunk2 residueSplitUniformBenchRoot31R068P04HintChunk5
private def residueSplitUniformBenchRoot31R068P04HintChunk7 : LaneHints := (.node 2201103695874 [3] (.node 2201103671298 [3] (.node 2201103646725 [4] (.node 2201103646722 [3] .empty .empty) (.node 2201103646728 [2] .empty .empty)) (.node 2201103671304 [2] (.node 2201103671301 [4] .empty .empty) .empty)) (.node 2201304965125 [4] (.node 2201103695880 [2] (.node 2201103695877 [4] .empty .empty) (.node 2201304965122 [3] .empty .empty)) (.node 2201304989698 [3] (.node 2201304965128 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R068P04HintChunk8 : LaneHints := (.node 2201506299912 [2] (.node 2201305014280 [2] (.node 2201305014274 [3] (.node 2201304989704 [2] .empty .empty) (.node 2201305014277 [4] .empty .empty)) (.node 2201506299909 [4] (.node 2201506299906 [3] .empty .empty) .empty)) (.node 2201506349058 [3] (.node 2201506324485 [4] (.node 2201506324482 [3] .empty .empty) (.node 2201506324488 [2] .empty .empty)) (.node 2201506349064 [2] (.node 2201506349061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R068P04HintChunk9 : LaneHints := .node 2201304989701 [4] residueSplitUniformBenchRoot31R068P04HintChunk7 residueSplitUniformBenchRoot31R068P04HintChunk8
private def residueSplitUniformBenchRoot31R068P04HintChunk10 : LaneHints := (.node 2201707667461 [4] (.node 2201707642885 [4] (.node 2201707618312 [2] (.node 2201707618309 [4] .empty .empty) (.node 2201707642882 [3] .empty .empty)) (.node 2201707667458 [3] (.node 2201707642888 [2] .empty .empty) .empty)) (.node 2201908953096 [2] (.node 2201908953090 [3] (.node 2201707667464 [2] .empty .empty) (.node 2201908953093 [4] .empty .empty)) (.node 2201908977669 [4] (.node 2201908977666 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R068P04HintChunk11 : LaneHints := (.node 2202110296066 [3] (.node 2202110271490 [3] (.node 2201909002245 [4] (.node 2201909002242 [3] .empty .empty) (.node 2201909002248 [2] .empty .empty)) (.node 2202110271496 [2] (.node 2202110271493 [4] .empty .empty) .empty)) (.node 2202110320642 [3] (.node 2202110296072 [2] (.node 2202110296069 [4] .empty .empty) .empty) (.node 2202110320648 [2] (.node 2202110320645 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R068P04HintChunk12 : LaneHints := .node 2201908977672 [2] residueSplitUniformBenchRoot31R068P04HintChunk10 residueSplitUniformBenchRoot31R068P04HintChunk11
private def residueSplitUniformBenchRoot31R068P04HintChunk13 : LaneHints := .node 2201707618306 [3] residueSplitUniformBenchRoot31R068P04HintChunk9 residueSplitUniformBenchRoot31R068P04HintChunk12
private def residueSplitUniformBenchRoot31R068P04HintChunk14 : LaneHints := .node 1101860454402 [6,7,10,11,14] residueSplitUniformBenchRoot31R068P04HintChunk6 residueSplitUniformBenchRoot31R068P04HintChunk13
def residueSplitUniformBenchRoot31R068P04Hints : LaneHints := residueSplitUniformBenchRoot31R068P04HintChunk14
theorem residueSplitUniformBenchRoot31R068P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R068P04Atoms residueSplitUniformBenchRoot31R068P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R068P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R068P04Atoms residueSplitUniformBenchRoot31R068P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R068P01Boxes : List Rect := [⟨63488,64512,172032,173056⟩]
theorem residueSplitUniformBenchRoot31R068P01Packet : PacketClaim residueSplitUniformBenchRoot31R068P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R068P01Shots residueSplitUniformBenchRoot31R068P01Atoms residueSplitUniformBenchRoot31R068P01Same residueSplitUniformBenchRoot31R068P01Hints 1
    residueSplitUniformBenchRoot31R068P01Even residueSplitUniformBenchRoot31R068P01Odd residueSplitUniformBenchRoot31R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R068P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R068P02Boxes : List Rect := [⟨63488,64512,173056,174080⟩]
theorem residueSplitUniformBenchRoot31R068P02Packet : PacketClaim residueSplitUniformBenchRoot31R068P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R068P02Shots residueSplitUniformBenchRoot31R068P02Atoms residueSplitUniformBenchRoot31R068P02Same residueSplitUniformBenchRoot31R068P02Hints 1
    residueSplitUniformBenchRoot31R068P02Even residueSplitUniformBenchRoot31R068P02Odd residueSplitUniformBenchRoot31R068P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R068P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R068P03Boxes : List Rect := [⟨64512,65536,172032,173056⟩]
theorem residueSplitUniformBenchRoot31R068P03Packet : PacketClaim residueSplitUniformBenchRoot31R068P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R068P03Shots residueSplitUniformBenchRoot31R068P03Atoms residueSplitUniformBenchRoot31R068P03Same residueSplitUniformBenchRoot31R068P03Hints 2
    residueSplitUniformBenchRoot31R068P03Even residueSplitUniformBenchRoot31R068P03Odd residueSplitUniformBenchRoot31R068P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R068P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R068P04Boxes : List Rect := [⟨64512,65536,173056,174080⟩]
theorem residueSplitUniformBenchRoot31R068P04Packet : PacketClaim residueSplitUniformBenchRoot31R068P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R068P04Shots residueSplitUniformBenchRoot31R068P04Atoms residueSplitUniformBenchRoot31R068P04Same residueSplitUniformBenchRoot31R068P04Hints 2
    residueSplitUniformBenchRoot31R068P04Even residueSplitUniformBenchRoot31R068P04Odd residueSplitUniformBenchRoot31R068P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R068P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,172032,173056⟩)
  | 1 => decide (r = ⟨63488,64512,173056,174080⟩)
  | 2 => decide (r = ⟨64512,65536,172032,173056⟩)
  | 3 => decide (r = ⟨64512,65536,173056,174080⟩)
  | _ => false
private theorem rootShard31R068leaf (p : Nat) (box : Rect) (h : rootShard31R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R068restrict _ _ residueSplitUniformBenchRoot31R068P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R068restrict _ _ residueSplitUniformBenchRoot31R068P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R068restrict _ _ residueSplitUniformBenchRoot31R068P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R068restrict _ _ residueSplitUniformBenchRoot31R068P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R068tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R068Sound (i j : Nat) (h : (gridSquare 63488 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R068leaf p box h) a b hin)
    rootShard31R068tree (by decide +kernel) h
#print axioms rootShard31R068Sound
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
def rootProdBlock307Boxes : List Rect := [⟨45056,46080,172032,173056⟩,⟨45056,46080,173056,174080⟩,⟨46080,47104,172032,173056⟩,⟨46080,47104,173056,174080⟩,⟨22528,23552,172032,173056⟩,⟨22528,23552,173056,174080⟩,⟨23552,24576,172032,173056⟩,⟨23552,24576,173056,174080⟩,⟨63488,64512,172032,173056⟩,⟨63488,64512,173056,174080⟩,⟨64512,65536,172032,173056⟩,⟨64512,65536,173056,174080⟩]
theorem rootProdBlock307Packet : PacketClaim rootProdBlock307Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock307Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R068P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R068P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R068P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R068P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R068P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R068P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R068P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R068P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R068P04Packet (by decide +kernel)
theorem rootProdBlock307Count : (coverageCells rootProdBlock307Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock307Boxes, rectApart]
#print axioms rootProdBlock307Packet
#print axioms rootProdBlock307Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock307Boxes = [⟨45056,46080,172032,173056⟩,⟨45056,46080,173056,174080⟩,⟨46080,47104,172032,173056⟩,⟨46080,47104,173056,174080⟩,⟨22528,23552,172032,173056⟩,⟨22528,23552,173056,174080⟩,⟨23552,24576,172032,173056⟩,⟨23552,24576,173056,174080⟩,⟨63488,64512,172032,173056⟩,⟨63488,64512,173056,174080⟩,⟨64512,65536,172032,173056⟩,⟨64512,65536,173056,174080⟩] := rfl
example : PacketClaim rootProdBlock307Boxes := rootProdBlock307Packet
example : (coverageCells rootProdBlock307Boxes).card = 12582912 := rootProdBlock307Count
end Tetrahedral.Stage3
