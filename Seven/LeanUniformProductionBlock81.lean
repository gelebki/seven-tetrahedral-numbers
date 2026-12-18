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
private theorem uniformPeriodProductionBinary10R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R074P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary10R074 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary10R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary10R074 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary10R074 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary10R074 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary10R074 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary10R074 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary10R074 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary10R074 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R074P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary10R074 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R074P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R074P01Shot1,residueSplitUniformBenchRoot10R074P01Shot6,residueSplitUniformBenchRoot10R074P01Shot7,residueSplitUniformBenchRoot10R074P01Shot25,residueSplitUniformBenchRoot10R074P01Shot2,residueSplitUniformBenchRoot10R074P01Shot23,residueSplitUniformBenchRoot10R074P01Shot28,residueSplitUniformBenchRoot10R074P01Shot0,residueSplitUniformBenchRoot10R074P01Shot3,residueSplitUniformBenchRoot10R074P01Shot4,residueSplitUniformBenchRoot10R074P01Shot5,residueSplitUniformBenchRoot10R074P01Shot11,residueSplitUniformBenchRoot10R074P01Shot12,residueSplitUniformBenchRoot10R074P01Shot13,residueSplitUniformBenchRoot10R074P01Shot17,residueSplitUniformBenchRoot10R074P01Shot18,residueSplitUniformBenchRoot10R074P01Shot19,residueSplitUniformBenchRoot10R074P01Shot26,residueSplitUniformBenchRoot10R074P01Shot30,residueSplitUniformBenchRoot10R074P01Shot8,residueSplitUniformBenchRoot10R074P01Shot9,residueSplitUniformBenchRoot10R074P01Shot10,residueSplitUniformBenchRoot10R074P01Shot14,residueSplitUniformBenchRoot10R074P01Shot15,residueSplitUniformBenchRoot10R074P01Shot16,residueSplitUniformBenchRoot10R074P01Shot21,residueSplitUniformBenchRoot10R074P01Shot22,residueSplitUniformBenchRoot10R074P01Shot24,residueSplitUniformBenchRoot10R074P01Shot35,residueSplitUniformBenchRoot10R074P01Shot36,residueSplitUniformBenchRoot10R074P01Shot32,residueSplitUniformBenchRoot10R074P01Shot59,residueSplitUniformBenchRoot10R074P01Shot20,residueSplitUniformBenchRoot10R074P01Shot29,residueSplitUniformBenchRoot10R074P01Shot31,residueSplitUniformBenchRoot10R074P01Shot33,residueSplitUniformBenchRoot10R074P01Shot34,residueSplitUniformBenchRoot10R074P01Shot42,residueSplitUniformBenchRoot10R074P01Shot43,residueSplitUniformBenchRoot10R074P01Shot44,residueSplitUniformBenchRoot10R074P01Shot45,residueSplitUniformBenchRoot10R074P01Shot54,residueSplitUniformBenchRoot10R074P01Shot57,residueSplitUniformBenchRoot10R074P01Shot38,residueSplitUniformBenchRoot10R074P01Shot39,residueSplitUniformBenchRoot10R074P01Shot40,residueSplitUniformBenchRoot10R074P01Shot41,residueSplitUniformBenchRoot10R074P01Shot46,residueSplitUniformBenchRoot10R074P01Shot47,residueSplitUniformBenchRoot10R074P01Shot56,residueSplitUniformBenchRoot10R074P01Shot58,residueSplitUniformBenchRoot10R074P01Shot60,residueSplitUniformBenchRoot10R074P01Shot63]
def residueSplitUniformBenchRoot10R074P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(73),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(73),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(46),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot10R074P01Same : residueSplitUniformBenchRoot10R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R074P01HintChunk0 : LaneHints := (.node 1101524910080 [7,19,22] (.node 1101524893698 [10] (.node 1101524893696 [7,20,23] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [19,22,31] .empty .empty)) (.node 1101524901889 [19,22,31] (.node 1101524901888 [7,20,23] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [19,22] (.node 1101524910082 [20,23] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [7,10] .empty .empty)) (.node 1101592010752 [7,19,22] (.node 1101592002562 [32] .empty .empty) (.node 1101592010754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk1 : LaneHints := (.node 1101659127808 [7,10] (.node 1101659111426 [31] (.node 1101659111424 [7,20,23] (.node 1101592018946 [32] (.node 1101592018945 [19,22,52] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [7,20,23] .empty .empty) (.node 1101659119618 [31] .empty .empty))) (.node 1101726220289 [19,22,31] (.node 1101659127810 [20,23] (.node 1101659127809 [32] .empty .empty) (.node 1101726220288 [7,20,23] .empty .empty)) (.node 1101726228480 [7,19,22] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk2 : LaneHints := .node 1101592018944 [7,10] residueSplitUniformBenchRoot10R074P01HintChunk0 residueSplitUniformBenchRoot10R074P01HintChunk1
private def residueSplitUniformBenchRoot10R074P01HintChunk3 : LaneHints := (.node 1101793337346 [32] (.node 1101793329153 [19,22] (.node 1101726236674 [10] (.node 1101726236673 [19,22,31] (.node 1101726236672 [7,20,23] .empty .empty) .empty) (.node 1101793329152 [7,10] .empty .empty)) (.node 1101793337344 [7,10] (.node 1101793329154 [32] .empty .empty) (.node 1101793337345 [19,22,52] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [10] (.node 1101793345536 [7,19,22] .empty .empty) (.node 1101860438016 [7,20,23] .empty .empty)) (.node 1101860446208 [7,10] (.node 1101860438018 [31] .empty .empty) (.node 1101860446209 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk4 : LaneHints := (.node 2201036562440 [33] (.node 2201036537861 [41] (.node 1101860454402 [31] (.node 1101860454401 [10] (.node 1101860454400 [7,20,23] .empty .empty) .empty) (.node 2201036537858 [0] .empty .empty)) (.node 2201036562434 [6] (.node 2201036537864 [6] .empty .empty) (.node 2201036562437 [0] .empty .empty))) (.node 2201103630337 [5] (.node 2201036587013 [6] (.node 2201036587010 [41] .empty .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [4] .empty .empty) (.node 2201103638529 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk5 : LaneHints := .node 1101860446210 [20,23] residueSplitUniformBenchRoot10R074P01HintChunk3 residueSplitUniformBenchRoot10R074P01HintChunk4
private def residueSplitUniformBenchRoot10R074P01HintChunk6 : LaneHints := .node 1101726228482 [20,23] residueSplitUniformBenchRoot10R074P01HintChunk2 residueSplitUniformBenchRoot10R074P01HintChunk5
private def residueSplitUniformBenchRoot10R074P01HintChunk7 : LaneHints := (.node 2201103679492 [0] (.node 2201103663105 [4] (.node 2201103654916 [4] (.node 2201103654913 [0] (.node 2201103638535 [6] .empty .empty) .empty) (.node 2201103654919 [27] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [21,24,5] .empty .empty) (.node 2201103679489 [5] .empty .empty))) (.node 2201103687687 [49] (.node 2201103687681 [4] (.node 2201103679495 [27] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201170755589 [26] (.node 2201170755586 [9] .empty .empty) (.node 2201170755592 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk8 : LaneHints := (.node 2201237880834 [0] (.node 2201170804744 [9] (.node 2201170804738 [39] (.node 2201170780168 [25] (.node 2201170780165 [9] .empty .empty) .empty) (.node 2201170804741 [26] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856258 [6] .empty .empty) (.node 2201237856264 [30] .empty .empty))) (.node 2201237905413 [6] (.node 2201237880840 [6] (.node 2201237880837 [30,42] .empty .empty) (.node 2201237905410 [33] .empty .empty)) (.node 2201304956929 [5] (.node 2201237905416 [0] .empty .empty) (.node 2201304956932 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk9 : LaneHints := .node 2201170780162 [30,40] residueSplitUniformBenchRoot10R074P01HintChunk7 residueSplitUniformBenchRoot10R074P01HintChunk8
private def residueSplitUniformBenchRoot10R074P01HintChunk10 : LaneHints := (.node 2201304997895 [37] (.node 2201304981508 [4] (.node 2201304973319 [6] (.node 2201304973316 [21,24,5] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304997889 [4] (.node 2201304981511 [27] .empty .empty) (.node 2201304997892 [0] .empty .empty))) (.node 2201305022465 [4] (.node 2201305006084 [4] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201305022471 [0] (.node 2201305022468 [21,24,5] .empty .empty) (.node 2201372073986 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk11 : LaneHints := (.node 2201439191045 [0] (.node 2201372123138 [26] (.node 2201372098565 [25] (.node 2201372098562 [9] (.node 2201372073992 [39] .empty .empty) .empty) (.node 2201372098568 [40] .empty .empty)) (.node 2201372123144 [9] (.node 2201372123141 [25] .empty .empty) (.node 2201439191042 [6] .empty .empty))) (.node 2201439215624 [0] (.node 2201439215618 [42] (.node 2201439191048 [50] .empty .empty) (.node 2201439215621 [6] .empty .empty)) (.node 2201439240197 [33] (.node 2201439240194 [0] .empty .empty) (.node 2201439240200 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk12 : LaneHints := .node 2201372073989 [9] residueSplitUniformBenchRoot10R074P01HintChunk10 residueSplitUniformBenchRoot10R074P01HintChunk11
private def residueSplitUniformBenchRoot10R074P01HintChunk13 : LaneHints := .node 2201304956935 [27] residueSplitUniformBenchRoot10R074P01HintChunk9 residueSplitUniformBenchRoot10R074P01HintChunk12
private def residueSplitUniformBenchRoot10R074P01HintChunk14 : LaneHints := .node 2201103638532 [21,24,5] residueSplitUniformBenchRoot10R074P01HintChunk6 residueSplitUniformBenchRoot10R074P01HintChunk13
private def residueSplitUniformBenchRoot10R074P01HintChunk15 : LaneHints := (.node 2201506316289 [0] (.node 2201506291719 [51] (.node 2201506291713 [4] (.node 2201506283527 [27] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [27] .empty .empty))) (.node 2201506332676 [4] (.node 2201506316295 [6] (.node 2201506316292 [21,24,5] .empty .empty) (.node 2201506332673 [5] .empty .empty)) (.node 2201506340865 [4] (.node 2201506332679 [0] .empty .empty) (.node 2201506340868 [21,24,5] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk16 : LaneHints := (.node 2201573457928 [26] (.node 2201573433349 [37] (.node 2201573408776 [26] (.node 2201573408773 [9] (.node 2201573408770 [25] .empty .empty) .empty) (.node 2201573433346 [25] .empty .empty)) (.node 2201573457922 [9] (.node 2201573433352 [9] .empty .empty) (.node 2201573457925 [30,37] .empty .empty))) (.node 2201640534018 [6] (.node 2201640509445 [6] (.node 2201640509442 [41] .empty .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640534024 [33] (.node 2201640534021 [0] .empty .empty) (.node 2201640558594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk17 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot10R074P01HintChunk15 residueSplitUniformBenchRoot10R074P01HintChunk16
private def residueSplitUniformBenchRoot10R074P01HintChunk18 : LaneHints := (.node 2201707634692 [0] (.node 2201707626497 [4] (.node 2201707610116 [4] (.node 2201707610113 [5] (.node 2201640558600 [6] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626503 [49] (.node 2201707626500 [0] .empty .empty) (.node 2201707634689 [5] .empty .empty))) (.node 2201707651079 [0] (.node 2201707651073 [4] (.node 2201707634695 [27] .empty .empty) (.node 2201707651076 [21,24,5] .empty .empty)) (.node 2201707659268 [4] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk19 : LaneHints := (.node 2201774776322 [9] (.node 2201774727176 [9] (.node 2201774727170 [39] (.node 2201707675655 [6] (.node 2201707675652 [21,24,5] .empty .empty) .empty) (.node 2201774727173 [26] .empty .empty)) (.node 2201774751749 [9] (.node 2201774751746 [30,40] .empty .empty) (.node 2201774751752 [25] .empty .empty))) (.node 2201841844229 [6] (.node 2201774776328 [25] (.node 2201774776325 [26] .empty .empty) (.node 2201841844226 [33] .empty .empty)) (.node 2201841868802 [0] (.node 2201841844232 [0] .empty .empty) (.node 2201841868805 [30,42] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk20 : LaneHints := .node 2201707675649 [0] residueSplitUniformBenchRoot10R074P01HintChunk18 residueSplitUniformBenchRoot10R074P01HintChunk19
private def residueSplitUniformBenchRoot10R074P01HintChunk21 : LaneHints := .node 2201640558597 [41] residueSplitUniformBenchRoot10R074P01HintChunk17 residueSplitUniformBenchRoot10R074P01HintChunk20
private def residueSplitUniformBenchRoot10R074P01HintChunk22 : LaneHints := (.node 2201908944903 [0] (.node 2201908936708 [0] (.node 2201841893384 [30] (.node 2201841893381 [0] (.node 2201841893378 [6] .empty .empty) .empty) (.node 2201908936705 [5] .empty .empty)) (.node 2201908944897 [4] (.node 2201908936711 [27] .empty .empty) (.node 2201908944900 [21,24,5] .empty .empty))) (.node 2201908969473 [4] (.node 2201908961284 [4] (.node 2201908961281 [5] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [37] (.node 2201908969476 [0] .empty .empty) (.node 2201908985857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk23 : LaneHints := (.node 2201976086533 [25] (.node 2201976061954 [26] (.node 2201908994052 [21,24,5] (.node 2201908994049 [0] (.node 2201908985863 [27] .empty .empty) .empty) (.node 2201908994055 [6] .empty .empty)) (.node 2201976061960 [9] (.node 2201976061957 [25] .empty .empty) (.node 2201976086530 [9] .empty .empty))) (.node 2201976111112 [39] (.node 2201976111106 [26] (.node 2201976086536 [40] .empty .empty) (.node 2201976111109 [9] .empty .empty)) (.node 2202043162629 [33] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk24 : LaneHints := .node 2201908985860 [4] residueSplitUniformBenchRoot10R074P01HintChunk22 residueSplitUniformBenchRoot10R074P01HintChunk23
private def residueSplitUniformBenchRoot10R074P01HintChunk25 : LaneHints := (.node 2202110279681 [4] (.node 2202043211784 [50] (.node 2202043211778 [6] (.node 2202043187208 [0] (.node 2202043187205 [6] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [27] .empty .empty))) (.node 2202110287876 [4] (.node 2202110279687 [0] (.node 2202110279684 [21,24,5] .empty .empty) (.node 2202110287873 [5] .empty .empty)) (.node 2202110304257 [0] (.node 2202110287879 [0] .empty .empty) (.node 2202110304260 [21,24,5] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk26 : LaneHints := (.node 2202177380357 [30,37] (.node 2202110328833 [4] (.node 2202110312452 [0] (.node 2202110312449 [5] .empty .empty) (.node 2202110312455 [27] .empty .empty)) (.node 2202110328839 [51] (.node 2202110328836 [0] .empty .empty) (.node 2202177380354 [9] .empty .empty))) (.node 2202177404936 [9] (.node 2202177404930 [25] (.node 2202177380360 [26] .empty .empty) (.node 2202177404933 [37] .empty .empty)) (.node 2202177429509 [9] (.node 2202177429506 [25] .empty .empty) (.node 2202177429512 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk27 : LaneHints := .node 2202110304263 [6] residueSplitUniformBenchRoot10R074P01HintChunk25 residueSplitUniformBenchRoot10R074P01HintChunk26
private def residueSplitUniformBenchRoot10R074P01HintChunk28 : LaneHints := .node 2202043187202 [42] residueSplitUniformBenchRoot10R074P01HintChunk24 residueSplitUniformBenchRoot10R074P01HintChunk27
private def residueSplitUniformBenchRoot10R074P01HintChunk29 : LaneHints := .node 2201841868808 [6] residueSplitUniformBenchRoot10R074P01HintChunk21 residueSplitUniformBenchRoot10R074P01HintChunk28
private def residueSplitUniformBenchRoot10R074P01HintChunk30 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot10R074P01HintChunk14 residueSplitUniformBenchRoot10R074P01HintChunk29
private def residueSplitUniformBenchRoot10R074P01HintChunk31 : LaneHints := (.node 3301017919495 [11,14,17] (.node 3300749557786 [8] (.node 3300749557768 [16] (.node 3300749484058 [8] (.node 3300749484049 [28] .empty .empty) .empty) (.node 3300749557777 [28] .empty .empty)) (.node 3300749631505 [28] (.node 3300749631496 [16] .empty .empty) (.node 3300749631514 [8] .empty .empty))) (.node 3301017993232 [34,35,36] (.node 3301017919513 [12,15,18] (.node 3301017919504 [34,35,36] .empty .empty) (.node 3301017993223 [11,14,17] .empty .empty)) (.node 3301018066951 [11,14,17] (.node 3301017993241 [12,15,18] .empty .empty) (.node 3301018066960 [34,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk32 : LaneHints := (.node 3301353668634 [8] (.node 3301353594897 [29] (.node 3301353521178 [8] (.node 3301353521169 [29] (.node 3301353521160 [16] .empty .empty) .empty) (.node 3301353594888 [16] .empty .empty)) (.node 3301353668616 [16] (.node 3301353594906 [8] .empty .empty) (.node 3301353668625 [29] .empty .empty))) (.node 3301622030343 [11,14,17] (.node 3301621956624 [28] (.node 3301621956615 [11,14,17] .empty .empty) (.node 3301621956633 [12,15,18] .empty .empty)) (.node 3301622030361 [12,15,18] (.node 3301622030352 [28] .empty .empty) (.node 3301622104071 [11,14,17] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk33 : LaneHints := .node 3301018066969 [12,15,18] residueSplitUniformBenchRoot10R074P01HintChunk31 residueSplitUniformBenchRoot10R074P01HintChunk32
private def residueSplitUniformBenchRoot10R074P01HintChunk34 : LaneHints := (.node 3301957591057 [38] (.node 3301957517320 [16] (.node 3301957443601 [38] (.node 3301957443592 [16] (.node 3301622104089 [12,15,18] .empty .empty) .empty) (.node 3301957443610 [8] .empty .empty)) (.node 3301957517338 [8] (.node 3301957517329 [38] .empty .empty) (.node 3301957591048 [16] .empty .empty))) (.node 3302225879065 [12,15,18] (.node 3302225879047 [11,14,17] (.node 3301957591066 [8] .empty .empty) (.node 3302225879056 [29] .empty .empty)) (.node 3302225952784 [29] (.node 3302225952775 [11,14,17] .empty .empty) (.node 3302225952793 [12,15,18] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk35 : LaneHints := (.node 3302561628168 [16] (.node 3302561480730 [8] (.node 3302561480712 [16] (.node 3302226026521 [12,15,18] (.node 3302226026512 [29] .empty .empty) .empty) (.node 3302561480721 [28] .empty .empty)) (.node 3302561554449 [28] (.node 3302561554440 [16] .empty .empty) (.node 3302561554458 [8] .empty .empty))) (.node 3302829916176 [34,35,36] (.node 3302561628186 [8] (.node 3302561628177 [28] .empty .empty) (.node 3302829916167 [11,14,17] .empty .empty)) (.node 3302829989895 [11,14,17] (.node 3302829916185 [12,15,18] .empty .empty) (.node 3302829989904 [34,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk36 : LaneHints := .node 3302226026503 [11,14,17] residueSplitUniformBenchRoot10R074P01HintChunk34 residueSplitUniformBenchRoot10R074P01HintChunk35
private def residueSplitUniformBenchRoot10R074P01HintChunk37 : LaneHints := .node 3301622104080 [28] residueSplitUniformBenchRoot10R074P01HintChunk33 residueSplitUniformBenchRoot10R074P01HintChunk36
private def residueSplitUniformBenchRoot10R074P01HintChunk38 : LaneHints := (.node 3303165476890 [8] (.node 3303165403153 [29] (.node 3302830063641 [12,15,18] (.node 3302830063632 [34,35,36] (.node 3302830063623 [11,14,17] .empty .empty) .empty) (.node 3303165403144 [16] .empty .empty)) (.node 3303165476872 [16] (.node 3303165403162 [8] .empty .empty) (.node 3303165476881 [29] .empty .empty))) (.node 3303433838599 [11,14,17] (.node 3303165550609 [29] (.node 3303165550600 [16] .empty .empty) (.node 3303165550618 [8] .empty .empty)) (.node 3303433838617 [12,15,18] (.node 3303433838608 [28] .empty .empty) (.node 3303433912327 [11,14,17] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk39 : LaneHints := (.node 3303769514001 [38] (.node 3303769440264 [16] (.node 3303433986064 [28] (.node 3303433986055 [11,14,17] (.node 3303433912345 [12,15,18] .empty .empty) .empty) (.node 3303433986073 [12,15,18] .empty .empty)) (.node 3303769440282 [8] (.node 3303769440273 [38] .empty .empty) (.node 3303769513992 [16] .empty .empty))) (.node 3303769587738 [8] (.node 3303769587720 [16] (.node 3303769514010 [8] .empty .empty) (.node 3303769587729 [38] .empty .empty)) (.node 3304037875728 [29] (.node 3304037875719 [11,14,17] .empty .empty) (.node 3304037875737 [12,15,18] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk40 : LaneHints := .node 3303433912336 [28] residueSplitUniformBenchRoot10R074P01HintChunk38 residueSplitUniformBenchRoot10R074P01HintChunk39
private def residueSplitUniformBenchRoot10R074P01HintChunk41 : LaneHints := (.node 4400529621008 [2] (.node 3304038023193 [12,15,18] (.node 3304038023175 [11,14,17] (.node 3304037949465 [12,15,18] (.node 3304037949456 [29] .empty .empty) .empty) (.node 3304038023184 [29] .empty .empty)) (.node 4400529547307 [2] (.node 4400529547280 [1] .empty .empty) (.node 4400529547334 [3] .empty .empty))) (.node 4400529694763 [1] (.node 4400529621062 [1] (.node 4400529621035 [3] .empty .empty) (.node 4400529694736 [3] .empty .empty)) (.node 4400529768464 [1] (.node 4400529694790 [2] .empty .empty) (.node 4400529768491 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk42 : LaneHints := (.node 4400529989675 [2] (.node 4400529915920 [3] (.node 4400529842219 [3] (.node 4400529842192 [2] .empty .empty) (.node 4400529842246 [1] .empty .empty)) (.node 4400529915974 [2] (.node 4400529915947 [1] .empty .empty) (.node 4400529989648 [1] .empty .empty))) (.node 4400530063430 [1] (.node 4400530063376 [2] (.node 4400529989702 [3] .empty .empty) (.node 4400530063403 [3] .empty .empty)) (.node 4400530137131 [1] (.node 4400530137104 [3] .empty .empty) (.node 4400530137158 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk43 : LaneHints := .node 4400529768518 [3] residueSplitUniformBenchRoot10R074P01HintChunk41 residueSplitUniformBenchRoot10R074P01HintChunk42
private def residueSplitUniformBenchRoot10R074P01HintChunk44 : LaneHints := .node 3304037949447 [11,14,17] residueSplitUniformBenchRoot10R074P01HintChunk40 residueSplitUniformBenchRoot10R074P01HintChunk43
private def residueSplitUniformBenchRoot10R074P01HintChunk45 : LaneHints := .node 3302829989913 [12,15,18] residueSplitUniformBenchRoot10R074P01HintChunk37 residueSplitUniformBenchRoot10R074P01HintChunk44
private def residueSplitUniformBenchRoot10R074P01HintChunk46 : LaneHints := (.node 4402341765136 [2] (.node 4402341617734 [13] (.node 4402341617680 [1] (.node 4402341544006 [1] (.node 4402341543979 [13] .empty .empty) .empty) (.node 4402341617707 [2] .empty .empty)) (.node 4402341691435 [1] (.node 4402341691408 [13] .empty .empty) (.node 4402341691462 [2] .empty .empty))) (.node 4402341838891 [2] (.node 4402341765190 [1] (.node 4402341765163 [13] .empty .empty) (.node 4402341838864 [1] .empty .empty)) (.node 4402341912592 [13] (.node 4402341838918 [13] .empty .empty) (.node 4402341912619 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk47 : LaneHints := (.node 4402342133830 [2] (.node 4402342060075 [2] (.node 4402341986374 [1] (.node 4402341986347 [13] (.node 4402341986320 [2] .empty .empty) .empty) (.node 4402342060048 [1] .empty .empty)) (.node 4402342133776 [13] (.node 4402342060102 [13] .empty .empty) (.node 4402342133803 [1] .empty .empty))) (.node 4404153499664 [3] (.node 4404153425963 [3] (.node 4404153425936 [2] .empty .empty) (.node 4404153425990 [1] .empty .empty)) (.node 4404153499718 [2] (.node 4404153499691 [1] .empty .empty) (.node 4404153573392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk48 : LaneHints := .node 4402341912646 [2] residueSplitUniformBenchRoot10R074P01HintChunk46 residueSplitUniformBenchRoot10R074P01HintChunk47
private def residueSplitUniformBenchRoot10R074P01HintChunk49 : LaneHints := (.node 4404153794603 [2] (.node 4404153720848 [3] (.node 4404153647147 [3] (.node 4404153647120 [2] (.node 4404153573446 [3] .empty .empty) .empty) (.node 4404153647174 [1] .empty .empty)) (.node 4404153720902 [2] (.node 4404153720875 [1] .empty .empty) (.node 4404153794576 [1] .empty .empty))) (.node 4404153868358 [1] (.node 4404153868304 [2] (.node 4404153794630 [3] .empty .empty) (.node 4404153868331 [3] .empty .empty)) (.node 4404153942059 [1] (.node 4404153942032 [3] .empty .empty) (.node 4404153942086 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk50 : LaneHints := (.node 4405965570064 [1] (.node 4405965422662 [2] (.node 4405965422608 [3] (.node 4404154015814 [3] (.node 4404154015787 [2] .empty .empty) .empty) (.node 4405965422635 [1] .empty .empty)) (.node 4405965496363 [3] (.node 4405965496336 [2] .empty .empty) (.node 4405965496390 [1] .empty .empty))) (.node 4405965643819 [1] (.node 4405965570118 [3] (.node 4405965570091 [2] .empty .empty) (.node 4405965643792 [3] .empty .empty)) (.node 4405965717520 [2] (.node 4405965643846 [2] .empty .empty) (.node 4405965717547 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk51 : LaneHints := .node 4404154015760 [1] residueSplitUniformBenchRoot10R074P01HintChunk49 residueSplitUniformBenchRoot10R074P01HintChunk50
private def residueSplitUniformBenchRoot10R074P01HintChunk52 : LaneHints := .node 4404153573419 [2] residueSplitUniformBenchRoot10R074P01HintChunk48 residueSplitUniformBenchRoot10R074P01HintChunk51
private def residueSplitUniformBenchRoot10R074P01HintChunk53 : LaneHints := (.node 4405965938758 [1] (.node 4405965865003 [1] (.node 4405965791302 [3] (.node 4405965791275 [2] (.node 4405965791248 [1] .empty .empty) .empty) (.node 4405965864976 [3] .empty .empty)) (.node 4405965938704 [2] (.node 4405965865030 [2] .empty .empty) (.node 4405965938731 [3] .empty .empty))) (.node 4407777304592 [13] (.node 4405966012459 [2] (.node 4405966012432 [1] .empty .empty) (.node 4405966012486 [3] .empty .empty)) (.node 4407777304646 [2] (.node 4407777304619 [1] .empty .empty) (.node 4407777378320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk54 : LaneHints := (.node 4407777599531 [2] (.node 4407777525776 [13] (.node 4407777452075 [13] (.node 4407777452048 [2] (.node 4407777378374 [13] .empty .empty) .empty) (.node 4407777452102 [1] .empty .empty)) (.node 4407777525830 [2] (.node 4407777525803 [1] .empty .empty) (.node 4407777599504 [1] .empty .empty))) (.node 4407777673286 [1] (.node 4407777673232 [2] (.node 4407777599558 [13] .empty .empty) (.node 4407777673259 [13] .empty .empty)) (.node 4407777746987 [1] (.node 4407777746960 [13] .empty .empty) (.node 4407777747014 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk55 : LaneHints := .node 4407777378347 [2] residueSplitUniformBenchRoot10R074P01HintChunk53 residueSplitUniformBenchRoot10R074P01HintChunk54
private def residueSplitUniformBenchRoot10R074P01HintChunk56 : LaneHints := (.node 4409589374992 [3] (.node 4407777894470 [1] (.node 4407777894416 [2] (.node 4407777820742 [13] (.node 4407777820715 [2] .empty .empty) .empty) (.node 4407777894443 [13] .empty .empty)) (.node 4409589301291 [2] (.node 4409589301264 [1] .empty .empty) (.node 4409589301318 [3] .empty .empty))) (.node 4409589448747 [3] (.node 4409589375046 [2] (.node 4409589375019 [1] .empty .empty) (.node 4409589448720 [2] .empty .empty)) (.node 4409589522448 [1] (.node 4409589448774 [1] .empty .empty) (.node 4409589522475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk57 : LaneHints := (.node 4409589743659 [2] (.node 4409589669904 [2] (.node 4409589596203 [1] (.node 4409589596176 [3] .empty .empty) (.node 4409589596230 [2] .empty .empty)) (.node 4409589669958 [1] (.node 4409589669931 [3] .empty .empty) (.node 4409589743632 [1] .empty .empty))) (.node 4409589817414 [2] (.node 4409589817360 [3] (.node 4409589743686 [3] .empty .empty) (.node 4409589817387 [1] .empty .empty)) (.node 4409589891115 [3] (.node 4409589891088 [2] .empty .empty) (.node 4409589891142 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R074P01HintChunk58 : LaneHints := .node 4409589522502 [3] residueSplitUniformBenchRoot10R074P01HintChunk56 residueSplitUniformBenchRoot10R074P01HintChunk57
private def residueSplitUniformBenchRoot10R074P01HintChunk59 : LaneHints := .node 4407777820688 [1] residueSplitUniformBenchRoot10R074P01HintChunk55 residueSplitUniformBenchRoot10R074P01HintChunk58
private def residueSplitUniformBenchRoot10R074P01HintChunk60 : LaneHints := .node 4405965717574 [1] residueSplitUniformBenchRoot10R074P01HintChunk52 residueSplitUniformBenchRoot10R074P01HintChunk59
private def residueSplitUniformBenchRoot10R074P01HintChunk61 : LaneHints := .node 4402341543952 [2] residueSplitUniformBenchRoot10R074P01HintChunk45 residueSplitUniformBenchRoot10R074P01HintChunk60
private def residueSplitUniformBenchRoot10R074P01HintChunk62 : LaneHints := .node 3300749484040 [16] residueSplitUniformBenchRoot10R074P01HintChunk30 residueSplitUniformBenchRoot10R074P01HintChunk61
def residueSplitUniformBenchRoot10R074P01Hints : LaneHints := residueSplitUniformBenchRoot10R074P01HintChunk62
theorem residueSplitUniformBenchRoot10R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R074P01Atoms residueSplitUniformBenchRoot10R074P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R074P01Atoms residueSplitUniformBenchRoot10R074P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R074P01Boxes : List Rect := [⟨20480,22528,184320,186368⟩]
theorem residueSplitUniformBenchRoot10R074P01Packet : PacketClaim residueSplitUniformBenchRoot10R074P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R074P01Shots residueSplitUniformBenchRoot10R074P01Atoms residueSplitUniformBenchRoot10R074P01Same residueSplitUniformBenchRoot10R074P01Hints 4
    residueSplitUniformBenchRoot10R074P01Even residueSplitUniformBenchRoot10R074P01Odd residueSplitUniformBenchRoot10R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,184320,186368⟩)
  | _ => false
private theorem rootShard10R074leaf (p : Nat) (box : Rect) (h : rootShard10R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R074restrict _ _ residueSplitUniformBenchRoot10R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R074tree : GridQuad := (.leaf 0)
theorem rootShard10R074Sound (i j : Nat) (h : (gridSquare 20480 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R074leaf p box h) a b hin)
    rootShard10R074tree (by decide +kernel) h
#print axioms rootShard10R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R074P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R074 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary14R074 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary14R074 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary14R074 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary14R074 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary14R074 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary14R074 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary14R074 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary14R074 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary14R074 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R074 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary14R074 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary14R074 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R074 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary14R074 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary14R074 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R074 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary14R074 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R074P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R074P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R074P01Shot3,residueSplitUniformBenchRoot14R074P01Shot11,residueSplitUniformBenchRoot14R074P01Shot14,residueSplitUniformBenchRoot14R074P01Shot15,residueSplitUniformBenchRoot14R074P01Shot17,residueSplitUniformBenchRoot14R074P01Shot18,residueSplitUniformBenchRoot14R074P01Shot19,residueSplitUniformBenchRoot14R074P01Shot26,residueSplitUniformBenchRoot14R074P01Shot2,residueSplitUniformBenchRoot14R074P01Shot4,residueSplitUniformBenchRoot14R074P01Shot6,residueSplitUniformBenchRoot14R074P01Shot13,residueSplitUniformBenchRoot14R074P01Shot22,residueSplitUniformBenchRoot14R074P01Shot9,residueSplitUniformBenchRoot14R074P01Shot12,residueSplitUniformBenchRoot14R074P01Shot20,residueSplitUniformBenchRoot14R074P01Shot21,residueSplitUniformBenchRoot14R074P01Shot30,residueSplitUniformBenchRoot14R074P01Shot24,residueSplitUniformBenchRoot14R074P01Shot37,residueSplitUniformBenchRoot14R074P01Shot38,residueSplitUniformBenchRoot14R074P01Shot43,residueSplitUniformBenchRoot14R074P01Shot53,residueSplitUniformBenchRoot14R074P01Shot23,residueSplitUniformBenchRoot14R074P01Shot36,residueSplitUniformBenchRoot14R074P01Shot44,residueSplitUniformBenchRoot14R074P01Shot45,residueSplitUniformBenchRoot14R074P01Shot49,residueSplitUniformBenchRoot14R074P01Shot16,residueSplitUniformBenchRoot14R074P01Shot27,residueSplitUniformBenchRoot14R074P01Shot52,residueSplitUniformBenchRoot14R074P01Shot55,residueSplitUniformBenchRoot14R074P01Shot60,residueSplitUniformBenchRoot14R074P01Shot66,residueSplitUniformBenchRoot14R074P01Shot0,residueSplitUniformBenchRoot14R074P01Shot1,residueSplitUniformBenchRoot14R074P01Shot5,residueSplitUniformBenchRoot14R074P01Shot7,residueSplitUniformBenchRoot14R074P01Shot8,residueSplitUniformBenchRoot14R074P01Shot10,residueSplitUniformBenchRoot14R074P01Shot25,residueSplitUniformBenchRoot14R074P01Shot28,residueSplitUniformBenchRoot14R074P01Shot29,residueSplitUniformBenchRoot14R074P01Shot31,residueSplitUniformBenchRoot14R074P01Shot32,residueSplitUniformBenchRoot14R074P01Shot33,residueSplitUniformBenchRoot14R074P01Shot34,residueSplitUniformBenchRoot14R074P01Shot35,residueSplitUniformBenchRoot14R074P01Shot41,residueSplitUniformBenchRoot14R074P01Shot42,residueSplitUniformBenchRoot14R074P01Shot46,residueSplitUniformBenchRoot14R074P01Shot47,residueSplitUniformBenchRoot14R074P01Shot51,residueSplitUniformBenchRoot14R074P01Shot56,residueSplitUniformBenchRoot14R074P01Shot57,residueSplitUniformBenchRoot14R074P01Shot58,residueSplitUniformBenchRoot14R074P01Shot61,residueSplitUniformBenchRoot14R074P01Shot62,residueSplitUniformBenchRoot14R074P01Shot64]
def residueSplitUniformBenchRoot14R074P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,3,64,27,(65),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot14R074P01Same : residueSplitUniformBenchRoot14R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R074P01HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524901888 [10,28] (.node 1101524893696 [8,10] (.node 2080374784 [34,35,36,37,38,39,41,42,43,44,46,47,48,49] (.node 2013265920 [34,35,36,37,38,39,41,42,43,44,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [14] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [8,13] .empty .empty) (.node 1101524910080 [8,10] .empty .empty))) (.node 1101592010752 [10,33] (.node 1101592002560 [10,14] (.node 1101524910082 [22] .empty .empty) (.node 1101592002562 [8,13] .empty .empty)) (.node 1101592018944 [8,10] (.node 1101592010754 [8,13] .empty .empty) (.node 1101592018945 [58,33] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk1 : LaneHints := (.node 1101726220288 [8,10] (.node 1101659119618 [8,13] (.node 1101659119616 [10,22] (.node 1101659111425 [8,13] (.node 1101659111424 [10,22] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127809 [8,13] (.node 1101659127808 [10,14] .empty .empty) (.node 1101659127810 [22] .empty .empty))) (.node 1101726228482 [22] (.node 1101726228480 [8,10] (.node 1101726220290 [14] .empty .empty) (.node 1101726228481 [14] .empty .empty)) (.node 1101726236673 [8,13] (.node 1101726236672 [10,28] .empty .empty) (.node 1101726236674 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk2 : LaneHints := .node 1101592018946 [28] residueSplitUniformBenchRoot14R074P01HintChunk0 residueSplitUniformBenchRoot14R074P01HintChunk1
private def residueSplitUniformBenchRoot14R074P01HintChunk3 : LaneHints := (.node 1101860446208 [10,14] (.node 1101793345536 [10,33] (.node 1101793337345 [58,33] (.node 1101793337344 [8,10] (.node 1101793329154 [8,13] .empty .empty) .empty) (.node 1101793337346 [28] .empty .empty)) (.node 1101860438016 [10,22] (.node 1101793345538 [8,13] .empty .empty) (.node 1101860438017 [8,13] .empty .empty))) (.node 1101860454401 [14] (.node 1101860446210 [22] (.node 1101860446209 [8,13] .empty .empty) (.node 1101860454400 [10,22] .empty .empty)) (.node 2201036521473 [5] (.node 1101860454402 [8,13] .empty .empty) (.node 2201036521476 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk4 : LaneHints := (.node 2201036562437 [2] (.node 2201036546049 [0] (.node 2201036537861 [3] (.node 2201036537858 [2] .empty .empty) (.node 2201036537864 [7] .empty .empty)) (.node 2201036546055 [18] (.node 2201036546052 [1] .empty .empty) (.node 2201036562434 [7] .empty .empty))) (.node 2201036570631 [0] (.node 2201036570625 [5] (.node 2201036562440 [3] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201036587013 [7] (.node 2201036587010 [3] .empty .empty) (.node 2201036587016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk5 : LaneHints := .node 2201036521479 [18] residueSplitUniformBenchRoot14R074P01HintChunk3 residueSplitUniformBenchRoot14R074P01HintChunk4
private def residueSplitUniformBenchRoot14R074P01HintChunk6 : LaneHints := .node 1101793329152 [10,14] residueSplitUniformBenchRoot14R074P01HintChunk2 residueSplitUniformBenchRoot14R074P01HintChunk5
private def residueSplitUniformBenchRoot14R074P01HintChunk7 : LaneHints := (.node 2201103663105 [1] (.node 2201103638535 [7] (.node 2201103638529 [1] (.node 2201103630343 [3] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [3] .empty .empty) (.node 2201103654919 [2] .empty .empty))) (.node 2201103679492 [1] (.node 2201103663111 [2] (.node 2201103663108 [12] .empty .empty) (.node 2201103679489 [2] .empty .empty)) (.node 2201103687681 [1] (.node 2201103679495 [18] .empty .empty) (.node 2201103687684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk8 : LaneHints := (.node 2201170763781 [5] (.node 2201170755586 [0] (.node 2201170739205 [5] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [4] .empty .empty)) (.node 2201170755592 [4] (.node 2201170755589 [5] .empty .empty) (.node 2201170763778 [31,53] .empty .empty))) (.node 2201170780168 [4] (.node 2201170780162 [24] (.node 2201170763784 [0] .empty .empty) (.node 2201170780165 [0] .empty .empty)) (.node 2201170788357 [0] (.node 2201170788354 [45,24,51] .empty .empty) (.node 2201170788360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk9 : LaneHints := .node 2201103687687 [3] residueSplitUniformBenchRoot14R074P01HintChunk7 residueSplitUniformBenchRoot14R074P01HintChunk8
private def residueSplitUniformBenchRoot14R074P01HintChunk10 : LaneHints := (.node 2201237872641 [4] (.node 2201237848071 [5] (.node 2201237848065 [0] (.node 2201170804744 [0] (.node 2201170804741 [5] .empty .empty) .empty) (.node 2201237848068 [1] .empty .empty)) (.node 2201237856261 [2] (.node 2201237856258 [7] .empty .empty) (.node 2201237856264 [3] .empty .empty))) (.node 2201237880837 [3] (.node 2201237872647 [5] (.node 2201237872644 [0] .empty .empty) (.node 2201237880834 [2] .empty .empty)) (.node 2201237897217 [4] (.node 2201237880840 [7] .empty .empty) (.node 2201237897220 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk11 : LaneHints := (.node 2201304973316 [3] (.node 2201304956929 [2] (.node 2201237905413 [7] (.node 2201237905410 [3] .empty .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201304956935 [18] (.node 2201304956932 [1] .empty .empty) (.node 2201304973313 [1] .empty .empty))) (.node 2201304981511 [2] (.node 2201304981505 [3] (.node 2201304973319 [7] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304997892 [2] (.node 2201304997889 [1] .empty .empty) (.node 2201304997895 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk12 : LaneHints := .node 2201237897223 [0] residueSplitUniformBenchRoot14R074P01HintChunk10 residueSplitUniformBenchRoot14R074P01HintChunk11
private def residueSplitUniformBenchRoot14R074P01HintChunk13 : LaneHints := .node 2201170804738 [30] residueSplitUniformBenchRoot14R074P01HintChunk9 residueSplitUniformBenchRoot14R074P01HintChunk12
private def residueSplitUniformBenchRoot14R074P01HintChunk14 : LaneHints := .node 2201103630337 [12] residueSplitUniformBenchRoot14R074P01HintChunk6 residueSplitUniformBenchRoot14R074P01HintChunk13
private def residueSplitUniformBenchRoot14R074P01HintChunk15 : LaneHints := (.node 2201372073986 [5] (.node 2201305022471 [2] (.node 2201305022465 [1] (.node 2201305006087 [3] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305022468 [12] .empty .empty)) (.node 2201372065797 [4] (.node 2201372065794 [5] .empty .empty) (.node 2201372065800 [0] .empty .empty))) (.node 2201372090373 [4] (.node 2201372073992 [30] (.node 2201372073989 [0] .empty .empty) (.node 2201372090370 [0] .empty .empty)) (.node 2201372098562 [0] (.node 2201372090376 [29] .empty .empty) (.node 2201372098565 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk16 : LaneHints := (.node 2201439191042 [7] (.node 2201372123144 [0] (.node 2201372123138 [5] (.node 2201372114949 [0] (.node 2201372114946 [5] .empty .empty) .empty) (.node 2201372123141 [4] .empty .empty)) (.node 2201439174660 [1] (.node 2201439174657 [12] .empty .empty) (.node 2201439174663 [0] .empty .empty))) (.node 2201439199236 [0] (.node 2201439191048 [3] (.node 2201439191045 [2] .empty .empty) (.node 2201439199233 [12] .empty .empty)) (.node 2201439215618 [3] (.node 2201439199239 [4] .empty .empty) (.node 2201439215621 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk17 : LaneHints := .node 2201372098568 [31] residueSplitUniformBenchRoot14R074P01HintChunk15 residueSplitUniformBenchRoot14R074P01HintChunk16
private def residueSplitUniformBenchRoot14R074P01HintChunk18 : LaneHints := (.node 2201506283527 [2] (.node 2201439240197 [3] (.node 2201439223815 [4] (.node 2201439223812 [1] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439240194 [2] .empty .empty)) (.node 2201506283521 [3] (.node 2201439240200 [7] .empty .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506308097 [2] (.node 2201506291716 [2] (.node 2201506291713 [1] .empty .empty) (.node 2201506291719 [3] .empty .empty)) (.node 2201506308103 [18] (.node 2201506308100 [1] .empty .empty) (.node 2201506316289 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk19 : LaneHints := (.node 2201573392386 [4] (.node 2201506332679 [3] (.node 2201506332673 [12] (.node 2201506316295 [7] .empty .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340868 [12] (.node 2201506340865 [1] .empty .empty) (.node 2201506340871 [2] .empty .empty))) (.node 2201573408773 [0] (.node 2201573392392 [5] (.node 2201573392389 [0] .empty .empty) (.node 2201573408770 [4] .empty .empty)) (.node 2201573416962 [0] (.node 2201573408776 [5] .empty .empty) (.node 2201573416965 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk20 : LaneHints := .node 2201506316292 [3] residueSplitUniformBenchRoot14R074P01HintChunk18 residueSplitUniformBenchRoot14R074P01HintChunk19
private def residueSplitUniformBenchRoot14R074P01HintChunk21 : LaneHints := .node 2201439215624 [2] residueSplitUniformBenchRoot14R074P01HintChunk17 residueSplitUniformBenchRoot14R074P01HintChunk20
private def residueSplitUniformBenchRoot14R074P01HintChunk22 : LaneHints := (.node 2201573457928 [5] (.node 2201573441541 [27] (.node 2201573433352 [0] (.node 2201573433349 [27] (.node 2201573433346 [4] .empty .empty) .empty) (.node 2201573441538 [4] .empty .empty)) (.node 2201573457922 [0] (.node 2201573441544 [0] .empty .empty) (.node 2201573457925 [24,27] .empty .empty))) (.node 2201640509442 [3] (.node 2201640501252 [0] (.node 2201640501249 [5] .empty .empty) (.node 2201640501255 [18] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509445 [7] .empty .empty) (.node 2201640525825 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk23 : LaneHints := (.node 2201640558594 [2] (.node 2201640534024 [3] (.node 2201640534018 [7] (.node 2201640525831 [0] .empty .empty) (.node 2201640534021 [2] .empty .empty)) (.node 2201640550404 [1] (.node 2201640550401 [0] .empty .empty) (.node 2201640550407 [18] .empty .empty))) (.node 2201707610116 [1] (.node 2201640558600 [7] (.node 2201640558597 [3] .empty .empty) (.node 2201707610113 [12] .empty .empty)) (.node 2201707626497 [1] (.node 2201707610119 [3] .empty .empty) (.node 2201707626500 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk24 : LaneHints := .node 2201640525828 [1] residueSplitUniformBenchRoot14R074P01HintChunk22 residueSplitUniformBenchRoot14R074P01HintChunk23
private def residueSplitUniformBenchRoot14R074P01HintChunk25 : LaneHints := (.node 2201707659271 [2] (.node 2201707651076 [12] (.node 2201707634695 [18] (.node 2201707634692 [1] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707659265 [3] (.node 2201707651079 [2] .empty .empty) (.node 2201707659268 [1] .empty .empty))) (.node 2201774718978 [0] (.node 2201707675652 [3] (.node 2201707675649 [1] .empty .empty) (.node 2201707675655 [7] .empty .empty)) (.node 2201774718984 [4] (.node 2201774718981 [5] .empty .empty) (.node 2201774727170 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk26 : LaneHints := (.node 2201774768130 [31,53] (.node 2201774743560 [4] (.node 2201774743554 [45,24,51] (.node 2201774727176 [0] .empty .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774751749 [0] (.node 2201774751746 [24] .empty .empty) (.node 2201774751752 [4] .empty .empty))) (.node 2201774776325 [5] (.node 2201774768136 [0] (.node 2201774768133 [5] .empty .empty) (.node 2201774776322 [0] .empty .empty)) (.node 2201841827841 [0] (.node 2201774776328 [4] .empty .empty) (.node 2201841827844 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk27 : LaneHints := .node 2201774727173 [5] residueSplitUniformBenchRoot14R074P01HintChunk25 residueSplitUniformBenchRoot14R074P01HintChunk26
private def residueSplitUniformBenchRoot14R074P01HintChunk28 : LaneHints := .node 2201707626503 [3] residueSplitUniformBenchRoot14R074P01HintChunk24 residueSplitUniformBenchRoot14R074P01HintChunk27
private def residueSplitUniformBenchRoot14R074P01HintChunk29 : LaneHints := .node 2201573416968 [5] residueSplitUniformBenchRoot14R074P01HintChunk21 residueSplitUniformBenchRoot14R074P01HintChunk28
private def residueSplitUniformBenchRoot14R074P01HintChunk30 : LaneHints := .node 2201305006081 [12] residueSplitUniformBenchRoot14R074P01HintChunk14 residueSplitUniformBenchRoot14R074P01HintChunk29
private def residueSplitUniformBenchRoot14R074P01HintChunk31 : LaneHints := (.node 2201841868808 [7] (.node 2201841852420 [1] (.node 2201841844232 [2] (.node 2201841844229 [7] (.node 2201841844226 [3] .empty .empty) .empty) (.node 2201841852417 [4] .empty .empty)) (.node 2201841868802 [2] (.node 2201841852423 [0] .empty .empty) (.node 2201841868805 [3] .empty .empty))) (.node 2201841893378 [7] (.node 2201841876996 [0] (.node 2201841876993 [4] .empty .empty) (.node 2201841876999 [5] .empty .empty)) (.node 2201841893384 [3] (.node 2201841893381 [2] .empty .empty) (.node 2201908936705 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk32 : LaneHints := (.node 2201908969476 [2] (.node 2201908961281 [12] (.node 2201908944900 [12] (.node 2201908944897 [1] (.node 2201908936711 [18] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961284 [1] .empty .empty) (.node 2201908969473 [1] .empty .empty))) (.node 2201908985863 [2] (.node 2201908985857 [3] (.node 2201908969479 [3] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994052 [3] (.node 2201908994049 [1] .empty .empty) (.node 2201908994055 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk33 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot14R074P01HintChunk31 residueSplitUniformBenchRoot14R074P01HintChunk32
private def residueSplitUniformBenchRoot14R074P01HintChunk34 : LaneHints := (.node 2201976086533 [4] (.node 2201976061960 [0] (.node 2201976061954 [5] (.node 2201976045576 [0] (.node 2201976045573 [4] .empty .empty) .empty) (.node 2201976061957 [4] .empty .empty)) (.node 2201976070149 [0] (.node 2201976070146 [5] .empty .empty) (.node 2201976086530 [0] .empty .empty))) (.node 2201976094728 [29] (.node 2201976094722 [0] (.node 2201976086536 [31] .empty .empty) (.node 2201976094725 [4] .empty .empty)) (.node 2201976111109 [0] (.node 2201976111106 [5] .empty .empty) (.node 2201976111112 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk35 : LaneHints := (.node 2202043179015 [4] (.node 2202043162629 [3] (.node 2202043154439 [0] (.node 2202043154436 [1] .empty .empty) (.node 2202043162626 [2] .empty .empty)) (.node 2202043179009 [0] (.node 2202043162632 [7] .empty .empty) (.node 2202043179012 [1] .empty .empty))) (.node 2202043203585 [12] (.node 2202043187205 [7] (.node 2202043187202 [3] .empty .empty) (.node 2202043187208 [2] .empty .empty)) (.node 2202043203591 [4] (.node 2202043203588 [0] .empty .empty) (.node 2202043211778 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk36 : LaneHints := .node 2202043154433 [12] residueSplitUniformBenchRoot14R074P01HintChunk34 residueSplitUniformBenchRoot14R074P01HintChunk35
private def residueSplitUniformBenchRoot14R074P01HintChunk37 : LaneHints := .node 2201976045570 [5] residueSplitUniformBenchRoot14R074P01HintChunk33 residueSplitUniformBenchRoot14R074P01HintChunk36
private def residueSplitUniformBenchRoot14R074P01HintChunk38 : LaneHints := (.node 2202110287876 [1] (.node 2202110279681 [1] (.node 2202110263300 [1] (.node 2202110263297 [3] (.node 2202043211784 [3] .empty .empty) .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110279687 [2] (.node 2202110279684 [12] .empty .empty) (.node 2202110287873 [12] .empty .empty))) (.node 2202110304263 [7] (.node 2202110304257 [1] (.node 2202110287879 [3] .empty .empty) (.node 2202110304260 [3] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [2] .empty .empty) (.node 2202110312455 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk39 : LaneHints := (.node 2202177380360 [5] (.node 2202177372165 [0] (.node 2202110328839 [3] (.node 2202110328836 [2] .empty .empty) (.node 2202177372162 [4] .empty .empty)) (.node 2202177380354 [0] (.node 2202177372168 [5] .empty .empty) (.node 2202177380357 [24,27] .empty .empty))) (.node 2202177404930 [4] (.node 2202177396741 [27] (.node 2202177396738 [4] .empty .empty) (.node 2202177396744 [0] .empty .empty)) (.node 2202177404936 [0] (.node 2202177404933 [27] .empty .empty) (.node 2202177421314 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk40 : LaneHints := .node 2202110328833 [1] residueSplitUniformBenchRoot14R074P01HintChunk38 residueSplitUniformBenchRoot14R074P01HintChunk39
private def residueSplitUniformBenchRoot14R074P01HintChunk41 : LaneHints := (.node 3300682481675 [26] (.node 3300682407938 [6] (.node 2202177429509 [0] (.node 2202177429506 [4] (.node 2202177421320 [5] .empty .empty) .empty) (.node 2202177429512 [5] .empty .empty)) (.node 3300682407956 [20] (.node 3300682407947 [25] .empty .empty) (.node 3300682481666 [6] .empty .empty))) (.node 3300682555412 [26] (.node 3300682555394 [6] (.node 3300682481684 [25] .empty .empty) (.node 3300682555403 [20] .empty .empty)) (.node 3300883742737 [9] (.node 3300883742728 [21] .empty .empty) (.node 3300883742746 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk42 : LaneHints := (.node 3301286379540 [6] (.node 3300883890193 [6] (.node 3300883816474 [9] (.node 3300883816465 [6] .empty .empty) (.node 3300883890184 [9] .empty .empty)) (.node 3301286379522 [17] (.node 3300883890202 [56,57] .empty .empty) (.node 3301286379531 [55] .empty .empty))) (.node 3301286526978 [17] (.node 3301286453259 [26] (.node 3301286453250 [17] .empty .empty) (.node 3301286453268 [6] .empty .empty)) (.node 3301286526996 [6] (.node 3301286526987 [20] .empty .empty) (.node 3301487697928 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk43 : LaneHints := .node 3300883816456 [21] residueSplitUniformBenchRoot14R074P01HintChunk41 residueSplitUniformBenchRoot14R074P01HintChunk42
private def residueSplitUniformBenchRoot14R074P01HintChunk44 : LaneHints := .node 2202177421317 [29] residueSplitUniformBenchRoot14R074P01HintChunk40 residueSplitUniformBenchRoot14R074P01HintChunk43
private def residueSplitUniformBenchRoot14R074P01HintChunk45 : LaneHints := .node 2202043211781 [2] residueSplitUniformBenchRoot14R074P01HintChunk37 residueSplitUniformBenchRoot14R074P01HintChunk44
private def residueSplitUniformBenchRoot14R074P01HintChunk46 : LaneHints := (.node 3301890367499 [6] (.node 3301487845384 [9] (.node 3301487771665 [9] (.node 3301487771656 [6] (.node 3301487697946 [9] .empty .empty) .empty) (.node 3301487771674 [21] .empty .empty)) (.node 3301487845402 [19] (.node 3301487845393 [32] .empty .empty) (.node 3301890367490 [17] .empty .empty))) (.node 3301890514946 [17] (.node 3301890441227 [6] (.node 3301890441218 [17] .empty .empty) (.node 3301890441236 [25] .empty .empty)) (.node 3301890514964 [20] (.node 3301890514955 [6] .empty .empty) (.node 3302091702280 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk47 : LaneHints := (.node 3302494339074 [6] (.node 3302091776026 [6] (.node 3302091776008 [9] (.node 3302091702298 [9] .empty .empty) (.node 3302091776017 [19] .empty .empty)) (.node 3302091849745 [9] (.node 3302091849736 [54] .empty .empty) (.node 3302091849754 [6] .empty .empty))) (.node 3302494412811 [26] (.node 3302494339092 [26] (.node 3302494339083 [20] .empty .empty) (.node 3302494412802 [6] .empty .empty)) (.node 3302494486530 [6] (.node 3302494412820 [25] .empty .empty) (.node 3302494486539 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk48 : LaneHints := .node 3302091702289 [21] residueSplitUniformBenchRoot14R074P01HintChunk46 residueSplitUniformBenchRoot14R074P01HintChunk47
private def residueSplitUniformBenchRoot14R074P01HintChunk49 : LaneHints := (.node 3302695804954 [32] (.node 3302695731217 [6] (.node 3302695657498 [56,57] (.node 3302695657489 [6] (.node 3302695657480 [9] .empty .empty) .empty) (.node 3302695731208 [21] .empty .empty)) (.node 3302695804936 [21] (.node 3302695731226 [9] .empty .empty) (.node 3302695804945 [9] .empty .empty))) (.node 3303098400770 [17] (.node 3303098327051 [20] (.node 3303098327042 [17] .empty .empty) (.node 3303098327060 [6] .empty .empty)) (.node 3303098400788 [6] (.node 3303098400779 [26] .empty .empty) (.node 3303098474498 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk50 : LaneHints := (.node 3303299809288 [6] (.node 3303299661850 [19] (.node 3303299661832 [9] (.node 3303098474516 [6] .empty .empty) (.node 3303299661841 [32] .empty .empty)) (.node 3303299735569 [9] (.node 3303299735560 [6] .empty .empty) (.node 3303299735578 [21] .empty .empty))) (.node 3303702298635 [6] (.node 3303299809306 [9] (.node 3303299809297 [19] .empty .empty) (.node 3303702298626 [17] .empty .empty)) (.node 3303702372354 [17] (.node 3303702298644 [20] .empty .empty) (.node 3303702372363 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk51 : LaneHints := .node 3303098474507 [55] residueSplitUniformBenchRoot14R074P01HintChunk49 residueSplitUniformBenchRoot14R074P01HintChunk50
private def residueSplitUniformBenchRoot14R074P01HintChunk52 : LaneHints := .node 3302494486548 [20] residueSplitUniformBenchRoot14R074P01HintChunk48 residueSplitUniformBenchRoot14R074P01HintChunk51
private def residueSplitUniformBenchRoot14R074P01HintChunk53 : LaneHints := (.node 3303903764488 [19] (.node 3303903617050 [6] (.node 3303903617032 [54] (.node 3303702446091 [6] (.node 3303702446082 [17] .empty .empty) .empty) (.node 3303903617041 [9] .empty .empty)) (.node 3303903690769 [19] (.node 3303903690760 [9] .empty .empty) (.node 3303903690778 [6] .empty .empty))) (.node 4401401995311 [11] (.node 3303903764506 [9] (.node 3303903764497 [21] .empty .empty) (.node 4401401995284 [16] .empty .empty)) (.node 4401402216468 [16] (.node 4401401995338 [50] .empty .empty) (.node 4401402216495 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk54 : LaneHints := (.node 4403214295087 [11] (.node 4403214073876 [15] (.node 4401402437679 [15] (.node 4401402437652 [11] .empty .empty) (.node 4401402437706 [23] .empty .empty)) (.node 4403214073930 [11] (.node 4403214073903 [23] .empty .empty) (.node 4403214295060 [15] .empty .empty))) (.node 4403214516298 [16] (.node 4403214516244 [11] (.node 4403214295114 [16] .empty .empty) (.node 4403214516271 [40] .empty .empty)) (.node 4405025873967 [16] (.node 4405025873940 [52] .empty .empty) (.node 4405025873994 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk55 : LaneHints := .node 4401402216522 [11] residueSplitUniformBenchRoot14R074P01HintChunk53 residueSplitUniformBenchRoot14R074P01HintChunk54
private def residueSplitUniformBenchRoot14R074P01HintChunk56 : LaneHints := (.node 4406838173716 [16] (.node 4405026316362 [15] (.node 4405026316308 [23] (.node 4405026095178 [15] (.node 4405026095151 [16] .empty .empty) .empty) (.node 4405026316335 [11] .empty .empty)) (.node 4406837952559 [15] (.node 4406837952532 [11] .empty .empty) (.node 4406837952586 [23] .empty .empty))) (.node 4406838394927 [11] (.node 4406838173770 [11] (.node 4406838173743 [15] .empty .empty) (.node 4406838394900 [16] .empty .empty)) (.node 4408649752596 [11] (.node 4406838394954 [50] .empty .empty) (.node 4408649752623 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk57 : LaneHints := (.node 4410461831215 [11] (.node 4408650194964 [15] (.node 4408649973807 [11] (.node 4408649973780 [15] .empty .empty) (.node 4408649973834 [16] .empty .empty)) (.node 4408650195018 [11] (.node 4408650194991 [23] .empty .empty) (.node 4410461831188 [23] .empty .empty))) (.node 4410462052426 [15] (.node 4410462052372 [11] (.node 4410461831242 [15] .empty .empty) (.node 4410462052399 [16] .empty .empty)) (.node 4410462273583 [16] (.node 4410462273556 [52] .empty .empty) (.node 4410462273610 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R074P01HintChunk58 : LaneHints := .node 4408649752650 [16] residueSplitUniformBenchRoot14R074P01HintChunk56 residueSplitUniformBenchRoot14R074P01HintChunk57
private def residueSplitUniformBenchRoot14R074P01HintChunk59 : LaneHints := .node 4405026095124 [11] residueSplitUniformBenchRoot14R074P01HintChunk55 residueSplitUniformBenchRoot14R074P01HintChunk58
private def residueSplitUniformBenchRoot14R074P01HintChunk60 : LaneHints := .node 3303702372372 [25] residueSplitUniformBenchRoot14R074P01HintChunk52 residueSplitUniformBenchRoot14R074P01HintChunk59
private def residueSplitUniformBenchRoot14R074P01HintChunk61 : LaneHints := .node 3301487697937 [19] residueSplitUniformBenchRoot14R074P01HintChunk45 residueSplitUniformBenchRoot14R074P01HintChunk60
private def residueSplitUniformBenchRoot14R074P01HintChunk62 : LaneHints := .node 2201841827847 [5] residueSplitUniformBenchRoot14R074P01HintChunk30 residueSplitUniformBenchRoot14R074P01HintChunk61
def residueSplitUniformBenchRoot14R074P01Hints : LaneHints := residueSplitUniformBenchRoot14R074P01HintChunk62
theorem residueSplitUniformBenchRoot14R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R074P01Atoms residueSplitUniformBenchRoot14R074P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R074P01Atoms residueSplitUniformBenchRoot14R074P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R074P01Boxes : List Rect := [⟨28672,30720,184320,186368⟩]
theorem residueSplitUniformBenchRoot14R074P01Packet : PacketClaim residueSplitUniformBenchRoot14R074P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R074P01Shots residueSplitUniformBenchRoot14R074P01Atoms residueSplitUniformBenchRoot14R074P01Same residueSplitUniformBenchRoot14R074P01Hints 4
    residueSplitUniformBenchRoot14R074P01Even residueSplitUniformBenchRoot14R074P01Odd residueSplitUniformBenchRoot14R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,184320,186368⟩)
  | _ => false
private theorem rootShard14R074leaf (p : Nat) (box : Rect) (h : rootShard14R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R074restrict _ _ residueSplitUniformBenchRoot14R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R074tree : GridQuad := (.leaf 0)
theorem rootShard14R074Sound (i j : Nat) (h : (gridSquare 28672 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R074leaf p box h) a b hin)
    rootShard14R074tree (by decide +kernel) h
#print axioms rootShard14R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R074P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R074 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R074 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R074 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R074 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R074 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R074 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary28R074 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary28R074 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary28R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary28R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary28R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary28R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary28R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary28R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary28R074 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary28R074 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary28R074 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 27606985393590008859270525773976737030918068091254566230424195411476480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary28R074 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R074 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary28R074 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary28R074 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R074 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R074 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R074P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R074P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R074P01Shot12,residueSplitUniformBenchRoot28R074P01Shot3,residueSplitUniformBenchRoot28R074P01Shot2,residueSplitUniformBenchRoot28R074P01Shot41,residueSplitUniformBenchRoot28R074P01Shot42,residueSplitUniformBenchRoot28R074P01Shot23,residueSplitUniformBenchRoot28R074P01Shot24,residueSplitUniformBenchRoot28R074P01Shot40,residueSplitUniformBenchRoot28R074P01Shot18,residueSplitUniformBenchRoot28R074P01Shot19,residueSplitUniformBenchRoot28R074P01Shot0,residueSplitUniformBenchRoot28R074P01Shot1,residueSplitUniformBenchRoot28R074P01Shot10,residueSplitUniformBenchRoot28R074P01Shot11,residueSplitUniformBenchRoot28R074P01Shot35,residueSplitUniformBenchRoot28R074P01Shot37,residueSplitUniformBenchRoot28R074P01Shot39,residueSplitUniformBenchRoot28R074P01Shot13,residueSplitUniformBenchRoot28R074P01Shot14,residueSplitUniformBenchRoot28R074P01Shot15,residueSplitUniformBenchRoot28R074P01Shot44,residueSplitUniformBenchRoot28R074P01Shot62,residueSplitUniformBenchRoot28R074P01Shot21,residueSplitUniformBenchRoot28R074P01Shot22,residueSplitUniformBenchRoot28R074P01Shot31,residueSplitUniformBenchRoot28R074P01Shot33,residueSplitUniformBenchRoot28R074P01Shot26,residueSplitUniformBenchRoot28R074P01Shot34,residueSplitUniformBenchRoot28R074P01Shot36,residueSplitUniformBenchRoot28R074P01Shot38,residueSplitUniformBenchRoot28R074P01Shot43,residueSplitUniformBenchRoot28R074P01Shot52,residueSplitUniformBenchRoot28R074P01Shot53,residueSplitUniformBenchRoot28R074P01Shot56,residueSplitUniformBenchRoot28R074P01Shot25,residueSplitUniformBenchRoot28R074P01Shot28,residueSplitUniformBenchRoot28R074P01Shot29,residueSplitUniformBenchRoot28R074P01Shot30,residueSplitUniformBenchRoot28R074P01Shot32,residueSplitUniformBenchRoot28R074P01Shot45,residueSplitUniformBenchRoot28R074P01Shot48,residueSplitUniformBenchRoot28R074P01Shot54,residueSplitUniformBenchRoot28R074P01Shot55,residueSplitUniformBenchRoot28R074P01Shot57,residueSplitUniformBenchRoot28R074P01Shot59,residueSplitUniformBenchRoot28R074P01Shot4,residueSplitUniformBenchRoot28R074P01Shot5,residueSplitUniformBenchRoot28R074P01Shot6,residueSplitUniformBenchRoot28R074P01Shot7,residueSplitUniformBenchRoot28R074P01Shot8,residueSplitUniformBenchRoot28R074P01Shot9,residueSplitUniformBenchRoot28R074P01Shot16,residueSplitUniformBenchRoot28R074P01Shot17,residueSplitUniformBenchRoot28R074P01Shot20,residueSplitUniformBenchRoot28R074P01Shot27,residueSplitUniformBenchRoot28R074P01Shot46,residueSplitUniformBenchRoot28R074P01Shot47,residueSplitUniformBenchRoot28R074P01Shot49,residueSplitUniformBenchRoot28R074P01Shot50,residueSplitUniformBenchRoot28R074P01Shot51,residueSplitUniformBenchRoot28R074P01Shot65,residueSplitUniformBenchRoot28R074P01Shot73]
def residueSplitUniformBenchRoot28R074P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R074P01Same : residueSplitUniformBenchRoot28R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R074P01HintChunk0 : LaneHints := (.node 1101524910080 [10,11,12] (.node 1101524893698 [13] (.node 1101524893696 [10,11,12] (.node 2080374784 [45,46,47,48,49,50,51,52,55,57] (.node 2013265920 [45,46,47,48,49,50,51,52,55,57] .empty .empty) .empty) (.node 1101524893697 [54,30] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [10,11,13] .empty .empty) (.node 1101524901890 [35,37,38,27,28,29,30] .empty .empty))) (.node 1101592002561 [12] (.node 1101524910082 [13] (.node 1101524910081 [35,30] .empty .empty) (.node 1101592002560 [10,11,13] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [10,11,13] .empty .empty) (.node 1101592010754 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk1 : LaneHints := (.node 1101659127808 [10,11,31,32] (.node 1101659111426 [12] (.node 1101659111424 [10,11,31,32] (.node 1101592018946 [12] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119617 [37,38,27,28,29,41] (.node 1101659119616 [10,11,12] .empty .empty) (.node 1101659119618 [13] .empty .empty))) (.node 1101726220289 [54,30] (.node 1101659127810 [12] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [10,11,12] .empty .empty)) (.node 1101726228480 [10,11,12] (.node 1101726220290 [13] .empty .empty) (.node 1101726228481 [35,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk2 : LaneHints := .node 1101592018944 [10,11,27,28,29,31,32,41] residueSplitUniformBenchRoot28R074P01HintChunk0 residueSplitUniformBenchRoot28R074P01HintChunk1
private def residueSplitUniformBenchRoot28R074P01HintChunk3 : LaneHints := (.node 1101793345536 [10,11,13] (.node 1101793329153 [12] (.node 1101726236674 [35,37,38,27,28,29,30] (.node 1101726236673 [12] (.node 1101726236672 [10,11,13] .empty .empty) .empty) (.node 1101793329152 [10,11,13] .empty .empty)) (.node 1101793337345 [13] (.node 1101793337344 [10,11,27,28,29,31,32,41] .empty .empty) (.node 1101793337346 [12] .empty .empty))) (.node 1101860438017 [13] (.node 1101793345538 [53] (.node 1101793345537 [12] .empty .empty) (.node 1101860438016 [10,11,31,32] .empty .empty)) (.node 1101860446208 [10,11,31,32] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk4 : LaneHints := (.node 2201103638536 [1] (.node 2201103630341 [9] (.node 1101860454402 [13] (.node 1101860454401 [37,38,27,28,29,41] (.node 1101860454400 [10,11,12] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [8] (.node 2201103630344 [36,24,25,14,15,16,20] .empty .empty) (.node 2201103638533 [9] .empty .empty))) (.node 2201103654914 [8] (.node 2201103646723 [6] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [0] .empty .empty)) (.node 2201103654920 [24,25,14,15,16,20] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk5 : LaneHints := .node 1101860446210 [12] residueSplitUniformBenchRoot28R074P01HintChunk3 residueSplitUniformBenchRoot28R074P01HintChunk4
private def residueSplitUniformBenchRoot28R074P01HintChunk6 : LaneHints := .node 1101726228482 [13] residueSplitUniformBenchRoot28R074P01HintChunk2 residueSplitUniformBenchRoot28R074P01HintChunk5
private def residueSplitUniformBenchRoot28R074P01HintChunk7 : LaneHints := (.node 2201103687685 [9] (.node 2201103679490 [8] (.node 2201103671299 [6] (.node 2201103671296 [7] (.node 2201103663112 [1] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [9] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201170739200 [5] (.node 2201103695875 [1] (.node 2201103687688 [1] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739206 [6] (.node 2201170739203 [0] .empty .empty) (.node 2201170747393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk8 : LaneHints := (.node 2201170771972 [22,21] (.node 2201170763776 [0] (.node 2201170755587 [1] (.node 2201170755584 [0] (.node 2201170747399 [23,7] .empty .empty) .empty) (.node 2201170755590 [5] .empty .empty)) (.node 2201170763782 [6] (.node 2201170763779 [33,21] .empty .empty) (.node 2201170771969 [0] .empty .empty))) (.node 2201170780166 [5] (.node 2201170780160 [7] (.node 2201170771975 [1] .empty .empty) (.node 2201170780163 [1] .empty .empty)) (.node 2201170788355 [26] (.node 2201170788352 [5] .empty .empty) (.node 2201170788358 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk9 : LaneHints := .node 2201170747396 [1] residueSplitUniformBenchRoot28R074P01HintChunk7 residueSplitUniformBenchRoot28R074P01HintChunk8
private def residueSplitUniformBenchRoot28R074P01HintChunk10 : LaneHints := (.node 2201304965120 [0] (.node 2201170804742 [0] (.node 2201170804736 [7] (.node 2201170796551 [22,43] (.node 2201170796548 [23,7] .empty .empty) .empty) (.node 2201170804739 [1] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [8] .empty .empty) (.node 2201304956936 [20] .empty .empty))) (.node 2201304973317 [0] (.node 2201304965126 [1] (.node 2201304965123 [6] .empty .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [24,25,14,15,16,7] .empty .empty) (.node 2201304981509 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk11 : LaneHints := (.node 2201305006085 [9] (.node 2201304997890 [1] (.node 2201304989699 [6] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [5] .empty .empty)) (.node 2201304997896 [0] (.node 2201304997893 [9] .empty .empty) (.node 2201305006082 [8] .empty .empty))) (.node 2201305014278 [5] (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) (.node 2201305014275 [1] .empty .empty)) (.node 2201305022469 [9] (.node 2201305022466 [1] .empty .empty) (.node 2201305022472 [24,25,14,15,16,7] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk12 : LaneHints := .node 2201304981512 [20] residueSplitUniformBenchRoot28R074P01HintChunk10 residueSplitUniformBenchRoot28R074P01HintChunk11
private def residueSplitUniformBenchRoot28R074P01HintChunk13 : LaneHints := .node 2201170796545 [1] residueSplitUniformBenchRoot28R074P01HintChunk9 residueSplitUniformBenchRoot28R074P01HintChunk12
private def residueSplitUniformBenchRoot28R074P01HintChunk14 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot28R074P01HintChunk6 residueSplitUniformBenchRoot28R074P01HintChunk13
private def residueSplitUniformBenchRoot28R074P01HintChunk15 : LaneHints := (.node 2201372090368 [0] (.node 2201372073990 [1] (.node 2201372073984 [0] (.node 2201372065798 [0] (.node 2201372065795 [26] .empty .empty) .empty) (.node 2201372073987 [6] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [60] .empty .empty) (.node 2201372082183 [22,7] .empty .empty))) (.node 2201372098563 [6] (.node 2201372090374 [6] (.node 2201372090371 [14,15,16,42,33] .empty .empty) (.node 2201372098560 [14,15,16,39,40] .empty .empty)) (.node 2201372106753 [1] (.node 2201372098566 [1] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk16 : LaneHints := (.node 2201372131335 [1] (.node 2201372123139 [0] (.node 2201372114950 [6] (.node 2201372114947 [0] (.node 2201372114944 [5] .empty .empty) .empty) (.node 2201372123136 [14,15,16,42,61] .empty .empty)) (.node 2201372131329 [22,7] (.node 2201372123142 [1] .empty .empty) (.node 2201372131332 [0] .empty .empty))) (.node 2201506291714 [8] (.node 2201506283525 [9] (.node 2201506283522 [8] .empty .empty) (.node 2201506283528 [0] .empty .empty)) (.node 2201506291720 [39,56,40,58,59,44] (.node 2201506291717 [1] .empty .empty) (.node 2201506299904 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk17 : LaneHints := .node 2201372106759 [43] residueSplitUniformBenchRoot28R074P01HintChunk15 residueSplitUniformBenchRoot28R074P01HintChunk16
private def residueSplitUniformBenchRoot28R074P01HintChunk18 : LaneHints := (.node 2201506324483 [1] (.node 2201506316290 [0] (.node 2201506308101 [9] (.node 2201506308098 [0] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506308104 [20] .empty .empty)) (.node 2201506316296 [44] (.node 2201506316293 [1] .empty .empty) (.node 2201506324480 [21] .empty .empty))) (.node 2201506332680 [36,20] (.node 2201506332674 [8] (.node 2201506324486 [5] .empty .empty) (.node 2201506332677 [0] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [8] .empty .empty) (.node 2201506340872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk19 : LaneHints := (.node 2201573408768 [1] (.node 2201573392390 [6] (.node 2201573392384 [0] (.node 2201506349062 [5] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392387 [33,21] .empty .empty)) (.node 2201573400580 [7] (.node 2201573400577 [1] .empty .empty) (.node 2201573400583 [0] .empty .empty))) (.node 2201573416963 [26] (.node 2201573408774 [0] (.node 2201573408771 [6] .empty .empty) (.node 2201573416960 [5] .empty .empty)) (.node 2201573425153 [23,21] (.node 2201573416966 [0] .empty .empty) (.node 2201573425156 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk20 : LaneHints := .node 2201506349056 [1] residueSplitUniformBenchRoot28R074P01HintChunk18 residueSplitUniformBenchRoot28R074P01HintChunk19
private def residueSplitUniformBenchRoot28R074P01HintChunk21 : LaneHints := .node 2201506299907 [0] residueSplitUniformBenchRoot28R074P01HintChunk17 residueSplitUniformBenchRoot28R074P01HintChunk20
private def residueSplitUniformBenchRoot28R074P01HintChunk22 : LaneHints := (.node 2201573449735 [1] (.node 2201573441539 [0] (.node 2201573433350 [5] (.node 2201573433347 [6] (.node 2201573433344 [1] .empty .empty) .empty) (.node 2201573441536 [5] .empty .empty)) (.node 2201573449729 [7] (.node 2201573441542 [6] .empty .empty) (.node 2201573449732 [23] .empty .empty))) (.node 2201707610114 [0] (.node 2201573457923 [0] (.node 2201573457920 [1] .empty .empty) (.node 2201573457926 [5] .empty .empty)) (.node 2201707610120 [36,24,25,14,15,16,20] (.node 2201707610117 [9] .empty .empty) (.node 2201707618307 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk23 : LaneHints := (.node 2201707642886 [1] (.node 2201707634693 [9] (.node 2201707626504 [1] (.node 2201707626501 [9] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634690 [8] .empty .empty)) (.node 2201707642880 [7] (.node 2201707634696 [0] .empty .empty) (.node 2201707642883 [6] .empty .empty))) (.node 2201707659266 [8] (.node 2201707651077 [0] (.node 2201707651074 [8] .empty .empty) (.node 2201707651080 [1] .empty .empty)) (.node 2201707659272 [24,25,14,15,16,20] (.node 2201707659269 [0] .empty .empty) (.node 2201707667456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk24 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot28R074P01HintChunk22 residueSplitUniformBenchRoot28R074P01HintChunk23
private def residueSplitUniformBenchRoot28R074P01HintChunk25 : LaneHints := (.node 2201774727171 [1] (.node 2201774718976 [5] (.node 2201707675653 [9] (.node 2201707675650 [8] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774718982 [6] (.node 2201774718979 [0] .empty .empty) (.node 2201774727168 [7] .empty .empty))) (.node 2201774735367 [22,43] (.node 2201774735361 [1] (.node 2201774727174 [0] .empty .empty) (.node 2201774735364 [23,7] .empty .empty)) (.node 2201774743555 [26] (.node 2201774743552 [5] .empty .empty) (.node 2201774743558 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk26 : LaneHints := (.node 2201774768134 [6] (.node 2201774759940 [22,21] (.node 2201774751750 [5] (.node 2201774751747 [1] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768128 [0] (.node 2201774759943 [1] .empty .empty) (.node 2201774768131 [33,21] .empty .empty))) (.node 2201774784513 [0] (.node 2201774776323 [1] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [5] .empty .empty)) (.node 2201774784519 [23,7] (.node 2201774784516 [1] .empty .empty) (.node 2201908936706 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk27 : LaneHints := .node 2201774751744 [7] residueSplitUniformBenchRoot28R074P01HintChunk25 residueSplitUniformBenchRoot28R074P01HintChunk26
private def residueSplitUniformBenchRoot28R074P01HintChunk28 : LaneHints := .node 2201707667459 [6] residueSplitUniformBenchRoot28R074P01HintChunk24 residueSplitUniformBenchRoot28R074P01HintChunk27
private def residueSplitUniformBenchRoot28R074P01HintChunk29 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot28R074P01HintChunk21 residueSplitUniformBenchRoot28R074P01HintChunk28
private def residueSplitUniformBenchRoot28R074P01HintChunk30 : LaneHints := .node 2201372065792 [5] residueSplitUniformBenchRoot28R074P01HintChunk14 residueSplitUniformBenchRoot28R074P01HintChunk29
private def residueSplitUniformBenchRoot28R074P01HintChunk31 : LaneHints := (.node 2201908961285 [9] (.node 2201908953088 [0] (.node 2201908944901 [9] (.node 2201908944898 [1] (.node 2201908936712 [20] .empty .empty) .empty) (.node 2201908944904 [24,25,14,15,16,7] .empty .empty)) (.node 2201908953094 [5] (.node 2201908953091 [1] .empty .empty) (.node 2201908961282 [8] .empty .empty))) (.node 2201908969480 [0] (.node 2201908969474 [1] (.node 2201908961288 [0] .empty .empty) (.node 2201908969477 [9] .empty .empty)) (.node 2201908977667 [6] (.node 2201908977664 [1] .empty .empty) (.node 2201908977670 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk32 : LaneHints := (.node 2201976045568 [5] (.node 2201908994056 [24,25,14,15,16,7] (.node 2201908994050 [1] (.node 2201908985864 [20] (.node 2201908985861 [9] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [6] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [1] .empty .empty))) (.node 2201976053764 [0] (.node 2201976045574 [0] (.node 2201976045571 [26] .empty .empty) (.node 2201976053761 [22,7] .empty .empty)) (.node 2201976061952 [14,15,16,42,61] (.node 2201976053767 [1] .empty .empty) (.node 2201976061955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk33 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot28R074P01HintChunk31 residueSplitUniformBenchRoot28R074P01HintChunk32
private def residueSplitUniformBenchRoot28R074P01HintChunk34 : LaneHints := (.node 2201976086534 [1] (.node 2201976078340 [0] (.node 2201976070150 [6] (.node 2201976070147 [0] (.node 2201976070144 [5] .empty .empty) .empty) (.node 2201976078337 [1] .empty .empty)) (.node 2201976086528 [14,15,16,39,40] (.node 2201976078343 [43] .empty .empty) (.node 2201976086531 [6] .empty .empty))) (.node 2201976102913 [60] (.node 2201976094723 [14,15,16,42,33] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [6] .empty .empty)) (.node 2201976102919 [22,7] (.node 2201976102916 [1] .empty .empty) (.node 2201976111104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk35 : LaneHints := (.node 2202110279685 [1] (.node 2202110271488 [1] (.node 2202110263301 [9] (.node 2202110263298 [8] (.node 2201976111110 [1] .empty .empty) .empty) (.node 2202110263304 [0] .empty .empty)) (.node 2202110271494 [5] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [8] .empty .empty))) (.node 2202110287880 [36,20] (.node 2202110287874 [8] (.node 2202110279688 [0] .empty .empty) (.node 2202110287877 [0] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [21] .empty .empty) (.node 2202110296070 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk36 : LaneHints := .node 2201976111107 [6] residueSplitUniformBenchRoot28R074P01HintChunk34 residueSplitUniformBenchRoot28R074P01HintChunk35
private def residueSplitUniformBenchRoot28R074P01HintChunk37 : LaneHints := .node 2201976061958 [1] residueSplitUniformBenchRoot28R074P01HintChunk33 residueSplitUniformBenchRoot28R074P01HintChunk36
private def residueSplitUniformBenchRoot28R074P01HintChunk38 : LaneHints := (.node 2202110328834 [8] (.node 2202110312456 [20] (.node 2202110312450 [0] (.node 2202110304264 [44] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312453 [9] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [7] .empty .empty) (.node 2202110320646 [1] .empty .empty))) (.node 2202177372163 [33,21] (.node 2202110328840 [39,56,40,58,59,44] (.node 2202110328837 [1] .empty .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177380352 [1] (.node 2202177372166 [6] .empty .empty) (.node 2202177380355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk39 : LaneHints := (.node 2202177404934 [5] (.node 2202177396739 [0] (.node 2202177388551 [1] (.node 2202177388548 [23] (.node 2202177388545 [7] .empty .empty) .empty) (.node 2202177396736 [5] .empty .empty)) (.node 2202177404928 [1] (.node 2202177396742 [6] .empty .empty) (.node 2202177404931 [6] .empty .empty))) (.node 2202177421312 [5] (.node 2202177413124 [1] (.node 2202177413121 [23,21] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177421318 [0] (.node 2202177421315 [26] .empty .empty) (.node 2202177429504 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk40 : LaneHints := .node 2202177380358 [5] residueSplitUniformBenchRoot28R074P01HintChunk38 residueSplitUniformBenchRoot28R074P01HintChunk39
private def residueSplitUniformBenchRoot28R074P01HintChunk41 : LaneHints := (.node 3300615397385 [3] (.node 3300615323648 [17] (.node 2202177437700 [7] (.node 2202177437697 [1] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty)) (.node 3300615323666 [18] (.node 3300615323657 [2] .empty .empty) (.node 3300615397376 [2] .empty .empty))) (.node 3300615471122 [2] (.node 3300615471104 [17] (.node 3300615397394 [18] .empty .empty) (.node 3300615471113 [4] .empty .empty)) (.node 3300883709962 [2] (.node 3300883709953 [4] .empty .empty) (.node 3300883709971 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk42 : LaneHints := (.node 3301085077526 [2] (.node 3300883857418 [4] (.node 3300883783699 [4] (.node 3300883783690 [3] .empty .empty) (.node 3300883857409 [3] .empty .empty)) (.node 3301085077508 [3] (.node 3300883857427 [2] .empty .empty) (.node 3301085077517 [19] .empty .empty))) (.node 3301085224964 [4] (.node 3301085151245 [19] (.node 3301085151236 [2] .empty .empty) (.node 3301085151254 [4] .empty .empty)) (.node 3301085224982 [3] (.node 3301085224973 [2] .empty .empty) (.node 3301219246080 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk43 : LaneHints := .node 3300883783681 [2] residueSplitUniformBenchRoot28R074P01HintChunk41 residueSplitUniformBenchRoot28R074P01HintChunk42
private def residueSplitUniformBenchRoot28R074P01HintChunk44 : LaneHints := .node 2202177429507 [6] residueSplitUniformBenchRoot28R074P01HintChunk40 residueSplitUniformBenchRoot28R074P01HintChunk43
private def residueSplitUniformBenchRoot28R074P01HintChunk45 : LaneHints := .node 2202110304258 [0] residueSplitUniformBenchRoot28R074P01HintChunk37 residueSplitUniformBenchRoot28R074P01HintChunk44
private def residueSplitUniformBenchRoot28R074P01HintChunk46 : LaneHints := (.node 3301487730698 [3] (.node 3301219393536 [18] (.node 3301219319817 [2] (.node 3301219319808 [18] (.node 3301219246098 [34] .empty .empty) .empty) (.node 3301219319826 [34] .empty .empty)) (.node 3301219393554 [2] (.node 3301219393545 [17] .empty .empty) (.node 3301487730689 [2] .empty .empty))) (.node 3301487804435 [3] (.node 3301487804417 [4] (.node 3301487730707 [4] .empty .empty) (.node 3301487804426 [2] .empty .empty)) (.node 3301487878154 [4] (.node 3301487878145 [3] .empty .empty) (.node 3301487878163 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk47 : LaneHints := (.node 3301823283200 [2] (.node 3301689090070 [3] (.node 3301689090052 [4] (.node 3301689016342 [2] (.node 3301689016333 [19] .empty .empty) .empty) (.node 3301689090061 [2] .empty .empty)) (.node 3301689163789 [19] (.node 3301689163780 [2] .empty .empty) (.node 3301689163798 [4] .empty .empty))) (.node 3301823356937 [18] (.node 3301823283218 [17] (.node 3301823283209 [18] .empty .empty) (.node 3301823356928 [3] .empty .empty)) (.node 3301823430656 [4] (.node 3301823356946 [2] .empty .empty) (.node 3301823430665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk48 : LaneHints := .node 3301689016324 [3] residueSplitUniformBenchRoot28R074P01HintChunk46 residueSplitUniformBenchRoot28R074P01HintChunk47
private def residueSplitUniformBenchRoot28R074P01HintChunk49 : LaneHints := (.node 3302091816979 [3] (.node 3302091743242 [4] (.node 3302091669523 [4] (.node 3302091669514 [3] (.node 3302091669505 [2] .empty .empty) .empty) (.node 3302091743233 [3] .empty .empty)) (.node 3302091816961 [4] (.node 3302091743251 [2] .empty .empty) (.node 3302091816970 [2] .empty .empty))) (.node 3302293110788 [3] (.node 3302293037069 [2] (.node 3302293037060 [4] .empty .empty) (.node 3302293037078 [3] .empty .empty)) (.node 3302293110806 [2] (.node 3302293110797 [19] .empty .empty) (.node 3302293184516 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk50 : LaneHints := (.node 3302427353088 [17] (.node 3302427205650 [2] (.node 3302427205632 [17] (.node 3302293184534 [4] .empty .empty) (.node 3302427205641 [4] .empty .empty)) (.node 3302427279369 [3] (.node 3302427279360 [2] .empty .empty) (.node 3302427279378 [18] .empty .empty))) (.node 3302695690250 [4] (.node 3302427353106 [18] (.node 3302427353097 [2] .empty .empty) (.node 3302695690241 [3] .empty .empty)) (.node 3302695763969 [2] (.node 3302695690259 [2] .empty .empty) (.node 3302695763978 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk51 : LaneHints := .node 3302293184525 [19] residueSplitUniformBenchRoot28R074P01HintChunk49 residueSplitUniformBenchRoot28R074P01HintChunk50
private def residueSplitUniformBenchRoot28R074P01HintChunk52 : LaneHints := .node 3301823430674 [17] residueSplitUniformBenchRoot28R074P01HintChunk48 residueSplitUniformBenchRoot28R074P01HintChunk51
private def residueSplitUniformBenchRoot28R074P01HintChunk53 : LaneHints := (.node 3302897049622 [4] (.node 3302896975885 [2] (.node 3302695837715 [3] (.node 3302695837706 [2] (.node 3302695837697 [4] .empty .empty) .empty) (.node 3302896975876 [4] .empty .empty)) (.node 3302897049604 [2] (.node 3302896975894 [3] .empty .empty) (.node 3302897049613 [19] .empty .empty))) (.node 3303031242752 [18] (.node 3302897123341 [19] (.node 3302897123332 [3] .empty .empty) (.node 3302897123350 [2] .empty .empty)) (.node 3303031242770 [2] (.node 3303031242761 [17] .empty .empty) (.node 3303031316480 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk54 : LaneHints := (.node 3303299702794 [2] (.node 3303299629057 [3] (.node 3303031390217 [17] (.node 3303031390208 [2] (.node 3303031316498 [34] .empty .empty) .empty) (.node 3303031390226 [34] .empty .empty)) (.node 3303299629075 [2] (.node 3303299629066 [4] .empty .empty) (.node 3303299702785 [4] .empty .empty))) (.node 3303299776531 [4] (.node 3303299776513 [2] (.node 3303299702803 [3] .empty .empty) (.node 3303299776522 [3] .empty .empty)) (.node 3303500996621 [19] (.node 3303500996612 [2] .empty .empty) (.node 3303500996630 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk55 : LaneHints := .node 3303031316489 [2] residueSplitUniformBenchRoot28R074P01HintChunk53 residueSplitUniformBenchRoot28R074P01HintChunk54
private def residueSplitUniformBenchRoot28R074P01HintChunk56 : LaneHints := (.node 3303635238912 [3] (.node 3303501144086 [2] (.node 3303501144068 [3] (.node 3303501070358 [3] (.node 3303501070349 [2] .empty .empty) .empty) (.node 3303501144077 [19] .empty .empty)) (.node 3303635165193 [2] (.node 3303635165184 [4] .empty .empty) (.node 3303635165202 [17] .empty .empty))) (.node 3303635312649 [18] (.node 3303635238930 [2] (.node 3303635238921 [18] .empty .empty) (.node 3303635312640 [2] .empty .empty)) (.node 3303903649793 [4] (.node 3303635312658 [17] .empty .empty) (.node 3303903649802 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk57 : LaneHints := (.node 3304104935437 [19] (.node 3303903797249 [2] (.node 3303903723530 [4] (.node 3303903723521 [3] .empty .empty) (.node 3303903723539 [2] .empty .empty)) (.node 3303903797267 [4] (.node 3303903797258 [3] .empty .empty) (.node 3304104935428 [2] .empty .empty))) (.node 3304105009174 [2] (.node 3304105009156 [3] (.node 3304104935446 [4] .empty .empty) (.node 3304105009165 [19] .empty .empty)) (.node 3304105082893 [2] (.node 3304105082884 [4] .empty .empty) (.node 3304105082902 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R074P01HintChunk58 : LaneHints := .node 3303903649811 [3] residueSplitUniformBenchRoot28R074P01HintChunk56 residueSplitUniformBenchRoot28R074P01HintChunk57
private def residueSplitUniformBenchRoot28R074P01HintChunk59 : LaneHints := .node 3303501070340 [4] residueSplitUniformBenchRoot28R074P01HintChunk55 residueSplitUniformBenchRoot28R074P01HintChunk58
private def residueSplitUniformBenchRoot28R074P01HintChunk60 : LaneHints := .node 3302695763987 [4] residueSplitUniformBenchRoot28R074P01HintChunk52 residueSplitUniformBenchRoot28R074P01HintChunk59
private def residueSplitUniformBenchRoot28R074P01HintChunk61 : LaneHints := .node 3301219246089 [17] residueSplitUniformBenchRoot28R074P01HintChunk45 residueSplitUniformBenchRoot28R074P01HintChunk60
private def residueSplitUniformBenchRoot28R074P01HintChunk62 : LaneHints := .node 2201908936709 [0] residueSplitUniformBenchRoot28R074P01HintChunk30 residueSplitUniformBenchRoot28R074P01HintChunk61
def residueSplitUniformBenchRoot28R074P01Hints : LaneHints := residueSplitUniformBenchRoot28R074P01HintChunk62
theorem residueSplitUniformBenchRoot28R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R074P01Atoms residueSplitUniformBenchRoot28R074P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R074P01Atoms residueSplitUniformBenchRoot28R074P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R074P01Boxes : List Rect := [⟨57344,59392,184320,186368⟩]
theorem residueSplitUniformBenchRoot28R074P01Packet : PacketClaim residueSplitUniformBenchRoot28R074P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R074P01Shots residueSplitUniformBenchRoot28R074P01Atoms residueSplitUniformBenchRoot28R074P01Same residueSplitUniformBenchRoot28R074P01Hints 3
    residueSplitUniformBenchRoot28R074P01Even residueSplitUniformBenchRoot28R074P01Odd residueSplitUniformBenchRoot28R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,184320,186368⟩)
  | _ => false
private theorem rootShard28R074leaf (p : Nat) (box : Rect) (h : rootShard28R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R074restrict _ _ residueSplitUniformBenchRoot28R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R074tree : GridQuad := (.leaf 0)
theorem rootShard28R074Sound (i j : Nat) (h : (gridSquare 57344 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R074leaf p box h) a b hin)
    rootShard28R074tree (by decide +kernel) h
#print axioms rootShard28R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R074P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary25R074 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R074 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary25R074 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary25R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary25R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary25R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary25R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary25R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary25R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary25R074 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary25R074 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary25R074 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary25R074 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary25R074 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary25R074 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R074 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R074P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary25R074 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary25R074 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312069703374751849228108373690368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary25R074 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504356460921990576756773355648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary25R074 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R074 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary25R074 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890081083301920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R074P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary25R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R074P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R074P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R074P01Shot0,residueSplitUniformBenchRoot25R074P01Shot4,residueSplitUniformBenchRoot25R074P01Shot5,residueSplitUniformBenchRoot25R074P01Shot10,residueSplitUniformBenchRoot25R074P01Shot11,residueSplitUniformBenchRoot25R074P01Shot12,residueSplitUniformBenchRoot25R074P01Shot13,residueSplitUniformBenchRoot25R074P01Shot14,residueSplitUniformBenchRoot25R074P01Shot15,residueSplitUniformBenchRoot25R074P01Shot16,residueSplitUniformBenchRoot25R074P01Shot17,residueSplitUniformBenchRoot25R074P01Shot18,residueSplitUniformBenchRoot25R074P01Shot19,residueSplitUniformBenchRoot25R074P01Shot25,residueSplitUniformBenchRoot25R074P01Shot26,residueSplitUniformBenchRoot25R074P01Shot27,residueSplitUniformBenchRoot25R074P01Shot6,residueSplitUniformBenchRoot25R074P01Shot9,residueSplitUniformBenchRoot25R074P01Shot23,residueSplitUniformBenchRoot25R074P01Shot28,residueSplitUniformBenchRoot25R074P01Shot1,residueSplitUniformBenchRoot25R074P01Shot2,residueSplitUniformBenchRoot25R074P01Shot3,residueSplitUniformBenchRoot25R074P01Shot8,residueSplitUniformBenchRoot25R074P01Shot20,residueSplitUniformBenchRoot25R074P01Shot21,residueSplitUniformBenchRoot25R074P01Shot22,residueSplitUniformBenchRoot25R074P01Shot24,residueSplitUniformBenchRoot25R074P01Shot29]
def residueSplitUniformBenchRoot25R074P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R074P01Same : residueSplitUniformBenchRoot25R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R074P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [0] (.node 2080374784 [20,21,22,24,25,26] (.node 2013265920 [20,21,22,24,25,26] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [17,3,5,7,9,11,14,15] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [16,3,5,7,9,11,14,15] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [17,4,6,8,10,12,13,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [4,6,8,10,12,13,19,28] .empty .empty) (.node 1101592018944 [16,3,5,7,9,11,18,27,14] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [23,4,6,8,10,12,18,13,15] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot25R074P01HintChunk0 residueSplitUniformBenchRoot25R074P01HintChunk1
private def residueSplitUniformBenchRoot25R074P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [17,3,5,7,9,11,14,15] .empty .empty)) (.node 1101726228482 [16,3,5,7,9,11,14,15] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [17,4,6,8,10,12,13,19] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [16,3,5,7,9,11,18,27,14] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [4,6,8,10,12,13,19,28] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [23,4,6,8,10,12,18,13,15] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot25R074P01HintChunk3 residueSplitUniformBenchRoot25R074P01HintChunk4
private def residueSplitUniformBenchRoot25R074P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot25R074P01HintChunk2 residueSplitUniformBenchRoot25R074P01HintChunk5
def residueSplitUniformBenchRoot25R074P01Hints : LaneHints := residueSplitUniformBenchRoot25R074P01HintChunk6
theorem residueSplitUniformBenchRoot25R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R074P01Atoms residueSplitUniformBenchRoot25R074P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R074P01Atoms residueSplitUniformBenchRoot25R074P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R074P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R074P02Shot3,residueSplitUniformBenchRoot25R074P02Shot7,residueSplitUniformBenchRoot25R074P02Shot0,residueSplitUniformBenchRoot25R074P02Shot1,residueSplitUniformBenchRoot25R074P02Shot2,residueSplitUniformBenchRoot25R074P02Shot4,residueSplitUniformBenchRoot25R074P02Shot8,residueSplitUniformBenchRoot25R074P02Shot9,residueSplitUniformBenchRoot25R074P02Shot14,residueSplitUniformBenchRoot25R074P02Shot15,residueSplitUniformBenchRoot25R074P02Shot5,residueSplitUniformBenchRoot25R074P02Shot6,residueSplitUniformBenchRoot25R074P02Shot18,residueSplitUniformBenchRoot25R074P01Shot4,residueSplitUniformBenchRoot25R074P02Shot16,residueSplitUniformBenchRoot25R074P02Shot24,residueSplitUniformBenchRoot25R074P02Shot36,residueSplitUniformBenchRoot25R074P01Shot23,residueSplitUniformBenchRoot25R074P02Shot40,residueSplitUniformBenchRoot25R074P01Shot6,residueSplitUniformBenchRoot25R074P02Shot30,residueSplitUniformBenchRoot25R074P02Shot32,residueSplitUniformBenchRoot25R074P02Shot34,residueSplitUniformBenchRoot25R074P02Shot35,residueSplitUniformBenchRoot25R074P02Shot44,residueSplitUniformBenchRoot25R074P01Shot1,residueSplitUniformBenchRoot25R074P01Shot2,residueSplitUniformBenchRoot25R074P01Shot3,residueSplitUniformBenchRoot25R074P01Shot10,residueSplitUniformBenchRoot25R074P01Shot12,residueSplitUniformBenchRoot25R074P01Shot14,residueSplitUniformBenchRoot25R074P01Shot16,residueSplitUniformBenchRoot25R074P01Shot18,residueSplitUniformBenchRoot25R074P01Shot20,residueSplitUniformBenchRoot25R074P01Shot21,residueSplitUniformBenchRoot25R074P01Shot22,residueSplitUniformBenchRoot25R074P02Shot39,residueSplitUniformBenchRoot25R074P02Shot43,residueSplitUniformBenchRoot25R074P02Shot45]
def residueSplitUniformBenchRoot25R074P02Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,10675525239220913755582500421893161217⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,332312069703374751849228108373690368⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,20769504356460921990576756773355648⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R074P02Same : residueSplitUniformBenchRoot25R074P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R074P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R074P02HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [5] (.node 2080374784 [25,26,27,33,34,35] (.node 2013265920 [25,26,27,33,34,35] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [2,3,4,11] .empty .empty) .empty)) (.node 1101524910082 [2,3,4,11] (.node 1101524910080 [10] (.node 1101524901890 [2,3,4,5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P02HintChunk1 : LaneHints := (.node 1101659111424 [13] (.node 1101592018944 [19,28,29,30,31,32,16,17,18] (.node 1101592010753 [10] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [2,3,4,19,21,22,16,17,18] .empty .empty)) (.node 1101592018946 [2,3,4,10] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [13] (.node 1101659111426 [2,3,4,5] (.node 1101659111425 [11] .empty .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [2,3,4,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P02HintChunk2 : LaneHints := .node 1101592002562 [2,3,4,21,22,16,17,36,18] residueSplitUniformBenchRoot25R074P02HintChunk0 residueSplitUniformBenchRoot25R074P02HintChunk1
private def residueSplitUniformBenchRoot25R074P02HintChunk3 : LaneHints := (.node 1101726228482 [2,3,4,11] (.node 1101726220290 [2,3,4,11] (.node 1101726220288 [10] (.node 1101659127810 [2,3,4,5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [10] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [10] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [2,3,4,5] .empty .empty)) (.node 1101793329154 [2,3,4,21,22,16,17,36,18] (.node 1101793329153 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P02HintChunk4 : LaneHints := (.node 1101860438017 [11] (.node 1101793345537 [10] (.node 1101793337346 [2,3,4,10] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [2,3,4,19,21,22,16,17,18] .empty .empty) .empty)) (.node 1101860446209 [11] (.node 1101860446208 [13] (.node 1101860438018 [2,3,4,5] .empty .empty) .empty) (.node 1101860454400 [5] (.node 1101860446210 [2,3,4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P02HintChunk5 : LaneHints := .node 1101793337344 [19,28,29,30,31,32,16,17,18] residueSplitUniformBenchRoot25R074P02HintChunk3 residueSplitUniformBenchRoot25R074P02HintChunk4
private def residueSplitUniformBenchRoot25R074P02HintChunk6 : LaneHints := .node 1101659127809 [11] residueSplitUniformBenchRoot25R074P02HintChunk2 residueSplitUniformBenchRoot25R074P02HintChunk5
private def residueSplitUniformBenchRoot25R074P02HintChunk7 : LaneHints := (.node 2201103654914 [0] (.node 2201103638530 [23,24] (.node 2201103630338 [0] (.node 1101860454402 [2,3,4,11] .empty .empty) (.node 2201103630344 [9] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103654920 [15,20] (.node 2201103654917 [1] .empty .empty) (.node 2201103663106 [9] .empty .empty)) (.node 2201103679490 [0] (.node 2201103663112 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P02HintChunk8 : LaneHints := (.node 2201304956936 [9] (.node 2201103687688 [9] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) (.node 2201103687685 [0] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [0] .empty .empty) .empty)) (.node 2201304973320 [9] (.node 2201304973317 [0] (.node 2201304973314 [8] .empty .empty) .empty) (.node 2201304981509 [9] (.node 2201304981506 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P02HintChunk9 : LaneHints := .node 2201103679493 [9] residueSplitUniformBenchRoot25R074P02HintChunk7 residueSplitUniformBenchRoot25R074P02HintChunk8
private def residueSplitUniformBenchRoot25R074P02HintChunk10 : LaneHints := (.node 2201305022466 [1] (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [9] .empty .empty) (.node 2201304997896 [1] .empty .empty)) (.node 2201305006088 [1] (.node 2201305006085 [8] .empty .empty) .empty)) (.node 2201506283525 [15,37] (.node 2201305022472 [8] (.node 2201305022469 [0] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [15] (.node 2201506283528 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P02HintChunk11 : LaneHints := (.node 2201506316296 [38] (.node 2201506308104 [20] (.node 2201506308098 [0] (.node 2201506291720 [8] .empty .empty) (.node 2201506308101 [8] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) .empty)) (.node 2201506332680 [8] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P02HintChunk12 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot25R074P02HintChunk10 residueSplitUniformBenchRoot25R074P02HintChunk11
private def residueSplitUniformBenchRoot25R074P02HintChunk13 : LaneHints := .node 2201304981512 [8] residueSplitUniformBenchRoot25R074P02HintChunk9 residueSplitUniformBenchRoot25R074P02HintChunk12
private def residueSplitUniformBenchRoot25R074P02HintChunk14 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot25R074P02HintChunk6 residueSplitUniformBenchRoot25R074P02HintChunk13
private def residueSplitUniformBenchRoot25R074P02HintChunk15 : LaneHints := (.node 2201707634693 [9] (.node 2201707626501 [0] (.node 2201707610120 [9] (.node 2201707610114 [0] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [9] .empty .empty) .empty)) (.node 2201707651080 [23,24] (.node 2201707651074 [9] (.node 2201707634696 [1] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P02HintChunk16 : LaneHints := (.node 2201908944898 [1] (.node 2201908936706 [0] (.node 2201707675653 [0] (.node 2201707675650 [23,24] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201908936712 [9] (.node 2201908936709 [1] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908944904 [8] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908961288 [1] (.node 2201908961285 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P02HintChunk17 : LaneHints := .node 2201707659272 [15,20] residueSplitUniformBenchRoot25R074P02HintChunk15 residueSplitUniformBenchRoot25R074P02HintChunk16
private def residueSplitUniformBenchRoot25R074P02HintChunk18 : LaneHints := (.node 2201908994053 [0] (.node 2201908985861 [9] (.node 2201908969480 [1] (.node 2201908969477 [0] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [8] (.node 2201908985864 [8] .empty .empty) .empty)) (.node 2202110263304 [1] (.node 2202110263298 [0] (.node 2201908994056 [9] .empty .empty) (.node 2202110263301 [15,37] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P02HintChunk19 : LaneHints := (.node 2202110312450 [0] (.node 2202110304258 [1] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [8] .empty .empty)) (.node 2202110304264 [38] (.node 2202110304261 [0] .empty .empty) .empty)) (.node 2202110328834 [15] (.node 2202110312456 [20] (.node 2202110312453 [8] .empty .empty) .empty) (.node 2202110328840 [8] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P02HintChunk20 : LaneHints := .node 2202110279688 [1] residueSplitUniformBenchRoot25R074P02HintChunk18 residueSplitUniformBenchRoot25R074P02HintChunk19
private def residueSplitUniformBenchRoot25R074P02HintChunk21 : LaneHints := .node 2201908969474 [9] residueSplitUniformBenchRoot25R074P02HintChunk17 residueSplitUniformBenchRoot25R074P02HintChunk20
private def residueSplitUniformBenchRoot25R074P02HintChunk22 : LaneHints := (.node 3300615405582 [7] (.node 3300615331854 [6] (.node 3300615258135 [7] (.node 3300615258126 [12] .empty .empty) (.node 3300615331845 [7] .empty .empty)) (.node 3300615405573 [12] (.node 3300615331863 [12] .empty .empty) .empty)) (.node 3301219237911 [14] (.node 3301219237893 [7] (.node 3300615405591 [6] .empty .empty) (.node 3301219237902 [6] .empty .empty)) (.node 3301219311630 [14] (.node 3301219311621 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P02HintChunk23 : LaneHints := (.node 3301823291397 [6] (.node 3301823217669 [12] (.node 3301219385358 [7] (.node 3301219385349 [14] .empty .empty) (.node 3301219385367 [6] .empty .empty)) (.node 3301823217687 [6] (.node 3301823217678 [7] .empty .empty) .empty)) (.node 3301823365125 [7] (.node 3301823291415 [7] (.node 3301823291406 [12] .empty .empty) .empty) (.node 3301823365143 [12] (.node 3301823365134 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P02HintChunk24 : LaneHints := .node 3301219311639 [7] residueSplitUniformBenchRoot25R074P02HintChunk22 residueSplitUniformBenchRoot25R074P02HintChunk23
private def residueSplitUniformBenchRoot25R074P02HintChunk25 : LaneHints := (.node 3302427344910 [6] (.node 3302427271182 [7] (.node 3302427197463 [7] (.node 3302427197454 [12] .empty .empty) (.node 3302427271173 [12] .empty .empty)) (.node 3302427344901 [7] (.node 3302427271191 [6] .empty .empty) .empty)) (.node 3303031177239 [14] (.node 3303031177221 [7] (.node 3302427344919 [12] .empty .empty) (.node 3303031177230 [6] .empty .empty)) (.node 3303031250958 [7] (.node 3303031250949 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P02HintChunk26 : LaneHints := (.node 3303635230725 [7] (.node 3303635156997 [12] (.node 3303031324686 [14] (.node 3303031324677 [6] .empty .empty) (.node 3303031324695 [7] .empty .empty)) (.node 3303635157015 [6] (.node 3303635157006 [7] .empty .empty) .empty)) (.node 3303635304453 [6] (.node 3303635230743 [12] (.node 3303635230734 [6] .empty .empty) .empty) (.node 3303635304471 [7] (.node 3303635304462 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P02HintChunk27 : LaneHints := .node 3303031250967 [6] residueSplitUniformBenchRoot25R074P02HintChunk25 residueSplitUniformBenchRoot25R074P02HintChunk26
private def residueSplitUniformBenchRoot25R074P02HintChunk28 : LaneHints := .node 3302427197445 [6] residueSplitUniformBenchRoot25R074P02HintChunk24 residueSplitUniformBenchRoot25R074P02HintChunk27
private def residueSplitUniformBenchRoot25R074P02HintChunk29 : LaneHints := .node 3300615258117 [6] residueSplitUniformBenchRoot25R074P02HintChunk21 residueSplitUniformBenchRoot25R074P02HintChunk28
private def residueSplitUniformBenchRoot25R074P02HintChunk30 : LaneHints := .node 2201506340872 [1] residueSplitUniformBenchRoot25R074P02HintChunk14 residueSplitUniformBenchRoot25R074P02HintChunk29
def residueSplitUniformBenchRoot25R074P02Hints : LaneHints := residueSplitUniformBenchRoot25R074P02HintChunk30
theorem residueSplitUniformBenchRoot25R074P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R074P02Atoms residueSplitUniformBenchRoot25R074P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R074P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R074P02Atoms residueSplitUniformBenchRoot25R074P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R074P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R074P03Shot23,residueSplitUniformBenchRoot25R074P03Shot24,residueSplitUniformBenchRoot25R074P03Shot0,residueSplitUniformBenchRoot25R074P01Shot4,residueSplitUniformBenchRoot25R074P02Shot14,residueSplitUniformBenchRoot25R074P02Shot15,residueSplitUniformBenchRoot25R074P03Shot7,residueSplitUniformBenchRoot25R074P01Shot5,residueSplitUniformBenchRoot25R074P01Shot6,residueSplitUniformBenchRoot25R074P01Shot11,residueSplitUniformBenchRoot25R074P01Shot13,residueSplitUniformBenchRoot25R074P01Shot17,residueSplitUniformBenchRoot25R074P01Shot19,residueSplitUniformBenchRoot25R074P03Shot22,residueSplitUniformBenchRoot25R074P03Shot10,residueSplitUniformBenchRoot25R074P01Shot9,residueSplitUniformBenchRoot25R074P01Shot10,residueSplitUniformBenchRoot25R074P01Shot12,residueSplitUniformBenchRoot25R074P01Shot14,residueSplitUniformBenchRoot25R074P01Shot16,residueSplitUniformBenchRoot25R074P01Shot18,residueSplitUniformBenchRoot25R074P01Shot15,residueSplitUniformBenchRoot25R074P01Shot26,residueSplitUniformBenchRoot25R074P01Shot1,residueSplitUniformBenchRoot25R074P01Shot2,residueSplitUniformBenchRoot25R074P01Shot3,residueSplitUniformBenchRoot25R074P01Shot20,residueSplitUniformBenchRoot25R074P01Shot21,residueSplitUniformBenchRoot25R074P03Shot27,residueSplitUniformBenchRoot25R074P01Shot25,residueSplitUniformBenchRoot25R074P03Shot31,residueSplitUniformBenchRoot25R074P03Shot32,residueSplitUniformBenchRoot25R074P01Shot29]
def residueSplitUniformBenchRoot25R074P03Atoms : List PlainAtom := [⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R074P03Same : residueSplitUniformBenchRoot25R074P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R074P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R074P03HintChunk0 : LaneHints := (.node 1101524910082 [2,8] (.node 1101524901888 [2,7] (.node 1101524893696 [2,3] (.node 2080374784 [23,24,25,26,27] (.node 2013265920 [23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [15,16,17,18,19,20,22] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [15,16,17,18,19,20,22] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010753 [9,10,21,11,12,29,32] (.node 1101592002562 [7] (.node 1101592002561 [2,15] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [2,3] .empty .empty)) (.node 1101592018945 [2,3] (.node 1101592018944 [8,16,17,18,19,20,13] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R074P03HintChunk1 : LaneHints := (.node 1101726220290 [15,16,17,18,19,20,22] (.node 1101659127808 [3] (.node 1101659119616 [8,14] (.node 1101659111426 [2,9,10,11,12,13] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [2,9,10,11,12,13] (.node 1101659119617 [3] .empty .empty) .empty)) (.node 1101726220288 [2,3] (.node 1101659127810 [8,9,10,21,11,12,13] (.node 1101659127809 [2,7] .empty .empty) .empty) (.node 1101726220289 [14] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [2,8] (.node 1101726228481 [14] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [2,7] .empty .empty)) (.node 1101793329153 [2,15] (.node 1101793329152 [3] (.node 1101726236674 [15,16,17,18,19,20,22] .empty .empty) .empty) (.node 1101793329154 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R074P03HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot25R074P03HintChunk0 residueSplitUniformBenchRoot25R074P03HintChunk1
private def residueSplitUniformBenchRoot25R074P03HintChunk3 : LaneHints := (.node 1101860446210 [8,9,10,21,11,12,13] (.node 1101860438016 [3] (.node 1101793345536 [2,3] (.node 1101793337346 [7] (.node 1101793337345 [2,3] .empty .empty) .empty) (.node 1101793345538 [7] (.node 1101793345537 [9,10,21,11,12,29,32] .empty .empty) .empty)) (.node 1101860446208 [3] (.node 1101860438018 [2,9,10,11,12,13] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [2,7] .empty .empty))) (.node 2201036521477 [4] (.node 1101860454402 [2,9,10,11,12,13] (.node 1101860454401 [3] (.node 1101860454400 [8,14] .empty .empty) .empty) (.node 2201036521474 [5] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [6] (.node 2201036521480 [0] .empty .empty) .empty) (.node 2201036529672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R074P03HintChunk4 : LaneHints := (.node 2201036578821 [1] (.node 2201036554248 [0] (.node 2201036554242 [6] (.node 2201036546056 [5] (.node 2201036546053 [1] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036570632 [4] (.node 2201036570629 [5] (.node 2201036570626 [28] .empty .empty) .empty) (.node 2201036578818 [6] .empty .empty))) (.node 2201237864450 [1] (.node 2201237848069 [4] (.node 2201237848066 [5] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201237848072 [31] .empty .empty)) (.node 2201237872642 [1] (.node 2201237864456 [6] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872645 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R074P03HintChunk5 : LaneHints := .node 2201036546050 [4] residueSplitUniformBenchRoot25R074P03HintChunk3 residueSplitUniformBenchRoot25R074P03HintChunk4
private def residueSplitUniformBenchRoot25R074P03HintChunk6 : LaneHints := .node 1101793337344 [8,16,17,18,19,20,13] residueSplitUniformBenchRoot25R074P03HintChunk2 residueSplitUniformBenchRoot25R074P03HintChunk5
private def residueSplitUniformBenchRoot25R074P03HintChunk7 : LaneHints := (.node 2201439174661 [4] (.node 2201237897224 [5] (.node 2201237889032 [6] (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897221 [0] (.node 2201237897218 [4] .empty .empty) .empty)) (.node 2201237913608 [6] (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201439174658 [5] .empty .empty))) (.node 2201439199234 [4] (.node 2201439182853 [6] (.node 2201439182850 [0] (.node 2201439174664 [1] .empty .empty) .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199240 [5] (.node 2201439199237 [30] .empty .empty) .empty) (.node 2201439207429 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R074P03HintChunk8 : LaneHints := (.node 2201640517634 [6] (.node 2201439232005 [6] (.node 2201439223816 [4] (.node 2201439223813 [5] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501250 [5] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201640501256 [0] .empty .empty))) (.node 2201640525832 [4] (.node 2201640525826 [28] (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525829 [5] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [1] (.node 2201640542210 [6] .empty .empty) .empty) (.node 2201640550402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R074P03HintChunk9 : LaneHints := .node 2201439207432 [1] residueSplitUniformBenchRoot25R074P03HintChunk7 residueSplitUniformBenchRoot25R074P03HintChunk8
private def residueSplitUniformBenchRoot25R074P03HintChunk10 : LaneHints := (.node 2201841852418 [4] (.node 2201841827845 [4] (.node 2201640566789 [1] (.node 2201640566786 [6] (.node 2201640550408 [5] .empty .empty) .empty) (.node 2201841827842 [5] (.node 2201640566792 [0] .empty .empty) .empty)) (.node 2201841836037 [0] (.node 2201841836034 [1] (.node 2201841827848 [31] .empty .empty) .empty) (.node 2201841836040 [6] .empty .empty))) (.node 2201841860616 [6] (.node 2201841860610 [1] (.node 2201841852424 [5] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841877000 [4] (.node 2201841876997 [5] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841885186 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R074P03HintChunk11 : LaneHints := (.node 2202043179016 [4] (.node 2202043170818 [0] (.node 2202043154437 [4] (.node 2202043154434 [5] (.node 2201841885192 [6] .empty .empty) .empty) (.node 2202043154440 [1] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [1] (.node 2202043170821 [6] .empty .empty) .empty) (.node 2202043179013 [5] .empty .empty))) (.node 2202043203589 [30] (.node 2202043195400 [1] (.node 2202043195397 [6] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203586 [4] .empty .empty)) (.node 2202043219973 [6] (.node 2202043219970 [0] (.node 2202043203592 [5] .empty .empty) .empty) (.node 2202043219976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R074P03HintChunk12 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot25R074P03HintChunk10 residueSplitUniformBenchRoot25R074P03HintChunk11
private def residueSplitUniformBenchRoot25R074P03HintChunk13 : LaneHints := .node 2201640550405 [1] residueSplitUniformBenchRoot25R074P03HintChunk9 residueSplitUniformBenchRoot25R074P03HintChunk12
private def residueSplitUniformBenchRoot25R074P03HintChunk14 : LaneHints := .node 2201237872648 [4] residueSplitUniformBenchRoot25R074P03HintChunk6 residueSplitUniformBenchRoot25R074P03HintChunk13
def residueSplitUniformBenchRoot25R074P03Hints : LaneHints := residueSplitUniformBenchRoot25R074P03HintChunk14
theorem residueSplitUniformBenchRoot25R074P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R074P03Atoms residueSplitUniformBenchRoot25R074P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R074P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R074P03Atoms residueSplitUniformBenchRoot25R074P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R074P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R074P02Shot1,residueSplitUniformBenchRoot25R074P02Shot4,residueSplitUniformBenchRoot25R074P02Shot5,residueSplitUniformBenchRoot25R074P02Shot6,residueSplitUniformBenchRoot25R074P01Shot4,residueSplitUniformBenchRoot25R074P01Shot5,residueSplitUniformBenchRoot25R074P01Shot1,residueSplitUniformBenchRoot25R074P01Shot2,residueSplitUniformBenchRoot25R074P01Shot3,residueSplitUniformBenchRoot25R074P01Shot6,residueSplitUniformBenchRoot25R074P01Shot10,residueSplitUniformBenchRoot25R074P01Shot12,residueSplitUniformBenchRoot25R074P01Shot14,residueSplitUniformBenchRoot25R074P01Shot16,residueSplitUniformBenchRoot25R074P01Shot18,residueSplitUniformBenchRoot25R074P01Shot20,residueSplitUniformBenchRoot25R074P01Shot21,residueSplitUniformBenchRoot25R074P01Shot23,residueSplitUniformBenchRoot25R074P01Shot24,residueSplitUniformBenchRoot25R074P01Shot26]
def residueSplitUniformBenchRoot25R074P04Atoms : List PlainAtom := [⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩]
theorem residueSplitUniformBenchRoot25R074P04Same : residueSplitUniformBenchRoot25R074P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R074P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R074P04HintChunk0 : LaneHints := (.node 1101524901890 [0,1] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,15,16] (.node 2013265920 [6,7,8,15,16] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0,3] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0,3] .empty .empty)) (.node 1101592002562 [0,5] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P04HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [1] (.node 1101592010754 [0,5] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [9,10,11,12,13,14,17,18,19] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [0,2] .empty .empty) .empty)) (.node 1101659119618 [0,3] (.node 1101659119616 [1] (.node 1101659111426 [0,1] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P04HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot25R074P04HintChunk0 residueSplitUniformBenchRoot25R074P04HintChunk1
private def residueSplitUniformBenchRoot25R074P04HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0,3] .empty .empty)) (.node 1101726228482 [0,3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0,1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [9,10,11,12,13,14,17,18,19] (.node 1101793329154 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P04HintChunk4 : LaneHints := (.node 1101860438018 [0,1] (.node 1101793345538 [0,5] (.node 1101793345536 [1] (.node 1101793337346 [0,2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [3] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0,1] .empty .empty)) (.node 1101860454402 [0,3] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R074P04HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot25R074P04HintChunk3 residueSplitUniformBenchRoot25R074P04HintChunk4
private def residueSplitUniformBenchRoot25R074P04HintChunk6 : LaneHints := .node 1101659127810 [0,1] residueSplitUniformBenchRoot25R074P04HintChunk2 residueSplitUniformBenchRoot25R074P04HintChunk5
def residueSplitUniformBenchRoot25R074P04Hints : LaneHints := residueSplitUniformBenchRoot25R074P04HintChunk6
theorem residueSplitUniformBenchRoot25R074P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R074P04Atoms residueSplitUniformBenchRoot25R074P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R074P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R074P04Atoms residueSplitUniformBenchRoot25R074P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R074P01Boxes : List Rect := [⟨51200,52224,184320,185344⟩]
theorem residueSplitUniformBenchRoot25R074P01Packet : PacketClaim residueSplitUniformBenchRoot25R074P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R074P01Shots residueSplitUniformBenchRoot25R074P01Atoms residueSplitUniformBenchRoot25R074P01Same residueSplitUniformBenchRoot25R074P01Hints 1
    residueSplitUniformBenchRoot25R074P01Even residueSplitUniformBenchRoot25R074P01Odd residueSplitUniformBenchRoot25R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R074P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R074P02Boxes : List Rect := [⟨52224,53248,184320,185344⟩]
theorem residueSplitUniformBenchRoot25R074P02Packet : PacketClaim residueSplitUniformBenchRoot25R074P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R074P02Shots residueSplitUniformBenchRoot25R074P02Atoms residueSplitUniformBenchRoot25R074P02Same residueSplitUniformBenchRoot25R074P02Hints 3
    residueSplitUniformBenchRoot25R074P02Even residueSplitUniformBenchRoot25R074P02Odd residueSplitUniformBenchRoot25R074P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R074P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R074P03Boxes : List Rect := [⟨51200,52224,185344,186368⟩]
theorem residueSplitUniformBenchRoot25R074P03Packet : PacketClaim residueSplitUniformBenchRoot25R074P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R074P03Shots residueSplitUniformBenchRoot25R074P03Atoms residueSplitUniformBenchRoot25R074P03Same residueSplitUniformBenchRoot25R074P03Hints 2
    residueSplitUniformBenchRoot25R074P03Even residueSplitUniformBenchRoot25R074P03Odd residueSplitUniformBenchRoot25R074P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R074P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R074P04Boxes : List Rect := [⟨52224,53248,185344,186368⟩]
theorem residueSplitUniformBenchRoot25R074P04Packet : PacketClaim residueSplitUniformBenchRoot25R074P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R074P04Shots residueSplitUniformBenchRoot25R074P04Atoms residueSplitUniformBenchRoot25R074P04Same residueSplitUniformBenchRoot25R074P04Hints 1
    residueSplitUniformBenchRoot25R074P04Even residueSplitUniformBenchRoot25R074P04Odd residueSplitUniformBenchRoot25R074P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R074P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,184320,185344⟩)
  | 1 => decide (r = ⟨52224,53248,184320,185344⟩)
  | 2 => decide (r = ⟨51200,52224,185344,186368⟩)
  | 3 => decide (r = ⟨52224,53248,185344,186368⟩)
  | _ => false
private theorem rootShard25R074leaf (p : Nat) (box : Rect) (h : rootShard25R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,184320,185344⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R074restrict _ _ residueSplitUniformBenchRoot25R074P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,184320,185344⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R074restrict _ _ residueSplitUniformBenchRoot25R074P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,185344,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R074restrict _ _ residueSplitUniformBenchRoot25R074P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,185344,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R074restrict _ _ residueSplitUniformBenchRoot25R074P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R074tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard25R074Sound (i j : Nat) (h : (gridSquare 51200 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R074leaf p box h) a b hin)
    rootShard25R074tree (by decide +kernel) h
#print axioms rootShard25R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R074P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R074 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary13R074 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary13R074 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary13R074 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary13R074 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary13R074 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary13R074 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary13R074 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary13R074 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary13R074 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary13R074 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary13R074 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R074 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R074 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary13R074 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary13R074 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93047,0,27,32,72,16,8,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93047,0,27,32,72,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R074 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary13R074 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R074P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R074P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R074P01Shot16,residueSplitUniformBenchRoot13R074P01Shot17,residueSplitUniformBenchRoot13R074P01Shot9,residueSplitUniformBenchRoot13R074P01Shot13,residueSplitUniformBenchRoot13R074P01Shot14,residueSplitUniformBenchRoot13R074P01Shot18,residueSplitUniformBenchRoot13R074P01Shot2,residueSplitUniformBenchRoot13R074P01Shot4,residueSplitUniformBenchRoot13R074P01Shot11,residueSplitUniformBenchRoot13R074P01Shot12,residueSplitUniformBenchRoot13R074P01Shot19,residueSplitUniformBenchRoot13R074P01Shot20,residueSplitUniformBenchRoot13R074P01Shot21,residueSplitUniformBenchRoot13R074P01Shot22,residueSplitUniformBenchRoot13R074P01Shot46,residueSplitUniformBenchRoot13R074P01Shot10,residueSplitUniformBenchRoot13R074P01Shot45,residueSplitUniformBenchRoot13R074P01Shot8,residueSplitUniformBenchRoot13R074P01Shot43,residueSplitUniformBenchRoot13R074P01Shot25,residueSplitUniformBenchRoot13R074P01Shot28,residueSplitUniformBenchRoot13R074P01Shot35,residueSplitUniformBenchRoot13R074P01Shot47,residueSplitUniformBenchRoot13R074P01Shot15,residueSplitUniformBenchRoot13R074P01Shot23,residueSplitUniformBenchRoot13R074P01Shot24,residueSplitUniformBenchRoot13R074P01Shot44,residueSplitUniformBenchRoot13R074P01Shot50,residueSplitUniformBenchRoot13R074P01Shot31,residueSplitUniformBenchRoot13R074P01Shot34,residueSplitUniformBenchRoot13R074P01Shot41,residueSplitUniformBenchRoot13R074P01Shot55,residueSplitUniformBenchRoot13R074P01Shot0,residueSplitUniformBenchRoot13R074P01Shot1,residueSplitUniformBenchRoot13R074P01Shot3,residueSplitUniformBenchRoot13R074P01Shot5,residueSplitUniformBenchRoot13R074P01Shot6,residueSplitUniformBenchRoot13R074P01Shot7,residueSplitUniformBenchRoot13R074P01Shot26,residueSplitUniformBenchRoot13R074P01Shot27,residueSplitUniformBenchRoot13R074P01Shot29,residueSplitUniformBenchRoot13R074P01Shot30,residueSplitUniformBenchRoot13R074P01Shot32,residueSplitUniformBenchRoot13R074P01Shot33,residueSplitUniformBenchRoot13R074P01Shot37,residueSplitUniformBenchRoot13R074P01Shot38,residueSplitUniformBenchRoot13R074P01Shot39,residueSplitUniformBenchRoot13R074P01Shot40,residueSplitUniformBenchRoot13R074P01Shot48,residueSplitUniformBenchRoot13R074P01Shot49,residueSplitUniformBenchRoot13R074P01Shot51,residueSplitUniformBenchRoot13R074P01Shot52,residueSplitUniformBenchRoot13R074P01Shot53]
def residueSplitUniformBenchRoot13R074P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),425699,131,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot13R074P01Same : residueSplitUniformBenchRoot13R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R074P01HintChunk0 : LaneHints := (.node 1101524910080 [6,7] (.node 1101524893698 [15] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43,45,46] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43,45,46] .empty .empty) (.node 1101524893696 [6,7] .empty .empty)) (.node 1101524901889 [6,52] (.node 1101524901888 [7,23] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002561 [17] (.node 1101524910082 [17,22] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [7,15] .empty .empty)) (.node 1101592010752 [7,31] (.node 1101592002562 [6,23] .empty .empty) (.node 1101592010754 [6,15] .empty .empty))))
private def residueSplitUniformBenchRoot13R074P01HintChunk1 : LaneHints := (.node 1101659119618 [6,17] (.node 1101659111425 [6,15] (.node 1101592018946 [23] (.node 1101592018945 [17,31] .empty .empty) (.node 1101659111424 [7,22] .empty .empty)) (.node 1101659119616 [7,22] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [15] .empty .empty))) (.node 1101726220288 [6,7] (.node 1101659127809 [6,17] (.node 1101659127808 [7,15] .empty .empty) (.node 1101659127810 [22] .empty .empty)) (.node 1101726228480 [6,7] (.node 1101726220290 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk2 : LaneHints := .node 1101592018944 [6,7] residueSplitUniformBenchRoot13R074P01HintChunk0 residueSplitUniformBenchRoot13R074P01HintChunk1
private def residueSplitUniformBenchRoot13R074P01HintChunk3 : LaneHints := (.node 1101793337344 [6,7] (.node 1101726236674 [15] (.node 1101726236672 [7,23] (.node 1101726228482 [17,22] .empty .empty) (.node 1101726236673 [6,52] .empty .empty)) (.node 1101793329153 [17] (.node 1101793329152 [7,15] .empty .empty) (.node 1101793329154 [6,23] .empty .empty))) (.node 1101793345538 [6,15] (.node 1101793337346 [23] (.node 1101793337345 [17,31] .empty .empty) (.node 1101793345536 [7,31] .empty .empty)) (.node 1101860438017 [6,15] (.node 1101860438016 [7,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk4 : LaneHints := (.node 2201036521476 [2,0] (.node 1101860454400 [7,22] (.node 1101860446209 [6,17] (.node 1101860446208 [7,15] .empty .empty) (.node 1101860446210 [22] .empty .empty)) (.node 1101860454402 [6,17] (.node 1101860454401 [15] .empty .empty) (.node 2201036521473 [1] .empty .empty))) (.node 2201036546055 [13] (.node 2201036546049 [2,1] (.node 2201036521479 [13] .empty .empty) (.node 2201036546052 [0] .empty .empty)) (.node 2201036570628 [0] (.node 2201036570625 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk5 : LaneHints := .node 1101860438018 [17] residueSplitUniformBenchRoot13R074P01HintChunk3 residueSplitUniformBenchRoot13R074P01HintChunk4
private def residueSplitUniformBenchRoot13R074P01HintChunk6 : LaneHints := .node 1101726228481 [15] residueSplitUniformBenchRoot13R074P01HintChunk2 residueSplitUniformBenchRoot13R074P01HintChunk5
private def residueSplitUniformBenchRoot13R074P01HintChunk7 : LaneHints := (.node 2201103654916 [18] (.node 2201103638529 [3] (.node 2201103630340 [3] (.node 2201103630337 [12] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638535 [25] (.node 2201103638532 [4] .empty .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103663111 [3] (.node 2201103663105 [4] (.node 2201103654919 [3] .empty .empty) (.node 2201103663108 [12] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk8 : LaneHints := (.node 2201170755589 [1] (.node 2201170739202 [19] (.node 2201103687684 [3] (.node 2201103687681 [13] .empty .empty) (.node 2201103687687 [4] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [1] .empty .empty) (.node 2201170755586 [2] .empty .empty))) (.node 2201170763784 [0] (.node 2201170763778 [49] (.node 2201170755592 [0] .empty .empty) (.node 2201170763781 [1] .empty .empty)) (.node 2201170780165 [2] (.node 2201170780162 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk9 : LaneHints := .node 2201103679495 [13] residueSplitUniformBenchRoot13R074P01HintChunk7 residueSplitUniformBenchRoot13R074P01HintChunk8
private def residueSplitUniformBenchRoot13R074P01HintChunk10 : LaneHints := (.node 2201237848068 [44,27] (.node 2201170804738 [26] (.node 2201170788357 [1] (.node 2201170788354 [28] .empty .empty) (.node 2201170788360 [0] .empty .empty)) (.node 2201170804744 [2] (.node 2201170804741 [1] .empty .empty) (.node 2201237848065 [2,0] .empty .empty))) (.node 2201237872647 [1] (.node 2201237872641 [0] (.node 2201237848071 [1] .empty .empty) (.node 2201237872644 [2,27] .empty .empty)) (.node 2201237897220 [27] (.node 2201237897217 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk11 : LaneHints := (.node 2201304981508 [19] (.node 2201304973313 [3] (.node 2201304956932 [4] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [13] .empty .empty)) (.node 2201304973319 [25] (.node 2201304973316 [4] .empty .empty) (.node 2201304981505 [4] .empty .empty))) (.node 2201304997895 [4] (.node 2201304997889 [13] (.node 2201304981511 [3] .empty .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006081 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk12 : LaneHints := .node 2201237897223 [2,1] residueSplitUniformBenchRoot13R074P01HintChunk10 residueSplitUniformBenchRoot13R074P01HintChunk11
private def residueSplitUniformBenchRoot13R074P01HintChunk13 : LaneHints := .node 2201170780168 [0] residueSplitUniformBenchRoot13R074P01HintChunk9 residueSplitUniformBenchRoot13R074P01HintChunk12
private def residueSplitUniformBenchRoot13R074P01HintChunk14 : LaneHints := .node 2201036570631 [2,13] residueSplitUniformBenchRoot13R074P01HintChunk6 residueSplitUniformBenchRoot13R074P01HintChunk13
private def residueSplitUniformBenchRoot13R074P01HintChunk15 : LaneHints := (.node 2201372073989 [2] (.node 2201372065794 [1] (.node 2201305022468 [12] (.node 2201305022465 [4] .empty .empty) (.node 2201305022471 [3] .empty .empty)) (.node 2201372065800 [28] (.node 2201372065797 [0] .empty .empty) (.node 2201372073986 [1] .empty .empty))) (.node 2201372098562 [2] (.node 2201372090373 [0] (.node 2201372090370 [1] .empty .empty) (.node 2201372090376 [19] .empty .empty)) (.node 2201372098568 [48] (.node 2201372098565 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk16 : LaneHints := (.node 2201439174663 [2,0] (.node 2201372123141 [0] (.node 2201372114952 [26] (.node 2201372114949 [0] .empty .empty) (.node 2201372123138 [1] .empty .empty)) (.node 2201439174657 [12] (.node 2201372123144 [2] .empty .empty) (.node 2201439174660 [1] .empty .empty))) (.node 2201439223809 [2,12] (.node 2201439199236 [2,1] (.node 2201439199233 [12] .empty .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439223815 [0] (.node 2201439223812 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk17 : LaneHints := .node 2201372114946 [1] residueSplitUniformBenchRoot13R074P01HintChunk15 residueSplitUniformBenchRoot13R074P01HintChunk16
private def residueSplitUniformBenchRoot13R074P01HintChunk18 : LaneHints := (.node 2201506308103 [13] (.node 2201506291716 [3] (.node 2201506283527 [3] (.node 2201506283524 [26] .empty .empty) (.node 2201506291713 [13] .empty .empty)) (.node 2201506308097 [3] (.node 2201506291719 [4] .empty .empty) (.node 2201506308100 [4] .empty .empty))) (.node 2201506332673 [12] (.node 2201506316292 [4] (.node 2201506316289 [3] .empty .empty) (.node 2201506316295 [25] .empty .empty)) (.node 2201506332679 [4] (.node 2201506332676 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk19 : LaneHints := (.node 2201573408776 [1] (.node 2201573392389 [18] (.node 2201506340871 [3] (.node 2201506340868 [12] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573408770 [0] (.node 2201573392392 [1] .empty .empty) (.node 2201573408773 [2] .empty .empty))) (.node 2201573433346 [0] (.node 2201573416965 [19] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573433352 [2] (.node 2201573433349 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk20 : LaneHints := .node 2201506340865 [4] residueSplitUniformBenchRoot13R074P01HintChunk18 residueSplitUniformBenchRoot13R074P01HintChunk19
private def residueSplitUniformBenchRoot13R074P01HintChunk21 : LaneHints := .node 2201506283521 [4] residueSplitUniformBenchRoot13R074P01HintChunk17 residueSplitUniformBenchRoot13R074P01HintChunk20
private def residueSplitUniformBenchRoot13R074P01HintChunk22 : LaneHints := (.node 2201640501255 [13] (.node 2201573457925 [29,18] (.node 2201573441544 [1] (.node 2201573441541 [18] .empty .empty) (.node 2201573457922 [2] .empty .empty)) (.node 2201640501249 [1] (.node 2201573457928 [1] .empty .empty) (.node 2201640501252 [2,0] .empty .empty))) (.node 2201640550401 [2,1] (.node 2201640525828 [0] (.node 2201640525825 [1] .empty .empty) (.node 2201640525831 [2,13] .empty .empty)) (.node 2201640550407 [13] (.node 2201640550404 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk23 : LaneHints := (.node 2201707634695 [13] (.node 2201707626500 [3] (.node 2201707610119 [4] (.node 2201707610116 [3] .empty .empty) (.node 2201707626497 [13] .empty .empty)) (.node 2201707634689 [3] (.node 2201707626503 [4] .empty .empty) (.node 2201707634692 [4] .empty .empty))) (.node 2201707659265 [4] (.node 2201707651076 [12] (.node 2201707651073 [4] .empty .empty) (.node 2201707651079 [3] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk24 : LaneHints := .node 2201707610113 [12] residueSplitUniformBenchRoot13R074P01HintChunk22 residueSplitUniformBenchRoot13R074P01HintChunk23
private def residueSplitUniformBenchRoot13R074P01HintChunk25 : LaneHints := (.node 2201774727176 [2] (.node 2201774718981 [1] (.node 2201707675655 [25] (.node 2201707675652 [4] .empty .empty) (.node 2201774718978 [19] .empty .empty)) (.node 2201774727170 [26] (.node 2201774718984 [0] .empty .empty) (.node 2201774727173 [1] .empty .empty))) (.node 2201774751746 [29] (.node 2201774743557 [1] (.node 2201774743554 [28] .empty .empty) (.node 2201774743560 [0] .empty .empty)) (.node 2201774751752 [0] (.node 2201774751749 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk26 : LaneHints := (.node 2201841827847 [1] (.node 2201774776325 [1] (.node 2201774768136 [0] (.node 2201774768133 [1] .empty .empty) (.node 2201774776322 [2] .empty .empty)) (.node 2201841827841 [2,0] (.node 2201774776328 [0] .empty .empty) (.node 2201841827844 [44,27] .empty .empty))) (.node 2201841876993 [0] (.node 2201841852420 [27] (.node 2201841852417 [0] .empty .empty) (.node 2201841852423 [2,1] .empty .empty)) (.node 2201841876999 [1] (.node 2201841876996 [2,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk27 : LaneHints := .node 2201774768130 [49] residueSplitUniformBenchRoot13R074P01HintChunk25 residueSplitUniformBenchRoot13R074P01HintChunk26
private def residueSplitUniformBenchRoot13R074P01HintChunk28 : LaneHints := .node 2201707675649 [3] residueSplitUniformBenchRoot13R074P01HintChunk24 residueSplitUniformBenchRoot13R074P01HintChunk27
private def residueSplitUniformBenchRoot13R074P01HintChunk29 : LaneHints := .node 2201573441538 [0] residueSplitUniformBenchRoot13R074P01HintChunk21 residueSplitUniformBenchRoot13R074P01HintChunk28
private def residueSplitUniformBenchRoot13R074P01HintChunk30 : LaneHints := .node 2201305006087 [4] residueSplitUniformBenchRoot13R074P01HintChunk14 residueSplitUniformBenchRoot13R074P01HintChunk29
private def residueSplitUniformBenchRoot13R074P01HintChunk31 : LaneHints := (.node 2201908961287 [4] (.node 2201908944900 [12] (.node 2201908936711 [13] (.node 2201908936708 [4] .empty .empty) (.node 2201908944897 [4] .empty .empty)) (.node 2201908961281 [12] (.node 2201908944903 [3] .empty .empty) (.node 2201908961284 [3] .empty .empty))) (.node 2201908985857 [4] (.node 2201908969476 [3] (.node 2201908969473 [13] .empty .empty) (.node 2201908969479 [4] .empty .empty)) (.node 2201908985863 [3] (.node 2201908985860 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk32 : LaneHints := (.node 2201976061960 [2] (.node 2201976045573 [0] (.node 2201908994055 [25] (.node 2201908994052 [4] .empty .empty) (.node 2201976045570 [1] .empty .empty)) (.node 2201976061954 [1] (.node 2201976045576 [28] .empty .empty) (.node 2201976061957 [0] .empty .empty))) (.node 2201976086530 [2] (.node 2201976070149 [0] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [26] .empty .empty)) (.node 2201976086536 [48] (.node 2201976086533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk33 : LaneHints := .node 2201908994049 [3] residueSplitUniformBenchRoot13R074P01HintChunk31 residueSplitUniformBenchRoot13R074P01HintChunk32
private def residueSplitUniformBenchRoot13R074P01HintChunk34 : LaneHints := (.node 2202043179009 [2,12] (.node 2201976111109 [2] (.node 2201976094728 [19] (.node 2201976094725 [0] .empty .empty) (.node 2201976111106 [1] .empty .empty)) (.node 2202043154436 [1] (.node 2202043154433 [12] .empty .empty) (.node 2202043154439 [2,0] .empty .empty))) (.node 2202043203588 [2,1] (.node 2202043179015 [0] (.node 2202043179012 [1] .empty .empty) (.node 2202043203585 [12] .empty .empty)) (.node 2202110263297 [4] (.node 2202043203591 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk35 : LaneHints := (.node 2202110304257 [3] (.node 2202110279687 [3] (.node 2202110279681 [4] (.node 2202110263303 [3] .empty .empty) (.node 2202110279684 [12] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [12] .empty .empty) (.node 2202110287879 [4] .empty .empty))) (.node 2202110312452 [4] (.node 2202110304263 [25] (.node 2202110304260 [4] .empty .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110328833 [13] (.node 2202110312455 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk36 : LaneHints := .node 2202110263300 [26] residueSplitUniformBenchRoot13R074P01HintChunk34 residueSplitUniformBenchRoot13R074P01HintChunk35
private def residueSplitUniformBenchRoot13R074P01HintChunk37 : LaneHints := .node 2201976094722 [1] residueSplitUniformBenchRoot13R074P01HintChunk33 residueSplitUniformBenchRoot13R074P01HintChunk36
private def residueSplitUniformBenchRoot13R074P01HintChunk38 : LaneHints := (.node 2202177396738 [0] (.node 2202177372168 [1] (.node 2202177372162 [0] (.node 2202110328839 [4] .empty .empty) (.node 2202177372165 [18] .empty .empty)) (.node 2202177380357 [29,18] (.node 2202177380354 [2] .empty .empty) (.node 2202177380360 [1] .empty .empty))) (.node 2202177404933 [18] (.node 2202177396744 [1] (.node 2202177396741 [18] .empty .empty) (.node 2202177404930 [0] .empty .empty)) (.node 2202177421314 [0] (.node 2202177404936 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk39 : LaneHints := (.node 3300682481666 [5] (.node 2202177429512 [1] (.node 2202177429506 [0] (.node 2202177421320 [1] .empty .empty) (.node 2202177429509 [2] .empty .empty)) (.node 3300682407947 [8] (.node 3300682407938 [5] .empty .empty) (.node 3300682407956 [21] .empty .empty))) (.node 3300682555403 [21] (.node 3300682481684 [8] (.node 3300682481675 [30] .empty .empty) (.node 3300682555394 [8] .empty .empty)) (.node 3300883701768 [16] (.node 3300682555412 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk40 : LaneHints := .node 2202177421317 [19] residueSplitUniformBenchRoot13R074P01HintChunk38 residueSplitUniformBenchRoot13R074P01HintChunk39
private def residueSplitUniformBenchRoot13R074P01HintChunk41 : LaneHints := (.node 3301286379522 [20] (.node 3300883775514 [24] (.node 3300883775496 [16] (.node 3300883701786 [24] .empty .empty) (.node 3300883775505 [9] .empty .empty)) (.node 3300883849233 [9] (.node 3300883849224 [16] .empty .empty) (.node 3300883849242 [24] .empty .empty))) (.node 3301286453259 [8] (.node 3301286379540 [8] (.node 3301286379531 [16] .empty .empty) (.node 3301286453250 [20] .empty .empty)) (.node 3301286526978 [8] (.node 3301286453268 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk42 : LaneHints := (.node 3301487886353 [50] (.node 3301487812616 [5] (.node 3301487738888 [5] (.node 3301286526996 [5] .empty .empty) (.node 3301487738906 [9] .empty .empty)) (.node 3301487812634 [9] (.node 3301487812625 [51] .empty .empty) (.node 3301487886344 [5] .empty .empty))) (.node 3301890367508 [8] (.node 3301890367490 [20] (.node 3301487886362 [9] .empty .empty) (.node 3301890367499 [5] .empty .empty)) (.node 3301890441227 [5] (.node 3301890441218 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk43 : LaneHints := .node 3301286526987 [21] residueSplitUniformBenchRoot13R074P01HintChunk41 residueSplitUniformBenchRoot13R074P01HintChunk42
private def residueSplitUniformBenchRoot13R074P01HintChunk44 : LaneHints := .node 3300883701777 [9] residueSplitUniformBenchRoot13R074P01HintChunk40 residueSplitUniformBenchRoot13R074P01HintChunk43
private def residueSplitUniformBenchRoot13R074P01HintChunk45 : LaneHints := .node 2202110328836 [3] residueSplitUniformBenchRoot13R074P01HintChunk37 residueSplitUniformBenchRoot13R074P01HintChunk44
private def residueSplitUniformBenchRoot13R074P01HintChunk46 : LaneHints := (.node 3302091735057 [16] (.node 3302091661320 [9] (.node 3301890514955 [8] (.node 3301890514946 [20] .empty .empty) (.node 3301890514964 [21] .empty .empty)) (.node 3302091661338 [5] (.node 3302091661329 [16] .empty .empty) (.node 3302091735048 [9] .empty .empty))) (.node 3302091808794 [5] (.node 3302091808776 [9] (.node 3302091735066 [5] .empty .empty) (.node 3302091808785 [16] .empty .empty)) (.node 3302494339083 [21] (.node 3302494339074 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk47 : LaneHints := (.node 3302695698449 [9] (.node 3302494486530 [5] (.node 3302494412811 [30] (.node 3302494412802 [5] .empty .empty) (.node 3302494412820 [8] .empty .empty)) (.node 3302494486548 [21] (.node 3302494486539 [8] .empty .empty) (.node 3302695698440 [16] .empty .empty))) (.node 3302695772186 [24] (.node 3302695772168 [16] (.node 3302695698458 [24] .empty .empty) (.node 3302695772177 [9] .empty .empty)) (.node 3302695845905 [9] (.node 3302695845896 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk48 : LaneHints := .node 3302494339092 [30] residueSplitUniformBenchRoot13R074P01HintChunk46 residueSplitUniformBenchRoot13R074P01HintChunk47
private def residueSplitUniformBenchRoot13R074P01HintChunk49 : LaneHints := (.node 3303098474507 [16] (.node 3303098400770 [20] (.node 3303098327051 [21] (.node 3303098327042 [8] .empty .empty) (.node 3303098327060 [5] .empty .empty)) (.node 3303098400788 [5] (.node 3303098400779 [8] .empty .empty) (.node 3303098474498 [20] .empty .empty))) (.node 3303299620890 [9] (.node 3303299620872 [5] (.node 3303098474516 [8] .empty .empty) (.node 3303299620881 [50] .empty .empty)) (.node 3303299694609 [51] (.node 3303299694600 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk50 : LaneHints := (.node 3303702372372 [47] (.node 3303702298635 [8] (.node 3303299768346 [9] (.node 3303299768328 [5] .empty .empty) (.node 3303702298626 [20] .empty .empty)) (.node 3303702372354 [8] (.node 3303702298644 [21] .empty .empty) (.node 3303702372363 [5] .empty .empty))) (.node 3303903657992 [9] (.node 3303702446091 [5] (.node 3303702446082 [20] .empty .empty) (.node 3303702446100 [8] .empty .empty)) (.node 3303903658010 [5] (.node 3303903658001 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk51 : LaneHints := .node 3303299694618 [9] residueSplitUniformBenchRoot13R074P01HintChunk49 residueSplitUniformBenchRoot13R074P01HintChunk50
private def residueSplitUniformBenchRoot13R074P01HintChunk52 : LaneHints := .node 3302695845914 [24] residueSplitUniformBenchRoot13R074P01HintChunk48 residueSplitUniformBenchRoot13R074P01HintChunk51
private def residueSplitUniformBenchRoot13R074P01HintChunk53 : LaneHints := (.node 4400999366727 [10] (.node 3303903805457 [16] (.node 3303903731738 [5] (.node 3303903731729 [16] .empty .empty) (.node 3303903805448 [9] .empty .empty)) (.node 4400999366673 [14] (.node 3303903805466 [5] .empty .empty) (.node 4400999366700 [11] .empty .empty))) (.node 4400999809041 [14] (.node 4400999587884 [11] (.node 4400999587857 [14] .empty .empty) (.node 4400999587911 [10] .empty .empty)) (.node 4400999809095 [10] (.node 4400999809068 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk54 : LaneHints := (.node 4402811838535 [14] (.node 4402811617324 [10] (.node 4402811396167 [14] (.node 4402811396140 [10] .empty .empty) (.node 4402811617297 [11] .empty .empty)) (.node 4402811838481 [11] (.node 4402811617351 [14] .empty .empty) (.node 4402811838508 [10] .empty .empty))) (.node 4404623466513 [10] (.node 4404623245356 [14] (.node 4404623245329 [10] .empty .empty) (.node 4404623245383 [11] .empty .empty)) (.node 4404623466567 [11] (.node 4404623466540 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk55 : LaneHints := .node 4402811396113 [11] residueSplitUniformBenchRoot13R074P01HintChunk53 residueSplitUniformBenchRoot13R074P01HintChunk54
private def residueSplitUniformBenchRoot13R074P01HintChunk56 : LaneHints := (.node 4406435496007 [10] (.node 4406435274796 [11] (.node 4404623687751 [11] (.node 4404623687724 [14] .empty .empty) (.node 4406435274769 [14] .empty .empty)) (.node 4406435495953 [14] (.node 4406435274823 [10] .empty .empty) (.node 4406435495980 [11] .empty .empty))) (.node 4408247123985 [11] (.node 4406435717164 [11] (.node 4406435717137 [14] .empty .empty) (.node 4406435717191 [10] .empty .empty)) (.node 4408247124039 [14] (.node 4408247124012 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk57 : LaneHints := (.node 4410059153479 [11] (.node 4408247566380 [10] (.node 4408247345223 [14] (.node 4408247345196 [10] .empty .empty) (.node 4408247566353 [11] .empty .empty)) (.node 4410059153425 [10] (.node 4408247566407 [14] .empty .empty) (.node 4410059153452 [14] .empty .empty))) (.node 4410059595793 [10] (.node 4410059374636 [14] (.node 4410059374609 [10] .empty .empty) (.node 4410059374663 [11] .empty .empty)) (.node 4410059595847 [11] (.node 4410059595820 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R074P01HintChunk58 : LaneHints := .node 4408247345169 [11] residueSplitUniformBenchRoot13R074P01HintChunk56 residueSplitUniformBenchRoot13R074P01HintChunk57
private def residueSplitUniformBenchRoot13R074P01HintChunk59 : LaneHints := .node 4404623687697 [10] residueSplitUniformBenchRoot13R074P01HintChunk55 residueSplitUniformBenchRoot13R074P01HintChunk58
private def residueSplitUniformBenchRoot13R074P01HintChunk60 : LaneHints := .node 3303903731720 [9] residueSplitUniformBenchRoot13R074P01HintChunk52 residueSplitUniformBenchRoot13R074P01HintChunk59
private def residueSplitUniformBenchRoot13R074P01HintChunk61 : LaneHints := .node 3301890441236 [47] residueSplitUniformBenchRoot13R074P01HintChunk45 residueSplitUniformBenchRoot13R074P01HintChunk60
private def residueSplitUniformBenchRoot13R074P01HintChunk62 : LaneHints := .node 2201908936705 [3] residueSplitUniformBenchRoot13R074P01HintChunk30 residueSplitUniformBenchRoot13R074P01HintChunk61
def residueSplitUniformBenchRoot13R074P01Hints : LaneHints := residueSplitUniformBenchRoot13R074P01HintChunk62
theorem residueSplitUniformBenchRoot13R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R074P01Atoms residueSplitUniformBenchRoot13R074P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R074P01Atoms residueSplitUniformBenchRoot13R074P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R074P01Boxes : List Rect := [⟨26624,28672,184320,186368⟩]
theorem residueSplitUniformBenchRoot13R074P01Packet : PacketClaim residueSplitUniformBenchRoot13R074P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R074P01Shots residueSplitUniformBenchRoot13R074P01Atoms residueSplitUniformBenchRoot13R074P01Same residueSplitUniformBenchRoot13R074P01Hints 4
    residueSplitUniformBenchRoot13R074P01Even residueSplitUniformBenchRoot13R074P01Odd residueSplitUniformBenchRoot13R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,184320,186368⟩)
  | _ => false
private theorem rootShard13R074leaf (p : Nat) (box : Rect) (h : rootShard13R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R074restrict _ _ residueSplitUniformBenchRoot13R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R074tree : GridQuad := (.leaf 0)
theorem rootShard13R074Sound (i j : Nat) (h : (gridSquare 26624 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R074leaf p box h) a b hin)
    rootShard13R074tree (by decide +kernel) h
#print axioms rootShard13R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R074P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary22R074 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary22R074 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary22R074 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary22R074 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R074 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R074 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary22R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R074 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary22R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary22R074 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary22R074 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary22R074 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R074 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92762,0,6,8,27,16,8,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92762,0,6,8,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R074 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R074 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R074P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R074P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R074P01Shot15,residueSplitUniformBenchRoot22R074P01Shot13,residueSplitUniformBenchRoot22R074P01Shot14,residueSplitUniformBenchRoot22R074P01Shot30,residueSplitUniformBenchRoot22R074P01Shot7,residueSplitUniformBenchRoot22R074P01Shot16,residueSplitUniformBenchRoot22R074P01Shot31,residueSplitUniformBenchRoot22R074P01Shot48,residueSplitUniformBenchRoot22R074P01Shot0,residueSplitUniformBenchRoot22R074P01Shot2,residueSplitUniformBenchRoot22R074P01Shot6,residueSplitUniformBenchRoot22R074P01Shot12,residueSplitUniformBenchRoot22R074P01Shot37,residueSplitUniformBenchRoot22R074P01Shot1,residueSplitUniformBenchRoot22R074P01Shot8,residueSplitUniformBenchRoot22R074P01Shot9,residueSplitUniformBenchRoot22R074P01Shot10,residueSplitUniformBenchRoot22R074P01Shot22,residueSplitUniformBenchRoot22R074P01Shot59,residueSplitUniformBenchRoot22R074P01Shot61,residueSplitUniformBenchRoot22R074P01Shot66,residueSplitUniformBenchRoot22R074P01Shot11,residueSplitUniformBenchRoot22R074P01Shot19,residueSplitUniformBenchRoot22R074P01Shot52,residueSplitUniformBenchRoot22R074P01Shot17,residueSplitUniformBenchRoot22R074P01Shot18,residueSplitUniformBenchRoot22R074P01Shot20,residueSplitUniformBenchRoot22R074P01Shot21,residueSplitUniformBenchRoot22R074P01Shot26,residueSplitUniformBenchRoot22R074P01Shot28,residueSplitUniformBenchRoot22R074P01Shot39,residueSplitUniformBenchRoot22R074P01Shot44,residueSplitUniformBenchRoot22R074P01Shot45,residueSplitUniformBenchRoot22R074P01Shot50,residueSplitUniformBenchRoot22R074P01Shot53,residueSplitUniformBenchRoot22R074P01Shot41,residueSplitUniformBenchRoot22R074P01Shot42,residueSplitUniformBenchRoot22R074P01Shot47,residueSplitUniformBenchRoot22R074P01Shot51,residueSplitUniformBenchRoot22R074P01Shot57,residueSplitUniformBenchRoot22R074P01Shot58,residueSplitUniformBenchRoot22R074P01Shot3,residueSplitUniformBenchRoot22R074P01Shot4,residueSplitUniformBenchRoot22R074P01Shot5,residueSplitUniformBenchRoot22R074P01Shot23,residueSplitUniformBenchRoot22R074P01Shot24,residueSplitUniformBenchRoot22R074P01Shot25,residueSplitUniformBenchRoot22R074P01Shot27,residueSplitUniformBenchRoot22R074P01Shot32,residueSplitUniformBenchRoot22R074P01Shot33,residueSplitUniformBenchRoot22R074P01Shot34,residueSplitUniformBenchRoot22R074P01Shot35,residueSplitUniformBenchRoot22R074P01Shot36,residueSplitUniformBenchRoot22R074P01Shot40,residueSplitUniformBenchRoot22R074P01Shot49,residueSplitUniformBenchRoot22R074P01Shot54,residueSplitUniformBenchRoot22R074P01Shot62,residueSplitUniformBenchRoot22R074P01Shot63,residueSplitUniformBenchRoot22R074P01Shot68,residueSplitUniformBenchRoot22R074P01Shot69,residueSplitUniformBenchRoot22R074P01Shot70]
def residueSplitUniformBenchRoot22R074P01Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(-19),20411,41,27,18,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,52818774997211729013222932480⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(25),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-60),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R074P01Same : residueSplitUniformBenchRoot22R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R074P01HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893697 [25] (.node 2080374784 [41,42,43,44,45,48,49,50,51,52] (.node 2013265920 [41,42,43,44,45,48,49,50,51,52] .empty .empty) (.node 1101524893696 [8,10] .empty .empty)) (.node 1101524901888 [8,14] (.node 1101524893698 [20] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [13,10] (.node 1101524910081 [20] (.node 1101524910080 [13,10] .empty .empty) (.node 1101524910082 [8,21] .empty .empty)) (.node 1101592002562 [14] (.node 1101592002561 [8,20] .empty .empty) (.node 1101592010752 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot22R074P01HintChunk1 : LaneHints := (.node 1101659119617 [10] (.node 1101659111424 [13,10] (.node 1101592018945 [8,10] (.node 1101592018944 [13,21] .empty .empty) (.node 1101592018946 [14] .empty .empty)) (.node 1101659111426 [8,25] (.node 1101659111425 [14] .empty .empty) (.node 1101659119616 [13,21] .empty .empty))) (.node 1101659127810 [21,20] (.node 1101659127808 [13,10] (.node 1101659119618 [8,25] .empty .empty) (.node 1101659127809 [8,14] .empty .empty)) (.node 1101726220289 [25] (.node 1101726220288 [8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot22R074P01HintChunk0 residueSplitUniformBenchRoot22R074P01HintChunk1
private def residueSplitUniformBenchRoot22R074P01HintChunk3 : LaneHints := (.node 1101793329153 [8,20] (.node 1101726236672 [8,14] (.node 1101726228481 [20] (.node 1101726228480 [13,10] .empty .empty) (.node 1101726228482 [8,21] .empty .empty)) (.node 1101726236674 [20] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [13,10] .empty .empty))) (.node 1101793337346 [14] (.node 1101793337344 [13,21] (.node 1101793329154 [14] .empty .empty) (.node 1101793337345 [8,10] .empty .empty)) (.node 1101793345538 [14] (.node 1101793345536 [8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk4 : LaneHints := (.node 1101860454402 [8,25] (.node 1101860446209 [8,14] (.node 1101860438018 [8,25] (.node 1101860438017 [14] .empty .empty) (.node 1101860446208 [13,10] .empty .empty)) (.node 1101860454400 [13,21] (.node 1101860446210 [21,20] .empty .empty) (.node 1101860454401 [10] .empty .empty))) (.node 2201036546049 [16] (.node 2201036521476 [15] (.node 2201036521473 [4] .empty .empty) (.node 2201036521479 [35,36] .empty .empty)) (.node 2201036546055 [4] (.node 2201036546052 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk5 : LaneHints := .node 1101860438016 [13,10] residueSplitUniformBenchRoot22R074P01HintChunk3 residueSplitUniformBenchRoot22R074P01HintChunk4
private def residueSplitUniformBenchRoot22R074P01HintChunk6 : LaneHints := .node 1101726220290 [20] residueSplitUniformBenchRoot22R074P01HintChunk2 residueSplitUniformBenchRoot22R074P01HintChunk5
private def residueSplitUniformBenchRoot22R074P01HintChunk7 : LaneHints := (.node 2201103663111 [9] (.node 2201103638532 [22,33] (.node 2201036570631 [37] (.node 2201036570628 [4] .empty .empty) (.node 2201103638529 [9] .empty .empty)) (.node 2201103663105 [4] (.node 2201103638535 [17] .empty .empty) (.node 2201103663108 [22,17] .empty .empty))) (.node 2201237848068 [4] (.node 2201103687684 [9] (.node 2201103687681 [4] .empty .empty) (.node 2201237848065 [15] .empty .empty)) (.node 2201237872641 [15] (.node 2201237848071 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk8 : LaneHints := (.node 2201304997889 [22,17] (.node 2201237897223 [16] (.node 2201237897217 [4] (.node 2201237872647 [4] .empty .empty) (.node 2201237897220 [37] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973313 [9] .empty .empty) (.node 2201304973319 [17] .empty .empty))) (.node 2201305022468 [4] (.node 2201304997895 [53,33] (.node 2201304997892 [9] .empty .empty) (.node 2201305022465 [22,38] .empty .empty)) (.node 2201439174657 [35,36] (.node 2201305022471 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk9 : LaneHints := .node 2201237872644 [55] residueSplitUniformBenchRoot22R074P01HintChunk7 residueSplitUniformBenchRoot22R074P01HintChunk8
private def residueSplitUniformBenchRoot22R074P01HintChunk10 : LaneHints := (.node 2201506291713 [17] (.node 2201439199239 [15] (.node 2201439199233 [38] (.node 2201439174663 [4] .empty .empty) (.node 2201439199236 [4] .empty .empty)) (.node 2201439223812 [16] (.node 2201439223809 [4] .empty .empty) (.node 2201439223815 [15] .empty .empty))) (.node 2201506316295 [4] (.node 2201506291719 [4] (.node 2201506291716 [9] .empty .empty) (.node 2201506316289 [9] .empty .empty)) (.node 2201506340868 [17] (.node 2201506340865 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk11 : LaneHints := (.node 2201640550404 [15] (.node 2201640525825 [16] (.node 2201640501252 [15] (.node 2201640501249 [4] .empty .empty) (.node 2201640501255 [35,36] .empty .empty)) (.node 2201640525831 [37] (.node 2201640525828 [4] .empty .empty) (.node 2201640550401 [16] .empty .empty))) (.node 2201707651073 [4] (.node 2201707626497 [4] (.node 2201640550407 [4] .empty .empty) (.node 2201707626500 [9] .empty .empty)) (.node 2201707651079 [9] (.node 2201707651076 [22,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk12 : LaneHints := .node 2201506340871 [9] residueSplitUniformBenchRoot22R074P01HintChunk10 residueSplitUniformBenchRoot22R074P01HintChunk11
private def residueSplitUniformBenchRoot22R074P01HintChunk13 : LaneHints := .node 2201439174660 [16] residueSplitUniformBenchRoot22R074P01HintChunk9 residueSplitUniformBenchRoot22R074P01HintChunk12
private def residueSplitUniformBenchRoot22R074P01HintChunk14 : LaneHints := .node 2201036570625 [16] residueSplitUniformBenchRoot22R074P01HintChunk6 residueSplitUniformBenchRoot22R074P01HintChunk13
private def residueSplitUniformBenchRoot22R074P01HintChunk15 : LaneHints := (.node 2201841852423 [16] (.node 2201841827844 [4] (.node 2201707675655 [17] (.node 2201707675652 [22,33] .empty .empty) (.node 2201841827841 [15] .empty .empty)) (.node 2201841852417 [4] (.node 2201841827847 [16] .empty .empty) (.node 2201841852420 [37] .empty .empty))) (.node 2201908944897 [22,38] (.node 2201841876996 [55] (.node 2201841876993 [15] .empty .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201908944903 [9] (.node 2201908944900 [4] .empty .empty) (.node 2201908969473 [22,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R074P01HintChunk16 : LaneHints := (.node 2202043179009 [4] (.node 2201908994055 [17] (.node 2201908994049 [9] (.node 2201908969479 [53,33] .empty .empty) (.node 2201908994052 [4] .empty .empty)) (.node 2202043154436 [16] (.node 2202043154433 [35,36] .empty .empty) (.node 2202043154439 [4] .empty .empty))) (.node 2202043203588 [4] (.node 2202043179015 [15] (.node 2202043179012 [16] .empty .empty) (.node 2202043203585 [38] .empty .empty)) (.node 2202110279681 [33] (.node 2202043203591 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk17 : LaneHints := .node 2201908969476 [9] residueSplitUniformBenchRoot22R074P01HintChunk15 residueSplitUniformBenchRoot22R074P01HintChunk16
private def residueSplitUniformBenchRoot22R074P01HintChunk18 : LaneHints := (.node 3300615315472 [28,30] (.node 2202110328833 [17] (.node 2202110304257 [9] (.node 2202110279687 [9] .empty .empty) (.node 2202110304263 [4] .empty .empty)) (.node 2202110328839 [4] (.node 2202110328836 [9] .empty .empty) (.node 3300615315463 [1] .empty .empty))) (.node 3300615389209 [2] (.node 3300615389191 [1] (.node 3300615315481 [2] .empty .empty) (.node 3300615389200 [30] .empty .empty)) (.node 3300615462928 [29,30] (.node 3300615462919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk19 : LaneHints := (.node 3301018091533 [1] (.node 3301018017796 [2] (.node 3301017944077 [1] (.node 3301017944068 [2] .empty .empty) (.node 3301017944086 [19] .empty .empty)) (.node 3301018017814 [47,32,56] (.node 3301018017805 [1] .empty .empty) (.node 3301018091524 [2] .empty .empty))) (.node 3301219254297 [28,39] (.node 3301219254279 [2] (.node 3301018091542 [46,31,18] .empty .empty) (.node 3301219254288 [1] .empty .empty)) (.node 3301219328016 [1] (.node 3301219328007 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk20 : LaneHints := .node 3300615462937 [2] residueSplitUniformBenchRoot22R074P01HintChunk18 residueSplitUniformBenchRoot22R074P01HintChunk19
private def residueSplitUniformBenchRoot22R074P01HintChunk21 : LaneHints := .node 2202110279684 [17] residueSplitUniformBenchRoot22R074P01HintChunk17 residueSplitUniformBenchRoot22R074P01HintChunk20
private def residueSplitUniformBenchRoot22R074P01HintChunk22 : LaneHints := (.node 3301622005773 [2] (.node 3301621932036 [27,31,58] (.node 3301219401744 [1] (.node 3301219401735 [2] .empty .empty) (.node 3301219401753 [18] .empty .empty)) (.node 3301621932054 [1] (.node 3301621932045 [2] .empty .empty) (.node 3301622005764 [27,32,19] .empty .empty))) (.node 3301622079510 [1] (.node 3301622079492 [27,18] (.node 3301622005782 [1] .empty .empty) (.node 3301622079501 [2] .empty .empty)) (.node 3301823275024 [2] (.node 3301823275015 [29,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk23 : LaneHints := (.node 3302225903629 [26,57] (.node 3301823422471 [19] (.node 3301823348752 [2] (.node 3301823348743 [28,39,18] .empty .empty) (.node 3301823348761 [1] .empty .empty)) (.node 3301823422489 [1] (.node 3301823422480 [2] .empty .empty) (.node 3302225903620 [1] .empty .empty))) (.node 3302225977366 [2] (.node 3302225977348 [1] (.node 3302225903638 [2] .empty .empty) (.node 3302225977357 [26,32,18] .empty .empty)) (.node 3302226051085 [26,31,19] (.node 3302226051076 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk24 : LaneHints := .node 3301823275033 [1] residueSplitUniformBenchRoot22R074P01HintChunk22 residueSplitUniformBenchRoot22R074P01HintChunk23
private def residueSplitUniformBenchRoot22R074P01HintChunk25 : LaneHints := (.node 3302427361296 [28,30] (.node 3302427287559 [1] (.node 3302427213840 [29,30] (.node 3302427213831 [1] .empty .empty) (.node 3302427213849 [2] .empty .empty)) (.node 3302427287577 [2] (.node 3302427287568 [30] .empty .empty) (.node 3302427361287 [1] .empty .empty))) (.node 3302829891606 [46,31,18] (.node 3302829891588 [2] (.node 3302427361305 [2] .empty .empty) (.node 3302829891597 [1] .empty .empty)) (.node 3302829965325 [1] (.node 3302829965316 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk26 : LaneHints := (.node 3303031308304 [1] (.node 3303031234567 [2] (.node 3302830039053 [1] (.node 3302830039044 [2] .empty .empty) (.node 3302830039062 [19] .empty .empty)) (.node 3303031234585 [18] (.node 3303031234576 [1] .empty .empty) (.node 3303031308295 [2] .empty .empty))) (.node 3303031382041 [28,39] (.node 3303031382023 [2] (.node 3303031308313 [29,40,19] .empty .empty) (.node 3303031382032 [1] .empty .empty)) (.node 3303433863181 [2] (.node 3303433863172 [27,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk27 : LaneHints := .node 3302829965334 [47,32,56] residueSplitUniformBenchRoot22R074P01HintChunk25 residueSplitUniformBenchRoot22R074P01HintChunk26
private def residueSplitUniformBenchRoot22R074P01HintChunk28 : LaneHints := .node 3302226051094 [2] residueSplitUniformBenchRoot22R074P01HintChunk24 residueSplitUniformBenchRoot22R074P01HintChunk27
private def residueSplitUniformBenchRoot22R074P01HintChunk29 : LaneHints := .node 3301219328025 [29,40,19] residueSplitUniformBenchRoot22R074P01HintChunk21 residueSplitUniformBenchRoot22R074P01HintChunk28
private def residueSplitUniformBenchRoot22R074P01HintChunk30 : LaneHints := .node 2201707675649 [9] residueSplitUniformBenchRoot22R074P01HintChunk14 residueSplitUniformBenchRoot22R074P01HintChunk29
private def residueSplitUniformBenchRoot22R074P01HintChunk31 : LaneHints := (.node 3303635173392 [2] (.node 3303434010628 [27,31,58] (.node 3303433936909 [2] (.node 3303433936900 [27,32,19] .empty .empty) (.node 3303433936918 [1] .empty .empty)) (.node 3303434010646 [1] (.node 3303434010637 [2] .empty .empty) (.node 3303635173383 [19] .empty .empty))) (.node 3303635247129 [1] (.node 3303635247111 [28,39,18] (.node 3303635173401 [1] .empty .empty) (.node 3303635247120 [2] .empty .empty)) (.node 3303635320848 [2] (.node 3303635320839 [29,40] .empty .empty) (.node 3303635320857 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R074P01HintChunk32 : LaneHints := (.node 3304037998614 [2] (.node 3304037924877 [26,32,18] (.node 3304037851158 [2] (.node 3304037851149 [26,31,19] .empty .empty) (.node 3304037924868 [1] .empty .empty)) (.node 3304037998596 [1] (.node 3304037924886 [2] .empty .empty) (.node 3304037998605 [26,57] .empty .empty))) (.node 4400529866774 [5] (.node 4400529645617 [23] (.node 4400529645590 [5] .empty .empty) (.node 4400529645644 [0] .empty .empty)) (.node 4400529866828 [0] (.node 4400529866801 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk33 : LaneHints := .node 3304037851140 [1] residueSplitUniformBenchRoot22R074P01HintChunk31 residueSplitUniformBenchRoot22R074P01HintChunk32
private def residueSplitUniformBenchRoot22R074P01HintChunk34 : LaneHints := (.node 4400731103311 [12,34] (.node 4400730882100 [0] (.node 4400530088012 [0] (.node 4400530087985 [6] .empty .empty) (.node 4400730882073 [3] .empty .empty)) (.node 4400731103257 [3] (.node 4400730882127 [12,7] .empty .empty) (.node 4400731103284 [0] .empty .empty))) (.node 4401334902791 [0] (.node 4400731324468 [0] (.node 4400731324441 [3] .empty .empty) (.node 4400731324495 [6] .empty .empty)) (.node 4401334902845 [60] (.node 4401334902818 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk35 : LaneHints := (.node 4401737531459 [11] (.node 4401335345186 [3] (.node 4401335124029 [7] (.node 4401335124002 [3] .empty .empty) (.node 4401335345159 [0] .empty .empty)) (.node 4401737531405 [5] (.node 4401335345213 [6] .empty .empty) (.node 4401737531432 [0] .empty .empty))) (.node 4401737973773 [5] (.node 4401737752616 [0] (.node 4401737752589 [5] .empty .empty) (.node 4401737752643 [11] .empty .empty)) (.node 4401737973827 [11] (.node 4401737973800 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk36 : LaneHints := .node 4401335123975 [0] residueSplitUniformBenchRoot22R074P01HintChunk34 residueSplitUniformBenchRoot22R074P01HintChunk35
private def residueSplitUniformBenchRoot22R074P01HintChunk37 : LaneHints := .node 4400530087958 [5] residueSplitUniformBenchRoot22R074P01HintChunk33 residueSplitUniformBenchRoot22R074P01HintChunk36
private def residueSplitUniformBenchRoot22R074P01HintChunk38 : LaneHints := (.node 4402342035532 [6] (.node 4402341814321 [5] (.node 4402341593164 [7] (.node 4402341593137 [5] .empty .empty) (.node 4402341814294 [0] .empty .empty)) (.node 4402342035478 [0] (.node 4402341814348 [23] .empty .empty) (.node 4402342035505 [5] .empty .empty))) (.node 4402543231001 [6] (.node 4402543009844 [3] (.node 4402543009817 [12,7] .empty .empty) (.node 4402543009871 [0] .empty .empty)) (.node 4402543231055 [0] (.node 4402543231028 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk39 : LaneHints := (.node 4403147169853 [3] (.node 4403146948642 [0] (.node 4402543452239 [0] (.node 4402543452212 [3] .empty .empty) (.node 4403146948615 [7] .empty .empty)) (.node 4403147169799 [54] (.node 4403146948669 [3] .empty .empty) (.node 4403147169826 [0] .empty .empty))) (.node 4403549626381 [6] (.node 4403147391010 [0] (.node 4403147390983 [6] .empty .empty) (.node 4403147391037 [3] .empty .empty)) (.node 4403549626435 [11] (.node 4403549626408 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk40 : LaneHints := .node 4402543452185 [12,34] residueSplitUniformBenchRoot22R074P01HintChunk38 residueSplitUniformBenchRoot22R074P01HintChunk39
private def residueSplitUniformBenchRoot22R074P01HintChunk41 : LaneHints := (.node 4404153524300 [5] (.node 4403550068776 [5] (.node 4403549847619 [11] (.node 4403549847592 [5] .empty .empty) (.node 4403550068749 [12,23] .empty .empty)) (.node 4404153524246 [7] (.node 4403550068803 [11] .empty .empty) (.node 4404153524273 [0] .empty .empty))) (.node 4404153966614 [23] (.node 4404153745457 [0] (.node 4404153745430 [6] .empty .empty) (.node 4404153745484 [5] .empty .empty)) (.node 4404153966668 [5] (.node 4404153966641 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk42 : LaneHints := (.node 4404355203151 [3] (.node 4404354981940 [12,7] (.node 4404354760783 [3] (.node 4404354760756 [6] .empty .empty) (.node 4404354981913 [0] .empty .empty)) (.node 4404355203097 [0] (.node 4404354981967 [3] .empty .empty) (.node 4404355203124 [12,34] .empty .empty))) (.node 4404959002631 [3] (.node 4404958781474 [7] (.node 4404958781447 [3] .empty .empty) (.node 4404958781501 [0] .empty .empty)) (.node 4404959002685 [0] (.node 4404959002658 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk43 : LaneHints := .node 4404354760729 [0] residueSplitUniformBenchRoot22R074P01HintChunk41 residueSplitUniformBenchRoot22R074P01HintChunk42
private def residueSplitUniformBenchRoot22R074P01HintChunk44 : LaneHints := .node 4403549847565 [12,7] residueSplitUniformBenchRoot22R074P01HintChunk40 residueSplitUniformBenchRoot22R074P01HintChunk43
private def residueSplitUniformBenchRoot22R074P01HintChunk45 : LaneHints := .node 4402341593110 [0] residueSplitUniformBenchRoot22R074P01HintChunk37 residueSplitUniformBenchRoot22R074P01HintChunk44
private def residueSplitUniformBenchRoot22R074P01HintChunk46 : LaneHints := (.node 4405361631299 [11] (.node 4405361410088 [24] (.node 4404959223869 [0] (.node 4404959223842 [59] .empty .empty) (.node 4405361410061 [0] .empty .empty)) (.node 4405361631245 [0] (.node 4405361410115 [11] .empty .empty) (.node 4405361631272 [24] .empty .empty))) (.node 4405965471766 [5] (.node 4405361852456 [24] (.node 4405361852429 [0] .empty .empty) (.node 4405361852483 [11] .empty .empty)) (.node 4405965471820 [0] (.node 4405965471793 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk47 : LaneHints := (.node 4406166888527 [6] (.node 4405965914161 [23] (.node 4405965693004 [0] (.node 4405965692977 [7] .empty .empty) (.node 4405965914134 [5] .empty .empty)) (.node 4406166888473 [3] (.node 4405965914188 [0] .empty .empty) (.node 4406166888500 [0] .empty .empty))) (.node 4406167330841 [3] (.node 4406167109684 [0] (.node 4406167109657 [3] .empty .empty) (.node 4406167109711 [12,34] .empty .empty)) (.node 4406167330895 [12,7] (.node 4406167330868 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk48 : LaneHints := .node 4405965692950 [5] residueSplitUniformBenchRoot22R074P01HintChunk46 residueSplitUniformBenchRoot22R074P01HintChunk47
private def residueSplitUniformBenchRoot22R074P01HintChunk49 : LaneHints := (.node 4406771269693 [60] (.node 4406771048482 [3] (.node 4406770827325 [6] (.node 4406770827298 [3] .empty .empty) (.node 4406771048455 [0] .empty .empty)) (.node 4406771269639 [0] (.node 4406771048509 [7] .empty .empty) (.node 4406771269666 [3] .empty .empty))) (.node 4407173726221 [5] (.node 4407173505064 [0] (.node 4407173505037 [5] .empty .empty) (.node 4407173505091 [11] .empty .empty)) (.node 4407173726275 [11] (.node 4407173726248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk50 : LaneHints := (.node 4407777624140 [23] (.node 4407777402929 [5] (.node 4407173947459 [11] (.node 4407173947432 [0] .empty .empty) (.node 4407777402902 [0] .empty .empty)) (.node 4407777624086 [0] (.node 4407777402956 [6] .empty .empty) (.node 4407777624113 [5] .empty .empty))) (.node 4407978639385 [12,34] (.node 4407777845297 [5] (.node 4407777845270 [0] .empty .empty) (.node 4407777845324 [7] .empty .empty)) (.node 4407978639439 [0] (.node 4407978639412 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk51 : LaneHints := .node 4407173947405 [5] residueSplitUniformBenchRoot22R074P01HintChunk49 residueSplitUniformBenchRoot22R074P01HintChunk50
private def residueSplitUniformBenchRoot22R074P01HintChunk52 : LaneHints := .node 4406770827271 [0] residueSplitUniformBenchRoot22R074P01HintChunk48 residueSplitUniformBenchRoot22R074P01HintChunk51
private def residueSplitUniformBenchRoot22R074P01HintChunk53 : LaneHints := (.node 4408582660157 [3] (.node 4407979081780 [3] (.node 4407978860623 [0] (.node 4407978860596 [3] .empty .empty) (.node 4407979081753 [12,7] .empty .empty)) (.node 4408582660103 [6] (.node 4407979081807 [0] .empty .empty) (.node 4408582660130 [0] .empty .empty))) (.node 4408583102471 [7] (.node 4408582881314 [0] (.node 4408582881287 [54] .empty .empty) (.node 4408582881341 [3] .empty .empty)) (.node 4408583102525 [3] (.node 4408583102498 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk54 : LaneHints := (.node 4408985731139 [11] (.node 4408985509928 [5] (.node 4408985288771 [11] (.node 4408985288744 [5] .empty .empty) (.node 4408985509901 [12,7] .empty .empty)) (.node 4408985731085 [6] (.node 4408985509955 [11] .empty .empty) (.node 4408985731112 [5] .empty .empty))) (.node 4409589571606 [6] (.node 4409589350449 [0] (.node 4409589350422 [23] .empty .empty) (.node 4409589350476 [5] .empty .empty)) (.node 4409589571660 [5] (.node 4409589571633 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk55 : LaneHints := .node 4408985288717 [12,23] residueSplitUniformBenchRoot22R074P01HintChunk53 residueSplitUniformBenchRoot22R074P01HintChunk54
private def residueSplitUniformBenchRoot22R074P01HintChunk56 : LaneHints := (.node 4409790988367 [3] (.node 4409790767156 [12,34] (.node 4409589792844 [5] (.node 4409589792817 [0] .empty .empty) (.node 4409790767129 [0] .empty .empty)) (.node 4409790988313 [0] (.node 4409790767183 [3] .empty .empty) (.node 4409790988340 [12,7] .empty .empty))) (.node 4410394705927 [3] (.node 4409791209524 [6] (.node 4409791209497 [0] .empty .empty) (.node 4409791209551 [3] .empty .empty)) (.node 4410394705981 [0] (.node 4410394705954 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk57 : LaneHints := (.node 4410797383747 [11] (.node 4410395148322 [7] (.node 4410394927165 [0] (.node 4410394927138 [6] .empty .empty) (.node 4410395148295 [3] .empty .empty)) (.node 4410797383693 [0] (.node 4410395148349 [0] .empty .empty) (.node 4410797383720 [24] .empty .empty))) (.node 4410797826061 [0] (.node 4410797604904 [24] (.node 4410797604877 [0] .empty .empty) (.node 4410797604931 [11] .empty .empty)) (.node 4410797826115 [11] (.node 4410797826088 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R074P01HintChunk58 : LaneHints := .node 4410394927111 [3] residueSplitUniformBenchRoot22R074P01HintChunk56 residueSplitUniformBenchRoot22R074P01HintChunk57
private def residueSplitUniformBenchRoot22R074P01HintChunk59 : LaneHints := .node 4409589792790 [7] residueSplitUniformBenchRoot22R074P01HintChunk55 residueSplitUniformBenchRoot22R074P01HintChunk58
private def residueSplitUniformBenchRoot22R074P01HintChunk60 : LaneHints := .node 4407978860569 [6] residueSplitUniformBenchRoot22R074P01HintChunk52 residueSplitUniformBenchRoot22R074P01HintChunk59
private def residueSplitUniformBenchRoot22R074P01HintChunk61 : LaneHints := .node 4404959223815 [3] residueSplitUniformBenchRoot22R074P01HintChunk45 residueSplitUniformBenchRoot22R074P01HintChunk60
private def residueSplitUniformBenchRoot22R074P01HintChunk62 : LaneHints := .node 3303433863190 [1] residueSplitUniformBenchRoot22R074P01HintChunk30 residueSplitUniformBenchRoot22R074P01HintChunk61
def residueSplitUniformBenchRoot22R074P01Hints : LaneHints := residueSplitUniformBenchRoot22R074P01HintChunk62
theorem residueSplitUniformBenchRoot22R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R074P01Atoms residueSplitUniformBenchRoot22R074P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R074P01Atoms residueSplitUniformBenchRoot22R074P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R074P01Boxes : List Rect := [⟨45056,47104,184320,186368⟩]
theorem residueSplitUniformBenchRoot22R074P01Packet : PacketClaim residueSplitUniformBenchRoot22R074P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R074P01Shots residueSplitUniformBenchRoot22R074P01Atoms residueSplitUniformBenchRoot22R074P01Same residueSplitUniformBenchRoot22R074P01Hints 4
    residueSplitUniformBenchRoot22R074P01Even residueSplitUniformBenchRoot22R074P01Odd residueSplitUniformBenchRoot22R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,184320,186368⟩)
  | _ => false
private theorem rootShard22R074leaf (p : Nat) (box : Rect) (h : rootShard22R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R074restrict _ _ residueSplitUniformBenchRoot22R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R074tree : GridQuad := (.leaf 0)
theorem rootShard22R074Sound (i j : Nat) (h : (gridSquare 45056 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R074leaf p box h) a b hin)
    rootShard22R074tree (by decide +kernel) h
#print axioms rootShard22R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R074P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary29R074 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary29R074 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary29R074 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary29R074 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary29R074 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary29R074 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary29R074 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary29R074 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary29R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary29R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary29R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary29R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary29R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary29R074 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary29R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary29R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary29R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary29R074 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary29R074 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary29R074 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary29R074 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 27606985393590008859270525773976737030918068091254566230424195411476480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary29R074 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R074 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary29R074 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary29R074 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R074 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary29R074 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R074 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R074 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary29R074 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary29R074 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary29R074 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary29R074 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary29R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R074P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R074P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R074P01Shot3,residueSplitUniformBenchRoot29R074P01Shot2,residueSplitUniformBenchRoot29R074P01Shot4,residueSplitUniformBenchRoot29R074P01Shot19,residueSplitUniformBenchRoot29R074P01Shot14,residueSplitUniformBenchRoot29R074P01Shot15,residueSplitUniformBenchRoot29R074P01Shot20,residueSplitUniformBenchRoot29R074P01Shot51,residueSplitUniformBenchRoot29R074P01Shot0,residueSplitUniformBenchRoot29R074P01Shot1,residueSplitUniformBenchRoot29R074P01Shot6,residueSplitUniformBenchRoot29R074P01Shot21,residueSplitUniformBenchRoot29R074P01Shot52,residueSplitUniformBenchRoot29R074P01Shot42,residueSplitUniformBenchRoot29R074P01Shot44,residueSplitUniformBenchRoot29R074P01Shot36,residueSplitUniformBenchRoot29R074P01Shot37,residueSplitUniformBenchRoot29R074P01Shot17,residueSplitUniformBenchRoot29R074P01Shot18,residueSplitUniformBenchRoot29R074P01Shot25,residueSplitUniformBenchRoot29R074P01Shot26,residueSplitUniformBenchRoot29R074P01Shot33,residueSplitUniformBenchRoot29R074P01Shot34,residueSplitUniformBenchRoot29R074P01Shot39,residueSplitUniformBenchRoot29R074P01Shot40,residueSplitUniformBenchRoot29R074P01Shot54,residueSplitUniformBenchRoot29R074P01Shot55,residueSplitUniformBenchRoot29R074P01Shot60,residueSplitUniformBenchRoot29R074P01Shot66,residueSplitUniformBenchRoot29R074P01Shot22,residueSplitUniformBenchRoot29R074P01Shot23,residueSplitUniformBenchRoot29R074P01Shot28,residueSplitUniformBenchRoot29R074P01Shot56,residueSplitUniformBenchRoot29R074P01Shot64,residueSplitUniformBenchRoot29R074P01Shot27,residueSplitUniformBenchRoot29R074P01Shot29,residueSplitUniformBenchRoot29R074P01Shot31,residueSplitUniformBenchRoot29R074P01Shot32,residueSplitUniformBenchRoot29R074P01Shot35,residueSplitUniformBenchRoot29R074P01Shot38,residueSplitUniformBenchRoot29R074P01Shot41,residueSplitUniformBenchRoot29R074P01Shot57,residueSplitUniformBenchRoot29R074P01Shot71,residueSplitUniformBenchRoot29R074P01Shot16,residueSplitUniformBenchRoot29R074P01Shot30,residueSplitUniformBenchRoot29R074P01Shot43,residueSplitUniformBenchRoot29R074P01Shot63,residueSplitUniformBenchRoot29R074P01Shot65,residueSplitUniformBenchRoot29R074P01Shot74,residueSplitUniformBenchRoot29R074P01Shot79,residueSplitUniformBenchRoot29R074P01Shot80,residueSplitUniformBenchRoot29R074P01Shot47,residueSplitUniformBenchRoot29R074P01Shot58,residueSplitUniformBenchRoot29R074P01Shot59,residueSplitUniformBenchRoot29R074P01Shot61,residueSplitUniformBenchRoot29R074P01Shot68,residueSplitUniformBenchRoot29R074P01Shot76,residueSplitUniformBenchRoot29R074P01Shot5,residueSplitUniformBenchRoot29R074P01Shot7,residueSplitUniformBenchRoot29R074P01Shot8,residueSplitUniformBenchRoot29R074P01Shot9,residueSplitUniformBenchRoot29R074P01Shot10,residueSplitUniformBenchRoot29R074P01Shot11,residueSplitUniformBenchRoot29R074P01Shot12,residueSplitUniformBenchRoot29R074P01Shot13,residueSplitUniformBenchRoot29R074P01Shot24,residueSplitUniformBenchRoot29R074P01Shot45,residueSplitUniformBenchRoot29R074P01Shot46,residueSplitUniformBenchRoot29R074P01Shot48,residueSplitUniformBenchRoot29R074P01Shot49,residueSplitUniformBenchRoot29R074P01Shot50,residueSplitUniformBenchRoot29R074P01Shot53,residueSplitUniformBenchRoot29R074P01Shot62,residueSplitUniformBenchRoot29R074P01Shot67,residueSplitUniformBenchRoot29R074P01Shot69,residueSplitUniformBenchRoot29R074P01Shot70,residueSplitUniformBenchRoot29R074P01Shot72,residueSplitUniformBenchRoot29R074P01Shot78,residueSplitUniformBenchRoot29R074P01Shot82,residueSplitUniformBenchRoot29R074P01Shot84]
def residueSplitUniformBenchRoot29R074P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(-27),20411,41,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R074P01Same : residueSplitUniformBenchRoot29R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R074P01HintChunk0 : LaneHints := (.node 1101524901890 [30,34,44,21,15,23,13] (.node 1101524893697 [29,13] (.node 2080374784 [57,58,59,60,61,62,63,64,66,68,71] (.node 2013265920 [57,58,59,60,61,62,63,64,66,68,71] .empty .empty) (.node 1101524893696 [8,9,22,16,24,25,26,32,28] .empty .empty)) (.node 1101524901888 [8,9,10] (.node 1101524893698 [10,30] .empty .empty) (.node 1101524901889 [29,28,73,55,74,75] .empty .empty))) (.node 1101592002560 [8,9,21,15,23,25,26,41,47] (.node 1101524910081 [30,13] (.node 1101524910080 [8,9,22,16,24,25,26,32,28] .empty .empty) (.node 1101524910082 [10,43] .empty .empty)) (.node 1101592010752 [8,9,21,15,23,25,26,41,47] (.node 1101592002561 [10,30] .empty .empty) (.node 1101592010753 [10,31,16,13] .empty .empty))))
private def residueSplitUniformBenchRoot29R074P01HintChunk1 : LaneHints := (.node 1101659119617 [10,34,15,41] (.node 1101659111424 [8,9,10] (.node 1101592018945 [30,31,36,22,16,24,32,47] (.node 1101592018944 [8,9,21,15,23,25,26,41] .empty .empty) (.node 1101592018946 [10,13] .empty .empty)) (.node 1101659111426 [29,31,36,22,16,24,32,28] (.node 1101659111425 [34,44,21,15,23,13] .empty .empty) (.node 1101659119616 [8,9,25,26,28,55] .empty .empty))) (.node 1101659127810 [43,31,36,22,16,24,32,28] (.node 1101659127808 [8,9,10] (.node 1101659119618 [29,31,36,22,16,24,13] .empty .empty) (.node 1101659127809 [29,34,44,21,15,23,13] .empty .empty)) (.node 1101726220289 [29,13] (.node 1101726220288 [8,9,22,16,24,25,26,32,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk2 : LaneHints := .node 1101592010754 [43] residueSplitUniformBenchRoot29R074P01HintChunk0 residueSplitUniformBenchRoot29R074P01HintChunk1
private def residueSplitUniformBenchRoot29R074P01HintChunk3 : LaneHints := (.node 1101793329153 [10,30] (.node 1101726236672 [8,9,10] (.node 1101726228481 [30,13] (.node 1101726228480 [8,9,22,16,24,25,26,32,28] .empty .empty) (.node 1101726228482 [10,43] .empty .empty)) (.node 1101726236674 [30,34,44,21,15,23,13] (.node 1101726236673 [29,28,73,55,74,75] .empty .empty) (.node 1101793329152 [8,9,21,15,23,25,26,41,47] .empty .empty))) (.node 1101793345536 [8,9,21,15,23,25,26,41,47] (.node 1101793337345 [30,31,36,22,16,24,32,47] (.node 1101793337344 [8,9,21,15,23,25,26,41] .empty .empty) (.node 1101793337346 [10,13] .empty .empty)) (.node 1101793345538 [43] (.node 1101793345537 [10,31,16,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk4 : LaneHints := (.node 1101860454402 [29,31,36,22,16,24,13] (.node 1101860446209 [29,34,44,21,15,23,13] (.node 1101860438018 [29,31,36,22,16,24,32,28] (.node 1101860438017 [34,44,21,15,23,13] .empty .empty) (.node 1101860446208 [8,9,10] .empty .empty)) (.node 1101860454400 [8,9,25,26,28,55] (.node 1101860446210 [43,31,36,22,16,24,32,28] .empty .empty) (.node 1101860454401 [10,34,15,41] .empty .empty))) (.node 2201036554241 [2] (.node 2201036529668 [6] (.node 2201036529665 [11] .empty .empty) (.node 2201036529671 [2] .empty .empty)) (.node 2201036554247 [6] (.node 2201036554244 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk5 : LaneHints := .node 1101860438016 [8,9,10] residueSplitUniformBenchRoot29R074P01HintChunk3 residueSplitUniformBenchRoot29R074P01HintChunk4
private def residueSplitUniformBenchRoot29R074P01HintChunk6 : LaneHints := .node 1101726220290 [10,30] residueSplitUniformBenchRoot29R074P01HintChunk2 residueSplitUniformBenchRoot29R074P01HintChunk5
private def residueSplitUniformBenchRoot29R074P01HintChunk7 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [5] (.node 2201036578823 [11] (.node 2201036578820 [2] .empty .empty) (.node 2201103630338 [4] .empty .empty)) (.node 2201103638530 [4] (.node 2201103630344 [2] .empty .empty) (.node 2201103638533 [5] .empty .empty))) (.node 2201103654914 [2] (.node 2201103646723 [33] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [14] .empty .empty)) (.node 2201103654920 [35,37,38,39,40,45] (.node 2201103654917 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk8 : LaneHints := (.node 2201103679496 [6] (.node 2201103671299 [42] (.node 2201103663112 [0] (.node 2201103663109 [5] .empty .empty) (.node 2201103671296 [27] .empty .empty)) (.node 2201103679490 [4] (.node 2201103671302 [0] .empty .empty) (.node 2201103679493 [2] .empty .empty))) (.node 2201103695872 [27] (.node 2201103687685 [5] (.node 2201103687682 [4] .empty .empty) (.node 2201103687688 [0] .empty .empty)) (.node 2201103695878 [14] (.node 2201103695875 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk9 : LaneHints := .node 2201103663106 [4] residueSplitUniformBenchRoot29R074P01HintChunk7 residueSplitUniformBenchRoot29R074P01HintChunk8
private def residueSplitUniformBenchRoot29R074P01HintChunk10 : LaneHints := (.node 2201170796551 [17] (.node 2201170771972 [17] (.node 2201170747399 [18] (.node 2201170747396 [0] .empty .empty) (.node 2201170771969 [18] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [0] .empty .empty) (.node 2201170796548 [18] .empty .empty))) (.node 2201237889025 [6] (.node 2201237864452 [6] (.node 2201237864449 [11] .empty .empty) (.node 2201237864455 [2] .empty .empty)) (.node 2201237889031 [11] (.node 2201237889028 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk11 : LaneHints := (.node 2201304965126 [0] (.node 2201304956933 [5] (.node 2201237913607 [6] (.node 2201237913604 [11] .empty .empty) (.node 2201304956930 [2] .empty .empty)) (.node 2201304965120 [14] (.node 2201304956936 [45] .empty .empty) (.node 2201304965123 [27] .empty .empty))) (.node 2201304981506 [4] (.node 2201304973317 [5] (.node 2201304973314 [0] .empty .empty) (.node 2201304973320 [35,37,38,39,40,14,51] .empty .empty)) (.node 2201304981512 [2] (.node 2201304981509 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk12 : LaneHints := .node 2201237913601 [2] residueSplitUniformBenchRoot29R074P01HintChunk10 residueSplitUniformBenchRoot29R074P01HintChunk11
private def residueSplitUniformBenchRoot29R074P01HintChunk13 : LaneHints := .node 2201170747393 [17] residueSplitUniformBenchRoot29R074P01HintChunk9 residueSplitUniformBenchRoot29R074P01HintChunk12
private def residueSplitUniformBenchRoot29R074P01HintChunk14 : LaneHints := .node 2201036578817 [6] residueSplitUniformBenchRoot29R074P01HintChunk6 residueSplitUniformBenchRoot29R074P01HintChunk13
private def residueSplitUniformBenchRoot29R074P01HintChunk15 : LaneHints := (.node 2201305006088 [6] (.node 2201304997893 [5] (.node 2201304989702 [33] (.node 2201304989699 [27] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [4] (.node 2201304997896 [35,37,38,39,40,52,79] .empty .empty) (.node 2201305006085 [2] .empty .empty))) (.node 2201305022466 [0] (.node 2201305014275 [0] (.node 2201305014272 [14] .empty .empty) (.node 2201305014278 [42] .empty .empty)) (.node 2201305022472 [35,37,38,39,40,52] (.node 2201305022469 [5] .empty .empty) (.node 2201372082180 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R074P01HintChunk16 : LaneHints := (.node 2201439182852 [2] (.node 2201372131329 [17] (.node 2201372106756 [17] (.node 2201372106753 [0] .empty .empty) (.node 2201372106759 [53] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [76] .empty .empty) (.node 2201439182849 [6] .empty .empty))) (.node 2201439207431 [2] (.node 2201439207425 [11] (.node 2201439182855 [11] .empty .empty) (.node 2201439207428 [6] .empty .empty)) (.node 2201439232004 [11] (.node 2201439232001 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk17 : LaneHints := .node 2201372082183 [17] residueSplitUniformBenchRoot29R074P01HintChunk15 residueSplitUniformBenchRoot29R074P01HintChunk16
private def residueSplitUniformBenchRoot29R074P01HintChunk18 : LaneHints := (.node 2201506299907 [14] (.node 2201506291714 [4] (.node 2201506283525 [2] (.node 2201506283522 [4] .empty .empty) (.node 2201506283528 [6] .empty .empty)) (.node 2201506291720 [14,67,51,69,70,33] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [42] .empty .empty))) (.node 2201506308104 [2] (.node 2201506308098 [4] (.node 2201506299910 [0] .empty .empty) (.node 2201506308101 [5] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk19 : LaneHints := (.node 2201506340869 [0] (.node 2201506332674 [2] (.node 2201506324483 [0] (.node 2201506324480 [42] .empty .empty) (.node 2201506324486 [27] .empty .empty)) (.node 2201506332680 [65,45] (.node 2201506332677 [5] .empty .empty) (.node 2201506340866 [4] .empty .empty))) (.node 2201506349062 [27] (.node 2201506349056 [0] (.node 2201506340872 [33] .empty .empty) (.node 2201506349059 [14] .empty .empty)) (.node 2201573400583 [18] (.node 2201573400577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk20 : LaneHints := .node 2201506316296 [33] residueSplitUniformBenchRoot29R074P01HintChunk18 residueSplitUniformBenchRoot29R074P01HintChunk19
private def residueSplitUniformBenchRoot29R074P01HintChunk21 : LaneHints := .node 2201439232007 [6] residueSplitUniformBenchRoot29R074P01HintChunk17 residueSplitUniformBenchRoot29R074P01HintChunk20
private def residueSplitUniformBenchRoot29R074P01HintChunk22 : LaneHints := (.node 2201640517639 [11] (.node 2201573449732 [18] (.node 2201573425159 [72] (.node 2201573425156 [0] .empty .empty) (.node 2201573449729 [53] .empty .empty)) (.node 2201640517633 [6] (.node 2201573449735 [0] .empty .empty) (.node 2201640517636 [2] .empty .empty))) (.node 2201640566785 [11] (.node 2201640542212 [11] (.node 2201640542209 [2] .empty .empty) (.node 2201640542215 [6] .empty .empty)) (.node 2201640566791 [2] (.node 2201640566788 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk23 : LaneHints := (.node 2201707626504 [0] (.node 2201707618307 [0] (.node 2201707610120 [2] (.node 2201707610117 [5] .empty .empty) (.node 2201707618304 [27] .empty .empty)) (.node 2201707626498 [4] (.node 2201707618310 [14] .empty .empty) (.node 2201707626501 [5] .empty .empty))) (.node 2201707642880 [27] (.node 2201707634693 [2] (.node 2201707634690 [4] .empty .empty) (.node 2201707634696 [6] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk24 : LaneHints := .node 2201707610114 [4] residueSplitUniformBenchRoot29R074P01HintChunk22 residueSplitUniformBenchRoot29R074P01HintChunk23
private def residueSplitUniformBenchRoot29R074P01HintChunk25 : LaneHints := (.node 2201707667462 [14] (.node 2201707659269 [5] (.node 2201707651080 [0] (.node 2201707651077 [5] .empty .empty) (.node 2201707659266 [2] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659272 [35,37,38,39,40,45] .empty .empty) (.node 2201707667459 [33] .empty .empty))) (.node 2201774735361 [0] (.node 2201707675653 [5] (.node 2201707675650 [4] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774735367 [17] (.node 2201774735364 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk26 : LaneHints := (.node 2201841836039 [6] (.node 2201774784516 [0] (.node 2201774759943 [0] (.node 2201774759940 [17] .empty .empty) (.node 2201774784513 [17] .empty .empty)) (.node 2201841836033 [2] (.node 2201774784519 [18] .empty .empty) (.node 2201841836036 [11] .empty .empty))) (.node 2201841885185 [11] (.node 2201841860612 [2] (.node 2201841860609 [6] .empty .empty) (.node 2201841860615 [11] .empty .empty)) (.node 2201841885191 [2] (.node 2201841885188 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk27 : LaneHints := .node 2201774759937 [18] residueSplitUniformBenchRoot29R074P01HintChunk25 residueSplitUniformBenchRoot29R074P01HintChunk26
private def residueSplitUniformBenchRoot29R074P01HintChunk28 : LaneHints := .node 2201707651074 [4] residueSplitUniformBenchRoot29R074P01HintChunk24 residueSplitUniformBenchRoot29R074P01HintChunk27
private def residueSplitUniformBenchRoot29R074P01HintChunk29 : LaneHints := .node 2201573425153 [18] residueSplitUniformBenchRoot29R074P01HintChunk21 residueSplitUniformBenchRoot29R074P01HintChunk28
private def residueSplitUniformBenchRoot29R074P01HintChunk30 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot29R074P01HintChunk14 residueSplitUniformBenchRoot29R074P01HintChunk29
private def residueSplitUniformBenchRoot29R074P01HintChunk31 : LaneHints := (.node 2201908953094 [42] (.node 2201908944901 [5] (.node 2201908936712 [45] (.node 2201908936709 [5] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953088 [14] (.node 2201908944904 [35,37,38,39,40,52] .empty .empty) (.node 2201908953091 [0] .empty .empty))) (.node 2201908969474 [0] (.node 2201908961285 [2] (.node 2201908961282 [4] .empty .empty) (.node 2201908961288 [6] .empty .empty)) (.node 2201908969480 [35,37,38,39,40,52,79] (.node 2201908969477 [5] .empty .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R074P01HintChunk32 : LaneHints := (.node 2201909002240 [14] (.node 2201908985864 [2] (.node 2201908985858 [4] (.node 2201908977670 [33] .empty .empty) (.node 2201908985861 [5] .empty .empty)) (.node 2201908994053 [5] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [35,37,38,39,40,14,51] .empty .empty))) (.node 2201976053764 [76] (.node 2201909002246 [0] (.node 2201909002243 [27] .empty .empty) (.node 2201976053761 [17] .empty .empty)) (.node 2201976078337 [0] (.node 2201976053767 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk33 : LaneHints := .node 2201908977667 [27] residueSplitUniformBenchRoot29R074P01HintChunk31 residueSplitUniformBenchRoot29R074P01HintChunk32
private def residueSplitUniformBenchRoot29R074P01HintChunk34 : LaneHints := (.node 2202043195396 [6] (.node 2202043170817 [2] (.node 2201976102916 [0] (.node 2201976078343 [53] .empty .empty) (.node 2201976102919 [17] .empty .empty)) (.node 2202043170823 [6] (.node 2202043170820 [11] .empty .empty) (.node 2202043195393 [11] .empty .empty))) (.node 2202043219975 [11] (.node 2202043219969 [6] (.node 2202043195399 [2] .empty .empty) (.node 2202043219972 [2] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263298 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk35 : LaneHints := (.node 2202110287877 [5] (.node 2202110279682 [4] (.node 2202110271491 [14] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [27] .empty .empty)) (.node 2202110279688 [33] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [2] .empty .empty))) (.node 2202110296070 [27] (.node 2202110296064 [42] (.node 2202110287880 [65,45] .empty .empty) (.node 2202110296067 [0] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk36 : LaneHints := .node 2202110263304 [6] residueSplitUniformBenchRoot29R074P01HintChunk34 residueSplitUniformBenchRoot29R074P01HintChunk35
private def residueSplitUniformBenchRoot29R074P01HintChunk37 : LaneHints := .node 2201976078340 [17] residueSplitUniformBenchRoot29R074P01HintChunk33 residueSplitUniformBenchRoot29R074P01HintChunk36
private def residueSplitUniformBenchRoot29R074P01HintChunk38 : LaneHints := (.node 2202110328837 [0] (.node 2202110320640 [42] (.node 2202110312453 [5] (.node 2202110312450 [4] .empty .empty) (.node 2202110312456 [2] .empty .empty)) (.node 2202110320646 [0] (.node 2202110320643 [14] .empty .empty) (.node 2202110328834 [4] .empty .empty))) (.node 2202177388551 [0] (.node 2202177388545 [53] (.node 2202110328840 [14,67,51,69,70,33] .empty .empty) (.node 2202177388548 [18] .empty .empty)) (.node 2202177413124 [0] (.node 2202177413121 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk39 : LaneHints := (.node 3300816723994 [1] (.node 3300816650257 [48,50] (.node 2202177437703 [18] (.node 2202177437697 [0] .empty .empty) (.node 3300816650248 [7] .empty .empty)) (.node 3300816723976 [7] (.node 3300816650266 [1] .empty .empty) (.node 3300816723985 [48,50] .empty .empty))) (.node 3300883709953 [3] (.node 3300816797713 [48,50] (.node 3300816797704 [7] .empty .empty) (.node 3300816797722 [1] .empty .empty)) (.node 3300883709971 [12] (.node 3300883709962 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk40 : LaneHints := .node 2202177413127 [72] residueSplitUniformBenchRoot29R074P01HintChunk38 residueSplitUniformBenchRoot29R074P01HintChunk39
private def residueSplitUniformBenchRoot29R074P01HintChunk41 : LaneHints := (.node 3301085028374 [7] (.node 3300883857418 [3] (.node 3300883783699 [3] (.node 3300883783690 [12] .empty .empty) (.node 3300883857409 [12] .empty .empty)) (.node 3301085028356 [19] (.node 3300883857427 [1] .empty .empty) (.node 3301085028365 [3] .empty .empty))) (.node 3301085175812 [3] (.node 3301085102093 [19] (.node 3301085102084 [7] .empty .empty) (.node 3301085102102 [3] .empty .empty)) (.node 3301085175830 [19] (.node 3301085175821 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk42 : LaneHints := (.node 3301420720154 [46] (.node 3301420646417 [7] (.node 3301420572698 [46] (.node 3301420572689 [7] .empty .empty) (.node 3301420646408 [1] .empty .empty)) (.node 3301420720136 [1] (.node 3301420646426 [46] .empty .empty) (.node 3301420720145 [7] .empty .empty))) (.node 3301487804417 [54] (.node 3301487730698 [3] (.node 3301487730689 [1] .empty .empty) (.node 3301487730707 [77] .empty .empty)) (.node 3301487804435 [3] (.node 3301487804426 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk43 : LaneHints := .node 3301420572680 [1] residueSplitUniformBenchRoot29R074P01HintChunk41 residueSplitUniformBenchRoot29R074P01HintChunk42
private def residueSplitUniformBenchRoot29R074P01HintChunk44 : LaneHints := .node 3300883783681 [1] residueSplitUniformBenchRoot29R074P01HintChunk40 residueSplitUniformBenchRoot29R074P01HintChunk43
private def residueSplitUniformBenchRoot29R074P01HintChunk45 : LaneHints := .node 2202110304264 [33] residueSplitUniformBenchRoot29R074P01HintChunk37 residueSplitUniformBenchRoot29R074P01HintChunk44
private def residueSplitUniformBenchRoot29R074P01HintChunk46 : LaneHints := (.node 3301689139222 [3] (.node 3301689065485 [19] (.node 3301487878163 [1] (.node 3301487878154 [78] .empty .empty) (.node 3301689065476 [3] .empty .empty)) (.node 3301689139204 [19] (.node 3301689065494 [20] .empty .empty) (.node 3301689139213 [20] .empty .empty))) (.node 3302024609800 [49] (.node 3301689212941 [3] (.node 3301689212932 [20] .empty .empty) (.node 3301689212950 [19] .empty .empty)) (.node 3302024609818 [7] (.node 3302024609809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk47 : LaneHints := (.node 3302091669523 [12] (.node 3302024757265 [1] (.node 3302024683546 [7] (.node 3302024683537 [1] .empty .empty) (.node 3302024757256 [49] .empty .empty)) (.node 3302091669505 [1] (.node 3302024757274 [7] .empty .empty) (.node 3302091669514 [56] .empty .empty))) (.node 3302091816961 [12] (.node 3302091743242 [12] (.node 3302091743233 [56] .empty .empty) (.node 3302091743251 [1] .empty .empty)) (.node 3302091816979 [54] (.node 3302091816970 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk48 : LaneHints := .node 3302024683528 [49] residueSplitUniformBenchRoot29R074P01HintChunk46 residueSplitUniformBenchRoot29R074P01HintChunk47
private def residueSplitUniformBenchRoot29R074P01HintChunk49 : LaneHints := (.node 3302293135382 [12] (.node 3302293061645 [12] (.node 3302292987926 [20] (.node 3302292987917 [3] .empty .empty) (.node 3302293061636 [20] .empty .empty)) (.node 3302293135364 [3] (.node 3302293061654 [3] .empty .empty) (.node 3302293135373 [20] .empty .empty))) (.node 3302628605960 [7] (.node 3302628532241 [48,50] (.node 3302628532232 [7] .empty .empty) (.node 3302628532250 [1] .empty .empty)) (.node 3302628605978 [1] (.node 3302628605969 [48,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk50 : LaneHints := (.node 3302695763987 [3] (.node 3302695690250 [3] (.node 3302628679706 [1] (.node 3302628679697 [48,50] .empty .empty) (.node 3302695690241 [12] .empty .empty)) (.node 3302695763969 [1] (.node 3302695690259 [1] .empty .empty) (.node 3302695763978 [12] .empty .empty))) (.node 3302897025028 [3] (.node 3302695837706 [1] (.node 3302695837697 [3] .empty .empty) (.node 3302695837715 [12] .empty .empty)) (.node 3302897025046 [19] (.node 3302897025037 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk51 : LaneHints := .node 3302628679688 [7] residueSplitUniformBenchRoot29R074P01HintChunk49 residueSplitUniformBenchRoot29R074P01HintChunk50
private def residueSplitUniformBenchRoot29R074P01HintChunk52 : LaneHints := .node 3302292987908 [12] residueSplitUniformBenchRoot29R074P01HintChunk48 residueSplitUniformBenchRoot29R074P01HintChunk51
private def residueSplitUniformBenchRoot29R074P01HintChunk53 : LaneHints := (.node 3303232569370 [46] (.node 3302897172493 [3] (.node 3302897098774 [3] (.node 3302897098765 [19] .empty .empty) (.node 3302897172484 [19] .empty .empty)) (.node 3303232569352 [1] (.node 3302897172502 [7] .empty .empty) (.node 3303232569361 [7] .empty .empty))) (.node 3303232716808 [1] (.node 3303232643089 [7] (.node 3303232643080 [1] .empty .empty) (.node 3303232643098 [46] .empty .empty)) (.node 3303232716826 [46] (.node 3303232716817 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk54 : LaneHints := (.node 3303299776531 [77] (.node 3303299702794 [1] (.node 3303299629075 [1] (.node 3303299629066 [78] .empty .empty) (.node 3303299702785 [54] .empty .empty)) (.node 3303299776513 [1] (.node 3303299702803 [3] .empty .empty) (.node 3303299776522 [3] .empty .empty))) (.node 3303501021188 [19] (.node 3303500947469 [3] (.node 3303500947460 [20] .empty .empty) (.node 3303500947478 [19] .empty .empty)) (.node 3303501021206 [3] (.node 3303501021197 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk55 : LaneHints := .node 3303299629057 [3] residueSplitUniformBenchRoot29R074P01HintChunk53 residueSplitUniformBenchRoot29R074P01HintChunk54
private def residueSplitUniformBenchRoot29R074P01HintChunk56 : LaneHints := (.node 3303836565530 [7] (.node 3303836491793 [1] (.node 3303501094934 [20] (.node 3303501094925 [19] .empty .empty) (.node 3303836491784 [49] .empty .empty)) (.node 3303836565512 [49] (.node 3303836491802 [7] .empty .empty) (.node 3303836565521 [1] .empty .empty))) (.node 3303903649793 [12] (.node 3303836639249 [1] (.node 3303836639240 [49] .empty .empty) (.node 3303836639258 [7] .empty .empty)) (.node 3303903649811 [54] (.node 3303903649802 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk57 : LaneHints := (.node 3304104984598 [12] (.node 3303903797258 [56] (.node 3303903723539 [1] (.node 3303903723530 [12] .empty .empty) (.node 3303903797249 [1] .empty .empty)) (.node 3304104984580 [3] (.node 3303903797267 [12] .empty .empty) (.node 3304104984589 [20] .empty .empty))) (.node 3304105132036 [12] (.node 3304105058317 [12] (.node 3304105058308 [20] .empty .empty) (.node 3304105058326 [3] .empty .empty)) (.node 3304105132054 [20] (.node 3304105132045 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R074P01HintChunk58 : LaneHints := .node 3303903723521 [56] residueSplitUniformBenchRoot29R074P01HintChunk56 residueSplitUniformBenchRoot29R074P01HintChunk57
private def residueSplitUniformBenchRoot29R074P01HintChunk59 : LaneHints := .node 3303501094916 [3] residueSplitUniformBenchRoot29R074P01HintChunk55 residueSplitUniformBenchRoot29R074P01HintChunk58
private def residueSplitUniformBenchRoot29R074P01HintChunk60 : LaneHints := .node 3302897098756 [7] residueSplitUniformBenchRoot29R074P01HintChunk52 residueSplitUniformBenchRoot29R074P01HintChunk59
private def residueSplitUniformBenchRoot29R074P01HintChunk61 : LaneHints := .node 3301487878145 [3] residueSplitUniformBenchRoot29R074P01HintChunk45 residueSplitUniformBenchRoot29R074P01HintChunk60
private def residueSplitUniformBenchRoot29R074P01HintChunk62 : LaneHints := .node 2201908936706 [2] residueSplitUniformBenchRoot29R074P01HintChunk30 residueSplitUniformBenchRoot29R074P01HintChunk61
def residueSplitUniformBenchRoot29R074P01Hints : LaneHints := residueSplitUniformBenchRoot29R074P01HintChunk62
theorem residueSplitUniformBenchRoot29R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R074P01Atoms residueSplitUniformBenchRoot29R074P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R074P01Atoms residueSplitUniformBenchRoot29R074P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R074P01Boxes : List Rect := [⟨59392,61440,184320,186368⟩]
theorem residueSplitUniformBenchRoot29R074P01Packet : PacketClaim residueSplitUniformBenchRoot29R074P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R074P01Shots residueSplitUniformBenchRoot29R074P01Atoms residueSplitUniformBenchRoot29R074P01Same residueSplitUniformBenchRoot29R074P01Hints 3
    residueSplitUniformBenchRoot29R074P01Even residueSplitUniformBenchRoot29R074P01Odd residueSplitUniformBenchRoot29R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,184320,186368⟩)
  | _ => false
private theorem rootShard29R074leaf (p : Nat) (box : Rect) (h : rootShard29R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R074restrict _ _ residueSplitUniformBenchRoot29R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R074tree : GridQuad := (.leaf 0)
theorem rootShard29R074Sound (i j : Nat) (h : (gridSquare 59392 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R074leaf p box h) a b hin)
    rootShard29R074tree (by decide +kernel) h
#print axioms rootShard29R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R074P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R074 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R074 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R074 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R074 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R074 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R074 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary30R074 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary30R074 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R074 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary30R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary30R074 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary30R074 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary30R074 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R074 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary30R074 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 27606985393590008859270525773976737030918068091254566230424195411476480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R074 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R074 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R074 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary30R074 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary30R074 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary30R074 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R074P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R074P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R074P01Shot13,residueSplitUniformBenchRoot30R074P01Shot14,residueSplitUniformBenchRoot30R074P01Shot28,residueSplitUniformBenchRoot30R074P01Shot10,residueSplitUniformBenchRoot30R074P01Shot11,residueSplitUniformBenchRoot30R074P01Shot23,residueSplitUniformBenchRoot30R074P01Shot0,residueSplitUniformBenchRoot30R074P01Shot1,residueSplitUniformBenchRoot30R074P01Shot22,residueSplitUniformBenchRoot30R074P01Shot25,residueSplitUniformBenchRoot30R074P01Shot31,residueSplitUniformBenchRoot30R074P01Shot33,residueSplitUniformBenchRoot30R074P01Shot19,residueSplitUniformBenchRoot30R074P01Shot18,residueSplitUniformBenchRoot30R074P01Shot24,residueSplitUniformBenchRoot30R074P01Shot32,residueSplitUniformBenchRoot30R074P01Shot38,residueSplitUniformBenchRoot30R074P01Shot40,residueSplitUniformBenchRoot30R074P01Shot15,residueSplitUniformBenchRoot30R074P01Shot16,residueSplitUniformBenchRoot30R074P01Shot39,residueSplitUniformBenchRoot30R074P01Shot41,residueSplitUniformBenchRoot30R074P01Shot45,residueSplitUniformBenchRoot30R074P01Shot42,residueSplitUniformBenchRoot30R074P01Shot12,residueSplitUniformBenchRoot30R074P01Shot26,residueSplitUniformBenchRoot30R074P01Shot43,residueSplitUniformBenchRoot30R074P01Shot20,residueSplitUniformBenchRoot30R074P01Shot2,residueSplitUniformBenchRoot30R074P01Shot3,residueSplitUniformBenchRoot30R074P01Shot4,residueSplitUniformBenchRoot30R074P01Shot5,residueSplitUniformBenchRoot30R074P01Shot6,residueSplitUniformBenchRoot30R074P01Shot7,residueSplitUniformBenchRoot30R074P01Shot8,residueSplitUniformBenchRoot30R074P01Shot9,residueSplitUniformBenchRoot30R074P01Shot17,residueSplitUniformBenchRoot30R074P01Shot21,residueSplitUniformBenchRoot30R074P01Shot27,residueSplitUniformBenchRoot30R074P01Shot29,residueSplitUniformBenchRoot30R074P01Shot34,residueSplitUniformBenchRoot30R074P01Shot35,residueSplitUniformBenchRoot30R074P01Shot36,residueSplitUniformBenchRoot30R074P01Shot37]
def residueSplitUniformBenchRoot30R074P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩]
theorem residueSplitUniformBenchRoot30R074P01Same : residueSplitUniformBenchRoot30R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R074P01HintChunk0 : LaneHints := (.node 1101524910082 [24,13,8,15] (.node 1101524901888 [6,7,10,23] (.node 1101524893696 [6,7,10,17] (.node 2080374784 [28,29,30,31,32,33,34,35,38,39,40,41,42,43] (.node 2013265920 [28,29,30,31,32,33,34,35,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [19,13,8,15] (.node 1101524893697 [18,9] .empty .empty) .empty)) (.node 1101524910080 [6,7,10,17] (.node 1101524901890 [19,13,8,9] (.node 1101524901889 [18,17] .empty .empty) .empty) (.node 1101524910081 [19,9] .empty .empty))) (.node 1101592010754 [24] (.node 1101592010752 [6,7,8,10,15] (.node 1101592002561 [19,9] (.node 1101592002560 [6,7,8,10,15] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [19,23] (.node 1101592018944 [6,7,8,10,15] .empty .empty) .empty) (.node 1101659111424 [6,7,10] .empty .empty))))
private def residueSplitUniformBenchRoot30R074P01HintChunk1 : LaneHints := (.node 1101726220290 [19,13,8,15] (.node 1101659127808 [6,7,10] (.node 1101659119617 [13,27,8,15] (.node 1101659119616 [6,7,10,17] (.node 1101659111426 [18,17,23] .empty .empty) .empty) (.node 1101659119618 [18,9] .empty .empty)) (.node 1101726220288 [6,7,10,17] (.node 1101659127810 [24,17,23] (.node 1101659127809 [18,13,8,9] .empty .empty) .empty) (.node 1101726220289 [18,9] .empty .empty))) (.node 1101726236673 [18,17] (.node 1101726228482 [24,13,8,15] (.node 1101726228481 [19,9] (.node 1101726228480 [6,7,10,17] .empty .empty) .empty) (.node 1101726236672 [6,7,10,23] .empty .empty)) (.node 1101793329153 [19,9] (.node 1101793329152 [6,7,8,10,15] (.node 1101726236674 [19,13,8,9] .empty .empty) .empty) (.node 1101793337344 [6,7,8,10,15] .empty .empty))))
private def residueSplitUniformBenchRoot30R074P01HintChunk2 : LaneHints := .node 1101659111425 [13,27,8,9] residueSplitUniformBenchRoot30R074P01HintChunk0 residueSplitUniformBenchRoot30R074P01HintChunk1
private def residueSplitUniformBenchRoot30R074P01HintChunk3 : LaneHints := (.node 1101860454400 [6,7,10,17] (.node 1101860438017 [13,27,8,9] (.node 1101793345537 [9] (.node 1101793345536 [6,7,8,10,15] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [6,7,10] (.node 1101793345538 [24] .empty .empty) .empty)) (.node 1101860446209 [18,13,8,9] (.node 1101860446208 [6,7,10] (.node 1101860438018 [18,17,23] .empty .empty) .empty) (.node 1101860446210 [24,17,23] .empty .empty))) (.node 2201036529671 [12] (.node 2201036529665 [1] (.node 1101860454402 [18,9] (.node 1101860454401 [13,27,8,15] .empty .empty) .empty) (.node 2201036529668 [0] .empty .empty)) (.node 2201036554247 [0] (.node 2201036554244 [1] (.node 2201036554241 [20] .empty .empty) .empty) (.node 2201036578817 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R074P01HintChunk4 : LaneHints := (.node 2201103654920 [12,37,5,25] (.node 2201103638530 [3] (.node 2201103630341 [4] (.node 2201103630338 [3] (.node 2201036578823 [1] .empty .empty) .empty) (.node 2201103630344 [1] .empty .empty)) (.node 2201103654914 [3] (.node 2201103638536 [22] (.node 2201103638533 [4] .empty .empty) .empty) (.node 2201103654917 [4] .empty .empty))) (.node 2201103679493 [4] (.node 2201103663112 [14,2,21] (.node 2201103663109 [4] (.node 2201103663106 [3] .empty .empty) .empty) (.node 2201103679490 [3] .empty .empty)) (.node 2201103687685 [4] (.node 2201103687682 [3] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R074P01HintChunk5 : LaneHints := .node 2201036578820 [20] residueSplitUniformBenchRoot30R074P01HintChunk3 residueSplitUniformBenchRoot30R074P01HintChunk4
private def residueSplitUniformBenchRoot30R074P01HintChunk6 : LaneHints := .node 1101793337345 [19,23] residueSplitUniformBenchRoot30R074P01HintChunk2 residueSplitUniformBenchRoot30R074P01HintChunk5
private def residueSplitUniformBenchRoot30R074P01HintChunk7 : LaneHints := (.node 2201170780166 [5,2] (.node 2201170763776 [5,2] (.node 2201170755584 [21] (.node 2201170739206 [1] (.node 2201170739203 [2] .empty .empty) .empty) (.node 2201170755590 [5,11] (.node 2201170755587 [2] .empty .empty) .empty)) (.node 2201170780160 [16] (.node 2201170763782 [0] (.node 2201170763779 [1] .empty .empty) .empty) (.node 2201170780163 [21] .empty .empty))) (.node 2201170804739 [16] (.node 2201170788358 [2] (.node 2201170788355 [0] (.node 2201170788352 [1] .empty .empty) .empty) (.node 2201170804736 [2] .empty .empty)) (.node 2201237864452 [0] (.node 2201237864449 [1] (.node 2201170804742 [5,11] .empty .empty) .empty) (.node 2201237864455 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R074P01HintChunk8 : LaneHints := (.node 2201304973317 [4] (.node 2201237913607 [0] (.node 2201237913601 [12] (.node 2201237889031 [1] (.node 2201237889028 [14,26] .empty .empty) .empty) (.node 2201237913604 [1] .empty .empty)) (.node 2201304956936 [14,25] (.node 2201304956933 [4] (.node 2201304956930 [3] .empty .empty) .empty) (.node 2201304973314 [3] .empty .empty))) (.node 2201304997890 [3] (.node 2201304981509 [4] (.node 2201304981506 [3] (.node 2201304973320 [12,5,2] .empty .empty) .empty) (.node 2201304981512 [1] .empty .empty)) (.node 2201305006082 [3] (.node 2201304997896 [12,5,11] (.node 2201304997893 [4] .empty .empty) .empty) (.node 2201305006085 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R074P01HintChunk9 : LaneHints := .node 2201237889025 [0] residueSplitUniformBenchRoot30R074P01HintChunk7 residueSplitUniformBenchRoot30R074P01HintChunk8
private def residueSplitUniformBenchRoot30R074P01HintChunk10 : LaneHints := (.node 2201372090368 [2] (.node 2201372065795 [0] (.node 2201305022472 [12,5,14,11] (.node 2201305022469 [4] (.node 2201305022466 [3] .empty .empty) .empty) (.node 2201372065792 [1] .empty .empty)) (.node 2201372073987 [2] (.node 2201372073984 [5,11] (.node 2201372065798 [2] .empty .empty) .empty) (.node 2201372073990 [22] .empty .empty))) (.node 2201372098566 [21] (.node 2201372098560 [5,2] (.node 2201372090374 [0] (.node 2201372090371 [1] .empty .empty) .empty) (.node 2201372098563 [22] .empty .empty)) (.node 2201372114950 [1] (.node 2201372114947 [5,2] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201372123136 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot30R074P01HintChunk11 : LaneHints := (.node 2201439232007 [0] (.node 2201439207425 [1] (.node 2201439182852 [12] (.node 2201439182849 [0] (.node 2201372123142 [2] .empty .empty) .empty) (.node 2201439182855 [1] .empty .empty)) (.node 2201439232001 [14,26] (.node 2201439207431 [16] (.node 2201439207428 [0] .empty .empty) .empty) (.node 2201439232004 [1] .empty .empty))) (.node 2201506291717 [4] (.node 2201506283528 [0] (.node 2201506283525 [4] (.node 2201506283522 [3] .empty .empty) .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506308101 [4] (.node 2201506308098 [3] (.node 2201506291720 [2,20] .empty .empty) .empty) (.node 2201506308104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R074P01HintChunk12 : LaneHints := .node 2201372123139 [21] residueSplitUniformBenchRoot30R074P01HintChunk10 residueSplitUniformBenchRoot30R074P01HintChunk11
private def residueSplitUniformBenchRoot30R074P01HintChunk13 : LaneHints := .node 2201305006088 [0] residueSplitUniformBenchRoot30R074P01HintChunk9 residueSplitUniformBenchRoot30R074P01HintChunk12
private def residueSplitUniformBenchRoot30R074P01HintChunk14 : LaneHints := .node 2201170739200 [0] residueSplitUniformBenchRoot30R074P01HintChunk6 residueSplitUniformBenchRoot30R074P01HintChunk13
private def residueSplitUniformBenchRoot30R074P01HintChunk15 : LaneHints := (.node 2201573392390 [0] (.node 2201506340866 [3] (.node 2201506332674 [3] (.node 2201506316296 [20] (.node 2201506316293 [4] .empty .empty) .empty) (.node 2201506332680 [36,25] (.node 2201506332677 [4] .empty .empty) .empty)) (.node 2201573392384 [2] (.node 2201506340872 [14,20] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201573392387 [1] .empty .empty))) (.node 2201573416963 [0] (.node 2201573408774 [16] (.node 2201573408771 [5,11] (.node 2201573408768 [2] .empty .empty) .empty) (.node 2201573416960 [1] .empty .empty)) (.node 2201573433347 [5,2] (.node 2201573433344 [16] (.node 2201573416966 [5,2] .empty .empty) .empty) (.node 2201573433350 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R074P01HintChunk16 : LaneHints := (.node 2201640542212 [1] (.node 2201573457926 [2] (.node 2201573457920 [22] (.node 2201573441542 [1] (.node 2201573441539 [2] .empty .empty) .empty) (.node 2201573457923 [5,11] .empty .empty)) (.node 2201640517639 [1] (.node 2201640517636 [20] (.node 2201640517633 [0] .empty .empty) .empty) (.node 2201640542209 [20] .empty .empty))) (.node 2201707610114 [3] (.node 2201640566788 [0] (.node 2201640566785 [1] (.node 2201640542215 [0] .empty .empty) .empty) (.node 2201640566791 [12] .empty .empty)) (.node 2201707626498 [3] (.node 2201707610120 [1] (.node 2201707610117 [4] .empty .empty) .empty) (.node 2201707626501 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R074P01HintChunk17 : LaneHints := .node 2201573441536 [0] residueSplitUniformBenchRoot30R074P01HintChunk15 residueSplitUniformBenchRoot30R074P01HintChunk16
private def residueSplitUniformBenchRoot30R074P01HintChunk18 : LaneHints := (.node 2201707675650 [3] (.node 2201707651077 [4] (.node 2201707634696 [0] (.node 2201707634693 [4] (.node 2201707634690 [3] .empty .empty) .empty) (.node 2201707651074 [3] .empty .empty)) (.node 2201707659269 [4] (.node 2201707659266 [3] (.node 2201707651080 [14,2,21] .empty .empty) .empty) (.node 2201707659272 [12,37,5,25] .empty .empty))) (.node 2201774718982 [1] (.node 2201774718976 [0] (.node 2201707675656 [22] (.node 2201707675653 [4] .empty .empty) .empty) (.node 2201774718979 [2] .empty .empty)) (.node 2201774727174 [5,11] (.node 2201774727171 [16] (.node 2201774727168 [2] .empty .empty) .empty) (.node 2201774743552 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R074P01HintChunk19 : LaneHints := (.node 2201774776326 [5,11] (.node 2201774768128 [5,2] (.node 2201774751747 [21] (.node 2201774751744 [16] (.node 2201774743558 [2] .empty .empty) .empty) (.node 2201774751750 [5,2] .empty .empty)) (.node 2201774776320 [21] (.node 2201774768134 [0] (.node 2201774768131 [1] .empty .empty) .empty) (.node 2201774776323 [2] .empty .empty))) (.node 2201841860612 [14,26] (.node 2201841836039 [0] (.node 2201841836036 [1] (.node 2201841836033 [12] .empty .empty) .empty) (.node 2201841860609 [0] .empty .empty)) (.node 2201841885188 [0] (.node 2201841885185 [1] (.node 2201841860615 [1] .empty .empty) .empty) (.node 2201841885191 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R074P01HintChunk20 : LaneHints := .node 2201774743555 [0] residueSplitUniformBenchRoot30R074P01HintChunk18 residueSplitUniformBenchRoot30R074P01HintChunk19
private def residueSplitUniformBenchRoot30R074P01HintChunk21 : LaneHints := .node 2201707626504 [26] residueSplitUniformBenchRoot30R074P01HintChunk17 residueSplitUniformBenchRoot30R074P01HintChunk20
private def residueSplitUniformBenchRoot30R074P01HintChunk22 : LaneHints := (.node 2201908969480 [12,5,11] (.node 2201908961282 [3] (.node 2201908944898 [3] (.node 2201908936712 [14,25] (.node 2201908936709 [4] .empty .empty) .empty) (.node 2201908944904 [12,5,14,11] (.node 2201908944901 [4] .empty .empty) .empty)) (.node 2201908969474 [3] (.node 2201908961288 [0] (.node 2201908961285 [4] .empty .empty) .empty) (.node 2201908969477 [4] .empty .empty))) (.node 2201908994053 [4] (.node 2201908985864 [1] (.node 2201908985861 [4] (.node 2201908985858 [3] .empty .empty) .empty) (.node 2201908994050 [3] .empty .empty)) (.node 2201976045571 [0] (.node 2201976045568 [1] (.node 2201908994056 [12,5,2] .empty .empty) .empty) (.node 2201976045574 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R074P01HintChunk23 : LaneHints := (.node 2201976094723 [1] (.node 2201976070150 [1] (.node 2201976070144 [0] (.node 2201976061958 [2] (.node 2201976061955 [21] .empty .empty) .empty) (.node 2201976070147 [5,2] .empty .empty)) (.node 2201976086534 [21] (.node 2201976086531 [22] (.node 2201976086528 [5,2] .empty .empty) .empty) (.node 2201976094720 [2] .empty .empty))) (.node 2202043170817 [14,26] (.node 2201976111107 [2] (.node 2201976111104 [5,11] (.node 2201976094726 [0] .empty .empty) .empty) (.node 2201976111110 [22] .empty .empty)) (.node 2202043195393 [1] (.node 2202043170823 [0] (.node 2202043170820 [1] .empty .empty) .empty) (.node 2202043195396 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R074P01HintChunk24 : LaneHints := .node 2201976061952 [5,11] residueSplitUniformBenchRoot30R074P01HintChunk22 residueSplitUniformBenchRoot30R074P01HintChunk23
private def residueSplitUniformBenchRoot30R074P01HintChunk25 : LaneHints := (.node 2202110287874 [3] (.node 2202110263301 [4] (.node 2202043219975 [1] (.node 2202043219972 [12] (.node 2202043219969 [0] .empty .empty) .empty) (.node 2202110263298 [3] .empty .empty)) (.node 2202110279685 [4] (.node 2202110279682 [3] (.node 2202110263304 [0] .empty .empty) .empty) (.node 2202110279688 [14,20] .empty .empty))) (.node 2202110304264 [20] (.node 2202110304258 [3] (.node 2202110287880 [36,25] (.node 2202110287877 [4] .empty .empty) .empty) (.node 2202110304261 [4] .empty .empty)) (.node 2202110312456 [1] (.node 2202110312453 [4] (.node 2202110312450 [3] .empty .empty) .empty) (.node 2202110328834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R074P01HintChunk26 : LaneHints := (.node 2202177396742 [1] (.node 2202177380352 [22] (.node 2202177372163 [1] (.node 2202177372160 [2] (.node 2202110328840 [2,20] .empty .empty) .empty) (.node 2202177372166 [0] .empty .empty)) (.node 2202177396736 [0] (.node 2202177380358 [2] (.node 2202177380355 [5,11] .empty .empty) .empty) (.node 2202177396739 [2] .empty .empty))) (.node 2202177421315 [0] (.node 2202177404934 [22] (.node 2202177404931 [5,2] (.node 2202177404928 [16] .empty .empty) .empty) (.node 2202177421312 [1] .empty .empty)) (.node 2202177429507 [5,11] (.node 2202177429504 [2] (.node 2202177421318 [5,2] .empty .empty) .empty) (.node 2202177429510 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R074P01HintChunk27 : LaneHints := .node 2202110328837 [4] residueSplitUniformBenchRoot30R074P01HintChunk25 residueSplitUniformBenchRoot30R074P01HintChunk26
private def residueSplitUniformBenchRoot30R074P01HintChunk28 : LaneHints := .node 2202043195399 [16] residueSplitUniformBenchRoot30R074P01HintChunk24 residueSplitUniformBenchRoot30R074P01HintChunk27
private def residueSplitUniformBenchRoot30R074P01HintChunk29 : LaneHints := .node 2201908936706 [3] residueSplitUniformBenchRoot30R074P01HintChunk21 residueSplitUniformBenchRoot30R074P01HintChunk28
private def residueSplitUniformBenchRoot30R074P01HintChunk30 : LaneHints := .node 2201506316290 [3] residueSplitUniformBenchRoot30R074P01HintChunk14 residueSplitUniformBenchRoot30R074P01HintChunk29
def residueSplitUniformBenchRoot30R074P01Hints : LaneHints := residueSplitUniformBenchRoot30R074P01HintChunk30
theorem residueSplitUniformBenchRoot30R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R074P01Atoms residueSplitUniformBenchRoot30R074P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R074P01Atoms residueSplitUniformBenchRoot30R074P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R074P01Boxes : List Rect := [⟨61440,63488,184320,186368⟩]
theorem residueSplitUniformBenchRoot30R074P01Packet : PacketClaim residueSplitUniformBenchRoot30R074P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R074P01Shots residueSplitUniformBenchRoot30R074P01Atoms residueSplitUniformBenchRoot30R074P01Same residueSplitUniformBenchRoot30R074P01Hints 2
    residueSplitUniformBenchRoot30R074P01Even residueSplitUniformBenchRoot30R074P01Odd residueSplitUniformBenchRoot30R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,184320,186368⟩)
  | _ => false
private theorem rootShard30R074leaf (p : Nat) (box : Rect) (h : rootShard30R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R074restrict _ _ residueSplitUniformBenchRoot30R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R074tree : GridQuad := (.leaf 0)
theorem rootShard30R074Sound (i j : Nat) (h : (gridSquare 61440 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R074leaf p box h) a b hin)
    rootShard30R074tree (by decide +kernel) h
#print axioms rootShard30R074Sound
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
def rootProdBlock81Boxes : List Rect := [⟨20480,22528,184320,186368⟩,⟨28672,30720,184320,186368⟩,⟨57344,59392,184320,186368⟩,⟨51200,52224,184320,185344⟩,⟨52224,53248,184320,185344⟩,⟨51200,52224,185344,186368⟩,⟨52224,53248,185344,186368⟩,⟨26624,28672,184320,186368⟩,⟨45056,47104,184320,186368⟩,⟨59392,61440,184320,186368⟩,⟨61440,63488,184320,186368⟩]
theorem rootProdBlock81Packet : PacketClaim rootProdBlock81Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock81Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R074P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R074P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R074P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R074P01Packet (by decide +kernel)
theorem rootProdBlock81Count : (coverageCells rootProdBlock81Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock81Boxes, rectApart]
#print axioms rootProdBlock81Packet
#print axioms rootProdBlock81Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock81Boxes = [⟨20480,22528,184320,186368⟩,⟨28672,30720,184320,186368⟩,⟨57344,59392,184320,186368⟩,⟨51200,52224,184320,185344⟩,⟨52224,53248,184320,185344⟩,⟨51200,52224,185344,186368⟩,⟨52224,53248,185344,186368⟩,⟨26624,28672,184320,186368⟩,⟨45056,47104,184320,186368⟩,⟨59392,61440,184320,186368⟩,⟨61440,63488,184320,186368⟩] := rfl
example : PacketClaim rootProdBlock81Boxes := rootProdBlock81Packet
example : (coverageCells rootProdBlock81Boxes).card = 33554432 := rootProdBlock81Count
end Tetrahedral.Stage3
