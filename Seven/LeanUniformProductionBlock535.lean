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
private theorem uniformPeriodProductionBinary07R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R063P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary07R063 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary07R063 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary07R063 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary07R063 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary07R063 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654902614219447812553273516064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary07R063 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary07R063 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary07R063 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary07R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary07R063 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary07R063 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary07R063 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary07R063 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary07R063 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R063P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary07R063 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R063P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R063 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R063P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R063P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary07R063 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R063P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R063P01Shot5,residueSplitUniformBenchRoot07R063P01Shot6,residueSplitUniformBenchRoot07R063P01Shot4,residueSplitUniformBenchRoot07R063P01Shot22,residueSplitUniformBenchRoot07R063P01Shot25,residueSplitUniformBenchRoot07R063P01Shot31,residueSplitUniformBenchRoot07R063P01Shot15,residueSplitUniformBenchRoot07R063P01Shot19,residueSplitUniformBenchRoot07R063P01Shot20,residueSplitUniformBenchRoot07R063P01Shot8,residueSplitUniformBenchRoot07R063P01Shot0,residueSplitUniformBenchRoot07R063P01Shot1,residueSplitUniformBenchRoot07R063P01Shot3,residueSplitUniformBenchRoot07R063P01Shot21,residueSplitUniformBenchRoot07R063P01Shot52,residueSplitUniformBenchRoot07R063P01Shot43,residueSplitUniformBenchRoot07R063P01Shot50,residueSplitUniformBenchRoot07R063P01Shot2,residueSplitUniformBenchRoot07R063P01Shot13,residueSplitUniformBenchRoot07R063P01Shot14,residueSplitUniformBenchRoot07R063P01Shot16,residueSplitUniformBenchRoot07R063P01Shot24,residueSplitUniformBenchRoot07R063P01Shot17,residueSplitUniformBenchRoot07R063P01Shot23,residueSplitUniformBenchRoot07R063P01Shot26,residueSplitUniformBenchRoot07R063P01Shot7,residueSplitUniformBenchRoot07R063P01Shot9,residueSplitUniformBenchRoot07R063P01Shot10,residueSplitUniformBenchRoot07R063P01Shot12,residueSplitUniformBenchRoot07R063P01Shot18,residueSplitUniformBenchRoot07R063P01Shot35,residueSplitUniformBenchRoot07R063P01Shot38,residueSplitUniformBenchRoot07R063P01Shot11,residueSplitUniformBenchRoot07R063P01Shot27,residueSplitUniformBenchRoot07R063P01Shot28,residueSplitUniformBenchRoot07R063P01Shot32,residueSplitUniformBenchRoot07R063P01Shot33,residueSplitUniformBenchRoot07R063P01Shot56,residueSplitUniformBenchRoot07R063P01Shot29,residueSplitUniformBenchRoot07R063P01Shot30,residueSplitUniformBenchRoot07R063P01Shot34,residueSplitUniformBenchRoot07R063P01Shot36,residueSplitUniformBenchRoot07R063P01Shot37,residueSplitUniformBenchRoot07R063P01Shot39,residueSplitUniformBenchRoot07R063P01Shot40,residueSplitUniformBenchRoot07R063P01Shot41,residueSplitUniformBenchRoot07R063P01Shot42,residueSplitUniformBenchRoot07R063P01Shot44,residueSplitUniformBenchRoot07R063P01Shot46,residueSplitUniformBenchRoot07R063P01Shot47,residueSplitUniformBenchRoot07R063P01Shot48,residueSplitUniformBenchRoot07R063P01Shot49,residueSplitUniformBenchRoot07R063P01Shot51]
def residueSplitUniformBenchRoot07R063P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,5281877499721172901894955554⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,10563754999442345803789911108⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(11),47321,65,3,2,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,1334440654902614219447812553273516064⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot07R063P01Same : residueSplitUniformBenchRoot07R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R063P01HintChunk0 : LaneHints := (.node 1101524910081 [25,37] (.node 1101524893698 [11] (.node 1101524893696 [10,17,12,19] (.node 2080374784 [41,42,44,45,48,49] (.node 2013265920 [41,42,44,45,48,49] .empty .empty) .empty) (.node 1101524893697 [27,18] .empty .empty)) (.node 1101524901890 [25,37] (.node 1101524901889 [10,12,18,34,36] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [10,17,12,18] .empty .empty))) (.node 1101592010752 [17,27,18] (.node 1101592002561 [11] (.node 1101592002560 [17,25,19] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592002562 [10,12,22] .empty .empty)) (.node 1101592010754 [10,12,19,22] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [10,17,12,19] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk1 : LaneHints := (.node 1101659127810 [32,19] (.node 1101659119617 [11] (.node 1101659111425 [10,12,18,22] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659119616 [17,32,19] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [10,12,34,36,40] .empty .empty) (.node 1101659127809 [10,12,22] .empty .empty))) (.node 1101726228481 [25,37] (.node 1101726220290 [11] (.node 1101726220289 [27,18] (.node 1101726220288 [10,17,12,19] .empty .empty) .empty) (.node 1101726228480 [10,17,12,18] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) (.node 1101726236673 [10,12,18,34,36] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk2 : LaneHints := .node 1101592018945 [27,18] residueSplitUniformBenchRoot07R063P01HintChunk0 residueSplitUniformBenchRoot07R063P01HintChunk1
private def residueSplitUniformBenchRoot07R063P01HintChunk3 : LaneHints := (.node 1101860438016 [11] (.node 1101793337345 [27,18] (.node 1101793329154 [10,12,22] (.node 1101793329153 [11] (.node 1101793329152 [17,25,19] .empty .empty) .empty) (.node 1101793337344 [10,17,12,19] .empty .empty)) (.node 1101793345537 [11] (.node 1101793345536 [17,27,18] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [10,12,19,22] .empty .empty))) (.node 1101860454400 [17,32,19] (.node 1101860446209 [10,12,22] (.node 1101860446208 [11] (.node 1101860438017 [10,12,18,22] .empty .empty) .empty) (.node 1101860446210 [32,19] .empty .empty)) (.node 1101860454402 [10,12,34,36,40] (.node 1101860454401 [11] .empty .empty) (.node 2201036521473 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk4 : LaneHints := (.node 2201036546052 [7] (.node 2201036537857 [2] (.node 2201036529669 [1] (.node 2201036529666 [0] (.node 2201036521479 [21] .empty .empty) .empty) (.node 2201036529672 [2] .empty .empty)) (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) (.node 2201036546049 [1] .empty .empty))) (.node 2201036562433 [2] (.node 2201036554245 [1] (.node 2201036554242 [2] (.node 2201036546055 [0] .empty .empty) .empty) (.node 2201036554248 [6,29] .empty .empty)) (.node 2201036562439 [0] (.node 2201036562436 [7] .empty .empty) (.node 2201036570625 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk5 : LaneHints := .node 2201036521476 [1] residueSplitUniformBenchRoot07R063P01HintChunk3 residueSplitUniformBenchRoot07R063P01HintChunk4
private def residueSplitUniformBenchRoot07R063P01HintChunk6 : LaneHints := .node 1101726236674 [25,37] residueSplitUniformBenchRoot07R063P01HintChunk2 residueSplitUniformBenchRoot07R063P01HintChunk5
private def residueSplitUniformBenchRoot07R063P01HintChunk7 : LaneHints := (.node 2201103671297 [0] (.node 2201036587009 [2] (.node 2201036578821 [2] (.node 2201036578818 [0] (.node 2201036570631 [1] .empty .empty) .empty) (.node 2201036578824 [31,51] .empty .empty)) (.node 2201103646721 [0] (.node 2201036587015 [30,43] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103646724 [1] .empty .empty))) (.node 2201170739202 [1] (.node 2201103695873 [0] (.node 2201103671303 [33] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103695876 [1] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [28,6,8] .empty .empty) (.node 2201170747394 [47] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk8 : LaneHints := (.node 2201170771973 [8] (.node 2201170763778 [28,6,39,35] (.node 2201170755589 [0] (.node 2201170755586 [30] (.node 2201170747400 [7] .empty .empty) .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170763784 [1] (.node 2201170763781 [0] .empty .empty) (.node 2201170771970 [52] .empty .empty))) (.node 2201170788354 [0] (.node 2201170780165 [20] (.node 2201170780162 [1] (.node 2201170771976 [9] .empty .empty) .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201170788360 [28,6,7] (.node 2201170788357 [1] .empty .empty) (.node 2201170796546 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk9 : LaneHints := .node 2201170747397 [9] residueSplitUniformBenchRoot07R063P01HintChunk7 residueSplitUniformBenchRoot07R063P01HintChunk8
private def residueSplitUniformBenchRoot07R063P01HintChunk10 : LaneHints := (.node 2201237856263 [0] (.node 2201237848065 [1] (.node 2201170804741 [1] (.node 2201170804738 [0] (.node 2201170796552 [7] .empty .empty) .empty) (.node 2201170804744 [7] .empty .empty)) (.node 2201237856257 [1] (.node 2201237848071 [0] (.node 2201237848068 [20] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty))) (.node 2201237872644 [1] (.node 2201237864456 [2] (.node 2201237864453 [29] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237880833 [6,7] (.node 2201237872647 [20] .empty .empty) (.node 2201237880836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk11 : LaneHints := (.node 2201237905415 [8] (.node 2201237897220 [0] (.node 2201237889032 [0] (.node 2201237889029 [2] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897217 [20] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897223 [1] .empty .empty) (.node 2201237905412 [2] .empty .empty))) (.node 2201304965124 [23] (.node 2201237913608 [0] (.node 2201237913605 [6,31] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304989697 [1] (.node 2201304965127 [0] .empty .empty) (.node 2201304989700 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk12 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot07R063P01HintChunk10 residueSplitUniformBenchRoot07R063P01HintChunk11
private def residueSplitUniformBenchRoot07R063P01HintChunk13 : LaneHints := .node 2201170796549 [8] residueSplitUniformBenchRoot07R063P01HintChunk9 residueSplitUniformBenchRoot07R063P01HintChunk12
private def residueSplitUniformBenchRoot07R063P01HintChunk14 : LaneHints := .node 2201036570628 [0] residueSplitUniformBenchRoot07R063P01HintChunk6 residueSplitUniformBenchRoot07R063P01HintChunk13
private def residueSplitUniformBenchRoot07R063P01HintChunk15 : LaneHints := (.node 2201372082178 [6] (.node 2201372065797 [0] (.node 2201305014279 [0] (.node 2201305014276 [23] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201372065794 [9,26,8] .empty .empty)) (.node 2201372073989 [7] (.node 2201372073986 [1] (.node 2201372065800 [1] .empty .empty) .empty) (.node 2201372073992 [0] .empty .empty))) (.node 2201372098562 [8] (.node 2201372090373 [9,26,7] (.node 2201372090370 [1] (.node 2201372082181 [9] .empty .empty) .empty) (.node 2201372090376 [0] .empty .empty)) (.node 2201372098568 [1] (.node 2201372098565 [0] .empty .empty) (.node 2201372106754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk16 : LaneHints := (.node 2201372131333 [6] (.node 2201372123138 [0] (.node 2201372114949 [1] (.node 2201372114946 [0] (.node 2201372106760 [6] .empty .empty) .empty) (.node 2201372114952 [9,26,38,35] .empty .empty)) (.node 2201372123144 [20] (.node 2201372123141 [1] .empty .empty) (.node 2201372131330 [8] .empty .empty))) (.node 2201439182850 [29] (.node 2201439174660 [0] (.node 2201439174657 [23] (.node 2201372131336 [9] .empty .empty) .empty) (.node 2201439174663 [1] .empty .empty)) (.node 2201439182856 [1] (.node 2201439182853 [2] .empty .empty) (.node 2201439191041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk17 : LaneHints := .node 2201372106757 [7] residueSplitUniformBenchRoot07R063P01HintChunk15 residueSplitUniformBenchRoot07R063P01HintChunk16
private def residueSplitUniformBenchRoot07R063P01HintChunk18 : LaneHints := (.node 2201439215623 [2] (.node 2201439207426 [31,50] (.node 2201439199236 [1] (.node 2201439199233 [0] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439199239 [7] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [2] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215620 [1] .empty .empty))) (.node 2201439232005 [0] (.node 2201439223815 [0] (.node 2201439223812 [8] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201439240193 [6,21] (.node 2201439232008 [1] .empty .empty) (.node 2201439240196 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk19 : LaneHints := (.node 2201506349063 [1] (.node 2201506324484 [0] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [21] .empty .empty) .empty) (.node 2201506324481 [21] .empty .empty)) (.node 2201506349057 [21] (.node 2201506324487 [1] .empty .empty) (.node 2201506349060 [0] .empty .empty))) (.node 2201573400581 [6] (.node 2201573392392 [8] (.node 2201573392389 [1] (.node 2201573392386 [0] .empty .empty) .empty) (.node 2201573400578 [9] .empty .empty)) (.node 2201573408770 [1] (.node 2201573400584 [8] .empty .empty) (.node 2201573408773 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk20 : LaneHints := .node 2201439240199 [2] residueSplitUniformBenchRoot07R063P01HintChunk18 residueSplitUniformBenchRoot07R063P01HintChunk19
private def residueSplitUniformBenchRoot07R063P01HintChunk21 : LaneHints := .node 2201439191044 [8] residueSplitUniformBenchRoot07R063P01HintChunk17 residueSplitUniformBenchRoot07R063P01HintChunk20
private def residueSplitUniformBenchRoot07R063P01HintChunk22 : LaneHints := (.node 2201573441538 [7] (.node 2201573425157 [9] (.node 2201573416968 [0] (.node 2201573416965 [33] (.node 2201573416962 [1] .empty .empty) .empty) (.node 2201573425154 [7] .empty .empty)) (.node 2201573433349 [1] (.node 2201573433346 [0] (.node 2201573425160 [6] .empty .empty) .empty) (.node 2201573433352 [8] .empty .empty))) (.node 2201573449736 [9] (.node 2201573449730 [6] (.node 2201573441544 [1] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573449733 [46] .empty .empty)) (.node 2201573457925 [0] (.node 2201573457922 [20] .empty .empty) (.node 2201573457928 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk23 : LaneHints := (.node 2201640525825 [8] (.node 2201640509447 [30,43] (.node 2201640509441 [2] (.node 2201640501255 [21] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [0] .empty .empty) (.node 2201640517640 [31,51] .empty .empty))) (.node 2201640534023 [0] (.node 2201640534017 [2] (.node 2201640525831 [1] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640534020 [7] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [2] .empty .empty) (.node 2201640542216 [6,29] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk24 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot07R063P01HintChunk22 residueSplitUniformBenchRoot07R063P01HintChunk23
private def residueSplitUniformBenchRoot07R063P01HintChunk25 : LaneHints := (.node 2201707618305 [0] (.node 2201640558599 [1] (.node 2201640558593 [2] (.node 2201640550407 [0] (.node 2201640550404 [7] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [2] .empty .empty))) (.node 2201707667457 [0] (.node 2201707642884 [1] (.node 2201707642881 [0] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707642887 [33] .empty .empty)) (.node 2201774718978 [1] (.node 2201707667460 [1] .empty .empty) (.node 2201774718981 [28,6,8] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk26 : LaneHints := (.node 2201774743560 [28,6,7] (.node 2201774735365 [8] (.node 2201774727176 [7] (.node 2201774727173 [1] (.node 2201774727170 [0] .empty .empty) .empty) (.node 2201774735362 [9] .empty .empty)) (.node 2201774743554 [0] (.node 2201774735368 [7] .empty .empty) (.node 2201774743557 [1] .empty .empty))) (.node 2201774759941 [8] (.node 2201774751752 [0] (.node 2201774751749 [20] (.node 2201774751746 [1] .empty .empty) .empty) (.node 2201774759938 [52] .empty .empty)) (.node 2201774768130 [28,6,39,35] (.node 2201774759944 [9] .empty .empty) (.node 2201774768133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk27 : LaneHints := .node 2201774718984 [0] residueSplitUniformBenchRoot07R063P01HintChunk25 residueSplitUniformBenchRoot07R063P01HintChunk26
private def residueSplitUniformBenchRoot07R063P01HintChunk28 : LaneHints := .node 2201640550401 [1] residueSplitUniformBenchRoot07R063P01HintChunk24 residueSplitUniformBenchRoot07R063P01HintChunk27
private def residueSplitUniformBenchRoot07R063P01HintChunk29 : LaneHints := .node 2201573408776 [0] residueSplitUniformBenchRoot07R063P01HintChunk21 residueSplitUniformBenchRoot07R063P01HintChunk28
private def residueSplitUniformBenchRoot07R063P01HintChunk30 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot07R063P01HintChunk14 residueSplitUniformBenchRoot07R063P01HintChunk29
private def residueSplitUniformBenchRoot07R063P01HintChunk31 : LaneHints := (.node 2201841836034 [2] (.node 2201774784517 [9] (.node 2201774776328 [1] (.node 2201774776325 [0] (.node 2201774776322 [30] .empty .empty) .empty) (.node 2201774784514 [47] .empty .empty)) (.node 2201841827844 [20] (.node 2201841827841 [1] (.node 2201774784520 [7] .empty .empty) .empty) (.node 2201841827847 [0] .empty .empty))) (.node 2201841844231 [8] (.node 2201841844225 [0] (.node 2201841836040 [0] (.node 2201841836037 [6,31] .empty .empty) .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [20] .empty .empty) (.node 2201841852423 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk32 : LaneHints := (.node 2201841885186 [1] (.node 2201841868807 [1] (.node 2201841868801 [6,7] (.node 2201841860616 [0] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841876996 [1] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [20] .empty .empty))) (.node 2201841893383 [0] (.node 2201841893377 [1] (.node 2201841885192 [2] (.node 2201841885189 [29] .empty .empty) .empty) (.node 2201841893380 [2] .empty .empty)) (.node 2201908953092 [23] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk33 : LaneHints := .node 2201841860610 [1] residueSplitUniformBenchRoot07R063P01HintChunk31 residueSplitUniformBenchRoot07R063P01HintChunk32
private def residueSplitUniformBenchRoot07R063P01HintChunk34 : LaneHints := (.node 2201976053765 [6] (.node 2201909002247 [0] (.node 2201909002241 [1] (.node 2201908977671 [0] (.node 2201908977668 [23] .empty .empty) .empty) (.node 2201909002244 [23] .empty .empty)) (.node 2201976045576 [1] (.node 2201976045573 [0] (.node 2201976045570 [9,26,8] .empty .empty) .empty) (.node 2201976053762 [8] .empty .empty))) (.node 2201976070146 [0] (.node 2201976061957 [1] (.node 2201976061954 [0] (.node 2201976053768 [9] .empty .empty) .empty) (.node 2201976061960 [20] .empty .empty)) (.node 2201976070152 [9,26,38,35] (.node 2201976070149 [1] .empty .empty) (.node 2201976078338 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk35 : LaneHints := (.node 2201976102917 [9] (.node 2201976094722 [1] (.node 2201976086533 [0] (.node 2201976086530 [8] (.node 2201976078344 [6] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2201976094728 [0] (.node 2201976094725 [9,26,7] .empty .empty) (.node 2201976102914 [6] .empty .empty))) (.node 2202043154436 [0] (.node 2201976111112 [0] (.node 2201976111109 [7] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043154433 [23] .empty .empty)) (.node 2202043162625 [6,21] (.node 2202043154439 [1] .empty .empty) (.node 2202043162628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk36 : LaneHints := .node 2201976078341 [7] residueSplitUniformBenchRoot07R063P01HintChunk34 residueSplitUniformBenchRoot07R063P01HintChunk35
private def residueSplitUniformBenchRoot07R063P01HintChunk37 : LaneHints := .node 2201908977665 [1] residueSplitUniformBenchRoot07R063P01HintChunk33 residueSplitUniformBenchRoot07R063P01HintChunk36
private def residueSplitUniformBenchRoot07R063P01HintChunk38 : LaneHints := (.node 2202043195394 [31,50] (.node 2202043179012 [8] (.node 2202043170824 [1] (.node 2202043170821 [0] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043179009 [1] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187201 [0] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202043187207 [2] .empty .empty))) (.node 2202043203591 [7] (.node 2202043203585 [0] (.node 2202043195400 [2] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203588 [1] .empty .empty)) (.node 2202043211780 [8] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk39 : LaneHints := (.node 2202110320641 [21] (.node 2202110271495 [1] (.node 2202110271489 [21] (.node 2202043219976 [1] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [21] .empty .empty) (.node 2202110296071 [1] .empty .empty))) (.node 2202177372168 [8] (.node 2202177372162 [0] (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202177372165 [1] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380354 [20] .empty .empty) (.node 2202177380360 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk40 : LaneHints := .node 2202043219970 [29] residueSplitUniformBenchRoot07R063P01HintChunk38 residueSplitUniformBenchRoot07R063P01HintChunk39
private def residueSplitUniformBenchRoot07R063P01HintChunk41 : LaneHints := (.node 2202177413122 [7] (.node 2202177396744 [1] (.node 2202177396738 [7] (.node 2202177388552 [9] (.node 2202177388549 [46] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [0] .empty .empty) (.node 2202177404936 [8] .empty .empty))) (.node 2202177421320 [0] (.node 2202177421314 [1] (.node 2202177413128 [6] (.node 2202177413125 [9] .empty .empty) .empty) (.node 2202177421317 [33] .empty .empty)) (.node 2202177429509 [30] (.node 2202177429506 [1] .empty .empty) (.node 2202177429512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk42 : LaneHints := (.node 3300615348231 [5] (.node 3300615274521 [4] (.node 3300615274503 [5] (.node 2202177437704 [8] (.node 2202177437701 [6] .empty .empty) .empty) (.node 3300615274512 [14] .empty .empty)) (.node 3300615323664 [4] (.node 3300615323655 [3] .empty .empty) (.node 3300615323673 [5] .empty .empty))) (.node 3300615397401 [3] (.node 3300615397383 [16] (.node 3300615348249 [4] (.node 3300615348240 [14] .empty .empty) .empty) (.node 3300615397392 [4] .empty .empty)) (.node 3300615421968 [14] (.node 3300615421959 [5] .empty .empty) (.node 3300615421977 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk43 : LaneHints := .node 2202177437698 [9] residueSplitUniformBenchRoot07R063P01HintChunk41 residueSplitUniformBenchRoot07R063P01HintChunk42
private def residueSplitUniformBenchRoot07R063P01HintChunk44 : LaneHints := .node 2202177388546 [6] residueSplitUniformBenchRoot07R063P01HintChunk40 residueSplitUniformBenchRoot07R063P01HintChunk43
private def residueSplitUniformBenchRoot07R063P01HintChunk45 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot07R063P01HintChunk37 residueSplitUniformBenchRoot07R063P01HintChunk44
private def residueSplitUniformBenchRoot07R063P01HintChunk46 : LaneHints := (.node 3300883857425 [13] (.node 3300883709978 [15] (.node 3300883709960 [3] (.node 3300615471129 [5] (.node 3300615471120 [3] .empty .empty) .empty) (.node 3300883709969 [13] .empty .empty)) (.node 3300883783706 [3] (.node 3300883783697 [13] (.node 3300883783688 [16] .empty .empty) .empty) (.node 3300883857416 [15] .empty .empty))) (.node 3301219295239 [5] (.node 3301219246096 [4] (.node 3301219246087 [16] (.node 3300883857434 [16] .empty .empty) .empty) (.node 3301219246105 [3] .empty .empty)) (.node 3301219295257 [4] (.node 3301219295248 [14] .empty .empty) (.node 3301219319815 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk47 : LaneHints := (.node 3301219442704 [14] (.node 3301219393543 [15] (.node 3301219368976 [14] (.node 3301219368967 [5] (.node 3301219319833 [5] .empty .empty) .empty) (.node 3301219368985 [4] .empty .empty)) (.node 3301219393561 [5] (.node 3301219393552 [3] .empty .empty) (.node 3301219442695 [5] .empty .empty))) (.node 3301487804424 [13] (.node 3301487730705 [24] (.node 3301487730696 [13] (.node 3301219442713 [4] .empty .empty) .empty) (.node 3301487730714 [3] .empty .empty)) (.node 3301487804442 [15] (.node 3301487804433 [24] .empty .empty) (.node 3301487878152 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk48 : LaneHints := .node 3301219319824 [4] residueSplitUniformBenchRoot07R063P01HintChunk46 residueSplitUniformBenchRoot07R063P01HintChunk47
private def residueSplitUniformBenchRoot07R063P01HintChunk49 : LaneHints := (.node 3301823307801 [4] (.node 3301823283207 [16] (.node 3301823234064 [14] (.node 3301823234055 [5] (.node 3301487878170 [16] .empty .empty) .empty) (.node 3301823234073 [4] .empty .empty)) (.node 3301823307783 [5] (.node 3301823283225 [3] (.node 3301823283216 [4] .empty .empty) .empty) (.node 3301823307792 [14] .empty .empty))) (.node 3301823381520 [14] (.node 3301823356953 [5] (.node 3301823356944 [3] (.node 3301823356935 [15] .empty .empty) .empty) (.node 3301823381511 [5] .empty .empty)) (.node 3301823430663 [3] (.node 3301823381529 [4] .empty .empty) (.node 3301823430672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk50 : LaneHints := (.node 3302091816986 [13] (.node 3302091743249 [3] (.node 3302091669530 [13] (.node 3302091669521 [24] (.node 3302091669512 [16] .empty .empty) .empty) (.node 3302091743240 [15] .empty .empty)) (.node 3302091816968 [3] (.node 3302091743258 [13] .empty .empty) (.node 3302091816977 [24] .empty .empty))) (.node 3302427254800 [14] (.node 3302427205657 [5] (.node 3302427205648 [3] (.node 3302427205639 [15] .empty .empty) .empty) (.node 3302427254791 [5] .empty .empty)) (.node 3302427279367 [16] (.node 3302427254809 [4] .empty .empty) (.node 3302427279376 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk51 : LaneHints := .node 3301823430681 [5] residueSplitUniformBenchRoot07R063P01HintChunk49 residueSplitUniformBenchRoot07R063P01HintChunk50
private def residueSplitUniformBenchRoot07R063P01HintChunk52 : LaneHints := .node 3301487878161 [3] residueSplitUniformBenchRoot07R063P01HintChunk48 residueSplitUniformBenchRoot07R063P01HintChunk51
private def residueSplitUniformBenchRoot07R063P01HintChunk53 : LaneHints := (.node 3302695690248 [15] (.node 3302427353104 [4] (.node 3302427328537 [4] (.node 3302427328528 [14] (.node 3302427328519 [5] .empty .empty) .empty) (.node 3302427353095 [3] .empty .empty)) (.node 3302427402256 [14] (.node 3302427402247 [5] (.node 3302427353113 [5] .empty .empty) .empty) (.node 3302427402265 [4] .empty .empty))) (.node 3302695763994 [3] (.node 3302695763976 [16] (.node 3302695690266 [16] (.node 3302695690257 [13] .empty .empty) .empty) (.node 3302695763985 [13] .empty .empty)) (.node 3302695837713 [13] (.node 3302695837704 [3] .empty .empty) (.node 3302695837722 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk54 : LaneHints := (.node 3303031316487 [3] (.node 3303031242777 [5] (.node 3303031242759 [15] (.node 3303031193625 [4] (.node 3303031193616 [14] .empty .empty) .empty) (.node 3303031242768 [3] .empty .empty)) (.node 3303031267344 [14] (.node 3303031267335 [5] .empty .empty) (.node 3303031267353 [4] .empty .empty))) (.node 3303031341081 [4] (.node 3303031341063 [5] (.node 3303031316505 [5] (.node 3303031316496 [4] .empty .empty) .empty) (.node 3303031341072 [14] .empty .empty)) (.node 3303031390224 [4] (.node 3303031390215 [16] .empty .empty) (.node 3303031390233 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk55 : LaneHints := .node 3303031193607 [5] residueSplitUniformBenchRoot07R063P01HintChunk53 residueSplitUniformBenchRoot07R063P01HintChunk54
private def residueSplitUniformBenchRoot07R063P01HintChunk56 : LaneHints := (.node 3303635165191 [3] (.node 3303299702810 [15] (.node 3303299702792 [13] (.node 3303299629082 [16] (.node 3303299629073 [3] .empty .empty) .empty) (.node 3303299702801 [24] .empty .empty)) (.node 3303299776529 [24] (.node 3303299776520 [13] .empty .empty) (.node 3303299776538 [3] .empty .empty))) (.node 3303635214361 [4] (.node 3303635214343 [5] (.node 3303635165209 [5] (.node 3303635165200 [4] .empty .empty) .empty) (.node 3303635214352 [14] .empty .empty)) (.node 3303635238928 [3] (.node 3303635238919 [15] .empty .empty) (.node 3303635238937 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk57 : LaneHints := (.node 3303903649800 [3] (.node 3303635312665 [3] (.node 3303635312647 [16] (.node 3303635288089 [4] (.node 3303635288080 [14] .empty .empty) .empty) (.node 3303635312656 [4] .empty .empty)) (.node 3303635361808 [14] (.node 3303635361799 [5] .empty .empty) (.node 3303635361817 [4] .empty .empty))) (.node 3303903723546 [13] (.node 3303903723528 [15] (.node 3303903649818 [13] (.node 3303903649809 [24] .empty .empty) .empty) (.node 3303903723537 [3] .empty .empty)) (.node 3303903797265 [24] (.node 3303903797256 [16] .empty .empty) (.node 3303903797274 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P01HintChunk58 : LaneHints := .node 3303635288071 [5] residueSplitUniformBenchRoot07R063P01HintChunk56 residueSplitUniformBenchRoot07R063P01HintChunk57
private def residueSplitUniformBenchRoot07R063P01HintChunk59 : LaneHints := .node 3303299629064 [13] residueSplitUniformBenchRoot07R063P01HintChunk55 residueSplitUniformBenchRoot07R063P01HintChunk58
private def residueSplitUniformBenchRoot07R063P01HintChunk60 : LaneHints := .node 3302427279385 [3] residueSplitUniformBenchRoot07R063P01HintChunk52 residueSplitUniformBenchRoot07R063P01HintChunk59
private def residueSplitUniformBenchRoot07R063P01HintChunk61 : LaneHints := .node 3300615471111 [15] residueSplitUniformBenchRoot07R063P01HintChunk45 residueSplitUniformBenchRoot07R063P01HintChunk60
private def residueSplitUniformBenchRoot07R063P01HintChunk62 : LaneHints := .node 2201774768136 [1] residueSplitUniformBenchRoot07R063P01HintChunk30 residueSplitUniformBenchRoot07R063P01HintChunk61
def residueSplitUniformBenchRoot07R063P01Hints : LaneHints := residueSplitUniformBenchRoot07R063P01HintChunk62
theorem residueSplitUniformBenchRoot07R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R063P01Atoms residueSplitUniformBenchRoot07R063P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R063P01Atoms residueSplitUniformBenchRoot07R063P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R063P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R063P01Shot5,residueSplitUniformBenchRoot07R063P01Shot6,residueSplitUniformBenchRoot07R063P02Shot8,residueSplitUniformBenchRoot07R063P01Shot4,residueSplitUniformBenchRoot07R063P01Shot15,residueSplitUniformBenchRoot07R063P01Shot21,residueSplitUniformBenchRoot07R063P01Shot25,residueSplitUniformBenchRoot07R063P01Shot19,residueSplitUniformBenchRoot07R063P01Shot20,residueSplitUniformBenchRoot07R063P01Shot31,residueSplitUniformBenchRoot07R063P02Shot33,residueSplitUniformBenchRoot07R063P01Shot0,residueSplitUniformBenchRoot07R063P01Shot1,residueSplitUniformBenchRoot07R063P02Shot3,residueSplitUniformBenchRoot07R063P01Shot3,residueSplitUniformBenchRoot07R063P02Shot9,residueSplitUniformBenchRoot07R063P02Shot10,residueSplitUniformBenchRoot07R063P02Shot24,residueSplitUniformBenchRoot07R063P02Shot25,residueSplitUniformBenchRoot07R063P02Shot27,residueSplitUniformBenchRoot07R063P01Shot12,residueSplitUniformBenchRoot07R063P01Shot2,residueSplitUniformBenchRoot07R063P01Shot13,residueSplitUniformBenchRoot07R063P01Shot14,residueSplitUniformBenchRoot07R063P01Shot16,residueSplitUniformBenchRoot07R063P02Shot20,residueSplitUniformBenchRoot07R063P01Shot26,residueSplitUniformBenchRoot07R063P01Shot24,residueSplitUniformBenchRoot07R063P01Shot17,residueSplitUniformBenchRoot07R063P01Shot23,residueSplitUniformBenchRoot07R063P01Shot27,residueSplitUniformBenchRoot07R063P02Shot38,residueSplitUniformBenchRoot07R063P01Shot10,residueSplitUniformBenchRoot07R063P01Shot11,residueSplitUniformBenchRoot07R063P01Shot18,residueSplitUniformBenchRoot07R063P02Shot26,residueSplitUniformBenchRoot07R063P02Shot34,residueSplitUniformBenchRoot07R063P01Shot35,residueSplitUniformBenchRoot07R063P02Shot45,residueSplitUniformBenchRoot07R063P01Shot38,residueSplitUniformBenchRoot07R063P02Shot70,residueSplitUniformBenchRoot07R063P02Shot71,residueSplitUniformBenchRoot07R063P02Shot35,residueSplitUniformBenchRoot07R063P01Shot28,residueSplitUniformBenchRoot07R063P01Shot33,residueSplitUniformBenchRoot07R063P02Shot67,residueSplitUniformBenchRoot07R063P02Shot68,residueSplitUniformBenchRoot07R063P02Shot69,residueSplitUniformBenchRoot07R063P02Shot72,residueSplitUniformBenchRoot07R063P01Shot30,residueSplitUniformBenchRoot07R063P01Shot34,residueSplitUniformBenchRoot07R063P02Shot42,residueSplitUniformBenchRoot07R063P01Shot36,residueSplitUniformBenchRoot07R063P02Shot46,residueSplitUniformBenchRoot07R063P01Shot37,residueSplitUniformBenchRoot07R063P02Shot49,residueSplitUniformBenchRoot07R063P01Shot39,residueSplitUniformBenchRoot07R063P01Shot40,residueSplitUniformBenchRoot07R063P02Shot52,residueSplitUniformBenchRoot07R063P01Shot41,residueSplitUniformBenchRoot07R063P01Shot42,residueSplitUniformBenchRoot07R063P01Shot43,residueSplitUniformBenchRoot07R063P01Shot44,residueSplitUniformBenchRoot07R063P01Shot46,residueSplitUniformBenchRoot07R063P01Shot47,residueSplitUniformBenchRoot07R063P01Shot48,residueSplitUniformBenchRoot07R063P01Shot49,residueSplitUniformBenchRoot07R063P01Shot50,residueSplitUniformBenchRoot07R063P01Shot51,residueSplitUniformBenchRoot07R063P02Shot73,residueSplitUniformBenchRoot07R063P02Shot74]
def residueSplitUniformBenchRoot07R063P02Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(2),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(57),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(11),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(16),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(51),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,26409387498605864506611466240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot07R063P02Same : residueSplitUniformBenchRoot07R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R063P02HintChunk0 : LaneHints := (.node 1101592010752 [21,32,22] (.node 1101524901889 [11,14,22,43,44] (.node 1101524893697 [32,22] (.node 2080374784 [52,54,57,59,63,64] (.node 2013265920 [52,54,57,59,63,64] .empty .empty) (.node 1101524893696 [11,21,14,23] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101592002560 [21,33,23] (.node 1101524910082 [12] (.node 1101524910080 [11,21,14,22] .empty .empty) .empty) (.node 1101592002562 [11,14,28] (.node 1101592002561 [12] .empty .empty) .empty))) (.node 1101659111424 [12] (.node 1101592018944 [11,21,14,23] (.node 1101592010754 [11,14,23,28] (.node 1101592010753 [12] .empty .empty) .empty) (.node 1101592018946 [12] (.node 1101592018945 [32,22] .empty .empty) .empty)) (.node 1101659119617 [12] (.node 1101659119616 [21,33,23] (.node 1101659111425 [11,14,22,28] .empty .empty) .empty) (.node 1101659127808 [12] (.node 1101659119618 [11,14,43,44,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk1 : LaneHints := (.node 1101793337345 [32,22] (.node 1101726236672 [12] (.node 1101726220290 [12] (.node 1101726220288 [11,21,14,23] (.node 1101659127810 [33,23] .empty .empty) (.node 1101726220289 [32,22] .empty .empty)) (.node 1101726228482 [12] (.node 1101726228480 [11,21,14,22] .empty .empty) .empty)) (.node 1101793329153 [12] (.node 1101793329152 [21,33,23] (.node 1101726236673 [11,14,22,43,44] .empty .empty) .empty) (.node 1101793337344 [11,21,14,23] (.node 1101793329154 [11,14,28] .empty .empty) .empty))) (.node 1101860438017 [11,14,22,28] (.node 1101793345537 [12] (.node 1101793345536 [21,32,22] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101860438016 [12] (.node 1101793345538 [11,14,23,28] .empty .empty) .empty)) (.node 1101860446210 [33,23] (.node 1101860446209 [11,14,28] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454401 [12] (.node 1101860454400 [21,33,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk2 : LaneHints := .node 1101659127809 [11,14,28] residueSplitUniformBenchRoot07R063P02HintChunk0 residueSplitUniformBenchRoot07R063P02HintChunk1
private def residueSplitUniformBenchRoot07R063P02HintChunk3 : LaneHints := (.node 2201036554242 [3] (.node 2201036537857 [3] (.node 2201036529666 [0] (.node 2201036521476 [1] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [27] .empty .empty)) (.node 2201036529672 [3] (.node 2201036529669 [1] .empty .empty) .empty)) (.node 2201036546049 [1] (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546055 [0] (.node 2201036546052 [7] .empty .empty) .empty))) (.node 2201036570625 [8] (.node 2201036562433 [3] (.node 2201036554248 [20,4,34] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562439 [0] (.node 2201036562436 [7] .empty .empty) .empty)) (.node 2201036578818 [0] (.node 2201036570631 [1] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201036578824 [39,66] (.node 2201036578821 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk4 : LaneHints := (.node 2201170747394 [62] (.node 2201103671303 [30] (.node 2201103646724 [1] (.node 2201036587015 [37,56,58] (.node 2201036587012 [1] .empty .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [0] .empty .empty) .empty)) (.node 2201170739202 [1] (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170739208 [0] (.node 2201170739205 [20,4,8] .empty .empty) .empty))) (.node 2201170763778 [20,4,49,55] (.node 2201170755586 [37] (.node 2201170747400 [7] (.node 2201170747397 [4] .empty .empty) .empty) (.node 2201170755592 [1] (.node 2201170755589 [0] .empty .empty) .empty)) (.node 2201170771970 [68] (.node 2201170763784 [1] (.node 2201170763781 [0] .empty .empty) .empty) (.node 2201170771976 [4] (.node 2201170771973 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk5 : LaneHints := .node 2201036587009 [3] residueSplitUniformBenchRoot07R063P02HintChunk3 residueSplitUniformBenchRoot07R063P02HintChunk4
private def residueSplitUniformBenchRoot07R063P02HintChunk6 : LaneHints := .node 1101860454402 [11,14,43,44,50] residueSplitUniformBenchRoot07R063P02HintChunk2 residueSplitUniformBenchRoot07R063P02HintChunk5
private def residueSplitUniformBenchRoot07R063P02HintChunk7 : LaneHints := (.node 2201237848068 [24] (.node 2201170796549 [8] (.node 2201170788357 [1] (.node 2201170780168 [0] (.node 2201170780165 [24] .empty .empty) (.node 2201170788354 [0] .empty .empty)) (.node 2201170796546 [4] (.node 2201170788360 [20,4,7] .empty .empty) .empty)) (.node 2201170804741 [1] (.node 2201170804738 [0] (.node 2201170796552 [7] .empty .empty) .empty) (.node 2201237848065 [1] (.node 2201170804744 [7] .empty .empty) .empty))) (.node 2201237864453 [34] (.node 2201237856260 [3] (.node 2201237856257 [1] (.node 2201237848071 [0] .empty .empty) .empty) (.node 2201237864450 [1] (.node 2201237856263 [0] .empty .empty) .empty)) (.node 2201237872644 [1] (.node 2201237872641 [0] (.node 2201237864456 [3] .empty .empty) .empty) (.node 2201237880833 [20,4,7] (.node 2201237872647 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk8 : LaneHints := (.node 2201237913608 [0] (.node 2201237897223 [1] (.node 2201237889032 [0] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [3] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [24] .empty .empty) .empty)) (.node 2201237905415 [8] (.node 2201237905412 [3] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913605 [20,4,39] (.node 2201237913602 [3] .empty .empty) .empty))) (.node 2201304989703 [0] (.node 2201304965127 [0] (.node 2201304965124 [29] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304989700 [29] (.node 2201304989697 [1] .empty .empty) .empty)) (.node 2201305014279 [0] (.node 2201305014276 [29] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201372065797 [0] (.node 2201372065794 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk9 : LaneHints := .node 2201237880836 [3] residueSplitUniformBenchRoot07R063P02HintChunk7 residueSplitUniformBenchRoot07R063P02HintChunk8
private def residueSplitUniformBenchRoot07R063P02HintChunk10 : LaneHints := (.node 2201372106757 [7] (.node 2201372090373 [7] (.node 2201372082178 [4] (.node 2201372073989 [7] (.node 2201372073986 [1] .empty .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372090370 [1] (.node 2201372082181 [7] .empty .empty) .empty)) (.node 2201372098565 [0] (.node 2201372098562 [8] (.node 2201372090376 [0] .empty .empty) .empty) (.node 2201372106754 [8] (.node 2201372098568 [1] .empty .empty) .empty))) (.node 2201372123141 [1] (.node 2201372114949 [1] (.node 2201372114946 [0] (.node 2201372106760 [4] .empty .empty) .empty) (.node 2201372123138 [0] (.node 2201372114952 [51,53] .empty .empty) .empty)) (.node 2201372131333 [4] (.node 2201372131330 [8] (.node 2201372123144 [24] .empty .empty) .empty) (.node 2201439174657 [29] (.node 2201372131336 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk11 : LaneHints := (.node 2201439207432 [3] (.node 2201439191047 [3] (.node 2201439182856 [1] (.node 2201439182850 [34] (.node 2201439174663 [1] .empty .empty) (.node 2201439182853 [3] .empty .empty)) (.node 2201439191044 [8] (.node 2201439191041 [1] .empty .empty) .empty)) (.node 2201439199239 [7] (.node 2201439199236 [1] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439207429 [0] (.node 2201439207426 [39,65] .empty .empty) .empty))) (.node 2201439223815 [0] (.node 2201439215623 [3] (.node 2201439215620 [1] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439223812 [8] (.node 2201439223809 [1] .empty .empty) .empty)) (.node 2201439232008 [1] (.node 2201439232005 [0] (.node 2201439232002 [3] .empty .empty) .empty) (.node 2201439240196 [0] (.node 2201439240193 [20,4,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk12 : LaneHints := .node 2201439174660 [0] residueSplitUniformBenchRoot07R063P02HintChunk10 residueSplitUniformBenchRoot07R063P02HintChunk11
private def residueSplitUniformBenchRoot07R063P02HintChunk13 : LaneHints := .node 2201372065800 [1] residueSplitUniformBenchRoot07R063P02HintChunk9 residueSplitUniformBenchRoot07R063P02HintChunk12
private def residueSplitUniformBenchRoot07R063P02HintChunk14 : LaneHints := .node 2201170780162 [1] residueSplitUniformBenchRoot07R063P02HintChunk6 residueSplitUniformBenchRoot07R063P02HintChunk13
private def residueSplitUniformBenchRoot07R063P02HintChunk15 : LaneHints := (.node 2201573400578 [7] (.node 2201506349057 [27] (.node 2201506324481 [27] (.node 2201506299908 [0] (.node 2201506299905 [27] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [0] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392392 [8] (.node 2201573392389 [1] .empty .empty) .empty))) (.node 2201573416962 [1] (.node 2201573408770 [1] (.node 2201573400584 [8] (.node 2201573400581 [4] .empty .empty) .empty) (.node 2201573408776 [0] (.node 2201573408773 [37] .empty .empty) .empty)) (.node 2201573425154 [7] (.node 2201573416968 [0] (.node 2201573416965 [30] .empty .empty) .empty) (.node 2201573425160 [4] (.node 2201573425157 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk16 : LaneHints := (.node 2201640501252 [1] (.node 2201573449733 [60] (.node 2201573441541 [0] (.node 2201573433352 [8] (.node 2201573433349 [1] .empty .empty) (.node 2201573441538 [7] .empty .empty)) (.node 2201573449730 [4] (.node 2201573441544 [1] .empty .empty) .empty)) (.node 2201573457925 [0] (.node 2201573457922 [24] (.node 2201573449736 [8] .empty .empty) .empty) (.node 2201640501249 [0] (.node 2201573457928 [1] .empty .empty) .empty))) (.node 2201640517637 [3] (.node 2201640509444 [1] (.node 2201640509441 [3] (.node 2201640501255 [27] .empty .empty) .empty) (.node 2201640517634 [0] (.node 2201640509447 [37,56,58] .empty .empty) .empty)) (.node 2201640525828 [0] (.node 2201640525825 [8] (.node 2201640517640 [39,66] .empty .empty) .empty) (.node 2201640534017 [3] (.node 2201640525831 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk17 : LaneHints := .node 2201573433346 [0] residueSplitUniformBenchRoot07R063P02HintChunk15 residueSplitUniformBenchRoot07R063P02HintChunk16
private def residueSplitUniformBenchRoot07R063P02HintChunk18 : LaneHints := (.node 2201640566792 [3] (.node 2201640550407 [0] (.node 2201640542216 [20,4,34] (.node 2201640542210 [3] (.node 2201640534023 [0] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550404 [7] (.node 2201640550401 [1] .empty .empty) .empty)) (.node 2201640558599 [1] (.node 2201640558596 [0] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty))) (.node 2201707667457 [0] (.node 2201707642881 [0] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707642887 [30] (.node 2201707642884 [1] .empty .empty) .empty)) (.node 2201774718981 [20,4,8] (.node 2201774718978 [1] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201774727170 [0] (.node 2201774718984 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk19 : LaneHints := (.node 2201774759944 [4] (.node 2201774743560 [20,4,7] (.node 2201774735368 [7] (.node 2201774735362 [4] (.node 2201774727176 [7] .empty .empty) (.node 2201774735365 [8] .empty .empty)) (.node 2201774743557 [1] (.node 2201774743554 [0] .empty .empty) .empty)) (.node 2201774751752 [0] (.node 2201774751749 [24] (.node 2201774751746 [1] .empty .empty) .empty) (.node 2201774759941 [8] (.node 2201774759938 [68] .empty .empty) .empty))) (.node 2201774776328 [1] (.node 2201774768136 [1] (.node 2201774768133 [0] (.node 2201774768130 [20,4,49,55] .empty .empty) .empty) (.node 2201774776325 [0] (.node 2201774776322 [37] .empty .empty) .empty)) (.node 2201774784520 [7] (.node 2201774784517 [4] (.node 2201774784514 [62] .empty .empty) .empty) (.node 2201841827844 [24] (.node 2201841827841 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk20 : LaneHints := .node 2201774727173 [1] residueSplitUniformBenchRoot07R063P02HintChunk18 residueSplitUniformBenchRoot07R063P02HintChunk19
private def residueSplitUniformBenchRoot07R063P02HintChunk21 : LaneHints := .node 2201640534020 [7] residueSplitUniformBenchRoot07R063P02HintChunk17 residueSplitUniformBenchRoot07R063P02HintChunk20
private def residueSplitUniformBenchRoot07R063P02HintChunk22 : LaneHints := (.node 2201841868801 [20,4,7] (.node 2201841852417 [24] (.node 2201841844225 [0] (.node 2201841836037 [20,4,39] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841844231 [8] (.node 2201841844228 [3] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852423 [1] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860616 [0] (.node 2201841860613 [3] .empty .empty) .empty))) (.node 2201841885186 [1] (.node 2201841876993 [0] (.node 2201841868807 [1] (.node 2201841868804 [3] .empty .empty) .empty) (.node 2201841876999 [24] (.node 2201841876996 [1] .empty .empty) .empty)) (.node 2201841893377 [1] (.node 2201841885192 [3] (.node 2201841885189 [34] .empty .empty) .empty) (.node 2201841893383 [0] (.node 2201841893380 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk23 : LaneHints := (.node 2201976053765 [4] (.node 2201909002244 [29] (.node 2201908977668 [29] (.node 2201908953095 [0] (.node 2201908953092 [29] .empty .empty) (.node 2201908977665 [1] .empty .empty)) (.node 2201909002241 [1] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201976045573 [0] (.node 2201976045570 [8] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2201976053762 [8] (.node 2201976045576 [1] .empty .empty) .empty))) (.node 2201976070149 [1] (.node 2201976061957 [1] (.node 2201976061954 [0] (.node 2201976053768 [30] .empty .empty) .empty) (.node 2201976070146 [0] (.node 2201976061960 [24] .empty .empty) .empty)) (.node 2201976078341 [7] (.node 2201976078338 [8] (.node 2201976070152 [51,53] .empty .empty) .empty) (.node 2201976086530 [8] (.node 2201976078344 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk24 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot07R063P02HintChunk22 residueSplitUniformBenchRoot07R063P02HintChunk23
private def residueSplitUniformBenchRoot07R063P02HintChunk25 : LaneHints := (.node 2202043162625 [20,4,27] (.node 2201976111106 [1] (.node 2201976094728 [0] (.node 2201976094722 [1] (.node 2201976086536 [1] .empty .empty) (.node 2201976094725 [7] .empty .empty)) (.node 2201976102917 [7] (.node 2201976102914 [4] .empty .empty) .empty)) (.node 2202043154433 [29] (.node 2201976111112 [0] (.node 2201976111109 [7] .empty .empty) .empty) (.node 2202043154439 [1] (.node 2202043154436 [0] .empty .empty) .empty))) (.node 2202043179009 [1] (.node 2202043170818 [3] (.node 2202043162631 [3] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty)) (.node 2202043187201 [0] (.node 2202043179015 [0] (.node 2202043179012 [8] .empty .empty) .empty) (.node 2202043187207 [3] (.node 2202043187204 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk26 : LaneHints := (.node 2202110271492 [0] (.node 2202043211780 [8] (.node 2202043203588 [1] (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) (.node 2202043203585 [0] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203591 [7] .empty .empty) .empty)) (.node 2202043219973 [3] (.node 2202043219970 [34] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202110271489 [27] (.node 2202043219976 [1] .empty .empty) .empty))) (.node 2202110320644 [0] (.node 2202110296068 [0] (.node 2202110296065 [27] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110320641 [27] (.node 2202110296071 [1] .empty .empty) .empty)) (.node 2202177372165 [1] (.node 2202177372162 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202177380354 [24] (.node 2202177372168 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk27 : LaneHints := .node 2202043195394 [39,65] residueSplitUniformBenchRoot07R063P02HintChunk25 residueSplitUniformBenchRoot07R063P02HintChunk26
private def residueSplitUniformBenchRoot07R063P02HintChunk28 : LaneHints := .node 2201976086533 [0] residueSplitUniformBenchRoot07R063P02HintChunk24 residueSplitUniformBenchRoot07R063P02HintChunk27
private def residueSplitUniformBenchRoot07R063P02HintChunk29 : LaneHints := .node 2201841827847 [0] residueSplitUniformBenchRoot07R063P02HintChunk21 residueSplitUniformBenchRoot07R063P02HintChunk28
private def residueSplitUniformBenchRoot07R063P02HintChunk30 : LaneHints := .node 2201439240199 [3] residueSplitUniformBenchRoot07R063P02HintChunk14 residueSplitUniformBenchRoot07R063P02HintChunk29
private def residueSplitUniformBenchRoot07R063P02HintChunk31 : LaneHints := (.node 2202177413128 [4] (.node 2202177396744 [1] (.node 2202177388552 [8] (.node 2202177388546 [4] (.node 2202177380360 [1] .empty .empty) (.node 2202177388549 [60] .empty .empty)) (.node 2202177396741 [0] (.node 2202177396738 [7] .empty .empty) .empty)) (.node 2202177404936 [8] (.node 2202177404933 [1] (.node 2202177404930 [0] .empty .empty) .empty) (.node 2202177413125 [30] (.node 2202177413122 [7] .empty .empty) .empty))) (.node 2202177429512 [0] (.node 2202177421320 [0] (.node 2202177421317 [30] (.node 2202177421314 [1] .empty .empty) .empty) (.node 2202177429509 [37] (.node 2202177429506 [1] .empty .empty) .empty)) (.node 2202177437704 [8] (.node 2202177437701 [4] (.node 2202177437698 [7] .empty .empty) .empty) (.node 3300548214800 [2] (.node 3300548214791 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk32 : LaneHints := (.node 3300615348231 [2] (.node 3300615274503 [2] (.node 3300548362247 [2] (.node 3300548288528 [42] (.node 3300548288519 [5] .empty .empty) (.node 3300548288537 [2] .empty .empty)) (.node 3300548362265 [10] (.node 3300548362256 [9] .empty .empty) .empty)) (.node 3300615323655 [10] (.node 3300615274521 [6] (.node 3300615274512 [45] .empty .empty) .empty) (.node 3300615323673 [9] (.node 3300615323664 [2] .empty .empty) .empty))) (.node 3300615421959 [2] (.node 3300615397383 [10] (.node 3300615348249 [6] (.node 3300615348240 [47] .empty .empty) .empty) (.node 3300615397401 [9] (.node 3300615397392 [2] .empty .empty) .empty)) (.node 3300615471111 [10] (.node 3300615421977 [6] (.node 3300615421968 [46] .empty .empty) .empty) (.node 3300615471129 [9] (.node 3300615471120 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk33 : LaneHints := .node 3300548214809 [10] residueSplitUniformBenchRoot07R063P02HintChunk31 residueSplitUniformBenchRoot07R063P02HintChunk32
private def residueSplitUniformBenchRoot07R063P02HintChunk34 : LaneHints := (.node 3300883857425 [5] (.node 3300883783697 [5] (.node 3300883742737 [5] (.node 3300883709978 [13] (.node 3300883709969 [5] .empty .empty) (.node 3300883742728 [31,69] .empty .empty)) (.node 3300883783688 [36] (.node 3300883742746 [2] .empty .empty) .empty)) (.node 3300883816465 [5] (.node 3300883816456 [2] (.node 3300883783706 [13] .empty .empty) .empty) (.node 3300883857416 [36] (.node 3300883816474 [38] .empty .empty) .empty))) (.node 3301152137232 [42] (.node 3300883890193 [2] (.node 3300883890184 [31] (.node 3300883857434 [13] .empty .empty) .empty) (.node 3301152137223 [6] (.node 3300883890202 [38] .empty .empty) .empty)) (.node 3301152210960 [2] (.node 3301152210951 [6] (.node 3301152137241 [2] .empty .empty) .empty) (.node 3301152284679 [2] (.node 3301152210969 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk35 : LaneHints := (.node 3301219368985 [2] (.node 3301219295257 [2] (.node 3301219246105 [9] (.node 3301219246087 [2] (.node 3301152284697 [5] .empty .empty) (.node 3301219246096 [6] .empty .empty)) (.node 3301219295248 [47] (.node 3301219295239 [9] .empty .empty) .empty)) (.node 3301219319833 [9] (.node 3301219319824 [6] (.node 3301219319815 [2] .empty .empty) .empty) (.node 3301219368976 [45] (.node 3301219368967 [9] .empty .empty) .empty))) (.node 3301219442713 [2] (.node 3301219393561 [9] (.node 3301219393552 [6] (.node 3301219393543 [2] .empty .empty) .empty) (.node 3301219442704 [46] (.node 3301219442695 [9] .empty .empty) .empty)) (.node 3301487697946 [25] (.node 3301487697937 [48] (.node 3301487697928 [2] .empty .empty) .empty) (.node 3301487730705 [26] (.node 3301487730696 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk36 : LaneHints := .node 3301152284688 [9] residueSplitUniformBenchRoot07R063P02HintChunk34 residueSplitUniformBenchRoot07R063P02HintChunk35
private def residueSplitUniformBenchRoot07R063P02HintChunk37 : LaneHints := .node 3300883709960 [36] residueSplitUniformBenchRoot07R063P02HintChunk33 residueSplitUniformBenchRoot07R063P02HintChunk36
private def residueSplitUniformBenchRoot07R063P02HintChunk38 : LaneHints := (.node 3301756174343 [6] (.node 3301487845384 [25] (.node 3301487804424 [5] (.node 3301487771665 [25] (.node 3301487771656 [5] .empty .empty) (.node 3301487771674 [2] .empty .empty)) (.node 3301487804442 [13] (.node 3301487804433 [26] .empty .empty) .empty)) (.node 3301487878152 [5] (.node 3301487845402 [31,38] (.node 3301487845393 [2] .empty .empty) .empty) (.node 3301487878170 [13] (.node 3301487878161 [26] .empty .empty) .empty))) (.node 3301756321799 [6] (.node 3301756248071 [2] (.node 3301756174361 [2] (.node 3301756174352 [5] .empty .empty) .empty) (.node 3301756248089 [10] (.node 3301756248080 [5] .empty .empty) .empty)) (.node 3301823234055 [9] (.node 3301756321817 [10] (.node 3301756321808 [2] .empty .empty) .empty) (.node 3301823234073 [6] (.node 3301823234064 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk39 : LaneHints := (.node 3301823430672 [6] (.node 3301823356944 [6] (.node 3301823307792 [2] (.node 3301823283225 [2] (.node 3301823283216 [6] .empty .empty) (.node 3301823307783 [9] .empty .empty)) (.node 3301823356935 [10] (.node 3301823307801 [6] .empty .empty) .empty)) (.node 3301823381520 [2] (.node 3301823381511 [9] (.node 3301823356953 [2] .empty .empty) .empty) (.node 3301823430663 [10] (.node 3301823381529 [6] .empty .empty) .empty))) (.node 3302091702289 [25] (.node 3302091669521 [26] (.node 3302091669512 [67] (.node 3301823430681 [2] .empty .empty) .empty) (.node 3302091702280 [2] (.node 3302091669530 [13] .empty .empty) .empty)) (.node 3302091743249 [26] (.node 3302091743240 [61] (.node 3302091702298 [5] .empty .empty) .empty) (.node 3302091776008 [70] (.node 3302091743258 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk40 : LaneHints := .node 3301823283207 [10] residueSplitUniformBenchRoot07R063P02HintChunk38 residueSplitUniformBenchRoot07R063P02HintChunk39
private def residueSplitUniformBenchRoot07R063P02HintChunk41 : LaneHints := (.node 3302360244231 [5] (.node 3302360096775 [2] (.node 3302091849736 [25] (.node 3302091816977 [26] (.node 3302091776026 [25] .empty .empty) (.node 3302091816986 [13] .empty .empty)) (.node 3302091849754 [2] (.node 3302091849745 [31,48] .empty .empty) .empty)) (.node 3302360170503 [5] (.node 3302360096793 [10] (.node 3302360096784 [9] .empty .empty) .empty) (.node 3302360170521 [2] (.node 3302360170512 [42] .empty .empty) .empty))) (.node 3302427254791 [2] (.node 3302427205639 [10] (.node 3302360244249 [10] (.node 3302360244240 [2] .empty .empty) .empty) (.node 3302427205657 [9] (.node 3302427205648 [2] .empty .empty) .empty)) (.node 3302427279367 [10] (.node 3302427254809 [6] (.node 3302427254800 [46] .empty .empty) .empty) (.node 3302427279385 [9] (.node 3302427279376 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk42 : LaneHints := (.node 3302695690257 [5] (.node 3302427402256 [45] (.node 3302427353104 [2] (.node 3302427328537 [6] (.node 3302427328528 [47] .empty .empty) (.node 3302427353095 [10] .empty .empty)) (.node 3302427402247 [2] (.node 3302427353113 [9] .empty .empty) .empty)) (.node 3302695657489 [2] (.node 3302695657480 [31] (.node 3302427402265 [6] .empty .empty) .empty) (.node 3302695690248 [36] (.node 3302695657498 [38] .empty .empty) .empty))) (.node 3302695763985 [5] (.node 3302695731217 [5] (.node 3302695731208 [2] (.node 3302695690266 [13] .empty .empty) .empty) (.node 3302695763976 [36] (.node 3302695731226 [38] .empty .empty) .empty)) (.node 3302695804945 [5] (.node 3302695804936 [31,69] (.node 3302695763994 [13] .empty .empty) .empty) (.node 3302695837704 [36] (.node 3302695804954 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk43 : LaneHints := .node 3302427328519 [2] residueSplitUniformBenchRoot07R063P02HintChunk41 residueSplitUniformBenchRoot07R063P02HintChunk42
private def residueSplitUniformBenchRoot07R063P02HintChunk44 : LaneHints := .node 3302091776017 [2] residueSplitUniformBenchRoot07R063P02HintChunk40 residueSplitUniformBenchRoot07R063P02HintChunk43
private def residueSplitUniformBenchRoot07R063P02HintChunk45 : LaneHints := .node 3301487730714 [13] residueSplitUniformBenchRoot07R063P02HintChunk37 residueSplitUniformBenchRoot07R063P02HintChunk44
private def residueSplitUniformBenchRoot07R063P02HintChunk46 : LaneHints := (.node 3303031193625 [2] (.node 3302964207641 [5] (.node 3302964133913 [5] (.node 3302964133895 [2] (.node 3302695837722 [13] .empty .empty) (.node 3302964133904 [9] .empty .empty)) (.node 3302964207632 [2] (.node 3302964207623 [6] .empty .empty) .empty)) (.node 3302964281369 [2] (.node 3302964281360 [42] (.node 3302964281351 [6] .empty .empty) .empty) (.node 3303031193616 [46] (.node 3303031193607 [9] .empty .empty) .empty))) (.node 3303031267353 [2] (.node 3303031242777 [9] (.node 3303031242768 [6] (.node 3303031242759 [2] .empty .empty) .empty) (.node 3303031267344 [45] (.node 3303031267335 [9] .empty .empty) .empty)) (.node 3303031316505 [9] (.node 3303031316496 [6] (.node 3303031316487 [2] .empty .empty) .empty) (.node 3303031341072 [47] (.node 3303031341063 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk47 : LaneHints := (.node 3303299735560 [5] (.node 3303299661832 [25] (.node 3303299629064 [5] (.node 3303031390224 [6] (.node 3303031390215 [2] .empty .empty) (.node 3303031390233 [9] .empty .empty)) (.node 3303299629082 [13] (.node 3303299629073 [26] .empty .empty) .empty)) (.node 3303299702792 [5] (.node 3303299661850 [31,38] (.node 3303299661841 [2] .empty .empty) .empty) (.node 3303299702810 [13] (.node 3303299702801 [26] .empty .empty) .empty))) (.node 3303299809288 [2] (.node 3303299776520 [5] (.node 3303299735578 [2] (.node 3303299735569 [25] .empty .empty) .empty) (.node 3303299776538 [13] (.node 3303299776529 [26] .empty .empty) .empty)) (.node 3303568056327 [6] (.node 3303299809306 [25] (.node 3303299809297 [48] .empty .empty) .empty) (.node 3303568056345 [10] (.node 3303568056336 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk48 : LaneHints := .node 3303031341081 [2] residueSplitUniformBenchRoot07R063P02HintChunk46 residueSplitUniformBenchRoot07R063P02HintChunk47
private def residueSplitUniformBenchRoot07R063P02HintChunk49 : LaneHints := (.node 3303635238928 [6] (.node 3303635165200 [6] (.node 3303568203792 [5] (.node 3303568130073 [10] (.node 3303568130064 [5] .empty .empty) (.node 3303568203783 [6] .empty .empty)) (.node 3303635165191 [10] (.node 3303568203801 [2] .empty .empty) .empty)) (.node 3303635214352 [2] (.node 3303635214343 [9] (.node 3303635165209 [2] .empty .empty) .empty) (.node 3303635238919 [10] (.node 3303635214361 [6] .empty .empty) .empty))) (.node 3303635312656 [6] (.node 3303635288080 [2] (.node 3303635288071 [9] (.node 3303635238937 [2] .empty .empty) .empty) (.node 3303635312647 [10] (.node 3303635288089 [6] .empty .empty) .empty)) (.node 3303635361808 [2] (.node 3303635361799 [9] (.node 3303635312665 [2] .empty .empty) .empty) (.node 3303903617032 [25] (.node 3303635361817 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk50 : LaneHints := (.node 3303903797256 [67] (.node 3303903723528 [61] (.node 3303903690760 [70] (.node 3303903649809 [26] (.node 3303903617050 [2] .empty .empty) (.node 3303903649818 [13] .empty .empty)) (.node 3303903690778 [25] (.node 3303903690769 [2] .empty .empty) .empty)) (.node 3303903764488 [2] (.node 3303903723546 [13] (.node 3303903723537 [26] .empty .empty) .empty) (.node 3303903764506 [5] (.node 3303903764497 [25] .empty .empty) .empty))) (.node 4400395739144 [15] (.node 4400395517960 [16] (.node 3303903797274 [13] (.node 3303903797265 [26] .empty .empty) .empty) (.node 4400395518014 [15] (.node 4400395517987 [40] .empty .empty) .empty)) (.node 4400395960328 [40] (.node 4400395739198 [40] (.node 4400395739171 [16] .empty .empty) .empty) (.node 4400395960382 [16] (.node 4400395960355 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk51 : LaneHints := .node 3303903617041 [31,48] residueSplitUniformBenchRoot07R063P02HintChunk49 residueSplitUniformBenchRoot07R063P02HintChunk50
private def residueSplitUniformBenchRoot07R063P02HintChunk52 : LaneHints := .node 3303568130055 [2] residueSplitUniformBenchRoot07R063P02HintChunk48 residueSplitUniformBenchRoot07R063P02HintChunk51
private def residueSplitUniformBenchRoot07R063P02HintChunk53 : LaneHints := (.node 4402207506467 [35] (.node 4401603887139 [17] (.node 4401603665955 [17] (.node 4401603444798 [19] (.node 4401603444771 [17] .empty .empty) (.node 4401603665928 [18] .empty .empty)) (.node 4401603887112 [18] (.node 4401603665982 [19] .empty .empty) .empty)) (.node 4402207285283 [16] (.node 4402207285256 [15] (.node 4401603887166 [19] .empty .empty) .empty) (.node 4402207506440 [16] (.node 4402207285310 [35] .empty .empty) .empty))) (.node 4403415277603 [19] (.node 4402207727651 [15] (.node 4402207727624 [35] (.node 4402207506494 [15] .empty .empty) .empty) (.node 4403415277576 [17] (.node 4402207727678 [16] .empty .empty) .empty)) (.node 4403415498787 [19] (.node 4403415498760 [17] (.node 4403415277630 [18] .empty .empty) .empty) (.node 4403415719944 [17] (.node 4403415498814 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk54 : LaneHints := (.node 4405227323454 [17] (.node 4404019617854 [16] (.node 4404019396670 [41] (.node 4404019396616 [15] (.node 4403415719998 [18] .empty .empty) (.node 4404019396643 [16] .empty .empty)) (.node 4404019617827 [15] (.node 4404019617800 [41] .empty .empty) .empty)) (.node 4404019839038 [15] (.node 4404019839011 [41] (.node 4404019838984 [16] .empty .empty) .empty) (.node 4405227323427 [18] (.node 4405227323400 [19] .empty .empty) .empty))) (.node 4405227765822 [17] (.node 4405227544638 [17] (.node 4405227544611 [18] (.node 4405227544584 [19] .empty .empty) .empty) (.node 4405227765795 [18] (.node 4405227765768 [19] .empty .empty) .empty)) (.node 4405831163966 [16] (.node 4405831163939 [15] (.node 4405831163912 [40] .empty .empty) .empty) (.node 4405831385123 [16] (.node 4405831385096 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk55 : LaneHints := .node 4403415719971 [19] residueSplitUniformBenchRoot07R063P02HintChunk53 residueSplitUniformBenchRoot07R063P02HintChunk54
private def residueSplitUniformBenchRoot07R063P02HintChunk56 : LaneHints := (.node 4407643275272 [35] (.node 4407039377416 [18] (.node 4407039156232 [18] (.node 4405831606307 [40] (.node 4405831606280 [16] .empty .empty) (.node 4405831606334 [15] .empty .empty)) (.node 4407039156286 [19] (.node 4407039156259 [17] .empty .empty) .empty)) (.node 4407039598600 [18] (.node 4407039377470 [19] (.node 4407039377443 [17] .empty .empty) .empty) (.node 4407039598654 [19] (.node 4407039598627 [17] .empty .empty) .empty))) (.node 4407643717640 [15] (.node 4407643496456 [16] (.node 4407643275326 [16] (.node 4407643275299 [15] .empty .empty) .empty) (.node 4407643496510 [15] (.node 4407643496483 [35] .empty .empty) .empty)) (.node 4408851202056 [17] (.node 4407643717694 [35] (.node 4407643717667 [16] .empty .empty) .empty) (.node 4408851202110 [18] (.node 4408851202083 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk57 : LaneHints := (.node 4409455484936 [15] (.node 4409455042568 [16] (.node 4408851644424 [17] (.node 4408851423294 [18] (.node 4408851423267 [19] .empty .empty) .empty) (.node 4408851644478 [18] (.node 4408851644451 [19] .empty .empty) .empty)) (.node 4409455263752 [41] (.node 4409455042622 [15] (.node 4409455042595 [41] .empty .empty) .empty) (.node 4409455263806 [16] (.node 4409455263779 [15] .empty .empty) .empty))) (.node 4410663256072 [19] (.node 4410663034888 [19] (.node 4409455484990 [41] (.node 4409455484963 [16] .empty .empty) .empty) (.node 4410663034942 [17] (.node 4410663034915 [18] .empty .empty) .empty)) (.node 4410663477256 [19] (.node 4410663256126 [17] (.node 4410663256099 [18] .empty .empty) .empty) (.node 4410663477310 [17] (.node 4410663477283 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R063P02HintChunk58 : LaneHints := .node 4408851423240 [17] residueSplitUniformBenchRoot07R063P02HintChunk56 residueSplitUniformBenchRoot07R063P02HintChunk57
private def residueSplitUniformBenchRoot07R063P02HintChunk59 : LaneHints := .node 4405831385150 [40] residueSplitUniformBenchRoot07R063P02HintChunk55 residueSplitUniformBenchRoot07R063P02HintChunk58
private def residueSplitUniformBenchRoot07R063P02HintChunk60 : LaneHints := .node 4401603444744 [18] residueSplitUniformBenchRoot07R063P02HintChunk52 residueSplitUniformBenchRoot07R063P02HintChunk59
private def residueSplitUniformBenchRoot07R063P02HintChunk61 : LaneHints := .node 3302695837713 [5] residueSplitUniformBenchRoot07R063P02HintChunk45 residueSplitUniformBenchRoot07R063P02HintChunk60
private def residueSplitUniformBenchRoot07R063P02HintChunk62 : LaneHints := .node 2202177380357 [0] residueSplitUniformBenchRoot07R063P02HintChunk30 residueSplitUniformBenchRoot07R063P02HintChunk61
def residueSplitUniformBenchRoot07R063P02Hints : LaneHints := residueSplitUniformBenchRoot07R063P02HintChunk62
theorem residueSplitUniformBenchRoot07R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R063P02Atoms residueSplitUniformBenchRoot07R063P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R063P02Atoms residueSplitUniformBenchRoot07R063P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R063P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R063P01Shot15,residueSplitUniformBenchRoot07R063P03Shot11,residueSplitUniformBenchRoot07R063P03Shot12,residueSplitUniformBenchRoot07R063P01Shot19,residueSplitUniformBenchRoot07R063P01Shot20,residueSplitUniformBenchRoot07R063P01Shot24,residueSplitUniformBenchRoot07R063P01Shot25,residueSplitUniformBenchRoot07R063P01Shot18,residueSplitUniformBenchRoot07R063P01Shot23,residueSplitUniformBenchRoot07R063P01Shot0,residueSplitUniformBenchRoot07R063P01Shot1,residueSplitUniformBenchRoot07R063P01Shot3,residueSplitUniformBenchRoot07R063P01Shot12,residueSplitUniformBenchRoot07R063P01Shot22,residueSplitUniformBenchRoot07R063P01Shot52,residueSplitUniformBenchRoot07R063P01Shot2,residueSplitUniformBenchRoot07R063P01Shot13,residueSplitUniformBenchRoot07R063P01Shot14,residueSplitUniformBenchRoot07R063P01Shot43,residueSplitUniformBenchRoot07R063P01Shot50,residueSplitUniformBenchRoot07R063P01Shot32,residueSplitUniformBenchRoot07R063P01Shot35,residueSplitUniformBenchRoot07R063P01Shot17,residueSplitUniformBenchRoot07R063P01Shot27,residueSplitUniformBenchRoot07R063P03Shot41,residueSplitUniformBenchRoot07R063P01Shot7,residueSplitUniformBenchRoot07R063P01Shot10,residueSplitUniformBenchRoot07R063P03Shot43,residueSplitUniformBenchRoot07R063P03Shot52,residueSplitUniformBenchRoot07R063P01Shot11,residueSplitUniformBenchRoot07R063P01Shot28,residueSplitUniformBenchRoot07R063P03Shot24,residueSplitUniformBenchRoot07R063P01Shot30,residueSplitUniformBenchRoot07R063P01Shot33,residueSplitUniformBenchRoot07R063P01Shot38,residueSplitUniformBenchRoot07R063P01Shot39,residueSplitUniformBenchRoot07R063P01Shot42,residueSplitUniformBenchRoot07R063P03Shot44,residueSplitUniformBenchRoot07R063P01Shot48,residueSplitUniformBenchRoot07R063P02Shot67,residueSplitUniformBenchRoot07R063P02Shot68,residueSplitUniformBenchRoot07R063P02Shot69,residueSplitUniformBenchRoot07R063P01Shot56,residueSplitUniformBenchRoot07R063P01Shot29,residueSplitUniformBenchRoot07R063P03Shot25,residueSplitUniformBenchRoot07R063P01Shot34,residueSplitUniformBenchRoot07R063P01Shot36,residueSplitUniformBenchRoot07R063P01Shot37,residueSplitUniformBenchRoot07R063P01Shot40,residueSplitUniformBenchRoot07R063P01Shot41,residueSplitUniformBenchRoot07R063P01Shot44,residueSplitUniformBenchRoot07R063P03Shot42,residueSplitUniformBenchRoot07R063P01Shot46,residueSplitUniformBenchRoot07R063P01Shot47,residueSplitUniformBenchRoot07R063P01Shot51]
def residueSplitUniformBenchRoot07R063P03Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(0),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(20),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨4,0,16,1,(11),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(16),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),47321,65,3,2,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,1334440654902614219447812553273516064⟩,⟨4,0,16,1,(11),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot07R063P03Same : residueSplitUniformBenchRoot07R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R063P03HintChunk0 : LaneHints := (.node 1101524910080 [9,15,11,16] (.node 1101524893698 [10] (.node 1101524893696 [9,15,11,17] (.node 2080374784 [46,47,48,49,52,53] (.node 2013265920 [46,47,48,49,52,53] .empty .empty) .empty) (.node 1101524893697 [26,16] .empty .empty)) (.node 1101524901889 [9,11,16,30,33] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [25,42] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [10] (.node 1101524910081 [25,42] .empty .empty) (.node 1101592002560 [15,25,17] .empty .empty)) (.node 1101592010752 [15,26,16] (.node 1101592002562 [9,11,22] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111425 [9,11,16,22] (.node 1101592018946 [10] (.node 1101592018945 [26,16] (.node 1101592018944 [9,15,11,17] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [15,29,17] .empty .empty) (.node 1101659119618 [9,11,30,33,45] .empty .empty))) (.node 1101726220289 [26,16] (.node 1101659127810 [29,17] (.node 1101659127809 [9,11,22] .empty .empty) (.node 1101726220288 [9,15,11,17] .empty .empty)) (.node 1101726228480 [9,15,11,16] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [25,42] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk2 : LaneHints := .node 1101592010754 [9,11,17,22] residueSplitUniformBenchRoot07R063P03HintChunk0 residueSplitUniformBenchRoot07R063P03HintChunk1
private def residueSplitUniformBenchRoot07R063P03HintChunk3 : LaneHints := (.node 1101793337346 [10] (.node 1101793329153 [10] (.node 1101726236674 [25,42] (.node 1101726236673 [9,11,16,30,33] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [15,25,17] .empty .empty)) (.node 1101793337344 [9,15,11,17] (.node 1101793329154 [9,11,22] .empty .empty) (.node 1101793337345 [26,16] .empty .empty))) (.node 1101860438016 [10] (.node 1101793345537 [10] (.node 1101793345536 [15,26,16] .empty .empty) (.node 1101793345538 [9,11,17,22] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438017 [9,11,16,22] .empty .empty) (.node 1101860446209 [9,11,22] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk4 : LaneHints := (.node 2201036529672 [1] (.node 2201036521476 [3] (.node 1101860454402 [9,11,30,33,45] (.node 1101860454401 [10] (.node 1101860454400 [15,29,17] .empty .empty) .empty) (.node 2201036521473 [4] .empty .empty)) (.node 2201036529666 [34,24] (.node 2201036521479 [5] .empty .empty) (.node 2201036529669 [0,2] .empty .empty))) (.node 2201036546049 [4] (.node 2201036537860 [3] (.node 2201036537857 [0,7] .empty .empty) (.node 2201036537863 [51,37] .empty .empty)) (.node 2201036546055 [5] (.node 2201036546052 [3] .empty .empty) (.node 2201036554242 [24,27] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk5 : LaneHints := .node 1101860446210 [29,17] residueSplitUniformBenchRoot07R063P03HintChunk3 residueSplitUniformBenchRoot07R063P03HintChunk4
private def residueSplitUniformBenchRoot07R063P03HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot07R063P03HintChunk2 residueSplitUniformBenchRoot07R063P03HintChunk5
private def residueSplitUniformBenchRoot07R063P03HintChunk7 : LaneHints := (.node 2201036578821 [2] (.node 2201036570625 [4] (.node 2201036562436 [3] (.node 2201036562433 [0,7] (.node 2201036554248 [0,1] .empty .empty) .empty) (.node 2201036562439 [24,27] .empty .empty)) (.node 2201036570631 [5] (.node 2201036570628 [3] .empty .empty) (.node 2201036578818 [0,7] .empty .empty))) (.node 2201036587015 [21,35] (.node 2201036587009 [0,7] (.node 2201036578824 [1] .empty .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201103646724 [8] (.node 2201103646721 [5] .empty .empty) (.node 2201103671297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk8 : LaneHints := (.node 2201170747400 [1] (.node 2201170739205 [12,0,2] (.node 2201103695876 [8] (.node 2201103695873 [5] (.node 2201103671303 [23] .empty .empty) .empty) (.node 2201170739202 [23] .empty .empty)) (.node 2201170747394 [50] (.node 2201170739208 [1] .empty .empty) (.node 2201170747397 [0] .empty .empty))) (.node 2201170763778 [12,0,32,20] (.node 2201170755589 [2] (.node 2201170755586 [31] .empty .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170763784 [1] (.node 2201170763781 [2] .empty .empty) (.node 2201170771970 [54] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk9 : LaneHints := .node 2201103671300 [8] residueSplitUniformBenchRoot07R063P03HintChunk7 residueSplitUniformBenchRoot07R063P03HintChunk8
private def residueSplitUniformBenchRoot07R063P03HintChunk10 : LaneHints := (.node 2201170796549 [2] (.node 2201170788354 [43,31,44,20,24] (.node 2201170780165 [2] (.node 2201170780162 [32,37] (.node 2201170771976 [0] .empty .empty) .empty) (.node 2201170780168 [1] .empty .empty)) (.node 2201170788360 [12,0,1] (.node 2201170788357 [2] .empty .empty) (.node 2201170796546 [0] .empty .empty))) (.node 2201170804744 [1] (.node 2201170804738 [27] (.node 2201170796552 [1] .empty .empty) (.node 2201170804741 [2] .empty .empty)) (.node 2201237848068 [20] (.node 2201237848065 [3] .empty .empty) (.node 2201237848071 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk11 : LaneHints := (.node 2201237872647 [4] (.node 2201237864453 [2] (.node 2201237856263 [4] (.node 2201237856260 [7] .empty .empty) (.node 2201237864450 [0,21] .empty .empty)) (.node 2201237872641 [3] (.node 2201237864456 [1] .empty .empty) (.node 2201237872644 [20] .empty .empty))) (.node 2201237889026 [7] (.node 2201237880836 [7] (.node 2201237880833 [0,3] .empty .empty) (.node 2201237880839 [4] .empty .empty)) (.node 2201237889032 [0,1] (.node 2201237889029 [2] .empty .empty) (.node 2201237897217 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk12 : LaneHints := .node 2201237856257 [0,3] residueSplitUniformBenchRoot07R063P03HintChunk10 residueSplitUniformBenchRoot07R063P03HintChunk11
private def residueSplitUniformBenchRoot07R063P03HintChunk13 : LaneHints := .node 2201170771973 [2] residueSplitUniformBenchRoot07R063P03HintChunk9 residueSplitUniformBenchRoot07R063P03HintChunk12
private def residueSplitUniformBenchRoot07R063P03HintChunk14 : LaneHints := .node 2201036554245 [2] residueSplitUniformBenchRoot07R063P03HintChunk6 residueSplitUniformBenchRoot07R063P03HintChunk13
private def residueSplitUniformBenchRoot07R063P03HintChunk15 : LaneHints := (.node 2201304965124 [8] (.node 2201237913602 [21,35] (.node 2201237905412 [7] (.node 2201237905409 [0,3] (.node 2201237897223 [4] .empty .empty) .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [0,2] .empty .empty) (.node 2201304965121 [5] .empty .empty))) (.node 2201304989703 [36] (.node 2201304989697 [5] (.node 2201304965127 [23] .empty .empty) (.node 2201304989700 [8] .empty .empty)) (.node 2201305014276 [8] (.node 2201305014273 [5] .empty .empty) (.node 2201305014279 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk16 : LaneHints := (.node 2201372090370 [4] (.node 2201372073992 [1] (.node 2201372073986 [4] (.node 2201372065800 [1] (.node 2201372065797 [12,0,2] .empty .empty) .empty) (.node 2201372073989 [2] .empty .empty)) (.node 2201372082181 [2] (.node 2201372082178 [0] .empty .empty) (.node 2201372082184 [1] .empty .empty))) (.node 2201372098565 [2] (.node 2201372090376 [12,0,1] (.node 2201372090373 [2] .empty .empty) (.node 2201372098562 [4] .empty .empty)) (.node 2201372106754 [4] (.node 2201372098568 [1] .empty .empty) (.node 2201372106757 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk17 : LaneHints := .node 2201372065794 [4] residueSplitUniformBenchRoot07R063P03HintChunk15 residueSplitUniformBenchRoot07R063P03HintChunk16
private def residueSplitUniformBenchRoot07R063P03HintChunk18 : LaneHints := (.node 2201372131336 [1] (.node 2201372123141 [2] (.node 2201372114952 [1] (.node 2201372114949 [2] (.node 2201372114946 [12,0,4] .empty .empty) .empty) (.node 2201372123138 [4] .empty .empty)) (.node 2201372131330 [4] (.node 2201372123144 [1] .empty .empty) (.node 2201372131333 [0] .empty .empty))) (.node 2201439182850 [7] (.node 2201439174660 [4] (.node 2201439174657 [8] .empty .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439182856 [1] (.node 2201439182853 [0,2] .empty .empty) (.node 2201439191041 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk19 : LaneHints := (.node 2201439215617 [0,5] (.node 2201439199239 [3] (.node 2201439199233 [8] (.node 2201439191047 [7] .empty .empty) (.node 2201439199236 [4] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [34,38] .empty .empty) (.node 2201439207432 [0,1] .empty .empty))) (.node 2201439223812 [4] (.node 2201439215623 [7] (.node 2201439215620 [4] .empty .empty) (.node 2201439223809 [8] .empty .empty)) (.node 2201439232002 [0,38] (.node 2201439223815 [3] .empty .empty) (.node 2201439232005 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk20 : LaneHints := .node 2201439191044 [4] residueSplitUniformBenchRoot07R063P03HintChunk18 residueSplitUniformBenchRoot07R063P03HintChunk19
private def residueSplitUniformBenchRoot07R063P03HintChunk21 : LaneHints := .node 2201372106760 [0] residueSplitUniformBenchRoot07R063P03HintChunk17 residueSplitUniformBenchRoot07R063P03HintChunk20
private def residueSplitUniformBenchRoot07R063P03HintChunk22 : LaneHints := (.node 2201506324487 [21] (.node 2201506299908 [8] (.node 2201439240199 [7] (.node 2201439240196 [4] (.node 2201439240193 [0,5] .empty .empty) .empty) (.node 2201506299905 [5] .empty .empty)) (.node 2201506324481 [5] (.node 2201506299911 [23] .empty .empty) (.node 2201506324484 [8] .empty .empty))) (.node 2201573392386 [3] (.node 2201506349060 [8] (.node 2201506349057 [5] .empty .empty) (.node 2201506349063 [21] .empty .empty)) (.node 2201573392392 [1] (.node 2201573392389 [12,0,2] .empty .empty) (.node 2201573400578 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk23 : LaneHints := (.node 2201573425157 [2] (.node 2201573416962 [12,0,3] (.node 2201573408773 [2] (.node 2201573408770 [3] (.node 2201573400584 [1] .empty .empty) .empty) (.node 2201573408776 [1] .empty .empty)) (.node 2201573416968 [1] (.node 2201573416965 [2] .empty .empty) (.node 2201573425154 [3] .empty .empty))) (.node 2201573433352 [1] (.node 2201573433346 [3] (.node 2201573425160 [0] .empty .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573441541 [2] (.node 2201573441538 [3] .empty .empty) (.node 2201573441544 [12,0,1] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk24 : LaneHints := .node 2201573400581 [0] residueSplitUniformBenchRoot07R063P03HintChunk22 residueSplitUniformBenchRoot07R063P03HintChunk23
private def residueSplitUniformBenchRoot07R063P03HintChunk25 : LaneHints := (.node 2201640509441 [0,7] (.node 2201573457928 [1] (.node 2201573457922 [3] (.node 2201573449736 [1] (.node 2201573449733 [2] .empty .empty) .empty) (.node 2201573457925 [2] .empty .empty)) (.node 2201640501252 [3] (.node 2201640501249 [4] .empty .empty) (.node 2201640501255 [5] .empty .empty))) (.node 2201640517637 [2] (.node 2201640509447 [21,35] (.node 2201640509444 [3] .empty .empty) (.node 2201640517634 [0,7] .empty .empty)) (.node 2201640525825 [4] (.node 2201640517640 [1] .empty .empty) (.node 2201640525828 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk26 : LaneHints := (.node 2201640550404 [3] (.node 2201640542210 [24,27] (.node 2201640534020 [3] (.node 2201640534017 [0,7] .empty .empty) (.node 2201640534023 [24,27] .empty .empty)) (.node 2201640542216 [0,1] (.node 2201640542213 [2] .empty .empty) (.node 2201640550401 [4] .empty .empty))) (.node 2201640558599 [51,37] (.node 2201640558593 [0,7] (.node 2201640550407 [5] .empty .empty) (.node 2201640558596 [3] .empty .empty)) (.node 2201640566789 [0,2] (.node 2201640566786 [34,24] .empty .empty) (.node 2201640566792 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk27 : LaneHints := .node 2201640525831 [5] residueSplitUniformBenchRoot07R063P03HintChunk25 residueSplitUniformBenchRoot07R063P03HintChunk26
private def residueSplitUniformBenchRoot07R063P03HintChunk28 : LaneHints := .node 2201573449730 [0] residueSplitUniformBenchRoot07R063P03HintChunk24 residueSplitUniformBenchRoot07R063P03HintChunk27
private def residueSplitUniformBenchRoot07R063P03HintChunk29 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot07R063P03HintChunk21 residueSplitUniformBenchRoot07R063P03HintChunk28
private def residueSplitUniformBenchRoot07R063P03HintChunk30 : LaneHints := .node 2201237897220 [20] residueSplitUniformBenchRoot07R063P03HintChunk14 residueSplitUniformBenchRoot07R063P03HintChunk29
private def residueSplitUniformBenchRoot07R063P03HintChunk31 : LaneHints := (.node 2201774718984 [1] (.node 2201707667457 [5] (.node 2201707642884 [8] (.node 2201707642881 [5] (.node 2201707618308 [8] .empty .empty) .empty) (.node 2201707642887 [23] .empty .empty)) (.node 2201774718978 [23] (.node 2201707667460 [8] .empty .empty) (.node 2201774718981 [12,0,2] .empty .empty))) (.node 2201774735362 [0] (.node 2201774727173 [2] (.node 2201774727170 [27] .empty .empty) (.node 2201774727176 [1] .empty .empty)) (.node 2201774735368 [1] (.node 2201774735365 [2] .empty .empty) (.node 2201774743554 [43,31,44,20,24] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk32 : LaneHints := (.node 2201774768133 [2] (.node 2201774759938 [54] (.node 2201774751749 [2] (.node 2201774751746 [32,37] (.node 2201774743560 [12,0,1] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty)) (.node 2201774759944 [0] (.node 2201774759941 [2] .empty .empty) (.node 2201774768130 [12,0,32,20] .empty .empty))) (.node 2201774776328 [1] (.node 2201774776322 [31] (.node 2201774768136 [1] .empty .empty) (.node 2201774776325 [2] .empty .empty)) (.node 2201774784517 [0] (.node 2201774784514 [50] .empty .empty) (.node 2201774784520 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk33 : LaneHints := .node 2201774743557 [2] residueSplitUniformBenchRoot07R063P03HintChunk31 residueSplitUniformBenchRoot07R063P03HintChunk32
private def residueSplitUniformBenchRoot07R063P03HintChunk34 : LaneHints := (.node 2201841852417 [3] (.node 2201841836040 [1] (.node 2201841836034 [21,35] (.node 2201841827847 [4] (.node 2201841827844 [20] .empty .empty) .empty) (.node 2201841836037 [0,2] .empty .empty)) (.node 2201841844228 [7] (.node 2201841844225 [0,3] .empty .empty) (.node 2201841844231 [4] .empty .empty))) (.node 2201841860613 [2] (.node 2201841852423 [4] (.node 2201841852420 [20] .empty .empty) (.node 2201841860610 [7] .empty .empty)) (.node 2201841868801 [0,3] (.node 2201841860616 [0,1] .empty .empty) (.node 2201841868804 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk35 : LaneHints := (.node 2201841893380 [7] (.node 2201841885186 [0,21] (.node 2201841876996 [20] (.node 2201841876993 [3] .empty .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201841885192 [1] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [0,3] .empty .empty))) (.node 2201908953095 [36] (.node 2201908953089 [5] (.node 2201841893383 [4] .empty .empty) (.node 2201908953092 [8] .empty .empty)) (.node 2201908977668 [8] (.node 2201908977665 [5] .empty .empty) (.node 2201908977671 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk36 : LaneHints := .node 2201841868807 [4] residueSplitUniformBenchRoot07R063P03HintChunk34 residueSplitUniformBenchRoot07R063P03HintChunk35
private def residueSplitUniformBenchRoot07R063P03HintChunk37 : LaneHints := .node 2201841827841 [3] residueSplitUniformBenchRoot07R063P03HintChunk33 residueSplitUniformBenchRoot07R063P03HintChunk36
private def residueSplitUniformBenchRoot07R063P03HintChunk38 : LaneHints := (.node 2201976061954 [4] (.node 2201976045576 [1] (.node 2201976045570 [4] (.node 2201909002247 [23] (.node 2201909002244 [8] .empty .empty) .empty) (.node 2201976045573 [12,0,2] .empty .empty)) (.node 2201976053765 [0] (.node 2201976053762 [4] .empty .empty) (.node 2201976053768 [1] .empty .empty))) (.node 2201976070149 [2] (.node 2201976061960 [1] (.node 2201976061957 [2] .empty .empty) (.node 2201976070146 [12,0,4] .empty .empty)) (.node 2201976078338 [4] (.node 2201976070152 [1] .empty .empty) (.node 2201976078341 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk39 : LaneHints := (.node 2201976102920 [1] (.node 2201976094725 [2] (.node 2201976086536 [1] (.node 2201976086533 [2] (.node 2201976086530 [4] .empty .empty) .empty) (.node 2201976094722 [4] .empty .empty)) (.node 2201976102914 [0] (.node 2201976094728 [12,0,1] .empty .empty) (.node 2201976102917 [2] .empty .empty))) (.node 2202043154433 [8] (.node 2201976111109 [2] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202043154439 [3] (.node 2202043154436 [4] .empty .empty) (.node 2202043162625 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk40 : LaneHints := .node 2201976078344 [0] residueSplitUniformBenchRoot07R063P03HintChunk38 residueSplitUniformBenchRoot07R063P03HintChunk39
private def residueSplitUniformBenchRoot07R063P03HintChunk41 : LaneHints := (.node 2202043187204 [4] (.node 2202043179009 [8] (.node 2202043170821 [2] (.node 2202043170818 [0,38] (.node 2202043162631 [7] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179015 [3] (.node 2202043179012 [4] .empty .empty) (.node 2202043187201 [0,5] .empty .empty))) (.node 2202043195400 [0,1] (.node 2202043195394 [34,38] (.node 2202043187207 [7] .empty .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203588 [4] (.node 2202043203585 [8] .empty .empty) (.node 2202043203591 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk42 : LaneHints := (.node 2202110271495 [21] (.node 2202043219973 [0,2] (.node 2202043211783 [7] (.node 2202043211780 [4] .empty .empty) (.node 2202043219970 [7] .empty .empty)) (.node 2202110271489 [5] (.node 2202043219976 [1] .empty .empty) (.node 2202110271492 [8] .empty .empty))) (.node 2202110320641 [5] (.node 2202110296068 [8] (.node 2202110296065 [5] .empty .empty) (.node 2202110296071 [21] .empty .empty)) (.node 2202110320647 [23] (.node 2202110320644 [8] .empty .empty) (.node 2202177372162 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk43 : LaneHints := .node 2202043211777 [0,5] residueSplitUniformBenchRoot07R063P03HintChunk41 residueSplitUniformBenchRoot07R063P03HintChunk42
private def residueSplitUniformBenchRoot07R063P03HintChunk44 : LaneHints := .node 2202043162628 [4] residueSplitUniformBenchRoot07R063P03HintChunk40 residueSplitUniformBenchRoot07R063P03HintChunk43
private def residueSplitUniformBenchRoot07R063P03HintChunk45 : LaneHints := .node 2201909002241 [5] residueSplitUniformBenchRoot07R063P03HintChunk37 residueSplitUniformBenchRoot07R063P03HintChunk44
private def residueSplitUniformBenchRoot07R063P03HintChunk46 : LaneHints := (.node 2202177396741 [2] (.node 2202177388546 [0] (.node 2202177380357 [2] (.node 2202177380354 [3] (.node 2202177372168 [1] .empty .empty) .empty) (.node 2202177380360 [1] .empty .empty)) (.node 2202177388552 [1] (.node 2202177388549 [2] .empty .empty) (.node 2202177396738 [3] .empty .empty))) (.node 2202177404936 [1] (.node 2202177404930 [3] (.node 2202177396744 [12,0,1] .empty .empty) (.node 2202177404933 [2] .empty .empty)) (.node 2202177413125 [2] (.node 2202177413122 [3] .empty .empty) (.node 2202177413128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk47 : LaneHints := (.node 3300615274503 [40] (.node 2202177429512 [1] (.node 2202177429506 [3] (.node 2202177421320 [1] (.node 2202177421317 [2] .empty .empty) .empty) (.node 2202177429509 [2] .empty .empty)) (.node 2202177437701 [0] (.node 2202177437698 [3] .empty .empty) (.node 2202177437704 [1] .empty .empty))) (.node 3300615323664 [6] (.node 3300615274521 [6] (.node 3300615274512 [14] .empty .empty) (.node 3300615323655 [13] .empty .empty)) (.node 3300615348231 [39] (.node 3300615323673 [18] .empty .empty) (.node 3300615348240 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk48 : LaneHints := .node 2202177421314 [12,0,3] residueSplitUniformBenchRoot07R063P03HintChunk46 residueSplitUniformBenchRoot07R063P03HintChunk47
private def residueSplitUniformBenchRoot07R063P03HintChunk49 : LaneHints := (.node 3300615471129 [19] (.node 3300615421968 [14] (.node 3300615397401 [13] (.node 3300615397392 [6] (.node 3300615397383 [19] .empty .empty) .empty) (.node 3300615421959 [41] .empty .empty)) (.node 3300615471111 [18] (.node 3300615421977 [6] .empty .empty) (.node 3300615471120 [13] .empty .empty))) (.node 3301219295239 [28] (.node 3301219246096 [6] (.node 3301219246087 [19] .empty .empty) (.node 3301219246105 [13] .empty .empty)) (.node 3301219295257 [6] (.node 3301219295248 [14] .empty .empty) (.node 3301219319815 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk50 : LaneHints := (.node 3301219442695 [28] (.node 3301219368985 [6] (.node 3301219368967 [28] (.node 3301219319833 [18] .empty .empty) (.node 3301219368976 [14] .empty .empty)) (.node 3301219393552 [13] (.node 3301219393543 [18] .empty .empty) (.node 3301219393561 [19] .empty .empty))) (.node 3301823234064 [14] (.node 3301219442713 [6] (.node 3301219442704 [14] .empty .empty) (.node 3301823234055 [39] .empty .empty)) (.node 3301823283207 [19] (.node 3301823234073 [6] .empty .empty) (.node 3301823283216 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk51 : LaneHints := .node 3301219319824 [6] residueSplitUniformBenchRoot07R063P03HintChunk49 residueSplitUniformBenchRoot07R063P03HintChunk50
private def residueSplitUniformBenchRoot07R063P03HintChunk52 : LaneHints := .node 3300615348249 [6] residueSplitUniformBenchRoot07R063P03HintChunk48 residueSplitUniformBenchRoot07R063P03HintChunk51
private def residueSplitUniformBenchRoot07R063P03HintChunk53 : LaneHints := (.node 3301823381529 [6] (.node 3301823356944 [13] (.node 3301823307801 [6] (.node 3301823307792 [14] (.node 3301823307783 [41] .empty .empty) .empty) (.node 3301823356935 [18] .empty .empty)) (.node 3301823381511 [40] (.node 3301823356953 [19] .empty .empty) (.node 3301823381520 [14] .empty .empty))) (.node 3302427205639 [18] (.node 3301823430672 [6] (.node 3301823430663 [13] .empty .empty) (.node 3301823430681 [18] .empty .empty)) (.node 3302427205657 [19] (.node 3302427205648 [13] .empty .empty) (.node 3302427254791 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk54 : LaneHints := (.node 3302427353104 [6] (.node 3302427328519 [39] (.node 3302427279376 [6] (.node 3302427279367 [19] (.node 3302427254809 [6] .empty .empty) .empty) (.node 3302427279385 [13] .empty .empty)) (.node 3302427328537 [6] (.node 3302427328528 [14] .empty .empty) (.node 3302427353095 [13] .empty .empty))) (.node 3302427402265 [6] (.node 3302427402247 [40] (.node 3302427353113 [18] .empty .empty) (.node 3302427402256 [14] .empty .empty)) (.node 3303031193616 [14] (.node 3303031193607 [28] .empty .empty) (.node 3303031193625 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk55 : LaneHints := .node 3302427254800 [14] residueSplitUniformBenchRoot07R063P03HintChunk53 residueSplitUniformBenchRoot07R063P03HintChunk54
private def residueSplitUniformBenchRoot07R063P03HintChunk56 : LaneHints := (.node 3303031341063 [28] (.node 3303031267353 [6] (.node 3303031267335 [28] (.node 3303031242777 [19] (.node 3303031242768 [13] .empty .empty) .empty) (.node 3303031267344 [14] .empty .empty)) (.node 3303031316496 [6] (.node 3303031316487 [13] .empty .empty) (.node 3303031316505 [18] .empty .empty))) (.node 3303031390224 [6] (.node 3303031341081 [6] (.node 3303031341072 [14] .empty .empty) (.node 3303031390215 [19] .empty .empty)) (.node 3303635165191 [13] (.node 3303031390233 [13] .empty .empty) (.node 3303635165200 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk57 : LaneHints := (.node 3303635288080 [14] (.node 3303635238919 [18] (.node 3303635214352 [14] (.node 3303635214343 [40] .empty .empty) (.node 3303635214361 [6] .empty .empty)) (.node 3303635238937 [19] (.node 3303635238928 [13] .empty .empty) (.node 3303635288071 [41] .empty .empty))) (.node 3303635312665 [13] (.node 3303635312647 [19] (.node 3303635288089 [6] .empty .empty) (.node 3303635312656 [6] .empty .empty)) (.node 3303635361808 [14] (.node 3303635361799 [39] .empty .empty) (.node 3303635361817 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R063P03HintChunk58 : LaneHints := .node 3303635165209 [18] residueSplitUniformBenchRoot07R063P03HintChunk56 residueSplitUniformBenchRoot07R063P03HintChunk57
private def residueSplitUniformBenchRoot07R063P03HintChunk59 : LaneHints := .node 3303031242759 [18] residueSplitUniformBenchRoot07R063P03HintChunk55 residueSplitUniformBenchRoot07R063P03HintChunk58
private def residueSplitUniformBenchRoot07R063P03HintChunk60 : LaneHints := .node 3301823283225 [13] residueSplitUniformBenchRoot07R063P03HintChunk52 residueSplitUniformBenchRoot07R063P03HintChunk59
private def residueSplitUniformBenchRoot07R063P03HintChunk61 : LaneHints := .node 2202177372165 [12,0,2] residueSplitUniformBenchRoot07R063P03HintChunk45 residueSplitUniformBenchRoot07R063P03HintChunk60
private def residueSplitUniformBenchRoot07R063P03HintChunk62 : LaneHints := .node 2201707618305 [5] residueSplitUniformBenchRoot07R063P03HintChunk30 residueSplitUniformBenchRoot07R063P03HintChunk61
def residueSplitUniformBenchRoot07R063P03Hints : LaneHints := residueSplitUniformBenchRoot07R063P03HintChunk62
theorem residueSplitUniformBenchRoot07R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R063P03Atoms residueSplitUniformBenchRoot07R063P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R063P03Atoms residueSplitUniformBenchRoot07R063P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R063P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R063P01Shot5,residueSplitUniformBenchRoot07R063P01Shot6,residueSplitUniformBenchRoot07R063P01Shot15,residueSplitUniformBenchRoot07R063P03Shot11,residueSplitUniformBenchRoot07R063P03Shot12,residueSplitUniformBenchRoot07R063P01Shot0,residueSplitUniformBenchRoot07R063P01Shot1,residueSplitUniformBenchRoot07R063P01Shot3,residueSplitUniformBenchRoot07R063P01Shot12,residueSplitUniformBenchRoot07R063P01Shot19,residueSplitUniformBenchRoot07R063P01Shot20,residueSplitUniformBenchRoot07R063P01Shot2,residueSplitUniformBenchRoot07R063P01Shot13,residueSplitUniformBenchRoot07R063P01Shot14,residueSplitUniformBenchRoot07R063P01Shot24,residueSplitUniformBenchRoot07R063P01Shot17,residueSplitUniformBenchRoot07R063P01Shot18,residueSplitUniformBenchRoot07R063P01Shot23,residueSplitUniformBenchRoot07R063P01Shot10,residueSplitUniformBenchRoot07R063P01Shot11,residueSplitUniformBenchRoot07R063P01Shot28,residueSplitUniformBenchRoot07R063P01Shot32,residueSplitUniformBenchRoot07R063P01Shot33,residueSplitUniformBenchRoot07R063P01Shot35,residueSplitUniformBenchRoot07R063P04Shot29,residueSplitUniformBenchRoot07R063P01Shot48,residueSplitUniformBenchRoot07R063P01Shot56,residueSplitUniformBenchRoot07R063P01Shot27,residueSplitUniformBenchRoot07R063P01Shot30,residueSplitUniformBenchRoot07R063P01Shot34,residueSplitUniformBenchRoot07R063P01Shot36,residueSplitUniformBenchRoot07R063P01Shot37,residueSplitUniformBenchRoot07R063P01Shot38,residueSplitUniformBenchRoot07R063P01Shot40,residueSplitUniformBenchRoot07R063P04Shot33,residueSplitUniformBenchRoot07R063P01Shot41,residueSplitUniformBenchRoot07R063P04Shot35,residueSplitUniformBenchRoot07R063P01Shot44,residueSplitUniformBenchRoot07R063P01Shot46,residueSplitUniformBenchRoot07R063P01Shot47,residueSplitUniformBenchRoot07R063P01Shot51]
def residueSplitUniformBenchRoot07R063P04Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(0),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),47321,65,3,2,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨5,2,32,9,(39),99,9,1,0,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨5,2,32,9,(39),99,9,1,0,1,0,2863311530⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot07R063P04Same : residueSplitUniformBenchRoot07R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R063P04HintChunk0 : LaneHints := (.node 1101524901889 [5,7,12,20,22] (.node 1101524893697 [18,12] (.node 2080374784 [30,31,33,35,38,39] (.node 2013265920 [30,31,33,35,38,39] .empty .empty) (.node 1101524893696 [5,11,7,13] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [5,11,7,12] (.node 1101524901890 [26] .empty .empty) (.node 1101524910081 [26] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [11,19,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [5,11,7,13] (.node 1101592010753 [6] (.node 1101592010752 [11,18,12] .empty .empty) (.node 1101592010754 [5,7,13,15] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [18,12] .empty .empty) .empty)) (.node 1101659119618 [5,7,20,22,29] (.node 1101659119616 [11,19,13] (.node 1101659111425 [5,7,12,15] .empty .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [5,7,15] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk2 : LaneHints := .node 1101592002562 [5,7,15] residueSplitUniformBenchRoot07R063P04HintChunk0 residueSplitUniformBenchRoot07R063P04HintChunk1
private def residueSplitUniformBenchRoot07R063P04HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [5,11,7,12] (.node 1101726220289 [18,12] (.node 1101726220288 [5,11,7,13] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [26] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [26] (.node 1101726236673 [5,7,12,20,22] .empty .empty) (.node 1101793329152 [11,19,13] .empty .empty)) (.node 1101793337344 [5,11,7,13] (.node 1101793329154 [5,7,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101793345538 [5,7,13,15] (.node 1101793345536 [11,18,12] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [5,7,12,15] (.node 1101860438016 [6] .empty .empty) .empty)) (.node 1101860454400 [11,19,13] (.node 1101860446210 [19,13] (.node 1101860446209 [5,7,15] .empty .empty) .empty) (.node 1101860454402 [5,7,20,22,29] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk5 : LaneHints := .node 1101793337345 [18,12] residueSplitUniformBenchRoot07R063P04HintChunk3 residueSplitUniformBenchRoot07R063P04HintChunk4
private def residueSplitUniformBenchRoot07R063P04HintChunk6 : LaneHints := .node 1101659127810 [19,13] residueSplitUniformBenchRoot07R063P04HintChunk2 residueSplitUniformBenchRoot07R063P04HintChunk5
private def residueSplitUniformBenchRoot07R063P04HintChunk7 : LaneHints := (.node 2201036537860 [0] (.node 2201036529669 [1] (.node 2201036521479 [14] (.node 2201036521476 [1] .empty .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537857 [8,2,16] (.node 2201036529672 [3] .empty .empty) .empty)) (.node 2201036546055 [0] (.node 2201036546049 [1] (.node 2201036537863 [1] .empty .empty) (.node 2201036546052 [9] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk8 : LaneHints := (.node 2201036578818 [0] (.node 2201036570625 [10] (.node 2201036562436 [9] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036570631 [1] (.node 2201036570628 [0] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [3] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587015 [23,34,36] (.node 2201036587012 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk9 : LaneHints := .node 2201036554248 [8,2,3] residueSplitUniformBenchRoot07R063P04HintChunk7 residueSplitUniformBenchRoot07R063P04HintChunk8
private def residueSplitUniformBenchRoot07R063P04HintChunk10 : LaneHints := (.node 2201103695876 [1] (.node 2201103671300 [1] (.node 2201103646727 [24] (.node 2201103646724 [1] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [27] .empty .empty) .empty)) (.node 2201170739208 [0] (.node 2201170739202 [1] (.node 2201103695879 [24] .empty .empty) (.node 2201170739205 [8,2,4] .empty .empty)) (.node 2201170747397 [2] (.node 2201170747394 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk11 : LaneHints := (.node 2201170771970 [40] (.node 2201170763778 [8,2,28,21] (.node 2201170755589 [0] (.node 2201170755586 [23] .empty .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170763784 [1] (.node 2201170763781 [0] .empty .empty) .empty)) (.node 2201170780162 [1] (.node 2201170771976 [2] (.node 2201170771973 [4] .empty .empty) .empty) (.node 2201170780168 [0] (.node 2201170780165 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk12 : LaneHints := .node 2201170747400 [3] residueSplitUniformBenchRoot07R063P04HintChunk10 residueSplitUniformBenchRoot07R063P04HintChunk11
private def residueSplitUniformBenchRoot07R063P04HintChunk13 : LaneHints := .node 2201103646721 [0] residueSplitUniformBenchRoot07R063P04HintChunk9 residueSplitUniformBenchRoot07R063P04HintChunk12
private def residueSplitUniformBenchRoot07R063P04HintChunk14 : LaneHints := .node 2201036521473 [0] residueSplitUniformBenchRoot07R063P04HintChunk6 residueSplitUniformBenchRoot07R063P04HintChunk13
private def residueSplitUniformBenchRoot07R063P04HintChunk15 : LaneHints := (.node 2201170804741 [1] (.node 2201170796549 [4] (.node 2201170788360 [8,2,3] (.node 2201170788357 [1] .empty .empty) (.node 2201170796546 [2] .empty .empty)) (.node 2201170804738 [0] (.node 2201170796552 [3] .empty .empty) .empty)) (.node 2201237848071 [0] (.node 2201237848065 [1] (.node 2201170804744 [3] .empty .empty) (.node 2201237848068 [21] .empty .empty)) (.node 2201237856260 [16] (.node 2201237856257 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk16 : LaneHints := (.node 2201237880833 [8,2,9] (.node 2201237872641 [0] (.node 2201237864453 [4] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872647 [10] (.node 2201237872644 [1] .empty .empty) .empty)) (.node 2201237889026 [1] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889032 [0] (.node 2201237889029 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk17 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot07R063P04HintChunk15 residueSplitUniformBenchRoot07R063P04HintChunk16
private def residueSplitUniformBenchRoot07R063P04HintChunk18 : LaneHints := (.node 2201237913605 [8,2,4] (.node 2201237905412 [1] (.node 2201237897223 [1] (.node 2201237897220 [0] .empty .empty) (.node 2201237905409 [0] .empty .empty)) (.node 2201237913602 [1] (.node 2201237905415 [10] .empty .empty) .empty)) (.node 2201304965127 [0] (.node 2201304965121 [1] (.node 2201237913608 [0] .empty .empty) (.node 2201304965124 [17] .empty .empty)) (.node 2201304989700 [17] (.node 2201304989697 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk19 : LaneHints := (.node 2201372073986 [1] (.node 2201372065794 [10] (.node 2201305014276 [17] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201372065800 [1] (.node 2201372065797 [0] .empty .empty) .empty)) (.node 2201372082178 [2] (.node 2201372073992 [0] (.node 2201372073989 [4] .empty .empty) .empty) (.node 2201372082184 [3] (.node 2201372082181 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk20 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot07R063P04HintChunk18 residueSplitUniformBenchRoot07R063P04HintChunk19
private def residueSplitUniformBenchRoot07R063P04HintChunk21 : LaneHints := .node 2201237897217 [9] residueSplitUniformBenchRoot07R063P04HintChunk17 residueSplitUniformBenchRoot07R063P04HintChunk20
private def residueSplitUniformBenchRoot07R063P04HintChunk22 : LaneHints := (.node 2201372106757 [4] (.node 2201372098565 [0] (.node 2201372090376 [0] (.node 2201372090373 [4] .empty .empty) (.node 2201372098562 [10] .empty .empty)) (.node 2201372106754 [10] (.node 2201372098568 [1] .empty .empty) .empty)) (.node 2201372114952 [3] (.node 2201372114946 [0] (.node 2201372106760 [2] .empty .empty) (.node 2201372114949 [1] .empty .empty)) (.node 2201372123141 [1] (.node 2201372123138 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk23 : LaneHints := (.node 2201439182850 [16] (.node 2201439174657 [17] (.node 2201372131333 [2] (.node 2201372131330 [10] .empty .empty) (.node 2201372131336 [3] .empty .empty)) (.node 2201439174663 [1] (.node 2201439174660 [0] .empty .empty) .empty)) (.node 2201439191041 [1] (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191047 [0] (.node 2201439191044 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk24 : LaneHints := .node 2201372123144 [3] residueSplitUniformBenchRoot07R063P04HintChunk22 residueSplitUniformBenchRoot07R063P04HintChunk23
private def residueSplitUniformBenchRoot07R063P04HintChunk25 : LaneHints := (.node 2201439215620 [1] (.node 2201439207429 [0] (.node 2201439199239 [9] (.node 2201439199236 [1] .empty .empty) (.node 2201439207426 [32,25] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) .empty)) (.node 2201439223815 [0] (.node 2201439223809 [1] (.node 2201439215623 [16] .empty .empty) (.node 2201439223812 [10] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [8,2,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk26 : LaneHints := (.node 2201506324481 [14] (.node 2201506299905 [14] (.node 2201439240196 [0] (.node 2201439240193 [8,2,14] .empty .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349057 [14] (.node 2201506324487 [1] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk27 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot07R063P04HintChunk25 residueSplitUniformBenchRoot07R063P04HintChunk26
private def residueSplitUniformBenchRoot07R063P04HintChunk28 : LaneHints := .node 2201439199233 [0] residueSplitUniformBenchRoot07R063P04HintChunk24 residueSplitUniformBenchRoot07R063P04HintChunk27
private def residueSplitUniformBenchRoot07R063P04HintChunk29 : LaneHints := .node 2201372090370 [1] residueSplitUniformBenchRoot07R063P04HintChunk21 residueSplitUniformBenchRoot07R063P04HintChunk28
private def residueSplitUniformBenchRoot07R063P04HintChunk30 : LaneHints := .node 2201170788354 [0] residueSplitUniformBenchRoot07R063P04HintChunk14 residueSplitUniformBenchRoot07R063P04HintChunk29
private def residueSplitUniformBenchRoot07R063P04HintChunk31 : LaneHints := (.node 2201573408773 [4] (.node 2201573400581 [2] (.node 2201573392392 [3] (.node 2201573392389 [1] .empty .empty) (.node 2201573400578 [9] .empty .empty)) (.node 2201573408770 [1] (.node 2201573400584 [3] .empty .empty) .empty)) (.node 2201573416968 [0] (.node 2201573416962 [1] (.node 2201573408776 [0] .empty .empty) (.node 2201573416965 [4] .empty .empty)) (.node 2201573425157 [4] (.node 2201573425154 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk32 : LaneHints := (.node 2201573449730 [2] (.node 2201573441538 [9] (.node 2201573433349 [1] (.node 2201573433346 [0] .empty .empty) (.node 2201573433352 [3] .empty .empty)) (.node 2201573441544 [1] (.node 2201573441541 [0] .empty .empty) .empty)) (.node 2201573457922 [9] (.node 2201573449736 [3] (.node 2201573449733 [4] .empty .empty) .empty) (.node 2201573457928 [1] (.node 2201573457925 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk33 : LaneHints := .node 2201573425160 [2] residueSplitUniformBenchRoot07R063P04HintChunk31 residueSplitUniformBenchRoot07R063P04HintChunk32
private def residueSplitUniformBenchRoot07R063P04HintChunk34 : LaneHints := (.node 2201640517637 [1] (.node 2201640509444 [1] (.node 2201640501255 [14] (.node 2201640501252 [1] .empty .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [23,34,36] .empty .empty) .empty)) (.node 2201640525831 [1] (.node 2201640525825 [10] (.node 2201640517640 [3] .empty .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640534020 [9] (.node 2201640534017 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk35 : LaneHints := (.node 2201640558593 [8,2,16] (.node 2201640550401 [1] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [8,2,3] .empty .empty)) (.node 2201640550407 [0] (.node 2201640550404 [9] .empty .empty) .empty)) (.node 2201640566786 [0] (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566792 [3] (.node 2201640566789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk36 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot07R063P04HintChunk34 residueSplitUniformBenchRoot07R063P04HintChunk35
private def residueSplitUniformBenchRoot07R063P04HintChunk37 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot07R063P04HintChunk33 residueSplitUniformBenchRoot07R063P04HintChunk36
private def residueSplitUniformBenchRoot07R063P04HintChunk38 : LaneHints := (.node 2201707667460 [1] (.node 2201707642884 [1] (.node 2201707618311 [24] (.node 2201707618308 [1] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707667457 [0] (.node 2201707642887 [27] .empty .empty) .empty)) (.node 2201774718984 [0] (.node 2201774718978 [1] (.node 2201707667463 [24] .empty .empty) (.node 2201774718981 [8,2,4] .empty .empty)) (.node 2201774727173 [1] (.node 2201774727170 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk39 : LaneHints := (.node 2201774751746 [1] (.node 2201774743554 [0] (.node 2201774735365 [4] (.node 2201774735362 [2] .empty .empty) (.node 2201774735368 [3] .empty .empty)) (.node 2201774743560 [8,2,3] (.node 2201774743557 [1] .empty .empty) .empty)) (.node 2201774759938 [40] (.node 2201774751752 [0] (.node 2201774751749 [4] .empty .empty) .empty) (.node 2201774759944 [2] (.node 2201774759941 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk40 : LaneHints := .node 2201774727176 [3] residueSplitUniformBenchRoot07R063P04HintChunk38 residueSplitUniformBenchRoot07R063P04HintChunk39
private def residueSplitUniformBenchRoot07R063P04HintChunk41 : LaneHints := (.node 2201774784517 [2] (.node 2201774776325 [0] (.node 2201774768136 [1] (.node 2201774768133 [0] .empty .empty) (.node 2201774776322 [23] .empty .empty)) (.node 2201774784514 [37] (.node 2201774776328 [1] .empty .empty) .empty)) (.node 2201841827847 [0] (.node 2201841827841 [1] (.node 2201774784520 [3] .empty .empty) (.node 2201841827844 [21] .empty .empty)) (.node 2201841836037 [8,2,4] (.node 2201841836034 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk42 : LaneHints := (.node 2201841860610 [1] (.node 2201841852417 [9] (.node 2201841844228 [1] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [10] .empty .empty)) (.node 2201841852423 [1] (.node 2201841852420 [0] .empty .empty) .empty)) (.node 2201841868801 [8,2,9] (.node 2201841860616 [0] (.node 2201841860613 [4] .empty .empty) .empty) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk43 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot07R063P04HintChunk41 residueSplitUniformBenchRoot07R063P04HintChunk42
private def residueSplitUniformBenchRoot07R063P04HintChunk44 : LaneHints := .node 2201774768130 [8,2,28,21] residueSplitUniformBenchRoot07R063P04HintChunk40 residueSplitUniformBenchRoot07R063P04HintChunk43
private def residueSplitUniformBenchRoot07R063P04HintChunk45 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot07R063P04HintChunk37 residueSplitUniformBenchRoot07R063P04HintChunk44
private def residueSplitUniformBenchRoot07R063P04HintChunk46 : LaneHints := (.node 2201841893380 [16] (.node 2201841885189 [4] (.node 2201841876999 [10] (.node 2201841876996 [1] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [1] (.node 2201841885192 [0] .empty .empty) .empty)) (.node 2201908953095 [0] (.node 2201908953089 [1] (.node 2201841893383 [0] .empty .empty) (.node 2201908953092 [17] .empty .empty)) (.node 2201908977668 [17] (.node 2201908977665 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk47 : LaneHints := (.node 2201976053762 [10] (.node 2201976045570 [10] (.node 2201909002244 [17] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2201976045576 [1] (.node 2201976045573 [0] .empty .empty) .empty)) (.node 2201976061954 [0] (.node 2201976053768 [3] (.node 2201976053765 [2] .empty .empty) .empty) (.node 2201976061960 [3] (.node 2201976061957 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk48 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot07R063P04HintChunk46 residueSplitUniformBenchRoot07R063P04HintChunk47
private def residueSplitUniformBenchRoot07R063P04HintChunk49 : LaneHints := (.node 2201976086533 [0] (.node 2201976078341 [4] (.node 2201976070152 [3] (.node 2201976070149 [1] .empty .empty) (.node 2201976078338 [10] .empty .empty)) (.node 2201976086530 [10] (.node 2201976078344 [2] .empty .empty) .empty)) (.node 2201976094728 [0] (.node 2201976094722 [1] (.node 2201976086536 [1] .empty .empty) (.node 2201976094725 [4] .empty .empty)) (.node 2201976102917 [4] (.node 2201976102914 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk50 : LaneHints := (.node 2202043162625 [8,2,14] (.node 2202043154433 [17] (.node 2201976111109 [4] (.node 2201976111106 [1] .empty .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154439 [1] (.node 2202043154436 [0] .empty .empty) .empty)) (.node 2202043170818 [8,2,25] (.node 2202043162631 [1] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk51 : LaneHints := .node 2201976102920 [3] residueSplitUniformBenchRoot07R063P04HintChunk49 residueSplitUniformBenchRoot07R063P04HintChunk50
private def residueSplitUniformBenchRoot07R063P04HintChunk52 : LaneHints := .node 2201976070146 [0] residueSplitUniformBenchRoot07R063P04HintChunk48 residueSplitUniformBenchRoot07R063P04HintChunk51
private def residueSplitUniformBenchRoot07R063P04HintChunk53 : LaneHints := (.node 2202043195397 [0] (.node 2202043187204 [1] (.node 2202043179015 [0] (.node 2202043179012 [10] .empty .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043195394 [32,25] (.node 2202043187207 [16] .empty .empty) .empty)) (.node 2202043203591 [9] (.node 2202043203585 [0] (.node 2202043195400 [1] .empty .empty) (.node 2202043203588 [1] .empty .empty)) (.node 2202043211780 [10] (.node 2202043211777 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk54 : LaneHints := (.node 2202110296065 [14] (.node 2202110271489 [14] (.node 2202043219973 [0] (.node 2202043219970 [16] .empty .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) .empty)) (.node 2202110320641 [14] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk55 : LaneHints := .node 2202043211783 [0] residueSplitUniformBenchRoot07R063P04HintChunk53 residueSplitUniformBenchRoot07R063P04HintChunk54
private def residueSplitUniformBenchRoot07R063P04HintChunk56 : LaneHints := (.node 2202177388549 [4] (.node 2202177380357 [0] (.node 2202177372168 [3] (.node 2202177372165 [1] .empty .empty) (.node 2202177380354 [9] .empty .empty)) (.node 2202177388546 [2] (.node 2202177380360 [1] .empty .empty) .empty)) (.node 2202177396744 [1] (.node 2202177396738 [9] (.node 2202177388552 [3] .empty .empty) (.node 2202177396741 [0] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk57 : LaneHints := (.node 2202177429506 [1] (.node 2202177421314 [1] (.node 2202177413125 [4] (.node 2202177413122 [9] .empty .empty) (.node 2202177413128 [2] .empty .empty)) (.node 2202177421320 [0] (.node 2202177421317 [4] .empty .empty) .empty)) (.node 2202177437698 [9] (.node 2202177429512 [0] (.node 2202177429509 [4] .empty .empty) .empty) (.node 2202177437704 [3] (.node 2202177437701 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R063P04HintChunk58 : LaneHints := .node 2202177404936 [3] residueSplitUniformBenchRoot07R063P04HintChunk56 residueSplitUniformBenchRoot07R063P04HintChunk57
private def residueSplitUniformBenchRoot07R063P04HintChunk59 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot07R063P04HintChunk55 residueSplitUniformBenchRoot07R063P04HintChunk58
private def residueSplitUniformBenchRoot07R063P04HintChunk60 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot07R063P04HintChunk52 residueSplitUniformBenchRoot07R063P04HintChunk59
private def residueSplitUniformBenchRoot07R063P04HintChunk61 : LaneHints := .node 2201841876993 [0] residueSplitUniformBenchRoot07R063P04HintChunk45 residueSplitUniformBenchRoot07R063P04HintChunk60
private def residueSplitUniformBenchRoot07R063P04HintChunk62 : LaneHints := .node 2201573392386 [0] residueSplitUniformBenchRoot07R063P04HintChunk30 residueSplitUniformBenchRoot07R063P04HintChunk61
def residueSplitUniformBenchRoot07R063P04Hints : LaneHints := residueSplitUniformBenchRoot07R063P04HintChunk62
theorem residueSplitUniformBenchRoot07R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R063P04Atoms residueSplitUniformBenchRoot07R063P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R063P04Atoms residueSplitUniformBenchRoot07R063P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R063P01Boxes : List Rect := [⟨14336,15360,161792,162816⟩]
theorem residueSplitUniformBenchRoot07R063P01Packet : PacketClaim residueSplitUniformBenchRoot07R063P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R063P01Shots residueSplitUniformBenchRoot07R063P01Atoms residueSplitUniformBenchRoot07R063P01Same residueSplitUniformBenchRoot07R063P01Hints 3
    residueSplitUniformBenchRoot07R063P01Even residueSplitUniformBenchRoot07R063P01Odd residueSplitUniformBenchRoot07R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R063P02Boxes : List Rect := [⟨15360,16384,161792,162816⟩]
theorem residueSplitUniformBenchRoot07R063P02Packet : PacketClaim residueSplitUniformBenchRoot07R063P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R063P02Shots residueSplitUniformBenchRoot07R063P02Atoms residueSplitUniformBenchRoot07R063P02Same residueSplitUniformBenchRoot07R063P02Hints 4
    residueSplitUniformBenchRoot07R063P02Even residueSplitUniformBenchRoot07R063P02Odd residueSplitUniformBenchRoot07R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R063P03Boxes : List Rect := [⟨14336,15360,162816,163840⟩]
theorem residueSplitUniformBenchRoot07R063P03Packet : PacketClaim residueSplitUniformBenchRoot07R063P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R063P03Shots residueSplitUniformBenchRoot07R063P03Atoms residueSplitUniformBenchRoot07R063P03Same residueSplitUniformBenchRoot07R063P03Hints 3
    residueSplitUniformBenchRoot07R063P03Even residueSplitUniformBenchRoot07R063P03Odd residueSplitUniformBenchRoot07R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R063P04Boxes : List Rect := [⟨15360,16384,162816,163840⟩]
theorem residueSplitUniformBenchRoot07R063P04Packet : PacketClaim residueSplitUniformBenchRoot07R063P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R063P04Shots residueSplitUniformBenchRoot07R063P04Atoms residueSplitUniformBenchRoot07R063P04Same residueSplitUniformBenchRoot07R063P04Hints 2
    residueSplitUniformBenchRoot07R063P04Even residueSplitUniformBenchRoot07R063P04Odd residueSplitUniformBenchRoot07R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R063P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,161792,162816⟩)
  | 1 => decide (r = ⟨15360,16384,161792,162816⟩)
  | 2 => decide (r = ⟨14336,15360,162816,163840⟩)
  | 3 => decide (r = ⟨15360,16384,162816,163840⟩)
  | _ => false
private theorem rootShard07R063leaf (p : Nat) (box : Rect) (h : rootShard07R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R063restrict _ _ residueSplitUniformBenchRoot07R063P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R063restrict _ _ residueSplitUniformBenchRoot07R063P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R063restrict _ _ residueSplitUniformBenchRoot07R063P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R063restrict _ _ residueSplitUniformBenchRoot07R063P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R063tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard07R063Sound (i j : Nat) (h : (gridSquare 14336 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R063leaf p box h) a b hin)
    rootShard07R063tree (by decide +kernel) h
#print axioms rootShard07R063Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R063 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary10R063 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary10R063 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary10R063 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary10R063 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary10R063 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary10R063 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary10R063 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary10R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary10R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary10R063 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary10R063 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary10R063 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary10R063 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary10R063 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary10R063 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary10R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R063P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,9,5,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(898)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(86)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R063P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary10R063 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary10R063 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary10R063 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R063P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91121,0,4,8,9,32,16,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91121,0,4,8,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R063P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R063P01Shot10,residueSplitUniformBenchRoot10R063P01Shot11,residueSplitUniformBenchRoot10R063P01Shot12,residueSplitUniformBenchRoot10R063P01Shot16,residueSplitUniformBenchRoot10R063P01Shot17,residueSplitUniformBenchRoot10R063P01Shot3,residueSplitUniformBenchRoot10R063P01Shot9,residueSplitUniformBenchRoot10R063P01Shot14,residueSplitUniformBenchRoot10R063P01Shot15,residueSplitUniformBenchRoot10R063P01Shot18,residueSplitUniformBenchRoot10R063P01Shot6,residueSplitUniformBenchRoot10R063P01Shot13,residueSplitUniformBenchRoot10R063P01Shot19,residueSplitUniformBenchRoot10R063P01Shot25,residueSplitUniformBenchRoot10R063P01Shot31,residueSplitUniformBenchRoot10R063P01Shot33,residueSplitUniformBenchRoot10R063P01Shot24,residueSplitUniformBenchRoot10R063P01Shot8,residueSplitUniformBenchRoot10R063P01Shot20,residueSplitUniformBenchRoot10R063P01Shot22,residueSplitUniformBenchRoot10R063P01Shot27,residueSplitUniformBenchRoot10R063P01Shot28,residueSplitUniformBenchRoot10R063P01Shot37,residueSplitUniformBenchRoot10R063P01Shot39,residueSplitUniformBenchRoot10R063P01Shot40,residueSplitUniformBenchRoot10R063P01Shot34,residueSplitUniformBenchRoot10R063P01Shot41,residueSplitUniformBenchRoot10R063P01Shot43,residueSplitUniformBenchRoot10R063P01Shot0,residueSplitUniformBenchRoot10R063P01Shot1,residueSplitUniformBenchRoot10R063P01Shot2,residueSplitUniformBenchRoot10R063P01Shot4,residueSplitUniformBenchRoot10R063P01Shot5,residueSplitUniformBenchRoot10R063P01Shot7,residueSplitUniformBenchRoot10R063P01Shot21,residueSplitUniformBenchRoot10R063P01Shot23,residueSplitUniformBenchRoot10R063P01Shot26,residueSplitUniformBenchRoot10R063P01Shot29,residueSplitUniformBenchRoot10R063P01Shot30,residueSplitUniformBenchRoot10R063P01Shot32,residueSplitUniformBenchRoot10R063P01Shot35,residueSplitUniformBenchRoot10R063P01Shot36,residueSplitUniformBenchRoot10R063P01Shot42,residueSplitUniformBenchRoot10R063P01Shot45,residueSplitUniformBenchRoot10R063P01Shot46,residueSplitUniformBenchRoot10R063P01Shot47,residueSplitUniformBenchRoot10R063P01Shot48]
def residueSplitUniformBenchRoot10R063P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot10R063P01Same : residueSplitUniformBenchRoot10R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R063P01HintChunk0 : LaneHints := (.node 1101592002560 [5,7] (.node 1101524901888 [5,14] (.node 1101524893696 [5,15] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,40,41] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,40,41] .empty .empty) .empty) (.node 1101524893698 [14,39,45] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910081 [7] (.node 1101524910080 [5,15] (.node 1101524901889 [10,7] .empty .empty) .empty) (.node 1101524910082 [17,14] .empty .empty))) (.node 1101592010754 [10,26] (.node 1101592010752 [5,7] (.node 1101592002562 [10,46] (.node 1101592002561 [17,15] .empty .empty) .empty) (.node 1101592010753 [15,25] .empty .empty)) (.node 1101592018946 [15,25] (.node 1101592018945 [17,14] (.node 1101592018944 [5,7] .empty .empty) .empty) (.node 1101659111424 [5,26] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P01HintChunk1 : LaneHints := (.node 1101726220290 [14,39,45] (.node 1101659127808 [5,27] (.node 1101659119617 [27,43] (.node 1101659119616 [5,15] (.node 1101659111426 [17,7] .empty .empty) .empty) (.node 1101659119618 [10,7] .empty .empty)) (.node 1101726220288 [5,15] (.node 1101659127810 [7] (.node 1101659127809 [10,14] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [10,7] (.node 1101726228482 [17,14] (.node 1101726228481 [7] (.node 1101726228480 [5,15] .empty .empty) .empty) (.node 1101726236672 [5,14] .empty .empty)) (.node 1101793329154 [10,46] (.node 1101793329153 [17,15] (.node 1101793329152 [5,7] .empty .empty) .empty) (.node 1101793337344 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P01HintChunk2 : LaneHints := .node 1101659111425 [10,14] residueSplitUniformBenchRoot10R063P01HintChunk0 residueSplitUniformBenchRoot10R063P01HintChunk1
private def residueSplitUniformBenchRoot10R063P01HintChunk3 : LaneHints := (.node 1101860446210 [7] (.node 1101860438016 [5,26] (.node 1101793345537 [15,25] (.node 1101793345536 [5,7] (.node 1101793337346 [15,25] .empty .empty) .empty) (.node 1101793345538 [10,26] .empty .empty)) (.node 1101860446208 [5,27] (.node 1101860438018 [17,7] (.node 1101860438017 [10,14] .empty .empty) .empty) (.node 1101860446209 [10,14] .empty .empty))) (.node 2201036529669 [3] (.node 1101860454402 [10,7] (.node 1101860454401 [27,43] (.node 1101860454400 [5,15] .empty .empty) .empty) (.node 2201036529666 [8] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [8] (.node 2201036529672 [9] .empty .empty) .empty) (.node 2201036554248 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P01HintChunk4 : LaneHints := (.node 2201103663108 [0] (.node 2201103638535 [4] (.node 2201103638529 [2] (.node 2201036578824 [9] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201103638532 [0] .empty .empty)) (.node 2201103646728 [9] (.node 2201103646725 [0] (.node 2201103646722 [4] .empty .empty) .empty) (.node 2201103663105 [2] .empty .empty))) (.node 2201103687681 [2] (.node 2201103671301 [16] (.node 2201103671298 [0] (.node 2201103663111 [16] .empty .empty) .empty) (.node 2201103671304 [9] .empty .empty)) (.node 2201103695874 [4] (.node 2201103687687 [13] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695877 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P01HintChunk5 : LaneHints := .node 2201036578818 [8] residueSplitUniformBenchRoot10R063P01HintChunk3 residueSplitUniformBenchRoot10R063P01HintChunk4
private def residueSplitUniformBenchRoot10R063P01HintChunk6 : LaneHints := .node 1101793337345 [17,14] residueSplitUniformBenchRoot10R063P01HintChunk2 residueSplitUniformBenchRoot10R063P01HintChunk5
private def residueSplitUniformBenchRoot10R063P01HintChunk7 : LaneHints := (.node 2201237864453 [23] (.node 2201170771975 [4] (.node 2201170747399 [4] (.node 2201170747396 [1] (.node 2201170747393 [2] .empty .empty) .empty) (.node 2201170771972 [1] (.node 2201170771969 [2] .empty .empty) .empty)) (.node 2201170796551 [4] (.node 2201170796548 [1] (.node 2201170796545 [2] .empty .empty) .empty) (.node 2201237864450 [3] .empty .empty))) (.node 2201237913602 [3] (.node 2201237889029 [22] (.node 2201237889026 [3] (.node 2201237864456 [8] .empty .empty) .empty) (.node 2201237889032 [8] .empty .empty)) (.node 2201304965122 [0] (.node 2201237913608 [8] (.node 2201237913605 [21,23] .empty .empty) .empty) (.node 2201304965125 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P01HintChunk8 : LaneHints := (.node 2201305014274 [13] (.node 2201304989701 [0] (.node 2201304973319 [0] (.node 2201304973316 [1] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304989698 [13] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [2] (.node 2201304989704 [4] .empty .empty) .empty) (.node 2201304997895 [0] .empty .empty))) (.node 2201305022471 [0] (.node 2201305022465 [2] (.node 2201305014280 [0] (.node 2201305014277 [22] .empty .empty) .empty) (.node 2201305022468 [1] .empty .empty)) (.node 2201372082183 [13] (.node 2201372082180 [1] (.node 2201372082177 [2] .empty .empty) .empty) (.node 2201372106753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P01HintChunk9 : LaneHints := .node 2201304965128 [4] residueSplitUniformBenchRoot10R063P01HintChunk7 residueSplitUniformBenchRoot10R063P01HintChunk8
private def residueSplitUniformBenchRoot10R063P01HintChunk10 : LaneHints := (.node 2201439207432 [3] (.node 2201439182850 [18,19,22] (.node 2201372131332 [1] (.node 2201372131329 [2] (.node 2201372106759 [13] .empty .empty) .empty) (.node 2201372131335 [13] .empty .empty)) (.node 2201439207426 [18,19,21] (.node 2201439182856 [3] (.node 2201439182853 [8] .empty .empty) .empty) (.node 2201439207429 [8] .empty .empty))) (.node 2201506291716 [1] (.node 2201439232008 [3] (.node 2201439232005 [8] (.node 2201439232002 [18,19,44] .empty .empty) .empty) (.node 2201506291713 [0] .empty .empty)) (.node 2201506299909 [4] (.node 2201506299906 [0] (.node 2201506291719 [3] .empty .empty) .empty) (.node 2201506299912 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P01HintChunk11 : LaneHints := (.node 2201506349061 [0] (.node 2201506324488 [0] (.node 2201506324482 [16] (.node 2201506316295 [3] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506324485 [4] .empty .empty)) (.node 2201506340871 [3] (.node 2201506340868 [1] (.node 2201506340865 [0] .empty .empty) .empty) (.node 2201506349058 [16] .empty .empty))) (.node 2201573425153 [2] (.node 2201573400580 [1] (.node 2201573400577 [2] (.node 2201506349064 [9] .empty .empty) .empty) (.node 2201573400583 [21] .empty .empty)) (.node 2201573449732 [1] (.node 2201573449729 [2] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573449735 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P01HintChunk12 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot10R063P01HintChunk10 residueSplitUniformBenchRoot10R063P01HintChunk11
private def residueSplitUniformBenchRoot10R063P01HintChunk13 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot10R063P01HintChunk9 residueSplitUniformBenchRoot10R063P01HintChunk12
private def residueSplitUniformBenchRoot10R063P01HintChunk14 : LaneHints := .node 2201103695880 [0] residueSplitUniformBenchRoot10R063P01HintChunk6 residueSplitUniformBenchRoot10R063P01HintChunk13
private def residueSplitUniformBenchRoot10R063P01HintChunk15 : LaneHints := (.node 2201707618312 [0] (.node 2201640566786 [8] (.node 2201640542210 [8] (.node 2201640517640 [9] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640542216 [9] (.node 2201640542213 [3] .empty .empty) .empty)) (.node 2201707618306 [4] (.node 2201640566792 [9] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707618309 [16] .empty .empty))) (.node 2201707642885 [16] (.node 2201707626503 [13] (.node 2201707626500 [0] (.node 2201707626497 [2] .empty .empty) .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707651076 [0] (.node 2201707651073 [2] (.node 2201707642888 [9] .empty .empty) .empty) (.node 2201707651079 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P01HintChunk16 : LaneHints := (.node 2201774759940 [1] (.node 2201707675655 [4] (.node 2201707675649 [2] (.node 2201707667464 [9] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201774735367 [4] (.node 2201774735364 [1] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774759937 [2] .empty .empty))) (.node 2201841836034 [3] (.node 2201774784516 [1] (.node 2201774784513 [2] (.node 2201774759943 [4] .empty .empty) .empty) (.node 2201774784519 [4] .empty .empty)) (.node 2201841860610 [3] (.node 2201841836040 [8] (.node 2201841836037 [21,23] .empty .empty) .empty) (.node 2201841860613 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P01HintChunk17 : LaneHints := .node 2201707667458 [4] residueSplitUniformBenchRoot10R063P01HintChunk15 residueSplitUniformBenchRoot10R063P01HintChunk16
private def residueSplitUniformBenchRoot10R063P01HintChunk18 : LaneHints := (.node 2201908969473 [2] (.node 2201908944900 [1] (.node 2201841885192 [8] (.node 2201841885189 [23] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201908944897 [2] .empty .empty)) (.node 2201908953093 [22] (.node 2201908953090 [13] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908953096 [0] .empty .empty))) (.node 2201908977672 [4] (.node 2201908977666 [13] (.node 2201908969479 [0] (.node 2201908969476 [1] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [1] (.node 2201908994049 [2] .empty .empty) .empty) (.node 2201909002242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P01HintChunk19 : LaneHints := (.node 2201976102919 [13] (.node 2201976078337 [2] (.node 2201976053764 [1] (.node 2201976053761 [2] (.node 2201909002248 [4] .empty .empty) .empty) (.node 2201976053767 [13] .empty .empty)) (.node 2201976102913 [2] (.node 2201976078343 [13] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102916 [1] .empty .empty))) (.node 2202043195397 [8] (.node 2202043170824 [3] (.node 2202043170821 [8] (.node 2202043170818 [18,19,44] .empty .empty) .empty) (.node 2202043195394 [18,19,21] .empty .empty)) (.node 2202043219973 [8] (.node 2202043219970 [18,19,22] (.node 2202043195400 [3] .empty .empty) .empty) (.node 2202043219976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P01HintChunk20 : LaneHints := .node 2201909002245 [23] residueSplitUniformBenchRoot10R063P01HintChunk18 residueSplitUniformBenchRoot10R063P01HintChunk19
private def residueSplitUniformBenchRoot10R063P01HintChunk21 : LaneHints := .node 2201841860616 [8] residueSplitUniformBenchRoot10R063P01HintChunk17 residueSplitUniformBenchRoot10R063P01HintChunk20
private def residueSplitUniformBenchRoot10R063P01HintChunk22 : LaneHints := (.node 2202110304260 [1] (.node 2202110279687 [3] (.node 2202110279681 [0] (.node 2202110271496 [9] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279684 [1] .empty .empty)) (.node 2202110296072 [0] (.node 2202110296069 [4] (.node 2202110296066 [16] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty))) (.node 2202110328833 [0] (.node 2202110320645 [4] (.node 2202110320642 [0] (.node 2202110304263 [3] .empty .empty) .empty) (.node 2202110320648 [9] .empty .empty)) (.node 2202177388545 [2] (.node 2202110328839 [3] (.node 2202110328836 [1] .empty .empty) .empty) (.node 2202177388548 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P01HintChunk23 : LaneHints := (.node 3301085126672 [12] (.node 2202177437703 [21] (.node 2202177437697 [2] (.node 2202177413124 [1] (.node 2202177413121 [2] .empty .empty) .empty) (.node 2202177437700 [1] .empty .empty)) (.node 3301085052953 [24] (.node 3301085052944 [6] (.node 3301085052935 [11] .empty .empty) .empty) (.node 3301085126663 [11] .empty .empty))) (.node 3301689040903 [11] (.node 3301085200400 [12] (.node 3301085200391 [6] (.node 3301085126681 [6] .empty .empty) .empty) (.node 3301085200409 [20] .empty .empty)) (.node 3301689114631 [6] (.node 3301689040921 [24] (.node 3301689040912 [6] .empty .empty) .empty) (.node 3301689114640 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P01HintChunk24 : LaneHints := .node 2202177388551 [42] residueSplitUniformBenchRoot10R063P01HintChunk22 residueSplitUniformBenchRoot10R063P01HintChunk23
private def residueSplitUniformBenchRoot10R063P01HintChunk25 : LaneHints := (.node 3302293159943 [11] (.node 3302293012496 [12] (.node 3301689188377 [6] (.node 3301689188368 [12] (.node 3301689188359 [11] .empty .empty) .empty) (.node 3302293012487 [6] .empty .empty)) (.node 3302293086224 [6] (.node 3302293086215 [11] (.node 3302293012505 [20] .empty .empty) .empty) (.node 3302293086233 [24] .empty .empty))) (.node 3302897000473 [20] (.node 3302897000455 [6] (.node 3302293159961 [6] (.node 3302293159952 [12] .empty .empty) .empty) (.node 3302897000464 [12] .empty .empty)) (.node 3302897074201 [6] (.node 3302897074192 [12] (.node 3302897074183 [11] .empty .empty) .empty) (.node 3302897147911 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P01HintChunk26 : LaneHints := (.node 3303501119513 [24] (.node 3303501045767 [6] (.node 3303500972048 [12] (.node 3303500972039 [11] (.node 3302897147929 [24] .empty .empty) .empty) (.node 3303500972057 [6] .empty .empty)) (.node 3303501119495 [11] (.node 3303501045785 [20] (.node 3303501045776 [12] .empty .empty) .empty) (.node 3303501119504 [6] .empty .empty))) (.node 3304105033744 [6] (.node 3304104960025 [6] (.node 3304104960016 [12] (.node 3304104960007 [11] .empty .empty) .empty) (.node 3304105033735 [11] .empty .empty)) (.node 3304105107472 [12] (.node 3304105107463 [6] (.node 3304105033753 [24] .empty .empty) .empty) (.node 3304105107481 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P01HintChunk27 : LaneHints := .node 3302897147920 [6] residueSplitUniformBenchRoot10R063P01HintChunk25 residueSplitUniformBenchRoot10R063P01HintChunk26
private def residueSplitUniformBenchRoot10R063P01HintChunk28 : LaneHints := .node 3301689114649 [20] residueSplitUniformBenchRoot10R063P01HintChunk24 residueSplitUniformBenchRoot10R063P01HintChunk27
private def residueSplitUniformBenchRoot10R063P01HintChunk29 : LaneHints := .node 2202110271490 [16] residueSplitUniformBenchRoot10R063P01HintChunk21 residueSplitUniformBenchRoot10R063P01HintChunk28
private def residueSplitUniformBenchRoot10R063P01HintChunk30 : LaneHints := .node 2201640517634 [8] residueSplitUniformBenchRoot10R063P01HintChunk14 residueSplitUniformBenchRoot10R063P01HintChunk29
def residueSplitUniformBenchRoot10R063P01Hints : LaneHints := residueSplitUniformBenchRoot10R063P01HintChunk30
theorem residueSplitUniformBenchRoot10R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R063P01Atoms residueSplitUniformBenchRoot10R063P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R063P01Atoms residueSplitUniformBenchRoot10R063P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R063P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R063P02Shot11,residueSplitUniformBenchRoot10R063P02Shot12,residueSplitUniformBenchRoot10R063P02Shot13,residueSplitUniformBenchRoot10R063P02Shot14,residueSplitUniformBenchRoot10R063P02Shot15,residueSplitUniformBenchRoot10R063P02Shot21,residueSplitUniformBenchRoot10R063P02Shot25,residueSplitUniformBenchRoot10R063P02Shot34,residueSplitUniformBenchRoot10R063P02Shot37,residueSplitUniformBenchRoot10R063P02Shot23,residueSplitUniformBenchRoot10R063P01Shot10,residueSplitUniformBenchRoot10R063P01Shot12,residueSplitUniformBenchRoot10R063P02Shot71,residueSplitUniformBenchRoot10R063P02Shot28,residueSplitUniformBenchRoot10R063P02Shot58,residueSplitUniformBenchRoot10R063P02Shot64,residueSplitUniformBenchRoot10R063P01Shot3,residueSplitUniformBenchRoot10R063P02Shot4,residueSplitUniformBenchRoot10R063P02Shot10,residueSplitUniformBenchRoot10R063P02Shot16,residueSplitUniformBenchRoot10R063P02Shot17,residueSplitUniformBenchRoot10R063P02Shot18,residueSplitUniformBenchRoot10R063P01Shot15,residueSplitUniformBenchRoot10R063P02Shot30,residueSplitUniformBenchRoot10R063P01Shot16,residueSplitUniformBenchRoot10R063P02Shot32,residueSplitUniformBenchRoot10R063P02Shot35,residueSplitUniformBenchRoot10R063P02Shot72,residueSplitUniformBenchRoot10R063P01Shot6,residueSplitUniformBenchRoot10R063P02Shot19,residueSplitUniformBenchRoot10R063P02Shot20,residueSplitUniformBenchRoot10R063P02Shot22,residueSplitUniformBenchRoot10R063P02Shot33,residueSplitUniformBenchRoot10R063P02Shot43,residueSplitUniformBenchRoot10R063P02Shot78,residueSplitUniformBenchRoot10R063P01Shot14,residueSplitUniformBenchRoot10R063P02Shot65,residueSplitUniformBenchRoot10R063P02Shot66,residueSplitUniformBenchRoot10R063P01Shot8,residueSplitUniformBenchRoot10R063P02Shot45,residueSplitUniformBenchRoot10R063P02Shot76,residueSplitUniformBenchRoot10R063P01Shot17,residueSplitUniformBenchRoot10R063P01Shot22,residueSplitUniformBenchRoot10R063P01Shot28,residueSplitUniformBenchRoot10R063P01Shot20,residueSplitUniformBenchRoot10R063P01Shot24,residueSplitUniformBenchRoot10R063P01Shot25,residueSplitUniformBenchRoot10R063P01Shot31,residueSplitUniformBenchRoot10R063P01Shot33,residueSplitUniformBenchRoot10R063P01Shot34,residueSplitUniformBenchRoot10R063P02Shot59,residueSplitUniformBenchRoot10R063P01Shot37,residueSplitUniformBenchRoot10R063P01Shot39,residueSplitUniformBenchRoot10R063P02Shot77,residueSplitUniformBenchRoot10R063P01Shot0,residueSplitUniformBenchRoot10R063P01Shot1,residueSplitUniformBenchRoot10R063P01Shot2,residueSplitUniformBenchRoot10R063P01Shot4,residueSplitUniformBenchRoot10R063P01Shot5,residueSplitUniformBenchRoot10R063P01Shot7,residueSplitUniformBenchRoot10R063P01Shot21,residueSplitUniformBenchRoot10R063P01Shot23,residueSplitUniformBenchRoot10R063P01Shot26,residueSplitUniformBenchRoot10R063P01Shot29,residueSplitUniformBenchRoot10R063P01Shot30,residueSplitUniformBenchRoot10R063P01Shot32,residueSplitUniformBenchRoot10R063P01Shot35,residueSplitUniformBenchRoot10R063P01Shot36,residueSplitUniformBenchRoot10R063P01Shot42,residueSplitUniformBenchRoot10R063P01Shot45,residueSplitUniformBenchRoot10R063P01Shot47,residueSplitUniformBenchRoot10R063P01Shot48,residueSplitUniformBenchRoot10R063P02Shot79]
def residueSplitUniformBenchRoot10R063P02Atoms : List PlainAtom := [⟨9,5,512,243,(177),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(86),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-39),37603,67,27,0,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(898),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(97),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(97),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-39),37603,67,27,9,1,0,340282366920938463444927863358058659840⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-39),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot10R063P02Same : residueSplitUniformBenchRoot10R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R063P02HintChunk0 : LaneHints := (.node 1101592002562 [28,71] (.node 1101524901889 [28,19] (.node 1101524893697 [19,35] (.node 2080374784 [54,55,56,57,58,59,60,61,62,63,64,66,67] (.node 2013265920 [54,55,56,57,58,59,60,61,62,63,64,66,67] .empty .empty) (.node 1101524893696 [16,20] .empty .empty)) (.node 1101524901888 [16,20] (.node 1101524893698 [47,65,70] .empty .empty) .empty)) (.node 1101524910082 [38,20] (.node 1101524910081 [35] (.node 1101524910080 [16,19] .empty .empty) .empty) (.node 1101592002561 [38,19] (.node 1101592002560 [16,20] .empty .empty) .empty))) (.node 1101592018946 [48,49] (.node 1101592010754 [28,20] (.node 1101592010753 [48,49] (.node 1101592010752 [16,19] .empty .empty) .empty) (.node 1101592018945 [38,19] (.node 1101592018944 [16,20] .empty .empty) .empty)) (.node 1101659111426 [38,35] (.node 1101659111425 [28,19] (.node 1101659111424 [16,20] .empty .empty) .empty) (.node 1101659119617 [19,69] (.node 1101659119616 [16,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk1 : LaneHints := (.node 1101793329153 [38,19] (.node 1101726228480 [16,19] (.node 1101726220288 [16,20] (.node 1101659127809 [28,47] (.node 1101659127808 [16,19] .empty .empty) (.node 1101659127810 [20,35] .empty .empty)) (.node 1101726220290 [47,65,70] (.node 1101726220289 [19,35] .empty .empty) .empty)) (.node 1101726236672 [16,20] (.node 1101726228482 [38,20] (.node 1101726228481 [35] .empty .empty) .empty) (.node 1101793329152 [16,20] (.node 1101726236673 [28,19] .empty .empty) .empty))) (.node 1101793345537 [48,49] (.node 1101793337345 [38,19] (.node 1101793337344 [16,20] (.node 1101793329154 [28,71] .empty .empty) .empty) (.node 1101793345536 [16,19] (.node 1101793337346 [48,49] .empty .empty) .empty)) (.node 1101860438017 [28,19] (.node 1101860438016 [16,20] (.node 1101793345538 [28,20] .empty .empty) .empty) (.node 1101860446208 [16,19] (.node 1101860438018 [38,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk2 : LaneHints := .node 1101659119618 [28,35] residueSplitUniformBenchRoot10R063P02HintChunk0 residueSplitUniformBenchRoot10R063P02HintChunk1
private def residueSplitUniformBenchRoot10R063P02HintChunk3 : LaneHints := (.node 2201036578824 [43,51] (.node 2201036529672 [72] (.node 1101860454402 [28,35] (.node 1101860454400 [16,20] (.node 1101860446210 [20,35] .empty .empty) (.node 1101860454401 [19,69] .empty .empty)) (.node 2201036529669 [21,24] (.node 2201036529666 [22] .empty .empty) .empty)) (.node 2201036554248 [21,68] (.node 2201036554245 [24] (.node 2201036554242 [22] .empty .empty) .empty) (.node 2201036578821 [24] (.node 2201036578818 [21,22] .empty .empty) .empty))) (.node 2201103663105 [9] (.node 2201103638535 [2] (.node 2201103638532 [4] (.node 2201103638529 [9] .empty .empty) .empty) (.node 2201103646725 [10] (.node 2201103646722 [9] .empty .empty) .empty)) (.node 2201103671298 [10] (.node 2201103663111 [2] (.node 2201103663108 [4] .empty .empty) .empty) (.node 2201103671304 [9] (.node 2201103671301 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk4 : LaneHints := (.node 2201170796548 [4] (.node 2201170747396 [4] (.node 2201103695877 [9] (.node 2201103687687 [2] (.node 2201103687684 [4] .empty .empty) (.node 2201103695874 [41] .empty .empty)) (.node 2201170747393 [11] (.node 2201103695880 [10] .empty .empty) .empty)) (.node 2201170771972 [4] (.node 2201170771969 [11] (.node 2201170747399 [2] .empty .empty) .empty) (.node 2201170796545 [11] (.node 2201170771975 [2] .empty .empty) .empty))) (.node 2201237889029 [51] (.node 2201237864453 [52] (.node 2201237864450 [21,24] (.node 2201170796551 [2] .empty .empty) .empty) (.node 2201237889026 [24] (.node 2201237864456 [22] .empty .empty) .empty)) (.node 2201237913605 [21,43] (.node 2201237913602 [24] (.node 2201237889032 [21,22] .empty .empty) .empty) (.node 2201304965122 [10] (.node 2201237913608 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk5 : LaneHints := .node 2201103687681 [9] residueSplitUniformBenchRoot10R063P02HintChunk3 residueSplitUniformBenchRoot10R063P02HintChunk4
private def residueSplitUniformBenchRoot10R063P02HintChunk6 : LaneHints := .node 1101860446209 [28,47] residueSplitUniformBenchRoot10R063P02HintChunk2 residueSplitUniformBenchRoot10R063P02HintChunk5
private def residueSplitUniformBenchRoot10R063P02HintChunk7 : LaneHints := (.node 2201305014280 [10] (.node 2201304989704 [41] (.node 2201304973319 [2] (.node 2201304973313 [11] (.node 2201304965128 [9] .empty .empty) (.node 2201304973316 [4] .empty .empty)) (.node 2201304989701 [10] (.node 2201304989698 [9] .empty .empty) .empty)) (.node 2201304997895 [2] (.node 2201304997892 [4] (.node 2201304997889 [11] .empty .empty) .empty) (.node 2201305014277 [9] (.node 2201305014274 [46] .empty .empty) .empty))) (.node 2201372082183 [2] (.node 2201305022471 [2] (.node 2201305022468 [4] (.node 2201305022465 [11] .empty .empty) .empty) (.node 2201372082180 [4] (.node 2201372082177 [11] .empty .empty) .empty)) (.node 2201372106759 [2] (.node 2201372106756 [4] (.node 2201372106753 [11] .empty .empty) .empty) (.node 2201372131332 [4] (.node 2201372131329 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk8 : LaneHints := (.node 2201506299906 [10] (.node 2201439232002 [21,42,50] (.node 2201439207426 [44,42,43] (.node 2201439182853 [21,22] (.node 2201439182850 [44,42,50] .empty .empty) (.node 2201439182856 [24] .empty .empty)) (.node 2201439207432 [21,24] (.node 2201439207429 [22] .empty .empty) .empty)) (.node 2201506291713 [10] (.node 2201439232008 [24] (.node 2201439232005 [22] .empty .empty) .empty) (.node 2201506291719 [2] (.node 2201506291716 [4] .empty .empty) .empty))) (.node 2201506324482 [45] (.node 2201506316289 [10] (.node 2201506299912 [9] (.node 2201506299909 [41] .empty .empty) .empty) (.node 2201506316295 [2] (.node 2201506316292 [4] .empty .empty) .empty)) (.node 2201506340865 [10] (.node 2201506324488 [10] (.node 2201506324485 [9] .empty .empty) .empty) (.node 2201506340871 [2] (.node 2201506340868 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk9 : LaneHints := .node 2201372131335 [2] residueSplitUniformBenchRoot10R063P02HintChunk7 residueSplitUniformBenchRoot10R063P02HintChunk8
private def residueSplitUniformBenchRoot10R063P02HintChunk10 : LaneHints := (.node 2201640517637 [24] (.node 2201573425156 [4] (.node 2201573400580 [4] (.node 2201506349064 [46] (.node 2201506349061 [10] .empty .empty) (.node 2201573400577 [11] .empty .empty)) (.node 2201573425153 [11] (.node 2201573400583 [2] .empty .empty) .empty)) (.node 2201573449732 [4] (.node 2201573449729 [11] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201640517634 [21,22] (.node 2201573449735 [2] .empty .empty) .empty))) (.node 2201640566789 [21,24] (.node 2201640542213 [24] (.node 2201640542210 [22] (.node 2201640517640 [43,51] .empty .empty) .empty) (.node 2201640566786 [22] (.node 2201640542216 [21,68] .empty .empty) .empty)) (.node 2201707618309 [9] (.node 2201707618306 [41] (.node 2201640566792 [72] .empty .empty) .empty) (.node 2201707626497 [9] (.node 2201707618312 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk11 : LaneHints := (.node 2201707675655 [2] (.node 2201707651076 [4] (.node 2201707642885 [45] (.node 2201707642882 [10] (.node 2201707626503 [2] .empty .empty) .empty) (.node 2201707651073 [9] (.node 2201707642888 [9] .empty .empty) .empty)) (.node 2201707667461 [10] (.node 2201707667458 [9] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707675652 [4] (.node 2201707675649 [9] .empty .empty) .empty))) (.node 2201774759943 [2] (.node 2201774735367 [2] (.node 2201774735364 [4] (.node 2201774735361 [11] .empty .empty) .empty) (.node 2201774759940 [4] (.node 2201774759937 [11] .empty .empty) .empty)) (.node 2201774784519 [2] (.node 2201774784516 [4] (.node 2201774784513 [11] .empty .empty) .empty) (.node 2201841836037 [21,43] (.node 2201841836034 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk12 : LaneHints := .node 2201707626500 [4] residueSplitUniformBenchRoot10R063P02HintChunk10 residueSplitUniformBenchRoot10R063P02HintChunk11
private def residueSplitUniformBenchRoot10R063P02HintChunk13 : LaneHints := .node 2201506349058 [9] residueSplitUniformBenchRoot10R063P02HintChunk9 residueSplitUniformBenchRoot10R063P02HintChunk12
private def residueSplitUniformBenchRoot10R063P02HintChunk14 : LaneHints := .node 2201304965125 [52] residueSplitUniformBenchRoot10R063P02HintChunk6 residueSplitUniformBenchRoot10R063P02HintChunk13
private def residueSplitUniformBenchRoot10R063P02HintChunk15 : LaneHints := (.node 2201908969473 [11] (.node 2201908944897 [11] (.node 2201841885186 [21,24] (.node 2201841860613 [51] (.node 2201841860610 [24] .empty .empty) (.node 2201841860616 [21,22] .empty .empty)) (.node 2201841885192 [22] (.node 2201841885189 [52] .empty .empty) .empty)) (.node 2201908953090 [46] (.node 2201908944903 [2] (.node 2201908944900 [4] .empty .empty) .empty) (.node 2201908953096 [10] (.node 2201908953093 [9] .empty .empty) .empty))) (.node 2201908994049 [11] (.node 2201908977666 [9] (.node 2201908969479 [2] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908977672 [41] (.node 2201908977669 [10] .empty .empty) .empty)) (.node 2201909002242 [10] (.node 2201908994055 [2] (.node 2201908994052 [4] .empty .empty) .empty) (.node 2201909002248 [9] (.node 2201909002245 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk16 : LaneHints := (.node 2202043195397 [22] (.node 2201976102916 [4] (.node 2201976078340 [4] (.node 2201976053767 [2] (.node 2201976053764 [4] .empty .empty) (.node 2201976078337 [11] .empty .empty)) (.node 2201976102913 [11] (.node 2201976078343 [2] .empty .empty) .empty)) (.node 2202043170821 [22] (.node 2202043170818 [21,42,50] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2202043195394 [44,42,43] (.node 2202043170824 [24] .empty .empty) .empty))) (.node 2202110271493 [10] (.node 2202043219973 [21,22] (.node 2202043219970 [44,42,50] (.node 2202043195400 [21,24] .empty .empty) .empty) (.node 2202110271490 [9] (.node 2202043219976 [24] .empty .empty) .empty)) (.node 2202110279684 [4] (.node 2202110279681 [10] (.node 2202110271496 [46] .empty .empty) .empty) (.node 2202110296066 [45] (.node 2202110279687 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk17 : LaneHints := .node 2201976053761 [11] residueSplitUniformBenchRoot10R063P02HintChunk15 residueSplitUniformBenchRoot10R063P02HintChunk16
private def residueSplitUniformBenchRoot10R063P02HintChunk18 : LaneHints := (.node 2202177388551 [2] (.node 2202110320648 [9] (.node 2202110304263 [2] (.node 2202110304257 [10] (.node 2202110296072 [10] .empty .empty) (.node 2202110304260 [4] .empty .empty)) (.node 2202110320645 [41] (.node 2202110320642 [10] .empty .empty) .empty)) (.node 2202110328839 [2] (.node 2202110328836 [4] (.node 2202110328833 [10] .empty .empty) .empty) (.node 2202177388548 [4] (.node 2202177388545 [11] .empty .empty) .empty))) (.node 2202177437703 [2] (.node 2202177413127 [2] (.node 2202177413124 [4] (.node 2202177413121 [11] .empty .empty) .empty) (.node 2202177437700 [4] (.node 2202177437697 [11] .empty .empty) .empty)) (.node 3300548157466 [18] (.node 3300548157457 [30,32] (.node 3300548157448 [13] .empty .empty) .empty) (.node 3300548231185 [32] (.node 3300548231176 [29,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk19 : LaneHints := (.node 3301152194568 [30,13] (.node 3300615274522 [31] (.node 3300548304922 [18] (.node 3300548304913 [29,32] (.node 3300548304904 [30,13] .empty .empty) .empty) (.node 3300615274513 [17] (.node 3300615274504 [39] .empty .empty) .empty)) (.node 3300615348250 [39] (.node 3300615348241 [17] (.node 3300615348232 [53] .empty .empty) .empty) (.node 3300615421969 [17] (.node 3300615421960 [31] .empty .empty) .empty))) (.node 3301152342024 [13] (.node 3301152268296 [29,13] (.node 3301152194586 [33] (.node 3301152194577 [18] .empty .empty) .empty) (.node 3301152268314 [30,33] (.node 3301152268305 [18] .empty .empty) .empty)) (.node 3301219295240 [17] (.node 3301152342042 [29,33] (.node 3301152342033 [18] .empty .empty) .empty) (.node 3301219295258 [39] (.node 3301219295249 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk20 : LaneHints := .node 3300548231194 [18] residueSplitUniformBenchRoot10R063P02HintChunk18 residueSplitUniformBenchRoot10R063P02HintChunk19
private def residueSplitUniformBenchRoot10R063P02HintChunk21 : LaneHints := .node 2202110296069 [9] residueSplitUniformBenchRoot10R063P02HintChunk17 residueSplitUniformBenchRoot10R063P02HintChunk20
private def residueSplitUniformBenchRoot10R063P02HintChunk22 : LaneHints := (.node 3301756264465 [29,33] (.node 3301756117009 [30,33] (.node 3301219442705 [13] (.node 3301219368986 [31] (.node 3301219368977 [13] .empty .empty) (.node 3301219442696 [17] .empty .empty)) (.node 3301756117000 [18] (.node 3301219442714 [53] .empty .empty) .empty)) (.node 3301756190737 [33] (.node 3301756190728 [18] (.node 3301756117018 [29,32] .empty .empty) .empty) (.node 3301756264456 [18] (.node 3301756190746 [30,32] .empty .empty) .empty))) (.node 3301823307802 [17] (.node 3301823234074 [17] (.node 3301823234065 [31] (.node 3301756264474 [32] .empty .empty) .empty) (.node 3301823307793 [13] (.node 3301823307784 [31] .empty .empty) .empty)) (.node 3301823381530 [17] (.node 3301823381521 [13] (.node 3301823381512 [39] .empty .empty) .empty) (.node 3302360154129 [29,32] (.node 3302360154120 [30,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk23 : LaneHints := (.node 3302427402257 [17] (.node 3302427254792 [31] (.node 3302360301576 [13] (.node 3302360227857 [32] (.node 3302360227848 [29,13] .empty .empty) (.node 3302360227866 [18] .empty .empty)) (.node 3302360301594 [18] (.node 3302360301585 [30,32] .empty .empty) .empty)) (.node 3302427328529 [17] (.node 3302427328520 [53] (.node 3302427254801 [17] .empty .empty) .empty) (.node 3302427402248 [39] (.node 3302427328538 [39] .empty .empty) .empty))) (.node 3302964150289 [18] (.node 3302964076561 [18] (.node 3302964076552 [13] (.node 3302427402266 [31] .empty .empty) .empty) (.node 3302964150280 [29,13] (.node 3302964076570 [29,33] .empty .empty) .empty)) (.node 3302964224017 [18] (.node 3302964224008 [30,13] (.node 3302964150298 [30,33] .empty .empty) .empty) (.node 3303031193608 [17] (.node 3302964224026 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk24 : LaneHints := .node 3302360154138 [18] residueSplitUniformBenchRoot10R063P02HintChunk22 residueSplitUniformBenchRoot10R063P02HintChunk23
private def residueSplitUniformBenchRoot10R063P02HintChunk25 : LaneHints := (.node 3303568187418 [30,32] (.node 3303031341082 [39] (.node 3303031267354 [31] (.node 3303031267336 [17] (.node 3303031193626 [53] .empty .empty) (.node 3303031267345 [13] .empty .empty)) (.node 3303031341073 [31] (.node 3303031341064 [17] .empty .empty) .empty)) (.node 3303568113690 [32] (.node 3303568113681 [29,33] (.node 3303568113672 [18] .empty .empty) .empty) (.node 3303568187409 [33] (.node 3303568187400 [18] .empty .empty) .empty))) (.node 3303635214362 [17] (.node 3303568261146 [29,32] (.node 3303568261137 [30,33] (.node 3303568261128 [18] .empty .empty) .empty) (.node 3303635214353 [13] (.node 3303635214344 [39] .empty .empty) .empty)) (.node 3303635288090 [17] (.node 3303635288081 [13] (.node 3303635288072 [31] .empty .empty) .empty) (.node 3303635361818 [17] (.node 3303635361809 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk26 : LaneHints := (.node 4401335083070 [34] (.node 4400127492176 [40] (.node 4400127270992 [40] (.node 4400127270965 [12] (.node 4400127049808 [12] .empty .empty) .empty) (.node 4400127492149 [27] (.node 4400127492122 [12] .empty .empty) .empty)) (.node 4401334861886 [12] (.node 4401334861859 [23] (.node 4401334861832 [25] .empty .empty) .empty) (.node 4401335083043 [23] (.node 4401335083016 [25] .empty .empty) .empty))) (.node 4401938882640 [40] (.node 4401335304254 [34] (.node 4401335304227 [23] (.node 4401335304200 [25] .empty .empty) .empty) (.node 4401938882613 [12] (.node 4401938882586 [27] .empty .empty) .empty)) (.node 4401939103824 [12] (.node 4401939103797 [34] (.node 4401939103770 [27] .empty .empty) .empty) (.node 4401939324981 [34] (.node 4401939324954 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk27 : LaneHints := .node 4400127049781 [27] residueSplitUniformBenchRoot10R063P02HintChunk25 residueSplitUniformBenchRoot10R063P02HintChunk26
private def residueSplitUniformBenchRoot10R063P02HintChunk28 : LaneHints := .node 3303031193617 [13] residueSplitUniformBenchRoot10R063P02HintChunk24 residueSplitUniformBenchRoot10R063P02HintChunk27
private def residueSplitUniformBenchRoot10R063P02HintChunk29 : LaneHints := .node 3301219368968 [17] residueSplitUniformBenchRoot10R063P02HintChunk21 residueSplitUniformBenchRoot10R063P02HintChunk28
private def residueSplitUniformBenchRoot10R063P02HintChunk30 : LaneHints := .node 2201841836040 [22] residueSplitUniformBenchRoot10R063P02HintChunk14 residueSplitUniformBenchRoot10R063P02HintChunk29
private def residueSplitUniformBenchRoot10R063P02HintChunk31 : LaneHints := (.node 4403751370778 [34] (.node 4403147431971 [23] (.node 4403147210787 [23] (.node 4403146989603 [23] (.node 4403146989576 [25] .empty .empty) (.node 4403147210760 [25] .empty .empty)) (.node 4403147431944 [25] (.node 4403147210814 [12] .empty .empty) .empty)) (.node 4403750928464 [27] (.node 4403750928437 [12] (.node 4403750928410 [34] .empty .empty) .empty) (.node 4403751149648 [27] (.node 4403751149594 [12] .empty .empty) .empty))) (.node 4404958961699 [23] (.node 4404958740515 [23] (.node 4404958740488 [25] (.node 4403751370832 [12] .empty .empty) .empty) (.node 4404958961672 [25] (.node 4404958740542 [27] .empty .empty) .empty)) (.node 4404959182883 [23] (.node 4404959182856 [25] (.node 4404958961726 [27] .empty .empty) .empty) (.node 4405562761242 [12] (.node 4404959182910 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk32 : LaneHints := (.node 4406771310627 [23] (.node 4406770868259 [23] (.node 4405563203637 [27] (.node 4405562982453 [12] (.node 4405562761296 [40] .empty .empty) (.node 4405562982480 [40] .empty .empty)) (.node 4406770868232 [25] (.node 4405563203664 [12] .empty .empty) .empty)) (.node 4406771089443 [23] (.node 4406771089416 [25] (.node 4406770868286 [34] .empty .empty) .empty) (.node 4406771310600 [25] (.node 4406771089470 [34] .empty .empty) .empty))) (.node 4407375028277 [34] (.node 4407374807093 [34] (.node 4407374807066 [12] (.node 4406771310654 [12] .empty .empty) .empty) (.node 4407375028250 [27] (.node 4407374807120 [40] .empty .empty) .empty)) (.node 4407375249461 [12] (.node 4407375249434 [27] (.node 4407375028304 [12] .empty .empty) .empty) (.node 4408582619144 [25] (.node 4407375249488 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk33 : LaneHints := .node 4405562761269 [27] residueSplitUniformBenchRoot10R063P02HintChunk31 residueSplitUniformBenchRoot10R063P02HintChunk32
private def residueSplitUniformBenchRoot10R063P02HintChunk34 : LaneHints := (.node 4410394746888 [25] (.node 4409186639952 [12] (.node 4408583061512 [25] (.node 4408582840355 [23] (.node 4408582840328 [25] .empty .empty) (.node 4408582840382 [12] .empty .empty)) (.node 4409186639898 [34] (.node 4408583061539 [23] .empty .empty) .empty)) (.node 4409187082266 [34] (.node 4409186861136 [27] (.node 4409186861082 [12] .empty .empty) .empty) (.node 4409187082320 [27] (.node 4409187082293 [12] .empty .empty) .empty))) (.node 4410395189256 [25] (.node 4410394968072 [25] (.node 4410394746942 [12] (.node 4410394746915 [23] .empty .empty) .empty) (.node 4410394968126 [27] (.node 4410394968099 [23] .empty .empty) .empty)) (.node 5499638677530 [5] (.node 4410395189310 [27] (.node 4410395189283 [23] .empty .empty) .empty) (.node 5499638677692 [0] (.node 5499638677611 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk35 : LaneHints := (.node 5499640225818 [0] (.node 5499639562266 [0] (.node 5499639341082 [5] (.node 5499638898876 [1] (.node 5499638898795 [5] .empty .empty) .empty) (.node 5499639341244 [0] (.node 5499639341163 [1] .empty .empty) .empty)) (.node 5499640004634 [5] (.node 5499639562428 [1] (.node 5499639562347 [5] .empty .empty) .empty) (.node 5499640004796 [0] (.node 5499640004715 [1] .empty .empty) .empty))) (.node 5502659059774 [3] (.node 5502658617406 [15] (.node 5499640225980 [1] (.node 5499640225899 [5] .empty .empty) .empty) (.node 5502658617568 [3] (.node 5502658617487 [7] .empty .empty) .empty)) (.node 5502659280958 [15] (.node 5502659059936 [7] (.node 5502659059855 [8] .empty .empty) .empty) (.node 5502659281120 [3] (.node 5502659281039 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk36 : LaneHints := .node 5499638898714 [0] residueSplitUniformBenchRoot10R063P02HintChunk34 residueSplitUniformBenchRoot10R063P02HintChunk35
private def residueSplitUniformBenchRoot10R063P02HintChunk37 : LaneHints := .node 4408582619171 [23] residueSplitUniformBenchRoot10R063P02HintChunk33 residueSplitUniformBenchRoot10R063P02HintChunk36
private def residueSplitUniformBenchRoot10R063P02HintChunk38 : LaneHints := (.node 5503262998662 [6] (.node 5502660386959 [8] (.node 5502659944591 [7] (.node 5502659723488 [7] (.node 5502659723407 [26] .empty .empty) (.node 5502659944510 [15] .empty .empty)) (.node 5502660386878 [3] (.node 5502659944672 [3] .empty .empty) .empty)) (.node 5503262777478 [8] (.node 5503262777397 [6] (.node 5502660387040 [7] .empty .empty) .empty) (.node 5503262998581 [14] (.node 5503262777559 [14] .empty .empty) .empty))) (.node 5503263662214 [6] (.node 5503263441030 [8] (.node 5503263440949 [6] (.node 5503262998743 [26] .empty .empty) .empty) (.node 5503263662133 [14] (.node 5503263441111 [14] .empty .empty) .empty)) (.node 5503264104582 [8] (.node 5503264104501 [6] (.node 5503263662295 [37] .empty .empty) .empty) (.node 5503264325685 [26] (.node 5503264104663 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk39 : LaneHints := (.node 5505075495100 [0] (.node 5505074831548 [0] (.node 5505074610364 [1] (.node 5505074610202 [0] (.node 5503264325847 [37] .empty .empty) (.node 5505074610283 [5] .empty .empty)) (.node 5505074831467 [1] (.node 5505074831386 [5] .empty .empty) .empty)) (.node 5505075273916 [1] (.node 5505075273835 [5] (.node 5505075273754 [0] .empty .empty) .empty) (.node 5505075495019 [1] (.node 5505075494938 [5] .empty .empty) .empty))) (.node 5505076158652 [0] (.node 5505075937468 [1] (.node 5505075937387 [5] (.node 5505075937306 [0] .empty .empty) .empty) (.node 5505076158571 [1] (.node 5505076158490 [5] .empty .empty) .empty)) (.node 5508094247136 [7] (.node 5508094247055 [15] (.node 5508094246974 [3] .empty .empty) .empty) (.node 5508094689423 [7] (.node 5508094689342 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk40 : LaneHints := .node 5503264325766 [6] residueSplitUniformBenchRoot10R063P02HintChunk38 residueSplitUniformBenchRoot10R063P02HintChunk39
private def residueSplitUniformBenchRoot10R063P02HintChunk41 : LaneHints := (.node 5508698267701 [8] (.node 5508095574078 [3] (.node 5508095352894 [8] (.node 5508094910607 [15] (.node 5508094910526 [3] .empty .empty) (.node 5508094910688 [7] .empty .empty)) (.node 5508095353056 [3] (.node 5508095352975 [7] .empty .empty) .empty)) (.node 5508096016446 [8] (.node 5508095574240 [7] (.node 5508095574159 [26] .empty .empty) .empty) (.node 5508096016608 [3] (.node 5508096016527 [7] .empty .empty) .empty))) (.node 5508698931253 [8] (.node 5508698488885 [6] (.node 5508698267863 [36] (.node 5508698267782 [6] .empty .empty) .empty) (.node 5508698489047 [14] (.node 5508698488966 [37] .empty .empty) .empty)) (.node 5508699152437 [6] (.node 5508698931415 [26] (.node 5508698931334 [6] .empty .empty) .empty) (.node 5508699152599 [14] (.node 5508699152518 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk42 : LaneHints := (.node 5510510977050 [5] (.node 5510510313498 [5] (.node 5508699815989 [6] (.node 5508699594967 [36] (.node 5508699594886 [6] .empty .empty) .empty) (.node 5508699816151 [14] (.node 5508699816070 [37] .empty .empty) .empty)) (.node 5510510534682 [0] (.node 5510510313660 [0] (.node 5510510313579 [1] .empty .empty) .empty) (.node 5510510534844 [1] (.node 5510510534763 [5] .empty .empty) .empty))) (.node 5510511640602 [5] (.node 5510511198234 [0] (.node 5510510977212 [0] (.node 5510510977131 [1] .empty .empty) .empty) (.node 5510511198396 [1] (.node 5510511198315 [5] .empty .empty) .empty)) (.node 5510511861786 [0] (.node 5510511640764 [0] (.node 5510511640683 [1] .empty .empty) .empty) (.node 5510511861948 [1] (.node 5510511861867 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk43 : LaneHints := .node 5508699594805 [26] residueSplitUniformBenchRoot10R063P02HintChunk41 residueSplitUniformBenchRoot10R063P02HintChunk42
private def residueSplitUniformBenchRoot10R063P02HintChunk44 : LaneHints := .node 5508094689504 [3] residueSplitUniformBenchRoot10R063P02HintChunk40 residueSplitUniformBenchRoot10R063P02HintChunk43
private def residueSplitUniformBenchRoot10R063P02HintChunk45 : LaneHints := .node 5502659723326 [3] residueSplitUniformBenchRoot10R063P02HintChunk37 residueSplitUniformBenchRoot10R063P02HintChunk44
private def residueSplitUniformBenchRoot10R063P02HintChunk46 : LaneHints := (.node 5513531580559 [7] (.node 5513530917007 [7] (.node 5513530695823 [15] (.node 5513530253536 [3] (.node 5513530253455 [7] .empty .empty) (.node 5513530695742 [3] .empty .empty)) (.node 5513530916926 [15] (.node 5513530695904 [7] .empty .empty) .empty)) (.node 5513531359375 [15] (.node 5513531359294 [3] (.node 5513530917088 [3] .empty .empty) .empty) (.node 5513531580478 [15] (.node 5513531359456 [7] .empty .empty) .empty))) (.node 5514134413446 [36] (.node 5513532022927 [26] (.node 5513532022846 [3] (.node 5513531580640 [3] .empty .empty) .empty) (.node 5514134413365 [6] (.node 5513532023008 [7] .empty .empty) .empty)) (.node 5514134634630 [6] (.node 5514134634549 [14] (.node 5514134413527 [8] .empty .empty) .empty) (.node 5514135076917 [6] (.node 5514134634711 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk47 : LaneHints := (.node 5515946246332 [1] (.node 5514135740631 [8] (.node 5514135298263 [8] (.node 5514135298101 [26] (.node 5514135077079 [8] .empty .empty) (.node 5514135298182 [6] .empty .empty)) (.node 5514135740550 [36] (.node 5514135740469 [6] .empty .empty) .empty)) (.node 5514135961815 [26] (.node 5514135961734 [6] (.node 5514135961653 [14] .empty .empty) .empty) (.node 5515946246251 [5] (.node 5515946246170 [0] .empty .empty) .empty))) (.node 5515946909884 [1] (.node 5515946467516 [0] (.node 5515946467435 [1] (.node 5515946467354 [5] .empty .empty) .empty) (.node 5515946909803 [5] (.node 5515946909722 [0] .empty .empty) .empty)) (.node 5515947131068 [0] (.node 5515947130987 [1] (.node 5515947130906 [5] .empty .empty) .empty) (.node 5515947573355 [5] (.node 5515947573274 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk48 : LaneHints := .node 5514135076998 [36] residueSplitUniformBenchRoot10R063P02HintChunk46 residueSplitUniformBenchRoot10R063P02HintChunk47
private def residueSplitUniformBenchRoot10R063P02HintChunk49 : LaneHints := (.node 5518966988862 [15] (.node 5518966325310 [15] (.node 5518965882942 [3] (.node 5515947794539 [1] (.node 5515947794458 [5] .empty .empty) (.node 5515947794620 [0] .empty .empty)) (.node 5518965883104 [7] (.node 5518965883023 [8] .empty .empty) .empty)) (.node 5518966546494 [3] (.node 5518966325472 [3] (.node 5518966325391 [7] .empty .empty) .empty) (.node 5518966546656 [7] (.node 5518966546575 [26] .empty .empty) .empty))) (.node 5518967652414 [15] (.node 5518967210046 [3] (.node 5518966989024 [3] (.node 5518966988943 [7] .empty .empty) .empty) (.node 5518967210208 [7] (.node 5518967210127 [8] .empty .empty) .empty)) (.node 5519569903669 [26] (.node 5518967652576 [3] (.node 5518967652495 [7] .empty .empty) .empty) (.node 5519569903831 [37] (.node 5519569903750 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk50 : LaneHints := (.node 5519571451957 [6] (.node 5519570788405 [6] (.node 5519570567221 [14] (.node 5519570125015 [14] (.node 5519570124934 [8] .empty .empty) .empty) (.node 5519570567383 [37] (.node 5519570567302 [6] .empty .empty) .empty)) (.node 5519571230773 [14] (.node 5519570788567 [14] (.node 5519570788486 [8] .empty .empty) .empty) (.node 5519571230935 [26] (.node 5519571230854 [6] .empty .empty) .empty))) (.node 5521382170650 [0] (.node 5521381949466 [5] (.node 5519571452119 [14] (.node 5519571452038 [8] .empty .empty) .empty) (.node 5521381949628 [0] (.node 5521381949547 [1] .empty .empty) .empty)) (.node 5521382613018 [5] (.node 5521382170812 [1] (.node 5521382170731 [5] .empty .empty) .empty) (.node 5521382613180 [0] (.node 5521382613099 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk51 : LaneHints := .node 5519570124853 [6] residueSplitUniformBenchRoot10R063P02HintChunk49 residueSplitUniformBenchRoot10R063P02HintChunk50
private def residueSplitUniformBenchRoot10R063P02HintChunk52 : LaneHints := .node 5515947573436 [1] residueSplitUniformBenchRoot10R063P02HintChunk48 residueSplitUniformBenchRoot10R063P02HintChunk51
private def residueSplitUniformBenchRoot10R063P02HintChunk53 : LaneHints := (.node 5524402331791 [26] (.node 5521383497835 [5] (.node 5521383276651 [1] (.node 5521382834364 [1] (.node 5521382834283 [5] .empty .empty) (.node 5521383276570 [5] .empty .empty)) (.node 5521383497754 [0] (.node 5521383276732 [0] .empty .empty) .empty)) (.node 5524401889423 [7] (.node 5524401889342 [8] (.node 5521383497916 [1] .empty .empty) .empty) (.node 5524402331710 [3] (.node 5524401889504 [3] .empty .empty) .empty))) (.node 5524402995343 [15] (.node 5524402552975 [7] (.node 5524402552894 [8] (.node 5524402331872 [7] .empty .empty) .empty) (.node 5524402995262 [3] (.node 5524402553056 [3] .empty .empty) .empty)) (.node 5524403216527 [7] (.node 5524403216446 [8] (.node 5524402995424 [7] .empty .empty) .empty) (.node 5524403658814 [3] (.node 5524403216608 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk54 : LaneHints := (.node 5525006934231 [26] (.node 5525006270679 [36] (.node 5525006049495 [14] (.node 5525006049333 [6] (.node 5524403658976 [7] .empty .empty) (.node 5525006049414 [37] .empty .empty)) (.node 5525006270598 [6] (.node 5525006270517 [26] .empty .empty) .empty)) (.node 5525006713047 [14] (.node 5525006712966 [37] (.node 5525006712885 [6] .empty .empty) .empty) (.node 5525006934150 [6] (.node 5525006934069 [8] .empty .empty) .empty))) (.node 5525007597783 [36] (.node 5525007376599 [14] (.node 5525007376518 [37] (.node 5525007376437 [6] .empty .empty) .empty) (.node 5525007597702 [6] (.node 5525007597621 [8] .empty .empty) .empty)) (.node 5526817882300 [1] (.node 5526817882219 [5] (.node 5526817882138 [0] .empty .empty) .empty) (.node 5526818103403 [1] (.node 5526818103322 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk55 : LaneHints := .node 5524403658895 [15] residueSplitUniformBenchRoot10R063P02HintChunk53 residueSplitUniformBenchRoot10R063P02HintChunk54
private def residueSplitUniformBenchRoot10R063P02HintChunk56 : LaneHints := (.node 5529837518910 [3] (.node 5526819209242 [0] (.node 5526818766874 [5] (.node 5526818545771 [5] (.node 5526818545690 [0] .empty .empty) (.node 5526818545852 [1] .empty .empty)) (.node 5526818767036 [0] (.node 5526818766955 [1] .empty .empty) .empty)) (.node 5526819430426 [5] (.node 5526819209404 [1] (.node 5526819209323 [5] .empty .empty) .empty) (.node 5526819430588 [0] (.node 5526819430507 [1] .empty .empty) .empty))) (.node 5529838182462 [3] (.node 5529837961278 [15] (.node 5529837519072 [7] (.node 5529837518991 [26] .empty .empty) .empty) (.node 5529837961440 [3] (.node 5529837961359 [7] .empty .empty) .empty)) (.node 5529838624830 [15] (.node 5529838182624 [7] (.node 5529838182543 [15] .empty .empty) .empty) (.node 5529838624992 [3] (.node 5529838624911 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk57 : LaneHints := (.node 5530442203189 [26] (.node 5530441539637 [14] (.node 5529839288382 [15] (.node 5529838846176 [7] (.node 5529838846095 [15] .empty .empty) .empty) (.node 5529839288544 [3] (.node 5529839288463 [7] .empty .empty) .empty)) (.node 5530441760821 [6] (.node 5530441539799 [26] (.node 5530441539718 [6] .empty .empty) .empty) (.node 5530441760983 [8] (.node 5530441760902 [36] .empty .empty) .empty))) (.node 5530442866741 [14] (.node 5530442424373 [6] (.node 5530442203351 [8] (.node 5530442203270 [6] .empty .empty) .empty) (.node 5530442424535 [8] (.node 5530442424454 [36] .empty .empty) .empty)) (.node 5530443087925 [6] (.node 5530442866903 [8] (.node 5530442866822 [6] .empty .empty) .empty) (.node 5530443088087 [8] (.node 5530443088006 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P02HintChunk58 : LaneHints := .node 5529838846014 [3] residueSplitUniformBenchRoot10R063P02HintChunk56 residueSplitUniformBenchRoot10R063P02HintChunk57
private def residueSplitUniformBenchRoot10R063P02HintChunk59 : LaneHints := .node 5526818103484 [0] residueSplitUniformBenchRoot10R063P02HintChunk55 residueSplitUniformBenchRoot10R063P02HintChunk58
private def residueSplitUniformBenchRoot10R063P02HintChunk60 : LaneHints := .node 5521382834202 [0] residueSplitUniformBenchRoot10R063P02HintChunk52 residueSplitUniformBenchRoot10R063P02HintChunk59
private def residueSplitUniformBenchRoot10R063P02HintChunk61 : LaneHints := .node 5513530253374 [15] residueSplitUniformBenchRoot10R063P02HintChunk45 residueSplitUniformBenchRoot10R063P02HintChunk60
private def residueSplitUniformBenchRoot10R063P02HintChunk62 : LaneHints := .node 4401939325008 [40] residueSplitUniformBenchRoot10R063P02HintChunk30 residueSplitUniformBenchRoot10R063P02HintChunk61
def residueSplitUniformBenchRoot10R063P02Hints : LaneHints := residueSplitUniformBenchRoot10R063P02HintChunk62
theorem residueSplitUniformBenchRoot10R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R063P02Atoms residueSplitUniformBenchRoot10R063P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R063P02Atoms residueSplitUniformBenchRoot10R063P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R063P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R063P01Shot11,residueSplitUniformBenchRoot10R063P01Shot12,residueSplitUniformBenchRoot10R063P01Shot15,residueSplitUniformBenchRoot10R063P01Shot16,residueSplitUniformBenchRoot10R063P03Shot17,residueSplitUniformBenchRoot10R063P03Shot18,residueSplitUniformBenchRoot10R063P01Shot3,residueSplitUniformBenchRoot10R063P01Shot9,residueSplitUniformBenchRoot10R063P01Shot14,residueSplitUniformBenchRoot10R063P01Shot17,residueSplitUniformBenchRoot10R063P01Shot6,residueSplitUniformBenchRoot10R063P01Shot13,residueSplitUniformBenchRoot10R063P01Shot18,residueSplitUniformBenchRoot10R063P01Shot19,residueSplitUniformBenchRoot10R063P01Shot31,residueSplitUniformBenchRoot10R063P01Shot33,residueSplitUniformBenchRoot10R063P01Shot8,residueSplitUniformBenchRoot10R063P01Shot28,residueSplitUniformBenchRoot10R063P02Shot59,residueSplitUniformBenchRoot10R063P01Shot39,residueSplitUniformBenchRoot10R063P01Shot20,residueSplitUniformBenchRoot10R063P01Shot22,residueSplitUniformBenchRoot10R063P01Shot27,residueSplitUniformBenchRoot10R063P01Shot40,residueSplitUniformBenchRoot10R063P01Shot34,residueSplitUniformBenchRoot10R063P01Shot37,residueSplitUniformBenchRoot10R063P01Shot41,residueSplitUniformBenchRoot10R063P01Shot43,residueSplitUniformBenchRoot10R063P01Shot0,residueSplitUniformBenchRoot10R063P01Shot1,residueSplitUniformBenchRoot10R063P01Shot2,residueSplitUniformBenchRoot10R063P01Shot4,residueSplitUniformBenchRoot10R063P01Shot5,residueSplitUniformBenchRoot10R063P01Shot7,residueSplitUniformBenchRoot10R063P03Shot16,residueSplitUniformBenchRoot10R063P01Shot21,residueSplitUniformBenchRoot10R063P01Shot23,residueSplitUniformBenchRoot10R063P01Shot26,residueSplitUniformBenchRoot10R063P01Shot29,residueSplitUniformBenchRoot10R063P01Shot30,residueSplitUniformBenchRoot10R063P01Shot32,residueSplitUniformBenchRoot10R063P01Shot35,residueSplitUniformBenchRoot10R063P01Shot36,residueSplitUniformBenchRoot10R063P01Shot42,residueSplitUniformBenchRoot10R063P01Shot45,residueSplitUniformBenchRoot10R063P01Shot48]
def residueSplitUniformBenchRoot10R063P03Atoms : List PlainAtom := [⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot10R063P03Same : residueSplitUniformBenchRoot10R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R063P03HintChunk0 : LaneHints := (.node 1101592002560 [6,8] (.node 1101524901888 [6,14] (.node 1101524893696 [6,15] (.node 2080374784 [28,29,30,31,32,33,35,36,37,38,39,41,42] (.node 2013265920 [28,29,30,31,32,33,35,36,37,38,39,41,42] .empty .empty) .empty) (.node 1101524893698 [34,14,40] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910081 [8] (.node 1101524910080 [6,15] (.node 1101524901889 [10,8] .empty .empty) .empty) (.node 1101524910082 [16,14] .empty .empty))) (.node 1101592010754 [10,26] (.node 1101592010752 [6,8] (.node 1101592002562 [10,45] (.node 1101592002561 [16,15] .empty .empty) .empty) (.node 1101592010753 [15,24] .empty .empty)) (.node 1101592018946 [15,24] (.node 1101592018945 [16,14] (.node 1101592018944 [6,8] .empty .empty) .empty) (.node 1101659111424 [6,26] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P03HintChunk1 : LaneHints := (.node 1101726220290 [34,14,40] (.node 1101659127808 [6,27] (.node 1101659119617 [27,44] (.node 1101659119616 [6,15] (.node 1101659111426 [16,8] .empty .empty) .empty) (.node 1101659119618 [10,8] .empty .empty)) (.node 1101726220288 [6,15] (.node 1101659127810 [8] (.node 1101659127809 [10,14] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [10,8] (.node 1101726228482 [16,14] (.node 1101726228481 [8] (.node 1101726228480 [6,15] .empty .empty) .empty) (.node 1101726236672 [6,14] .empty .empty)) (.node 1101793329154 [10,45] (.node 1101793329153 [16,15] (.node 1101793329152 [6,8] .empty .empty) .empty) (.node 1101793337344 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P03HintChunk2 : LaneHints := .node 1101659111425 [10,14] residueSplitUniformBenchRoot10R063P03HintChunk0 residueSplitUniformBenchRoot10R063P03HintChunk1
private def residueSplitUniformBenchRoot10R063P03HintChunk3 : LaneHints := (.node 1101860446210 [8] (.node 1101860438016 [6,26] (.node 1101793345537 [15,24] (.node 1101793345536 [6,8] (.node 1101793337346 [15,24] .empty .empty) .empty) (.node 1101793345538 [10,26] .empty .empty)) (.node 1101860446208 [6,27] (.node 1101860438018 [16,8] (.node 1101860438017 [10,14] .empty .empty) .empty) (.node 1101860446209 [10,14] .empty .empty))) (.node 2201036529669 [3] (.node 1101860454402 [10,8] (.node 1101860454401 [27,44] (.node 1101860454400 [6,15] .empty .empty) .empty) (.node 2201036529666 [2] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [2] (.node 2201036529672 [12] .empty .empty) .empty) (.node 2201036554248 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P03HintChunk4 : LaneHints := (.node 2201103663108 [0] (.node 2201103638535 [9] (.node 2201103638529 [1] (.node 2201036578824 [12] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201103638532 [0] .empty .empty)) (.node 2201103646728 [4] (.node 2201103646725 [5] (.node 2201103646722 [9] .empty .empty) .empty) (.node 2201103663105 [1] .empty .empty))) (.node 2201103687681 [1] (.node 2201103671301 [5] (.node 2201103671298 [9] (.node 2201103663111 [5] .empty .empty) .empty) (.node 2201103671304 [4] .empty .empty)) (.node 2201103695874 [9] (.node 2201103687687 [4] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695877 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P03HintChunk5 : LaneHints := .node 2201036578818 [2] residueSplitUniformBenchRoot10R063P03HintChunk3 residueSplitUniformBenchRoot10R063P03HintChunk4
private def residueSplitUniformBenchRoot10R063P03HintChunk6 : LaneHints := .node 1101793337345 [16,14] residueSplitUniformBenchRoot10R063P03HintChunk2 residueSplitUniformBenchRoot10R063P03HintChunk5
private def residueSplitUniformBenchRoot10R063P03HintChunk7 : LaneHints := (.node 2201237864453 [19] (.node 2201170771975 [9] (.node 2201170747399 [9] (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170771972 [0] (.node 2201170771969 [1] .empty .empty) .empty)) (.node 2201170796551 [9] (.node 2201170796548 [0] (.node 2201170796545 [1] .empty .empty) .empty) (.node 2201237864450 [3] .empty .empty))) (.node 2201237913602 [3] (.node 2201237889029 [25] (.node 2201237889026 [3] (.node 2201237864456 [2] .empty .empty) .empty) (.node 2201237889032 [2] .empty .empty)) (.node 2201304965122 [4] (.node 2201237913608 [2] (.node 2201237913605 [17,19] .empty .empty) .empty) (.node 2201304965125 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P03HintChunk8 : LaneHints := (.node 2201305014274 [4] (.node 2201304989701 [19] (.node 2201304973319 [2] (.node 2201304973316 [0] (.node 2201304973313 [1] .empty .empty) .empty) (.node 2201304989698 [4] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [1] (.node 2201304989704 [5] .empty .empty) .empty) (.node 2201304997895 [2] .empty .empty))) (.node 2201305022471 [2] (.node 2201305022465 [1] (.node 2201305014280 [5] (.node 2201305014277 [25] .empty .empty) .empty) (.node 2201305022468 [0] .empty .empty)) (.node 2201372082183 [18] (.node 2201372082180 [0] (.node 2201372082177 [1] .empty .empty) .empty) (.node 2201372106753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P03HintChunk9 : LaneHints := .node 2201304965128 [5] residueSplitUniformBenchRoot10R063P03HintChunk7 residueSplitUniformBenchRoot10R063P03HintChunk8
private def residueSplitUniformBenchRoot10R063P03HintChunk10 : LaneHints := (.node 2201439207432 [3] (.node 2201439182850 [20,21,18] (.node 2201372131332 [0] (.node 2201372131329 [1] (.node 2201372106759 [17] .empty .empty) .empty) (.node 2201372131335 [18] .empty .empty)) (.node 2201439207426 [20,21,17] (.node 2201439182856 [3] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439207429 [2] .empty .empty))) (.node 2201506291716 [0] (.node 2201439232008 [3] (.node 2201439232005 [2] (.node 2201439232002 [20,21,18] .empty .empty) .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506299909 [4] (.node 2201506299906 [5] (.node 2201506291719 [3] .empty .empty) .empty) (.node 2201506299912 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P03HintChunk11 : LaneHints := (.node 2201506349061 [4] (.node 2201506324488 [12] (.node 2201506324482 [5] (.node 2201506316295 [3] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506324485 [4] .empty .empty)) (.node 2201506340871 [3] (.node 2201506340868 [0] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349058 [5] .empty .empty))) (.node 2201573425153 [1] (.node 2201573400580 [0] (.node 2201573400577 [1] (.node 2201506349064 [12] .empty .empty) .empty) (.node 2201573400583 [17] .empty .empty)) (.node 2201573449732 [0] (.node 2201573449729 [1] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573449735 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P03HintChunk12 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot10R063P03HintChunk10 residueSplitUniformBenchRoot10R063P03HintChunk11
private def residueSplitUniformBenchRoot10R063P03HintChunk13 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot10R063P03HintChunk9 residueSplitUniformBenchRoot10R063P03HintChunk12
private def residueSplitUniformBenchRoot10R063P03HintChunk14 : LaneHints := .node 2201103695880 [4] residueSplitUniformBenchRoot10R063P03HintChunk6 residueSplitUniformBenchRoot10R063P03HintChunk13
private def residueSplitUniformBenchRoot10R063P03HintChunk15 : LaneHints := (.node 2201707618312 [4] (.node 2201640566786 [2] (.node 2201640542210 [2] (.node 2201640517640 [12] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640542216 [12] (.node 2201640542213 [3] .empty .empty) .empty)) (.node 2201707618306 [9] (.node 2201640566792 [12] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707618309 [5] .empty .empty))) (.node 2201707642885 [5] (.node 2201707626503 [4] (.node 2201707626500 [0] (.node 2201707626497 [1] .empty .empty) .empty) (.node 2201707642882 [9] .empty .empty)) (.node 2201707651076 [0] (.node 2201707651073 [1] (.node 2201707642888 [4] .empty .empty) .empty) (.node 2201707651079 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P03HintChunk16 : LaneHints := (.node 2201774759940 [0] (.node 2201707675655 [9] (.node 2201707675649 [1] (.node 2201707667464 [4] (.node 2201707667461 [5] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201774735367 [9] (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty))) (.node 2201841836034 [3] (.node 2201774784516 [0] (.node 2201774784513 [1] (.node 2201774759943 [9] .empty .empty) .empty) (.node 2201774784519 [9] .empty .empty)) (.node 2201841860610 [3] (.node 2201841836040 [2] (.node 2201841836037 [17,19] .empty .empty) .empty) (.node 2201841860613 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P03HintChunk17 : LaneHints := .node 2201707667458 [9] residueSplitUniformBenchRoot10R063P03HintChunk15 residueSplitUniformBenchRoot10R063P03HintChunk16
private def residueSplitUniformBenchRoot10R063P03HintChunk18 : LaneHints := (.node 2201908969473 [1] (.node 2201908944900 [0] (.node 2201841885192 [2] (.node 2201841885189 [19] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201908944897 [1] .empty .empty)) (.node 2201908953093 [25] (.node 2201908953090 [4] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908953096 [5] .empty .empty))) (.node 2201908977672 [5] (.node 2201908977666 [4] (.node 2201908969479 [2] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908977669 [19] .empty .empty)) (.node 2201908994055 [2] (.node 2201908994052 [0] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201909002242 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P03HintChunk19 : LaneHints := (.node 2201976102919 [18] (.node 2201976078337 [1] (.node 2201976053764 [0] (.node 2201976053761 [1] (.node 2201909002248 [5] .empty .empty) .empty) (.node 2201976053767 [18] .empty .empty)) (.node 2201976102913 [1] (.node 2201976078343 [17] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976102916 [0] .empty .empty))) (.node 2202043195397 [2] (.node 2202043170824 [3] (.node 2202043170821 [2] (.node 2202043170818 [20,21,18] .empty .empty) .empty) (.node 2202043195394 [20,21,17] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [20,21,18] (.node 2202043195400 [3] .empty .empty) .empty) (.node 2202043219976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P03HintChunk20 : LaneHints := .node 2201909002245 [19] residueSplitUniformBenchRoot10R063P03HintChunk18 residueSplitUniformBenchRoot10R063P03HintChunk19
private def residueSplitUniformBenchRoot10R063P03HintChunk21 : LaneHints := .node 2201841860616 [2] residueSplitUniformBenchRoot10R063P03HintChunk17 residueSplitUniformBenchRoot10R063P03HintChunk20
private def residueSplitUniformBenchRoot10R063P03HintChunk22 : LaneHints := (.node 2202110304260 [0] (.node 2202110279687 [3] (.node 2202110279681 [1] (.node 2202110271496 [12] (.node 2202110271493 [4] .empty .empty) .empty) (.node 2202110279684 [0] .empty .empty)) (.node 2202110296072 [12] (.node 2202110296069 [4] (.node 2202110296066 [5] .empty .empty) .empty) (.node 2202110304257 [1] .empty .empty))) (.node 2202110328833 [1] (.node 2202110320645 [4] (.node 2202110320642 [5] (.node 2202110304263 [3] .empty .empty) .empty) (.node 2202110320648 [12] .empty .empty)) (.node 2202177388545 [1] (.node 2202110328839 [3] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177388548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P03HintChunk23 : LaneHints := (.node 3301085126672 [13] (.node 2202177437703 [17] (.node 2202177437697 [1] (.node 2202177413124 [0] (.node 2202177413121 [1] .empty .empty) .empty) (.node 2202177437700 [0] .empty .empty)) (.node 3301085052953 [23] (.node 3301085052944 [7] (.node 3301085052935 [11] .empty .empty) .empty) (.node 3301085126663 [11] .empty .empty))) (.node 3301689040903 [11] (.node 3301085200400 [13] (.node 3301085200391 [7] (.node 3301085126681 [7] .empty .empty) .empty) (.node 3301085200409 [22] .empty .empty)) (.node 3301689114631 [7] (.node 3301689040921 [23] (.node 3301689040912 [7] .empty .empty) .empty) (.node 3301689114640 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P03HintChunk24 : LaneHints := .node 2202177388551 [43] residueSplitUniformBenchRoot10R063P03HintChunk22 residueSplitUniformBenchRoot10R063P03HintChunk23
private def residueSplitUniformBenchRoot10R063P03HintChunk25 : LaneHints := (.node 3302293159943 [11] (.node 3302293012496 [13] (.node 3301689188377 [7] (.node 3301689188368 [13] (.node 3301689188359 [11] .empty .empty) .empty) (.node 3302293012487 [7] .empty .empty)) (.node 3302293086224 [7] (.node 3302293086215 [11] (.node 3302293012505 [22] .empty .empty) .empty) (.node 3302293086233 [23] .empty .empty))) (.node 3302897000473 [22] (.node 3302897000455 [7] (.node 3302293159961 [7] (.node 3302293159952 [13] .empty .empty) .empty) (.node 3302897000464 [13] .empty .empty)) (.node 3302897074201 [7] (.node 3302897074192 [13] (.node 3302897074183 [11] .empty .empty) .empty) (.node 3302897147911 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P03HintChunk26 : LaneHints := (.node 3303501119513 [23] (.node 3303501045767 [7] (.node 3303500972048 [13] (.node 3303500972039 [11] (.node 3302897147929 [23] .empty .empty) .empty) (.node 3303500972057 [7] .empty .empty)) (.node 3303501119495 [11] (.node 3303501045785 [22] (.node 3303501045776 [13] .empty .empty) .empty) (.node 3303501119504 [7] .empty .empty))) (.node 3304105033744 [7] (.node 3304104960025 [7] (.node 3304104960016 [13] (.node 3304104960007 [11] .empty .empty) .empty) (.node 3304105033735 [11] .empty .empty)) (.node 3304105107472 [13] (.node 3304105107463 [7] (.node 3304105033753 [23] .empty .empty) .empty) (.node 3304105107481 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P03HintChunk27 : LaneHints := .node 3302897147920 [7] residueSplitUniformBenchRoot10R063P03HintChunk25 residueSplitUniformBenchRoot10R063P03HintChunk26
private def residueSplitUniformBenchRoot10R063P03HintChunk28 : LaneHints := .node 3301689114649 [22] residueSplitUniformBenchRoot10R063P03HintChunk24 residueSplitUniformBenchRoot10R063P03HintChunk27
private def residueSplitUniformBenchRoot10R063P03HintChunk29 : LaneHints := .node 2202110271490 [5] residueSplitUniformBenchRoot10R063P03HintChunk21 residueSplitUniformBenchRoot10R063P03HintChunk28
private def residueSplitUniformBenchRoot10R063P03HintChunk30 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot10R063P03HintChunk14 residueSplitUniformBenchRoot10R063P03HintChunk29
def residueSplitUniformBenchRoot10R063P03Hints : LaneHints := residueSplitUniformBenchRoot10R063P03HintChunk30
theorem residueSplitUniformBenchRoot10R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R063P03Atoms residueSplitUniformBenchRoot10R063P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R063P03Atoms residueSplitUniformBenchRoot10R063P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R063P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R063P04Shot9,residueSplitUniformBenchRoot10R063P02Shot13,residueSplitUniformBenchRoot10R063P02Shot15,residueSplitUniformBenchRoot10R063P02Shot18,residueSplitUniformBenchRoot10R063P02Shot23,residueSplitUniformBenchRoot10R063P04Shot36,residueSplitUniformBenchRoot10R063P01Shot3,residueSplitUniformBenchRoot10R063P02Shot10,residueSplitUniformBenchRoot10R063P02Shot16,residueSplitUniformBenchRoot10R063P02Shot17,residueSplitUniformBenchRoot10R063P04Shot21,residueSplitUniformBenchRoot10R063P04Shot20,residueSplitUniformBenchRoot10R063P01Shot22,residueSplitUniformBenchRoot10R063P01Shot6,residueSplitUniformBenchRoot10R063P02Shot19,residueSplitUniformBenchRoot10R063P02Shot20,residueSplitUniformBenchRoot10R063P02Shot28,residueSplitUniformBenchRoot10R063P02Shot43,residueSplitUniformBenchRoot10R063P01Shot37,residueSplitUniformBenchRoot10R063P01Shot8,residueSplitUniformBenchRoot10R063P04Shot19,residueSplitUniformBenchRoot10R063P03Shot18,residueSplitUniformBenchRoot10R063P01Shot20,residueSplitUniformBenchRoot10R063P02Shot59,residueSplitUniformBenchRoot10R063P03Shot17,residueSplitUniformBenchRoot10R063P01Shot27,residueSplitUniformBenchRoot10R063P01Shot31,residueSplitUniformBenchRoot10R063P01Shot33,residueSplitUniformBenchRoot10R063P01Shot34,residueSplitUniformBenchRoot10R063P01Shot39,residueSplitUniformBenchRoot10R063P01Shot40,residueSplitUniformBenchRoot10R063P01Shot0,residueSplitUniformBenchRoot10R063P01Shot1,residueSplitUniformBenchRoot10R063P01Shot2,residueSplitUniformBenchRoot10R063P01Shot4,residueSplitUniformBenchRoot10R063P01Shot5,residueSplitUniformBenchRoot10R063P01Shot7,residueSplitUniformBenchRoot10R063P03Shot16,residueSplitUniformBenchRoot10R063P01Shot21,residueSplitUniformBenchRoot10R063P01Shot23,residueSplitUniformBenchRoot10R063P04Shot30,residueSplitUniformBenchRoot10R063P01Shot26,residueSplitUniformBenchRoot10R063P01Shot29,residueSplitUniformBenchRoot10R063P01Shot30,residueSplitUniformBenchRoot10R063P01Shot32,residueSplitUniformBenchRoot10R063P01Shot35,residueSplitUniformBenchRoot10R063P01Shot36,residueSplitUniformBenchRoot10R063P01Shot42,residueSplitUniformBenchRoot10R063P04Shot50,residueSplitUniformBenchRoot10R063P04Shot51,residueSplitUniformBenchRoot10R063P02Shot79]
def residueSplitUniformBenchRoot10R063P04Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot10R063P04Same : residueSplitUniformBenchRoot10R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R063P04HintChunk0 : LaneHints := (.node 1101592002562 [13,20] (.node 1101524901888 [6,9] (.node 1101524893696 [6,9] (.node 2080374784 [31,32,33,34,35,36,38,39,41,42,43,45,46] (.node 2013265920 [31,32,33,34,35,36,38,39,41,42,43,45,46] .empty .empty) .empty) (.node 1101524893698 [37,26,44] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910082 [19,9] (.node 1101524910080 [6,8] (.node 1101524901889 [13,8] .empty .empty) .empty) (.node 1101592002561 [19,8] (.node 1101592002560 [6,9] .empty .empty) .empty))) (.node 1101592018946 [20] (.node 1101592010754 [13,9] (.node 1101592010753 [27,28] (.node 1101592010752 [6,8] .empty .empty) .empty) (.node 1101592018945 [19,8] (.node 1101592018944 [6,9] .empty .empty) .empty)) (.node 1101659111426 [19,27] (.node 1101659111425 [13,8] (.node 1101659111424 [6,9] .empty .empty) .empty) (.node 1101659119617 [8,20] (.node 1101659119616 [6,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P04HintChunk1 : LaneHints := (.node 1101793329153 [19,8] (.node 1101726220290 [37,26,44] (.node 1101659127810 [9,28] (.node 1101659127809 [13,20] (.node 1101659127808 [6,8] .empty .empty) .empty) (.node 1101726220289 [8] (.node 1101726220288 [6,9] .empty .empty) .empty)) (.node 1101726236672 [6,9] (.node 1101726228482 [19,9] (.node 1101726228480 [6,8] .empty .empty) .empty) (.node 1101793329152 [6,9] (.node 1101726236673 [13,8] .empty .empty) .empty))) (.node 1101793345537 [27,28] (.node 1101793337345 [19,8] (.node 1101793337344 [6,9] (.node 1101793329154 [13,20] .empty .empty) .empty) (.node 1101793345536 [6,8] (.node 1101793337346 [20] .empty .empty) .empty)) (.node 1101860438017 [13,8] (.node 1101860438016 [6,9] (.node 1101793345538 [13,9] .empty .empty) .empty) (.node 1101860446208 [6,8] (.node 1101860438018 [19,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P04HintChunk2 : LaneHints := .node 1101659119618 [13,26] residueSplitUniformBenchRoot10R063P04HintChunk0 residueSplitUniformBenchRoot10R063P04HintChunk1
private def residueSplitUniformBenchRoot10R063P04HintChunk3 : LaneHints := (.node 2201036537860 [0] (.node 2201036521476 [2] (.node 1101860454401 [8,20] (.node 1101860454400 [6,9] (.node 1101860446210 [9,28] .empty .empty) .empty) (.node 2201036521473 [0] (.node 1101860454402 [13,26] .empty .empty) .empty)) (.node 2201036529669 [3,12,5] (.node 2201036529666 [0] (.node 2201036521479 [1] .empty .empty) .empty) (.node 2201036537857 [3,10] (.node 2201036529672 [50] .empty .empty) .empty))) (.node 2201036554245 [22,12,5] (.node 2201036546052 [2] (.node 2201036546049 [10] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036546055 [0] .empty .empty) .empty)) (.node 2201036562436 [2] (.node 2201036562433 [3,10] (.node 2201036554248 [3,47] .empty .empty) .empty) (.node 2201036570625 [10] (.node 2201036562439 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P04HintChunk4 : LaneHints := (.node 2201103663108 [2] (.node 2201036587012 [2] (.node 2201036578821 [22,12,5] (.node 2201036578818 [0] (.node 2201036570631 [1] .empty .empty) .empty) (.node 2201036587009 [0] (.node 2201036578824 [18] .empty .empty) .empty)) (.node 2201103638532 [2] (.node 2201103638529 [4] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103663105 [4] (.node 2201103638535 [1] .empty .empty) .empty))) (.node 2201170755589 [0] (.node 2201103687684 [2] (.node 2201103687681 [4] (.node 2201103663111 [1] .empty .empty) .empty) (.node 2201170755586 [24] (.node 2201103687687 [1] .empty .empty) .empty)) (.node 2201170780165 [4] (.node 2201170780162 [21] (.node 2201170755592 [11] .empty .empty) .empty) (.node 2201170780168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P04HintChunk5 : LaneHints := .node 2201036570628 [0] residueSplitUniformBenchRoot10R063P04HintChunk3 residueSplitUniformBenchRoot10R063P04HintChunk4
private def residueSplitUniformBenchRoot10R063P04HintChunk6 : LaneHints := .node 1101860446209 [13,20] residueSplitUniformBenchRoot10R063P04HintChunk2 residueSplitUniformBenchRoot10R063P04HintChunk5
private def residueSplitUniformBenchRoot10R063P04HintChunk7 : LaneHints := (.node 2201237872641 [0] (.node 2201237856257 [3,11] (.node 2201237848065 [11] (.node 2201170804744 [11] (.node 2201170804741 [4] .empty .empty) .empty) (.node 2201237848071 [0] (.node 2201237848068 [2] .empty .empty) .empty)) (.node 2201237864450 [3,5] (.node 2201237856263 [0] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237864456 [0] (.node 2201237864453 [29] .empty .empty) .empty))) (.node 2201237889026 [5] (.node 2201237880833 [3,11] (.node 2201237872647 [1] (.node 2201237872644 [2] .empty .empty) .empty) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty)) (.node 2201237897217 [4] (.node 2201237889032 [0] (.node 2201237889029 [18] .empty .empty) .empty) (.node 2201237897223 [1] (.node 2201237897220 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P04HintChunk8 : LaneHints := (.node 2201305022465 [18] (.node 2201304973313 [24] (.node 2201237913602 [5] (.node 2201237905415 [1] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237913608 [0] (.node 2201237913605 [3,29] .empty .empty) .empty)) (.node 2201304997889 [21] (.node 2201304973319 [1] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304997895 [1] (.node 2201304997892 [2] .empty .empty) .empty))) (.node 2201372098562 [10] (.node 2201372073986 [10] (.node 2201305022471 [1] (.node 2201305022468 [2] .empty .empty) .empty) (.node 2201372073992 [0] (.node 2201372073989 [11] .empty .empty) .empty)) (.node 2201372123138 [0] (.node 2201372098568 [4] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372123141 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P04HintChunk9 : LaneHints := .node 2201237905409 [0] residueSplitUniformBenchRoot10R063P04HintChunk7 residueSplitUniformBenchRoot10R063P04HintChunk8
private def residueSplitUniformBenchRoot10R063P04HintChunk10 : LaneHints := (.node 2201439199239 [1] (.node 2201439182856 [5] (.node 2201439174663 [1] (.node 2201439174660 [0] (.node 2201439174657 [12,23] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [22,12,23] .empty .empty) .empty)) (.node 2201439191047 [0] (.node 2201439191044 [2] (.node 2201439191041 [3,5] .empty .empty) .empty) (.node 2201439199236 [2] (.node 2201439199233 [0] .empty .empty) .empty))) (.node 2201439215623 [1] (.node 2201439207432 [3,5] (.node 2201439207429 [0] (.node 2201439207426 [22,12,23] .empty .empty) .empty) (.node 2201439215620 [2] (.node 2201439215617 [0] .empty .empty) .empty)) (.node 2201439223815 [0] (.node 2201439223812 [2] (.node 2201439223809 [4] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [3,12,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P04HintChunk11 : LaneHints := (.node 2201506340871 [1] (.node 2201506291719 [1] (.node 2201439240199 [1] (.node 2201439240196 [0] (.node 2201439240193 [3,18] .empty .empty) .empty) (.node 2201506291716 [2] (.node 2201506291713 [24] .empty .empty) .empty)) (.node 2201506316295 [1] (.node 2201506316292 [2] (.node 2201506316289 [18] .empty .empty) .empty) (.node 2201506340868 [2] (.node 2201506340865 [21] .empty .empty) .empty))) (.node 2201573433352 [10] (.node 2201573408776 [0] (.node 2201573408773 [21] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573433349 [5] (.node 2201573433346 [0] .empty .empty) .empty)) (.node 2201573457928 [10] (.node 2201573457925 [0] (.node 2201573457922 [4] .empty .empty) .empty) (.node 2201640501249 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P04HintChunk12 : LaneHints := .node 2201439232008 [5] residueSplitUniformBenchRoot10R063P04HintChunk10 residueSplitUniformBenchRoot10R063P04HintChunk11
private def residueSplitUniformBenchRoot10R063P04HintChunk13 : LaneHints := .node 2201372123144 [4] residueSplitUniformBenchRoot10R063P04HintChunk9 residueSplitUniformBenchRoot10R063P04HintChunk12
private def residueSplitUniformBenchRoot10R063P04HintChunk14 : LaneHints := .node 2201170804738 [0] residueSplitUniformBenchRoot10R063P04HintChunk6 residueSplitUniformBenchRoot10R063P04HintChunk13
private def residueSplitUniformBenchRoot10R063P04HintChunk15 : LaneHints := (.node 2201640534020 [2] (.node 2201640517637 [22,12,5] (.node 2201640509444 [2] (.node 2201640509441 [0] (.node 2201640501255 [1] .empty .empty) .empty) (.node 2201640517634 [0] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640525828 [0] (.node 2201640525825 [10] (.node 2201640517640 [18] .empty .empty) .empty) (.node 2201640534017 [3,10] (.node 2201640525831 [1] .empty .empty) .empty))) (.node 2201640550404 [2] (.node 2201640542213 [22,12,5] (.node 2201640542210 [0] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640550401 [10] (.node 2201640542216 [3,47] .empty .empty) .empty)) (.node 2201640558596 [0] (.node 2201640558593 [3,10] (.node 2201640550407 [0] .empty .empty) .empty) (.node 2201640566786 [0] (.node 2201640558599 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P04HintChunk16 : LaneHints := (.node 2201774727173 [4] (.node 2201707651076 [2] (.node 2201707626500 [2] (.node 2201707626497 [4] (.node 2201640566792 [50] .empty .empty) .empty) (.node 2201707651073 [4] (.node 2201707626503 [1] .empty .empty) .empty)) (.node 2201707675652 [2] (.node 2201707675649 [4] (.node 2201707651079 [1] .empty .empty) .empty) (.node 2201774727170 [0] (.node 2201707675655 [1] .empty .empty) .empty))) (.node 2201774776325 [0] (.node 2201774751749 [4] (.node 2201774751746 [21] (.node 2201774727176 [11] .empty .empty) .empty) (.node 2201774776322 [24] (.node 2201774751752 [0] .empty .empty) .empty)) (.node 2201841827844 [2] (.node 2201841827841 [11] (.node 2201774776328 [11] .empty .empty) .empty) (.node 2201841827847 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P04HintChunk17 : LaneHints := .node 2201640566789 [3,12,5] residueSplitUniformBenchRoot10R063P04HintChunk15 residueSplitUniformBenchRoot10R063P04HintChunk16
private def residueSplitUniformBenchRoot10R063P04HintChunk18 : LaneHints := (.node 2201841868801 [3,11] (.node 2201841852417 [4] (.node 2201841844225 [0] (.node 2201841836040 [0] (.node 2201841836037 [3,29] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [2] .empty .empty) .empty)) (.node 2201841860610 [5] (.node 2201841852423 [1] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860616 [0] (.node 2201841860613 [18] .empty .empty) .empty))) (.node 2201841885186 [3,5] (.node 2201841876993 [0] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876999 [1] (.node 2201841876996 [2] .empty .empty) .empty)) (.node 2201841893377 [3,11] (.node 2201841885192 [0] (.node 2201841885189 [29] .empty .empty) .empty) (.node 2201841893383 [0] (.node 2201841893380 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P04HintChunk19 : LaneHints := (.node 2201976086530 [10] (.node 2201908994049 [24] (.node 2201908969473 [21] (.node 2201908944903 [1] (.node 2201908944900 [2] .empty .empty) .empty) (.node 2201908969479 [1] (.node 2201908969476 [2] .empty .empty) .empty)) (.node 2201976061954 [0] (.node 2201908994055 [1] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2201976061960 [4] (.node 2201976061957 [11] .empty .empty) .empty))) (.node 2202043154433 [12,23] (.node 2201976111106 [10] (.node 2201976086536 [4] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976111112 [0] (.node 2201976111109 [11] .empty .empty) .empty)) (.node 2202043162625 [3,18] (.node 2202043154439 [1] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043162628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P04HintChunk20 : LaneHints := .node 2201908944897 [18] residueSplitUniformBenchRoot10R063P04HintChunk18 residueSplitUniformBenchRoot10R063P04HintChunk19
private def residueSplitUniformBenchRoot10R063P04HintChunk21 : LaneHints := .node 2201841836034 [5] residueSplitUniformBenchRoot10R063P04HintChunk17 residueSplitUniformBenchRoot10R063P04HintChunk20
private def residueSplitUniformBenchRoot10R063P04HintChunk22 : LaneHints := (.node 2202043195400 [3,5] (.node 2202043179015 [0] (.node 2202043170824 [5] (.node 2202043170821 [0] (.node 2202043170818 [3,12,23] .empty .empty) .empty) (.node 2202043179012 [2] (.node 2202043179009 [4] .empty .empty) .empty)) (.node 2202043187207 [1] (.node 2202043187204 [2] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195397 [0] (.node 2202043195394 [22,12,23] .empty .empty) .empty))) (.node 2202043211783 [0] (.node 2202043203591 [1] (.node 2202043203588 [2] (.node 2202043203585 [0] .empty .empty) .empty) (.node 2202043211780 [2] (.node 2202043211777 [3,5] .empty .empty) .empty)) (.node 2202043219976 [5] (.node 2202043219973 [0] (.node 2202043219970 [22,12,23] .empty .empty) .empty) (.node 2202110279684 [2] (.node 2202110279681 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P04HintChunk23 : LaneHints := (.node 2202177404936 [10] (.node 2202110328839 [1] (.node 2202110304263 [1] (.node 2202110304260 [2] (.node 2202110304257 [18] .empty .empty) .empty) (.node 2202110328836 [2] (.node 2202110328833 [24] .empty .empty) .empty)) (.node 2202177380360 [10] (.node 2202177380357 [0] (.node 2202177380354 [4] .empty .empty) .empty) (.node 2202177404933 [5] (.node 2202177404930 [0] .empty .empty) .empty))) (.node 3300548157466 [7] (.node 2202177429512 [0] (.node 2202177429509 [21] (.node 2202177429506 [4] .empty .empty) .empty) (.node 3300548157457 [15,30] (.node 3300548157448 [16] .empty .empty) .empty)) (.node 3300548231194 [7] (.node 3300548231185 [48] (.node 3300548231176 [14,16] .empty .empty) .empty) (.node 3300548304904 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P04HintChunk24 : LaneHints := .node 2202110279687 [1] residueSplitUniformBenchRoot10R063P04HintChunk22 residueSplitUniformBenchRoot10R063P04HintChunk23
private def residueSplitUniformBenchRoot10R063P04HintChunk25 : LaneHints := (.node 3301756117009 [15,17] (.node 3301152268305 [7] (.node 3301152194577 [7] (.node 3301152194568 [15,16] (.node 3300548304922 [7] .empty .empty) .empty) (.node 3301152268296 [14,16] (.node 3301152194586 [40,17] .empty .empty) .empty)) (.node 3301152342033 [7] (.node 3301152342024 [16] (.node 3301152268314 [15,17] .empty .empty) .empty) (.node 3301756117000 [7] (.node 3301152342042 [14,17] .empty .empty) .empty))) (.node 3301756264465 [14,17] (.node 3301756190737 [17] (.node 3301756190728 [7] (.node 3301756117018 [14,49] .empty .empty) .empty) (.node 3301756264456 [7] (.node 3301756190746 [15,25] .empty .empty) .empty)) (.node 3302360154129 [14,25] (.node 3302360154120 [15,16] (.node 3301756264474 [30] .empty .empty) .empty) (.node 3302360227848 [14,16] (.node 3302360154138 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R063P04HintChunk26 : LaneHints := (.node 3302964224017 [7] (.node 3302964076561 [7] (.node 3302360301585 [15,30] (.node 3302360301576 [16] (.node 3302360227866 [7] .empty .empty) .empty) (.node 3302964076552 [16] (.node 3302360301594 [7] .empty .empty) .empty)) (.node 3302964150289 [7] (.node 3302964150280 [14,16] (.node 3302964076570 [14,17] .empty .empty) .empty) (.node 3302964224008 [15,16] (.node 3302964150298 [15,17] .empty .empty) .empty))) (.node 3303568187409 [17] (.node 3303568113681 [14,17] (.node 3303568113672 [7] (.node 3302964224026 [40,17] .empty .empty) .empty) (.node 3303568187400 [7] (.node 3303568113690 [30] .empty .empty) .empty)) (.node 3303568261137 [15,17] (.node 3303568261128 [7] (.node 3303568187418 [15,25] .empty .empty) .empty) (.node 3303568261146 [14,49] .empty .empty))))
private def residueSplitUniformBenchRoot10R063P04HintChunk27 : LaneHints := .node 3302360227857 [48] residueSplitUniformBenchRoot10R063P04HintChunk25 residueSplitUniformBenchRoot10R063P04HintChunk26
private def residueSplitUniformBenchRoot10R063P04HintChunk28 : LaneHints := .node 3300548304913 [14,25] residueSplitUniformBenchRoot10R063P04HintChunk24 residueSplitUniformBenchRoot10R063P04HintChunk27
private def residueSplitUniformBenchRoot10R063P04HintChunk29 : LaneHints := .node 2202043162631 [1] residueSplitUniformBenchRoot10R063P04HintChunk21 residueSplitUniformBenchRoot10R063P04HintChunk28
private def residueSplitUniformBenchRoot10R063P04HintChunk30 : LaneHints := .node 2201640501252 [2] residueSplitUniformBenchRoot10R063P04HintChunk14 residueSplitUniformBenchRoot10R063P04HintChunk29
def residueSplitUniformBenchRoot10R063P04Hints : LaneHints := residueSplitUniformBenchRoot10R063P04HintChunk30
theorem residueSplitUniformBenchRoot10R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R063P04Atoms residueSplitUniformBenchRoot10R063P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R063P04Atoms residueSplitUniformBenchRoot10R063P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R063P01Boxes : List Rect := [⟨21504,22528,161792,162816⟩]
theorem residueSplitUniformBenchRoot10R063P01Packet : PacketClaim residueSplitUniformBenchRoot10R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R063P01Shots residueSplitUniformBenchRoot10R063P01Atoms residueSplitUniformBenchRoot10R063P01Same residueSplitUniformBenchRoot10R063P01Hints 3
    residueSplitUniformBenchRoot10R063P01Even residueSplitUniformBenchRoot10R063P01Odd residueSplitUniformBenchRoot10R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R063P02Boxes : List Rect := [⟨20480,21504,161792,162816⟩]
theorem residueSplitUniformBenchRoot10R063P02Packet : PacketClaim residueSplitUniformBenchRoot10R063P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R063P02Shots residueSplitUniformBenchRoot10R063P02Atoms residueSplitUniformBenchRoot10R063P02Same residueSplitUniformBenchRoot10R063P02Hints 5
    residueSplitUniformBenchRoot10R063P02Even residueSplitUniformBenchRoot10R063P02Odd residueSplitUniformBenchRoot10R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R063P03Boxes : List Rect := [⟨21504,22528,162816,163840⟩]
theorem residueSplitUniformBenchRoot10R063P03Packet : PacketClaim residueSplitUniformBenchRoot10R063P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R063P03Shots residueSplitUniformBenchRoot10R063P03Atoms residueSplitUniformBenchRoot10R063P03Same residueSplitUniformBenchRoot10R063P03Hints 3
    residueSplitUniformBenchRoot10R063P03Even residueSplitUniformBenchRoot10R063P03Odd residueSplitUniformBenchRoot10R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R063P04Boxes : List Rect := [⟨20480,21504,162816,163840⟩]
theorem residueSplitUniformBenchRoot10R063P04Packet : PacketClaim residueSplitUniformBenchRoot10R063P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R063P04Shots residueSplitUniformBenchRoot10R063P04Atoms residueSplitUniformBenchRoot10R063P04Same residueSplitUniformBenchRoot10R063P04Hints 3
    residueSplitUniformBenchRoot10R063P04Even residueSplitUniformBenchRoot10R063P04Odd residueSplitUniformBenchRoot10R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R063P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨21504,22528,161792,162816⟩)
  | 1 => decide (r = ⟨20480,21504,161792,162816⟩)
  | 2 => decide (r = ⟨21504,22528,162816,163840⟩)
  | 3 => decide (r = ⟨20480,21504,162816,163840⟩)
  | _ => false
private theorem rootShard10R063leaf (p : Nat) (box : Rect) (h : rootShard10R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨21504,22528,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R063restrict _ _ residueSplitUniformBenchRoot10R063P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R063restrict _ _ residueSplitUniformBenchRoot10R063P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R063restrict _ _ residueSplitUniformBenchRoot10R063P03Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R063restrict _ _ residueSplitUniformBenchRoot10R063P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R063tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard10R063Sound (i j : Nat) (h : (gridSquare 20480 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R063leaf p box h) a b hin)
    rootShard10R063tree (by decide +kernel) h
#print axioms rootShard10R063Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R063 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary13R063 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary13R063 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary13R063 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary13R063 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary13R063 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary13R063 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary13R063 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary13R063 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(555)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R063 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary13R063 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R063 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary13R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R063P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R063 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R063P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary13R063 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary13R063 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary13R063 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary13R063 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary13R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R063 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary13R063 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R063 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary13R063 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary13R063 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R063P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R063P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary13R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R063P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R063P01Shot11,residueSplitUniformBenchRoot13R063P01Shot23,residueSplitUniformBenchRoot13R063P01Shot18,residueSplitUniformBenchRoot13R063P01Shot20,residueSplitUniformBenchRoot13R063P01Shot31,residueSplitUniformBenchRoot13R063P01Shot14,residueSplitUniformBenchRoot13R063P01Shot15,residueSplitUniformBenchRoot13R063P01Shot24,residueSplitUniformBenchRoot13R063P01Shot35,residueSplitUniformBenchRoot13R063P01Shot12,residueSplitUniformBenchRoot13R063P01Shot40,residueSplitUniformBenchRoot13R063P01Shot50,residueSplitUniformBenchRoot13R063P01Shot21,residueSplitUniformBenchRoot13R063P01Shot22,residueSplitUniformBenchRoot13R063P01Shot43,residueSplitUniformBenchRoot13R063P01Shot2,residueSplitUniformBenchRoot13R063P01Shot3,residueSplitUniformBenchRoot13R063P01Shot5,residueSplitUniformBenchRoot13R063P01Shot13,residueSplitUniformBenchRoot13R063P01Shot37,residueSplitUniformBenchRoot13R063P01Shot8,residueSplitUniformBenchRoot13R063P01Shot10,residueSplitUniformBenchRoot13R063P01Shot16,residueSplitUniformBenchRoot13R063P01Shot17,residueSplitUniformBenchRoot13R063P01Shot39,residueSplitUniformBenchRoot13R063P01Shot44,residueSplitUniformBenchRoot13R063P01Shot46,residueSplitUniformBenchRoot13R063P01Shot53,residueSplitUniformBenchRoot13R063P01Shot36,residueSplitUniformBenchRoot13R063P01Shot38,residueSplitUniformBenchRoot13R063P01Shot19,residueSplitUniformBenchRoot13R063P01Shot25,residueSplitUniformBenchRoot13R063P01Shot33,residueSplitUniformBenchRoot13R063P01Shot48,residueSplitUniformBenchRoot13R063P01Shot51,residueSplitUniformBenchRoot13R063P01Shot60,residueSplitUniformBenchRoot13R063P01Shot64,residueSplitUniformBenchRoot13R063P01Shot74,residueSplitUniformBenchRoot13R063P01Shot26,residueSplitUniformBenchRoot13R063P01Shot28,residueSplitUniformBenchRoot13R063P01Shot32,residueSplitUniformBenchRoot13R063P01Shot41,residueSplitUniformBenchRoot13R063P01Shot45,residueSplitUniformBenchRoot13R063P01Shot47,residueSplitUniformBenchRoot13R063P01Shot49,residueSplitUniformBenchRoot13R063P01Shot52,residueSplitUniformBenchRoot13R063P01Shot54,residueSplitUniformBenchRoot13R063P01Shot56,residueSplitUniformBenchRoot13R063P01Shot57,residueSplitUniformBenchRoot13R063P01Shot65,residueSplitUniformBenchRoot13R063P01Shot67,residueSplitUniformBenchRoot13R063P01Shot55,residueSplitUniformBenchRoot13R063P01Shot58,residueSplitUniformBenchRoot13R063P01Shot69,residueSplitUniformBenchRoot13R063P01Shot71,residueSplitUniformBenchRoot13R063P01Shot76,residueSplitUniformBenchRoot13R063P01Shot77,residueSplitUniformBenchRoot13R063P01Shot80,residueSplitUniformBenchRoot13R063P01Shot0,residueSplitUniformBenchRoot13R063P01Shot1,residueSplitUniformBenchRoot13R063P01Shot4,residueSplitUniformBenchRoot13R063P01Shot6,residueSplitUniformBenchRoot13R063P01Shot7,residueSplitUniformBenchRoot13R063P01Shot9,residueSplitUniformBenchRoot13R063P01Shot27,residueSplitUniformBenchRoot13R063P01Shot29,residueSplitUniformBenchRoot13R063P01Shot42,residueSplitUniformBenchRoot13R063P01Shot61,residueSplitUniformBenchRoot13R063P01Shot63,residueSplitUniformBenchRoot13R063P01Shot68,residueSplitUniformBenchRoot13R063P01Shot72,residueSplitUniformBenchRoot13R063P01Shot78,residueSplitUniformBenchRoot13R063P01Shot79,residueSplitUniformBenchRoot13R063P01Shot81,residueSplitUniformBenchRoot13R063P01Shot82,residueSplitUniformBenchRoot13R063P01Shot86]
def residueSplitUniformBenchRoot13R063P01Atoms : List PlainAtom := [⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(82),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(555),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨7,3,128,27,(105),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(51),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R063P01Same : residueSplitUniformBenchRoot13R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R063P01HintChunk0 : LaneHints := (.node 1101592002560 [17,25,42,36] (.node 1101524901889 [15,20,21,44,36] (.node 1101524893696 [15,17] (.node 2080374784 [58,59,60,61,62,63,64,65] (.node 2013265920 [58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524901888 [17,19,25] (.node 1101524893698 [19,24,25] .empty .empty) .empty)) (.node 1101524910081 [37] (.node 1101524910080 [15,17] (.node 1101524901890 [37] .empty .empty) .empty) (.node 1101524910082 [19,24,25] .empty .empty))) (.node 1101592018944 [15,17] (.node 1101592010752 [17,25,42,36] (.node 1101592002562 [15,20,21] (.node 1101592002561 [19,24,26] .empty .empty) .empty) (.node 1101592010754 [15,20,21] (.node 1101592010753 [19,24,26] .empty .empty) .empty)) (.node 1101659111424 [17,19,49] (.node 1101592018946 [19,24,26] (.node 1101592018945 [25,42,33,36,69,70] .empty .empty) .empty) (.node 1101659111425 [15,20,21,33] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk1 : LaneHints := (.node 1101726228482 [19,24,25] (.node 1101659127810 [26,43,44,68,37] (.node 1101659119618 [15,20,21,33] (.node 1101659119617 [19,24,49] (.node 1101659119616 [17,26,43,37] .empty .empty) .empty) (.node 1101659127809 [15,20,21,33] (.node 1101659127808 [17,19,49] .empty .empty) .empty)) (.node 1101726228480 [15,17] (.node 1101726220290 [19,24,25] (.node 1101726220288 [15,17] .empty .empty) .empty) (.node 1101726228481 [37] .empty .empty))) (.node 1101793329154 [15,20,21] (.node 1101726236674 [37] (.node 1101726236673 [15,20,21,44,36] (.node 1101726236672 [17,19,25] .empty .empty) .empty) (.node 1101793329153 [19,24,26] (.node 1101793329152 [17,25,42,36] .empty .empty) .empty)) (.node 1101793337346 [19,24,26] (.node 1101793337345 [25,42,33,36,69,70] (.node 1101793337344 [15,17] .empty .empty) .empty) (.node 1101793345536 [17,25,42,36] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk2 : LaneHints := .node 1101659111426 [26,43,44] residueSplitUniformBenchRoot13R063P01HintChunk0 residueSplitUniformBenchRoot13R063P01HintChunk1
private def residueSplitUniformBenchRoot13R063P01HintChunk3 : LaneHints := (.node 2201036521473 [5] (.node 1101860446209 [15,20,21,33] (.node 1101860438017 [15,20,21,33] (.node 1101860438016 [17,19,49] (.node 1101793345538 [15,20,21] .empty .empty) .empty) (.node 1101860446208 [17,19,49] (.node 1101860438018 [26,43,44] .empty .empty) .empty)) (.node 1101860454401 [19,24,49] (.node 1101860454400 [17,26,43,37] (.node 1101860446210 [26,43,44,68,37] .empty .empty) .empty) (.node 1101860454402 [15,20,21,33] .empty .empty))) (.node 2201036570625 [2] (.node 2201036546049 [2] (.node 2201036521479 [3] (.node 2201036521476 [38,39,4,14] .empty .empty) .empty) (.node 2201036546055 [5] (.node 2201036546052 [45] .empty .empty) .empty)) (.node 2201103630338 [4,8] (.node 2201036570631 [3] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201103630341 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk4 : LaneHints := (.node 2201103679493 [1,27] (.node 2201103654920 [5] (.node 2201103638536 [8] (.node 2201103638533 [1,14] (.node 2201103638530 [4,10] .empty .empty) .empty) (.node 2201103654917 [1,4] (.node 2201103654914 [27] .empty .empty) .empty)) (.node 2201103663112 [4,10] (.node 2201103663109 [1,8] (.node 2201103663106 [74] .empty .empty) .empty) (.node 2201103679490 [5] .empty .empty))) (.node 2201170739202 [7] (.node 2201103687685 [1,4] (.node 2201103687682 [8] (.node 2201103679496 [4,8] .empty .empty) .empty) (.node 2201170739201 [2] (.node 2201103687688 [57] .empty .empty) .empty)) (.node 2201170739207 [3] (.node 2201170739205 [1,8] (.node 2201170739204 [28] .empty .empty) .empty) (.node 2201170739208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk5 : LaneHints := .node 2201103630344 [27] residueSplitUniformBenchRoot13R063P01HintChunk3 residueSplitUniformBenchRoot13R063P01HintChunk4
private def residueSplitUniformBenchRoot13R063P01HintChunk6 : LaneHints := .node 1101793345537 [19,24,26] residueSplitUniformBenchRoot13R063P01HintChunk2 residueSplitUniformBenchRoot13R063P01HintChunk5
private def residueSplitUniformBenchRoot13R063P01HintChunk7 : LaneHints := (.node 2201170763784 [7] (.node 2201170763777 [2] (.node 2201170755585 [0] (.node 2201170747400 [0] (.node 2201170747397 [1] .empty .empty) .empty) (.node 2201170755591 [47] (.node 2201170755588 [2] .empty .empty) .empty)) (.node 2201170763781 [0] (.node 2201170763780 [47] (.node 2201170763778 [8] .empty .empty) .empty) (.node 2201170763783 [3] .empty .empty))) (.node 2201170780167 [50] (.node 2201170771976 [7] (.node 2201170771973 [1] (.node 2201170771970 [0] .empty .empty) .empty) (.node 2201170780164 [2] (.node 2201170780161 [0] .empty .empty) .empty)) (.node 2201170788356 [50] (.node 2201170788354 [0] (.node 2201170788353 [2] .empty .empty) .empty) (.node 2201170788357 [1,7] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk8 : LaneHints := (.node 2201237872641 [2] (.node 2201170804740 [2] (.node 2201170796549 [0] (.node 2201170796546 [7] (.node 2201170788360 [8] .empty .empty) .empty) (.node 2201170804737 [0] (.node 2201170796552 [14] .empty .empty) .empty)) (.node 2201237848068 [5] (.node 2201237848065 [2] (.node 2201170804743 [46] .empty .empty) .empty) (.node 2201237848071 [3] .empty .empty))) (.node 2201304956930 [8] (.node 2201237897217 [5] (.node 2201237872647 [5] (.node 2201237872644 [14] .empty .empty) .empty) (.node 2201237897223 [3] (.node 2201237897220 [38,39,4,27] .empty .empty) .empty)) (.node 2201304973314 [8] (.node 2201304956936 [5] (.node 2201304956933 [1,4] .empty .empty) .empty) (.node 2201304973317 [1,10] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk9 : LaneHints := .node 2201170788359 [3] residueSplitUniformBenchRoot13R063P01HintChunk7 residueSplitUniformBenchRoot13R063P01HintChunk8
private def residueSplitUniformBenchRoot13R063P01HintChunk10 : LaneHints := (.node 2201305022469 [1,4] (.node 2201304997896 [10] (.node 2201304981512 [8] (.node 2201304981509 [5] (.node 2201304981506 [4,53] .empty .empty) .empty) (.node 2201304997893 [1,8] (.node 2201304997890 [4,14] .empty .empty) .empty)) (.node 2201305006088 [4] (.node 2201305006085 [1,8] (.node 2201305006082 [5] .empty .empty) .empty) (.node 2201305022466 [10] .empty .empty))) (.node 2201372065799 [3] (.node 2201372065794 [0] (.node 2201372065793 [2] (.node 2201305022472 [8] .empty .empty) .empty) (.node 2201372065797 [1,7] (.node 2201372065796 [50] .empty .empty) .empty)) (.node 2201372073988 [0] (.node 2201372073985 [3] (.node 2201372065800 [10,41,14] .empty .empty) .empty) (.node 2201372073991 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk11 : LaneHints := (.node 2201372098567 [7] (.node 2201372090373 [0] (.node 2201372090369 [2] (.node 2201372082184 [0] (.node 2201372082181 [1] .empty .empty) .empty) (.node 2201372090372 [28] (.node 2201372090370 [10,41,14] .empty .empty) .empty)) (.node 2201372098561 [3] (.node 2201372090376 [7] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372098564 [0] .empty .empty))) (.node 2201372114946 [7] (.node 2201372106760 [45] (.node 2201372106757 [0] (.node 2201372106754 [7] .empty .empty) .empty) (.node 2201372114945 [2] .empty .empty)) (.node 2201372114951 [3] (.node 2201372114949 [1,10,41,14] (.node 2201372114948 [46] .empty .empty) .empty) (.node 2201372114952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk12 : LaneHints := .node 2201372082178 [51] residueSplitUniformBenchRoot13R063P01HintChunk10 residueSplitUniformBenchRoot13R063P01HintChunk11
private def residueSplitUniformBenchRoot13R063P01HintChunk13 : LaneHints := .node 2201304973320 [4,27] residueSplitUniformBenchRoot13R063P01HintChunk9 residueSplitUniformBenchRoot13R063P01HintChunk12
private def residueSplitUniformBenchRoot13R063P01HintChunk14 : LaneHints := .node 2201170747394 [14] residueSplitUniformBenchRoot13R063P01HintChunk6 residueSplitUniformBenchRoot13R063P01HintChunk13
private def residueSplitUniformBenchRoot13R063P01HintChunk15 : LaneHints := (.node 2201439199239 [3] (.node 2201439174657 [2] (.node 2201372131330 [0] (.node 2201372123143 [7] (.node 2201372123140 [0] .empty .empty) .empty) (.node 2201372131336 [7] (.node 2201372131333 [1] .empty .empty) .empty)) (.node 2201439199233 [2] (.node 2201439174663 [5] (.node 2201439174660 [47] .empty .empty) .empty) (.node 2201439199236 [5] .empty .empty))) (.node 2201506283528 [4,52] (.node 2201439223815 [3] (.node 2201439223812 [38,39,4,27] (.node 2201439223809 [5] .empty .empty) .empty) (.node 2201506283525 [1,28] (.node 2201506283522 [5] .empty .empty) .empty)) (.node 2201506291720 [4,8] (.node 2201506291717 [1,57] (.node 2201506291714 [10] .empty .empty) .empty) (.node 2201506308098 [4,52] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk16 : LaneHints := (.node 2201573392385 [2] (.node 2201506332677 [1,4] (.node 2201506316293 [1,4] (.node 2201506316290 [53] (.node 2201506308104 [28] .empty .empty) .empty) (.node 2201506332674 [28] (.node 2201506316296 [10] .empty .empty) .empty)) (.node 2201506340869 [1,10] (.node 2201506340866 [4,8] (.node 2201506332680 [5] .empty .empty) .empty) (.node 2201506340872 [14] .empty .empty))) (.node 2201573400578 [7] (.node 2201573392389 [0] (.node 2201573392388 [40] (.node 2201573392386 [45] .empty .empty) .empty) (.node 2201573392392 [7] (.node 2201573392391 [3] .empty .empty) .empty)) (.node 2201573408769 [3] (.node 2201573400584 [46] (.node 2201573400581 [0] .empty .empty) .empty) (.node 2201573408772 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk17 : LaneHints := .node 2201506308101 [5] residueSplitUniformBenchRoot13R063P01HintChunk15 residueSplitUniformBenchRoot13R063P01HintChunk16
private def residueSplitUniformBenchRoot13R063P01HintChunk18 : LaneHints := (.node 2201573433348 [2] (.node 2201573416968 [72] (.node 2201573416964 [40] (.node 2201573416962 [0] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573416967 [3] (.node 2201573416965 [1,7] .empty .empty) .empty)) (.node 2201573425160 [0] (.node 2201573425157 [1] (.node 2201573425154 [67] .empty .empty) .empty) (.node 2201573433345 [3] .empty .empty))) (.node 2201573441543 [3] (.node 2201573441538 [7] (.node 2201573441537 [2] (.node 2201573433351 [0] .empty .empty) .empty) (.node 2201573441541 [1,51] (.node 2201573441540 [40] .empty .empty) .empty)) (.node 2201573449733 [1] (.node 2201573449730 [0] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201573449736 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk19 : LaneHints := (.node 2201640550407 [5] (.node 2201640525825 [2] (.node 2201640501249 [5] (.node 2201573457927 [0] (.node 2201573457924 [2] .empty .empty) .empty) (.node 2201640501255 [3] (.node 2201640501252 [38,39,4,14] .empty .empty) .empty)) (.node 2201640550401 [2] (.node 2201640525831 [3] (.node 2201640525828 [5] .empty .empty) .empty) (.node 2201640550404 [45] .empty .empty))) (.node 2201707626501 [1,4] (.node 2201707610120 [27] (.node 2201707610117 [5] (.node 2201707610114 [4,8] .empty .empty) .empty) (.node 2201707626498 [8] .empty .empty)) (.node 2201707634693 [1,27] (.node 2201707634690 [5] (.node 2201707626504 [57] .empty .empty) .empty) (.node 2201707634696 [4,8] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk20 : LaneHints := .node 2201573457921 [3] residueSplitUniformBenchRoot13R063P01HintChunk18 residueSplitUniformBenchRoot13R063P01HintChunk19
private def residueSplitUniformBenchRoot13R063P01HintChunk21 : LaneHints := .node 2201573408775 [0] residueSplitUniformBenchRoot13R063P01HintChunk17 residueSplitUniformBenchRoot13R063P01HintChunk20
private def residueSplitUniformBenchRoot13R063P01HintChunk22 : LaneHints := (.node 2201774718980 [28] (.node 2201707675650 [4,10] (.node 2201707659266 [27] (.node 2201707651080 [4,10] (.node 2201707651077 [1,8] .empty .empty) .empty) (.node 2201707659272 [5] (.node 2201707659269 [1,4] .empty .empty) .empty)) (.node 2201774718977 [2] (.node 2201707675656 [8] (.node 2201707675653 [1,14] .empty .empty) .empty) (.node 2201774718978 [7] .empty .empty))) (.node 2201774727175 [46] (.node 2201774718984 [0] (.node 2201774718983 [3] (.node 2201774718981 [1,8] .empty .empty) .empty) (.node 2201774727172 [2] (.node 2201774727169 [0] .empty .empty) .empty)) (.node 2201774735368 [14] (.node 2201774735365 [0] (.node 2201774735362 [7] .empty .empty) .empty) (.node 2201774743553 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk23 : LaneHints := (.node 2201774768129 [2] (.node 2201774751748 [2] (.node 2201774743559 [3] (.node 2201774743557 [1,7] (.node 2201774743556 [50] .empty .empty) .empty) (.node 2201774751745 [0] (.node 2201774743560 [8] .empty .empty) .empty)) (.node 2201774759941 [1] (.node 2201774759938 [0] (.node 2201774751751 [50] .empty .empty) .empty) (.node 2201774759944 [7] .empty .empty))) (.node 2201774776321 [0] (.node 2201774768133 [0] (.node 2201774768132 [47] (.node 2201774768130 [8] .empty .empty) .empty) (.node 2201774768136 [7] (.node 2201774768135 [3] .empty .empty) .empty)) (.node 2201774784514 [14] (.node 2201774776327 [47] (.node 2201774776324 [2] .empty .empty) .empty) (.node 2201774784517 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk24 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot13R063P01HintChunk22 residueSplitUniformBenchRoot13R063P01HintChunk23
private def residueSplitUniformBenchRoot13R063P01HintChunk25 : LaneHints := (.node 2201908936709 [1,4] (.node 2201841852423 [3] (.node 2201841827847 [3] (.node 2201841827844 [5] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841852420 [38,39,4,27] (.node 2201841852417 [5] .empty .empty) .empty)) (.node 2201841876999 [5] (.node 2201841876996 [14] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201908936706 [8] .empty .empty))) (.node 2201908961285 [1,8] (.node 2201908944901 [1,4] (.node 2201908944898 [10] (.node 2201908936712 [5] .empty .empty) .empty) (.node 2201908961282 [5] (.node 2201908944904 [8] .empty .empty) .empty)) (.node 2201908969477 [1,8] (.node 2201908969474 [4,14] (.node 2201908961288 [4] .empty .empty) .empty) (.node 2201908969480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk26 : LaneHints := (.node 2201976045576 [10,41,14] (.node 2201976045569 [2] (.node 2201908994050 [8] (.node 2201908985864 [8] (.node 2201908985861 [5] .empty .empty) .empty) (.node 2201908994056 [4,27] (.node 2201908994053 [1,10] .empty .empty) .empty)) (.node 2201976045573 [1,7] (.node 2201976045572 [50] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976045575 [3] .empty .empty))) (.node 2201976061956 [0] (.node 2201976053768 [7] (.node 2201976053765 [1] (.node 2201976053762 [0] .empty .empty) .empty) (.node 2201976061953 [3] .empty .empty)) (.node 2201976070146 [7] (.node 2201976070145 [2] (.node 2201976061959 [7] .empty .empty) .empty) (.node 2201976070148 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk27 : LaneHints := .node 2201908985858 [4,53] residueSplitUniformBenchRoot13R063P01HintChunk25 residueSplitUniformBenchRoot13R063P01HintChunk26
private def residueSplitUniformBenchRoot13R063P01HintChunk28 : LaneHints := .node 2201774784520 [0] residueSplitUniformBenchRoot13R063P01HintChunk24 residueSplitUniformBenchRoot13R063P01HintChunk27
private def residueSplitUniformBenchRoot13R063P01HintChunk29 : LaneHints := .node 2201707651074 [74] residueSplitUniformBenchRoot13R063P01HintChunk21 residueSplitUniformBenchRoot13R063P01HintChunk28
private def residueSplitUniformBenchRoot13R063P01HintChunk30 : LaneHints := .node 2201372123137 [3] residueSplitUniformBenchRoot13R063P01HintChunk14 residueSplitUniformBenchRoot13R063P01HintChunk29
private def residueSplitUniformBenchRoot13R063P01HintChunk31 : LaneHints := (.node 2201976094724 [28] (.node 2201976086529 [3] (.node 2201976078338 [7] (.node 2201976070152 [0] (.node 2201976070151 [3] .empty .empty) .empty) (.node 2201976078344 [45] (.node 2201976078341 [0] .empty .empty) .empty)) (.node 2201976094721 [2] (.node 2201976086535 [7] (.node 2201976086532 [0] .empty .empty) .empty) (.node 2201976094722 [10,41,14] .empty .empty))) (.node 2201976102920 [0] (.node 2201976094728 [7] (.node 2201976094727 [3] (.node 2201976094725 [0] .empty .empty) .empty) (.node 2201976102917 [1] (.node 2201976102914 [51] .empty .empty) .empty)) (.node 2201976111111 [7] (.node 2201976111108 [0] (.node 2201976111105 [3] .empty .empty) .empty) (.node 2202043154433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk32 : LaneHints := (.node 2202110279682 [4,8] (.node 2202043203588 [5] (.node 2202043179012 [38,39,4,27] (.node 2202043179009 [5] (.node 2202043154439 [5] .empty .empty) .empty) (.node 2202043203585 [2] (.node 2202043179015 [3] .empty .empty) .empty)) (.node 2202110263301 [1,28] (.node 2202110263298 [5] (.node 2202043203591 [3] .empty .empty) .empty) (.node 2202110263304 [4,52] .empty .empty))) (.node 2202110304258 [53] (.node 2202110287874 [28] (.node 2202110279688 [14] (.node 2202110279685 [1,10] .empty .empty) .empty) (.node 2202110287880 [5] (.node 2202110287877 [1,4] .empty .empty) .empty)) (.node 2202110312450 [4,52] (.node 2202110304264 [10] (.node 2202110304261 [1,4] .empty .empty) .empty) (.node 2202110312453 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk33 : LaneHints := .node 2202043154436 [47] residueSplitUniformBenchRoot13R063P01HintChunk31 residueSplitUniformBenchRoot13R063P01HintChunk32
private def residueSplitUniformBenchRoot13R063P01HintChunk34 : LaneHints := (.node 2202177380356 [2] (.node 2202177372164 [40] (.node 2202110328840 [4,8] (.node 2202110328837 [1,57] (.node 2202110328834 [10] .empty .empty) .empty) (.node 2202177372162 [45] (.node 2202177372161 [2] .empty .empty) .empty)) (.node 2202177372168 [7] (.node 2202177372167 [3] (.node 2202177372165 [0] .empty .empty) .empty) (.node 2202177380353 [3] .empty .empty))) (.node 2202177396738 [7] (.node 2202177388549 [1] (.node 2202177388546 [0] (.node 2202177380359 [0] .empty .empty) .empty) (.node 2202177396737 [2] (.node 2202177388552 [7] .empty .empty) .empty)) (.node 2202177396743 [3] (.node 2202177396741 [1,51] (.node 2202177396740 [40] .empty .empty) .empty) (.node 2202177396744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk35 : LaneHints := (.node 2202177421320 [72] (.node 2202177421313 [2] (.node 2202177413122 [67] (.node 2202177404935 [0] (.node 2202177404932 [2] .empty .empty) .empty) (.node 2202177413128 [0] (.node 2202177413125 [1] .empty .empty) .empty)) (.node 2202177421317 [1,7] (.node 2202177421316 [40] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177421319 [3] .empty .empty))) (.node 2202177437701 [0] (.node 2202177429511 [0] (.node 2202177429508 [2] (.node 2202177429505 [3] .empty .empty) .empty) (.node 2202177437698 [7] .empty .empty)) (.node 3300615315473 [32] (.node 3300615315464 [31] (.node 2202177437704 [46] .empty .empty) .empty) (.node 3300615315482 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk36 : LaneHints := .node 2202177404929 [3] residueSplitUniformBenchRoot13R063P01HintChunk34 residueSplitUniformBenchRoot13R063P01HintChunk35
private def residueSplitUniformBenchRoot13R063P01HintChunk37 : LaneHints := .node 2202110312456 [28] residueSplitUniformBenchRoot13R063P01HintChunk33 residueSplitUniformBenchRoot13R063P01HintChunk36
private def residueSplitUniformBenchRoot13R063P01HintChunk38 : LaneHints := (.node 3300816707610 [9] (.node 3300816633864 [9] (.node 3300615462920 [9] (.node 3300615389210 [16] (.node 3300615389201 [9] .empty .empty) .empty) (.node 3300615462938 [16] (.node 3300615462929 [32] .empty .empty) .empty)) (.node 3300816707592 [11] (.node 3300816633882 [48] (.node 3300816633873 [11] .empty .empty) .empty) (.node 3300816707601 [56] .empty .empty))) (.node 3301219254298 [16] (.node 3300816781338 [11] (.node 3300816781329 [9] (.node 3300816781320 [56] .empty .empty) .empty) (.node 3301219254289 [31] (.node 3301219254280 [11] .empty .empty) .empty)) (.node 3301219328026 [16] (.node 3301219328017 [31] (.node 3301219328008 [9] .empty .empty) .empty) (.node 3301219401745 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk39 : LaneHints := (.node 3301823275025 [32] (.node 3301420662810 [11] (.node 3301420589082 [48] (.node 3301420589073 [11] (.node 3301420589064 [9] .empty .empty) .empty) (.node 3301420662801 [9] (.node 3301420662792 [55] .empty .empty) .empty)) (.node 3301420736538 [9] (.node 3301420736529 [55] (.node 3301420736520 [11] .empty .empty) .empty) (.node 3301823275016 [9] .empty .empty))) (.node 3301823422490 [16] (.node 3301823348753 [32] (.node 3301823348744 [11] (.node 3301823275034 [16] .empty .empty) .empty) (.node 3301823422481 [9] (.node 3301823348762 [16] .empty .empty) .empty)) (.node 3302024667144 [9] (.node 3302024593434 [11] (.node 3302024593425 [9] .empty .empty) .empty) (.node 3302024667153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk40 : LaneHints := .node 3301219401754 [16] residueSplitUniformBenchRoot13R063P01HintChunk38 residueSplitUniformBenchRoot13R063P01HintChunk39
private def residueSplitUniformBenchRoot13R063P01HintChunk41 : LaneHints := (.node 3302427361297 [32] (.node 3302427213850 [16] (.node 3302024740890 [9] (.node 3302024740881 [73] (.node 3302024740872 [11] .empty .empty) .empty) (.node 3302427213841 [32] (.node 3302427213832 [9] .empty .empty) .empty)) (.node 3302427287578 [16] (.node 3302427287569 [9] (.node 3302427287560 [31] .empty .empty) .empty) (.node 3302427361288 [31] .empty .empty))) (.node 3302628622353 [56] (.node 3302628548625 [9] (.node 3302628548616 [56] (.node 3302427361306 [16] .empty .empty) .empty) (.node 3302628622344 [11] (.node 3302628548634 [11] .empty .empty) .empty)) (.node 3302628696081 [11] (.node 3302628696072 [9] (.node 3302628622362 [9] .empty .empty) .empty) (.node 3302628696090 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk42 : LaneHints := (.node 3303232626696 [55] (.node 3303031382033 [31] (.node 3303031308305 [31] (.node 3303031308296 [9] (.node 3303031234586 [16] .empty .empty) .empty) (.node 3303031382024 [11] (.node 3303031308314 [16] .empty .empty) .empty)) (.node 3303232552977 [55] (.node 3303232552968 [11] (.node 3303031382042 [16] .empty .empty) .empty) (.node 3303232552986 [9] .empty .empty))) (.node 3303232700442 [48] (.node 3303232700424 [9] (.node 3303232626714 [11] (.node 3303232626705 [9] .empty .empty) .empty) (.node 3303232700433 [11] .empty .empty)) (.node 3303635247112 [11] (.node 3303635173402 [16] (.node 3303635173393 [9] .empty .empty) .empty) (.node 3303635247121 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk43 : LaneHints := .node 3303031234577 [9] residueSplitUniformBenchRoot13R063P01HintChunk41 residueSplitUniformBenchRoot13R063P01HintChunk42
private def residueSplitUniformBenchRoot13R063P01HintChunk44 : LaneHints := .node 3302024667162 [48] residueSplitUniformBenchRoot13R063P01HintChunk40 residueSplitUniformBenchRoot13R063P01HintChunk43
private def residueSplitUniformBenchRoot13R063P01HintChunk45 : LaneHints := .node 3300615389192 [31] residueSplitUniformBenchRoot13R063P01HintChunk37 residueSplitUniformBenchRoot13R063P01HintChunk44
private def residueSplitUniformBenchRoot13R063P01HintChunk46 : LaneHints := (.node 3303836655642 [11] (.node 3303836508186 [9] (.node 3303635320858 [16] (.node 3303635320849 [32] (.node 3303635320840 [9] .empty .empty) .empty) (.node 3303836508177 [73] (.node 3303836508168 [11] .empty .empty) .empty)) (.node 3303836581914 [48] (.node 3303836581905 [11] (.node 3303836581896 [9] .empty .empty) .empty) (.node 3303836655633 [9] .empty .empty))) (.node 4400731250750 [6] (.node 4400731029566 [6] (.node 4400731029539 [13] (.node 4400731029512 [29] .empty .empty) .empty) (.node 4400731250723 [34] (.node 4400731250696 [12] .empty .empty) .empty)) (.node 4400731471934 [6] (.node 4400731471907 [12] (.node 4400731471880 [13] .empty .empty) .empty) (.node 4401335050248 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk47 : LaneHints := (.node 4401536442376 [35] (.node 4401335492643 [22] (.node 4401335271459 [22] (.node 4401335271432 [6] (.node 4401335050302 [66] .empty .empty) .empty) (.node 4401335492616 [6] (.node 4401335271486 [13] .empty .empty) .empty)) (.node 4401536221219 [71] (.node 4401536221192 [30] (.node 4401335492670 [12] .empty .empty) .empty) (.node 4401536221246 [18] .empty .empty))) (.node 4402542862344 [12] (.node 4401536663560 [23] (.node 4401536442430 [18] (.node 4401536442403 [23] .empty .empty) .empty) (.node 4401536663614 [18] (.node 4401536663587 [30] .empty .empty) .empty)) (.node 4402543083528 [29] (.node 4402542862398 [6] (.node 4402542862371 [34] .empty .empty) .empty) (.node 4402543083555 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk48 : LaneHints := .node 4401335050275 [22] residueSplitUniformBenchRoot13R063P01HintChunk46 residueSplitUniformBenchRoot13R063P01HintChunk47
private def residueSplitUniformBenchRoot13R063P01HintChunk49 : LaneHints := (.node 4403147243555 [29] (.node 4403146801214 [22] (.node 4402543304766 [6] (.node 4402543304739 [12] (.node 4402543304712 [13] .empty .empty) .empty) (.node 4403146801187 [12] (.node 4403146801160 [6] .empty .empty) .empty)) (.node 4403147022398 [22] (.node 4403147022371 [13] (.node 4403147022344 [6] .empty .empty) .empty) (.node 4403147243528 [6] .empty .empty))) (.node 4403348504611 [54] (.node 4403348283427 [75] (.node 4403348283400 [35] (.node 4403147243582 [22] .empty .empty) .empty) (.node 4403348504584 [23] (.node 4403348283454 [18] .empty .empty) .empty)) (.node 4403348725795 [23] (.node 4403348725768 [35] (.node 4403348504638 [18] .empty .empty) .empty) (.node 4403348725822 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk50 : LaneHints := (.node 4404958928958 [12] (.node 4404355350536 [29] (.node 4404355129352 [13] (.node 4404354908222 [6] (.node 4404354908195 [34] .empty .empty) .empty) (.node 4404355129406 [6] (.node 4404355129379 [12] .empty .empty) .empty)) (.node 4404958928904 [6] (.node 4404355350590 [6] (.node 4404355350563 [13] .empty .empty) .empty) (.node 4404958928931 [13] .empty .empty))) (.node 4404959371299 [29] (.node 4404959150142 [34] (.node 4404959150115 [12] (.node 4404959150088 [6] .empty .empty) .empty) (.node 4404959371272 [6] .empty .empty)) (.node 4405160099875 [54] (.node 4405160099848 [23] (.node 4404959371326 [13] .empty .empty) .empty) (.node 4405160099902 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk51 : LaneHints := .node 4404354908168 [12] residueSplitUniformBenchRoot13R063P01HintChunk49 residueSplitUniformBenchRoot13R063P01HintChunk50
private def residueSplitUniformBenchRoot13R063P01HintChunk52 : LaneHints := .node 4402543083582 [6] residueSplitUniformBenchRoot13R063P01HintChunk48 residueSplitUniformBenchRoot13R063P01HintChunk51
private def residueSplitUniformBenchRoot13R063P01HintChunk53 : LaneHints := (.node 4406166962238 [6] (.node 4406166741000 [13] (.node 4405160542216 [30] (.node 4405160321086 [18] (.node 4405160321059 [30] .empty .empty) .empty) (.node 4405160542270 [18] (.node 4405160542243 [23] .empty .empty) .empty)) (.node 4406166962184 [12] (.node 4406166741054 [6] (.node 4406166741027 [12] .empty .empty) .empty) (.node 4406166962211 [34] .empty .empty))) (.node 4406770679870 [12] (.node 4406167183422 [6] (.node 4406167183395 [13] (.node 4406167183368 [29] .empty .empty) .empty) (.node 4406770679843 [22] (.node 4406770679816 [6] .empty .empty) .empty)) (.node 4406770901054 [13] (.node 4406770901027 [22] (.node 4406770901000 [6] .empty .empty) .empty) (.node 4406771122184 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk54 : LaneHints := (.node 4407978786824 [13] (.node 4406972383267 [23] (.node 4406972162083 [30] (.node 4406972162056 [23] (.node 4406771122238 [66] .empty .empty) .empty) (.node 4406972383240 [35] (.node 4406972162110 [18] .empty .empty) .empty)) (.node 4406972604451 [71] (.node 4406972604424 [30] (.node 4406972383294 [18] .empty .empty) .empty) (.node 4406972604478 [18] .empty .empty))) (.node 4407979229192 [12] (.node 4407979008008 [29] (.node 4407978786878 [6] (.node 4407978786851 [12] .empty .empty) .empty) (.node 4407979008062 [6] (.node 4407979008035 [13] .empty .empty) .empty)) (.node 4408582807560 [6] (.node 4407979229246 [6] (.node 4407979229219 [34] .empty .empty) .empty) (.node 4408582807587 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk55 : LaneHints := .node 4406771122211 [22] residueSplitUniformBenchRoot13R063P01HintChunk53 residueSplitUniformBenchRoot13R063P01HintChunk54
private def residueSplitUniformBenchRoot13R063P01HintChunk56 : LaneHints := (.node 4408784199715 [54] (.node 4408583249982 [22] (.node 4408583028798 [22] (.node 4408583028771 [13] (.node 4408583028744 [6] .empty .empty) .empty) (.node 4408583249955 [12] (.node 4408583249928 [6] .empty .empty) .empty)) (.node 4408783978558 [18] (.node 4408783978531 [23] (.node 4408783978504 [35] .empty .empty) .empty) (.node 4408784199688 [23] .empty .empty))) (.node 4409790619683 [13] (.node 4408784420899 [75] (.node 4408784420872 [35] (.node 4408784199742 [18] .empty .empty) .empty) (.node 4409790619656 [29] (.node 4408784420926 [18] .empty .empty) .empty)) (.node 4409790840867 [12] (.node 4409790840840 [13] (.node 4409790619710 [6] .empty .empty) .empty) (.node 4409790840894 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk57 : LaneHints := (.node 4410395000894 [12] (.node 4410394779656 [6] (.node 4410394558472 [6] (.node 4409791062078 [6] (.node 4409791062051 [34] .empty .empty) .empty) (.node 4410394558526 [13] (.node 4410394558499 [29] .empty .empty) .empty)) (.node 4410395000840 [6] (.node 4410394779710 [34] (.node 4410394779683 [12] .empty .empty) .empty) (.node 4410395000867 [13] .empty .empty))) (.node 4410596261923 [30] (.node 4410596040766 [18] (.node 4410596040739 [23] (.node 4410596040712 [30] .empty .empty) .empty) (.node 4410596261896 [35] .empty .empty)) (.node 4410596483107 [54] (.node 4410596483080 [23] (.node 4410596261950 [18] .empty .empty) .empty) (.node 4410596483134 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P01HintChunk58 : LaneHints := .node 4409791062024 [12] residueSplitUniformBenchRoot13R063P01HintChunk56 residueSplitUniformBenchRoot13R063P01HintChunk57
private def residueSplitUniformBenchRoot13R063P01HintChunk59 : LaneHints := .node 4408582807614 [22] residueSplitUniformBenchRoot13R063P01HintChunk55 residueSplitUniformBenchRoot13R063P01HintChunk58
private def residueSplitUniformBenchRoot13R063P01HintChunk60 : LaneHints := .node 4405160321032 [35] residueSplitUniformBenchRoot13R063P01HintChunk52 residueSplitUniformBenchRoot13R063P01HintChunk59
private def residueSplitUniformBenchRoot13R063P01HintChunk61 : LaneHints := .node 3303635247130 [16] residueSplitUniformBenchRoot13R063P01HintChunk45 residueSplitUniformBenchRoot13R063P01HintChunk60
private def residueSplitUniformBenchRoot13R063P01HintChunk62 : LaneHints := .node 2201976070149 [1,10,41,14] residueSplitUniformBenchRoot13R063P01HintChunk30 residueSplitUniformBenchRoot13R063P01HintChunk61
def residueSplitUniformBenchRoot13R063P01Hints : LaneHints := residueSplitUniformBenchRoot13R063P01HintChunk62
theorem residueSplitUniformBenchRoot13R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R063P01Atoms residueSplitUniformBenchRoot13R063P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R063P01Atoms residueSplitUniformBenchRoot13R063P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R063P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R063P01Shot11,residueSplitUniformBenchRoot13R063P01Shot24,residueSplitUniformBenchRoot13R063P01Shot43,residueSplitUniformBenchRoot13R063P01Shot2,residueSplitUniformBenchRoot13R063P01Shot5,residueSplitUniformBenchRoot13R063P01Shot18,residueSplitUniformBenchRoot13R063P01Shot37,residueSplitUniformBenchRoot13R063P01Shot52,residueSplitUniformBenchRoot13R063P01Shot8,residueSplitUniformBenchRoot13R063P01Shot10,residueSplitUniformBenchRoot13R063P01Shot26,residueSplitUniformBenchRoot13R063P01Shot28,residueSplitUniformBenchRoot13R063P01Shot31,residueSplitUniformBenchRoot13R063P01Shot39,residueSplitUniformBenchRoot13R063P01Shot44,residueSplitUniformBenchRoot13R063P01Shot46,residueSplitUniformBenchRoot13R063P01Shot48,residueSplitUniformBenchRoot13R063P02Shot39,residueSplitUniformBenchRoot13R063P01Shot64,residueSplitUniformBenchRoot13R063P01Shot74,residueSplitUniformBenchRoot13R063P01Shot40,residueSplitUniformBenchRoot13R063P01Shot41,residueSplitUniformBenchRoot13R063P01Shot45,residueSplitUniformBenchRoot13R063P01Shot47,residueSplitUniformBenchRoot13R063P01Shot49,residueSplitUniformBenchRoot13R063P01Shot53,residueSplitUniformBenchRoot13R063P01Shot56,residueSplitUniformBenchRoot13R063P01Shot65,residueSplitUniformBenchRoot13R063P01Shot79,residueSplitUniformBenchRoot13R063P01Shot54,residueSplitUniformBenchRoot13R063P01Shot55,residueSplitUniformBenchRoot13R063P01Shot58,residueSplitUniformBenchRoot13R063P02Shot37,residueSplitUniformBenchRoot13R063P01Shot69,residueSplitUniformBenchRoot13R063P01Shot0,residueSplitUniformBenchRoot13R063P01Shot1,residueSplitUniformBenchRoot13R063P01Shot4,residueSplitUniformBenchRoot13R063P01Shot6,residueSplitUniformBenchRoot13R063P01Shot7,residueSplitUniformBenchRoot13R063P01Shot9,residueSplitUniformBenchRoot13R063P01Shot27,residueSplitUniformBenchRoot13R063P01Shot29,residueSplitUniformBenchRoot13R063P01Shot61,residueSplitUniformBenchRoot13R063P01Shot63,residueSplitUniformBenchRoot13R063P01Shot68,residueSplitUniformBenchRoot13R063P01Shot72]
def residueSplitUniformBenchRoot13R063P02Atoms : List PlainAtom := [⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot13R063P02Same : residueSplitUniformBenchRoot13R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R063P02HintChunk0 : LaneHints := (.node 1101524901890 [19] (.node 1101524893698 [6,13,14] (.node 2080374784 [34,35,36,37,38,39,40,41] (.node 2013265920 [34,35,36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [3,4] .empty .empty)) (.node 1101524901889 [3,8,9,24,18] (.node 1101524901888 [4,6,14] .empty .empty) .empty)) (.node 1101592002560 [4,14,22,18] (.node 1101524910081 [19] (.node 1101524910080 [3,4] .empty .empty) (.node 1101524910082 [6,13,14] .empty .empty)) (.node 1101592002562 [3,8,9,17] (.node 1101592002561 [6,13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R063P02HintChunk1 : LaneHints := (.node 1101659111425 [3,8,9,16,17] (.node 1101592018945 [14,22,16,18,44,45] (.node 1101592010754 [3,8,9,17] (.node 1101592010753 [6,13,15] .empty .empty) (.node 1101592018944 [3,4] .empty .empty)) (.node 1101659111424 [4,6,27] (.node 1101592018946 [6,13,15] .empty .empty) .empty)) (.node 1101659119618 [3,8,9,16] (.node 1101659119616 [4,15,23,19] (.node 1101659111426 [15,23,24] .empty .empty) (.node 1101659119617 [6,13,27] .empty .empty)) (.node 1101659127809 [3,8,9,16,17] (.node 1101659127808 [4,6,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R063P02HintChunk2 : LaneHints := .node 1101592010752 [4,14,22,18] residueSplitUniformBenchRoot13R063P02HintChunk0 residueSplitUniformBenchRoot13R063P02HintChunk1
private def residueSplitUniformBenchRoot13R063P02HintChunk3 : LaneHints := (.node 1101726236673 [3,8,9,24,18] (.node 1101726228481 [19] (.node 1101726220290 [6,13,14] (.node 1101726220288 [3,4] .empty .empty) (.node 1101726228480 [3,4] .empty .empty)) (.node 1101726236672 [4,6,14] (.node 1101726228482 [6,13,14] .empty .empty) .empty)) (.node 1101793329154 [3,8,9,17] (.node 1101793329152 [4,14,22,18] (.node 1101726236674 [19] .empty .empty) (.node 1101793329153 [6,13,15] .empty .empty)) (.node 1101793337345 [14,22,16,18,44,45] (.node 1101793337344 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R063P02HintChunk4 : LaneHints := (.node 1101860446208 [4,6,27] (.node 1101860438016 [4,6,27] (.node 1101793345537 [6,13,15] (.node 1101793345536 [4,14,22,18] .empty .empty) (.node 1101793345538 [3,8,9,17] .empty .empty)) (.node 1101860438018 [15,23,24] (.node 1101860438017 [3,8,9,16,17] .empty .empty) .empty)) (.node 1101860454400 [4,15,23,19] (.node 1101860446210 [15,23,24,43,19] (.node 1101860446209 [3,8,9,16,17] .empty .empty) .empty) (.node 1101860454402 [3,8,9,16] (.node 1101860454401 [6,13,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R063P02HintChunk5 : LaneHints := .node 1101793337346 [6,13,15] residueSplitUniformBenchRoot13R063P02HintChunk3 residueSplitUniformBenchRoot13R063P02HintChunk4
private def residueSplitUniformBenchRoot13R063P02HintChunk6 : LaneHints := .node 1101659127810 [15,23,24,43,19] residueSplitUniformBenchRoot13R063P02HintChunk2 residueSplitUniformBenchRoot13R063P02HintChunk5
private def residueSplitUniformBenchRoot13R063P02HintChunk7 : LaneHints := (.node 2201036570628 [7] (.node 2201036546052 [7] (.node 2201036521479 [33] (.node 2201036521476 [10,11,12,2] .empty .empty) (.node 2201036546049 [5] .empty .empty)) (.node 2201036570625 [5] (.node 2201036546055 [33] .empty .empty) .empty)) (.node 2201170739208 [0] (.node 2201170739202 [1] (.node 2201036570631 [10,11,12,2] .empty .empty) (.node 2201170739205 [31,32,28] .empty .empty)) (.node 2201170747397 [1] (.node 2201170747394 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R063P02HintChunk8 : LaneHints := (.node 2201170788354 [0] (.node 2201170771970 [0] (.node 2201170763781 [0] (.node 2201170763778 [31,32,28] .empty .empty) (.node 2201170763784 [1] .empty .empty)) (.node 2201170771976 [1] (.node 2201170771973 [2] .empty .empty) .empty)) (.node 2201170796546 [1] (.node 2201170788360 [7] (.node 2201170788357 [1] .empty .empty) .empty) (.node 2201170796552 [2] (.node 2201170796549 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R063P02HintChunk9 : LaneHints := .node 2201170747400 [0] residueSplitUniformBenchRoot13R063P02HintChunk7 residueSplitUniformBenchRoot13R063P02HintChunk8
private def residueSplitUniformBenchRoot13R063P02HintChunk10 : LaneHints := (.node 2201237897220 [10,11,12,25] (.node 2201237872644 [2] (.node 2201237848071 [10,11,12,25] (.node 2201237848068 [26] .empty .empty) (.node 2201237872641 [5] .empty .empty)) (.node 2201237897217 [5] (.node 2201237872647 [26] .empty .empty) .empty)) (.node 2201372065800 [20,21,2] (.node 2201372065794 [0] (.node 2201237897223 [2] .empty .empty) (.node 2201372065797 [1] .empty .empty)) (.node 2201372082181 [1] (.node 2201372082178 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R063P02HintChunk11 : LaneHints := (.node 2201372114946 [1] (.node 2201372106754 [1] (.node 2201372090373 [0] (.node 2201372090370 [20,21,2] .empty .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372106760 [7] (.node 2201372106757 [0] .empty .empty) .empty)) (.node 2201372131330 [0] (.node 2201372114952 [0] (.node 2201372114949 [20,21,2] .empty .empty) .empty) (.node 2201372131336 [1] (.node 2201372131333 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R063P02HintChunk12 : LaneHints := .node 2201372082184 [0] residueSplitUniformBenchRoot13R063P02HintChunk10 residueSplitUniformBenchRoot13R063P02HintChunk11
private def residueSplitUniformBenchRoot13R063P02HintChunk13 : LaneHints := .node 2201237848065 [5] residueSplitUniformBenchRoot13R063P02HintChunk9 residueSplitUniformBenchRoot13R063P02HintChunk12
private def residueSplitUniformBenchRoot13R063P02HintChunk14 : LaneHints := .node 2201036521473 [5] residueSplitUniformBenchRoot13R063P02HintChunk6 residueSplitUniformBenchRoot13R063P02HintChunk13
private def residueSplitUniformBenchRoot13R063P02HintChunk15 : LaneHints := (.node 2201439223812 [10,11,12,25] (.node 2201439199236 [2] (.node 2201439174663 [2] (.node 2201439174660 [26] .empty .empty) (.node 2201439199233 [5] .empty .empty)) (.node 2201439223809 [5] (.node 2201439199239 [10,11,12,7] .empty .empty) .empty)) (.node 2201573392392 [1] (.node 2201573392386 [7] (.node 2201439223815 [7] .empty .empty) (.node 2201573392389 [0] .empty .empty)) (.node 2201573400581 [0] (.node 2201573400578 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R063P02HintChunk16 : LaneHints := (.node 2201573441538 [1] (.node 2201573425154 [42] (.node 2201573416965 [1] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [28] .empty .empty)) (.node 2201573425160 [0] (.node 2201573425157 [1] .empty .empty) .empty)) (.node 2201573449730 [0] (.node 2201573441544 [0] (.node 2201573441541 [30] .empty .empty) .empty) (.node 2201573449736 [1] (.node 2201573449733 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R063P02HintChunk17 : LaneHints := .node 2201573400584 [29] residueSplitUniformBenchRoot13R063P02HintChunk15 residueSplitUniformBenchRoot13R063P02HintChunk16
private def residueSplitUniformBenchRoot13R063P02HintChunk18 : LaneHints := (.node 2201640550404 [7] (.node 2201640525828 [7] (.node 2201640501255 [33] (.node 2201640501252 [10,11,12,2] .empty .empty) (.node 2201640525825 [5] .empty .empty)) (.node 2201640550401 [5] (.node 2201640525831 [10,11,12,2] .empty .empty) .empty)) (.node 2201774718984 [0] (.node 2201774718978 [1] (.node 2201640550407 [33] .empty .empty) (.node 2201774718981 [31,32,28] .empty .empty)) (.node 2201774735365 [0] (.node 2201774735362 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R063P02HintChunk19 : LaneHints := (.node 2201774768130 [31,32,28] (.node 2201774759938 [0] (.node 2201774743557 [1] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [7] .empty .empty)) (.node 2201774759944 [1] (.node 2201774759941 [2] .empty .empty) .empty)) (.node 2201774784514 [2] (.node 2201774768136 [1] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774784520 [0] (.node 2201774784517 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R063P02HintChunk20 : LaneHints := .node 2201774735368 [2] residueSplitUniformBenchRoot13R063P02HintChunk18 residueSplitUniformBenchRoot13R063P02HintChunk19
private def residueSplitUniformBenchRoot13R063P02HintChunk21 : LaneHints := .node 2201640501249 [5] residueSplitUniformBenchRoot13R063P02HintChunk17 residueSplitUniformBenchRoot13R063P02HintChunk20
private def residueSplitUniformBenchRoot13R063P02HintChunk22 : LaneHints := (.node 2201841876996 [2] (.node 2201841852420 [10,11,12,25] (.node 2201841827847 [10,11,12,25] (.node 2201841827844 [26] .empty .empty) (.node 2201841852417 [5] .empty .empty)) (.node 2201841876993 [5] (.node 2201841852423 [2] .empty .empty) .empty)) (.node 2201976045576 [20,21,2] (.node 2201976045570 [0] (.node 2201841876999 [26] .empty .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976053765 [29] (.node 2201976053762 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R063P02HintChunk23 : LaneHints := (.node 2201976094722 [20,21,2] (.node 2201976078338 [1] (.node 2201976070149 [20,21,2] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [0] .empty .empty)) (.node 2201976078344 [7] (.node 2201976078341 [0] .empty .empty) .empty)) (.node 2201976102914 [30] (.node 2201976094728 [1] (.node 2201976094725 [0] .empty .empty) .empty) (.node 2201976102920 [0] (.node 2201976102917 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R063P02HintChunk24 : LaneHints := .node 2201976053768 [1] residueSplitUniformBenchRoot13R063P02HintChunk22 residueSplitUniformBenchRoot13R063P02HintChunk23
private def residueSplitUniformBenchRoot13R063P02HintChunk25 : LaneHints := (.node 2202043203588 [2] (.node 2202043179012 [10,11,12,25] (.node 2202043154439 [2] (.node 2202043154436 [26] .empty .empty) (.node 2202043179009 [5] .empty .empty)) (.node 2202043203585 [5] (.node 2202043179015 [7] .empty .empty) .empty)) (.node 2202177372168 [1] (.node 2202177372162 [7] (.node 2202043203591 [10,11,12,7] .empty .empty) (.node 2202177372165 [0] .empty .empty)) (.node 2202177388549 [7] (.node 2202177388546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R063P02HintChunk26 : LaneHints := (.node 2202177421314 [0] (.node 2202177413122 [42] (.node 2202177396741 [30] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [0] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413125 [1] .empty .empty) .empty)) (.node 2202177437698 [1] (.node 2202177421320 [28] (.node 2202177421317 [1] .empty .empty) .empty) (.node 2202177437704 [29] (.node 2202177437701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R063P02HintChunk27 : LaneHints := .node 2202177388552 [1] residueSplitUniformBenchRoot13R063P02HintChunk25 residueSplitUniformBenchRoot13R063P02HintChunk26
private def residueSplitUniformBenchRoot13R063P02HintChunk28 : LaneHints := .node 2202043154433 [5] residueSplitUniformBenchRoot13R063P02HintChunk24 residueSplitUniformBenchRoot13R063P02HintChunk27
private def residueSplitUniformBenchRoot13R063P02HintChunk29 : LaneHints := .node 2201841827841 [5] residueSplitUniformBenchRoot13R063P02HintChunk21 residueSplitUniformBenchRoot13R063P02HintChunk28
private def residueSplitUniformBenchRoot13R063P02HintChunk30 : LaneHints := .node 2201439174657 [5] residueSplitUniformBenchRoot13R063P02HintChunk14 residueSplitUniformBenchRoot13R063P02HintChunk29
def residueSplitUniformBenchRoot13R063P02Hints : LaneHints := residueSplitUniformBenchRoot13R063P02HintChunk30
theorem residueSplitUniformBenchRoot13R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R063P02Atoms residueSplitUniformBenchRoot13R063P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R063P02Atoms residueSplitUniformBenchRoot13R063P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R063P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot13R063P03Shot5,residueSplitUniformBenchRoot13R063P03Shot6,residueSplitUniformBenchRoot13R063P03Shot7,residueSplitUniformBenchRoot13R063P03Shot10,residueSplitUniformBenchRoot13R063P03Shot11,residueSplitUniformBenchRoot13R063P03Shot19,residueSplitUniformBenchRoot13R063P03Shot0,residueSplitUniformBenchRoot13R063P03Shot1,residueSplitUniformBenchRoot13R063P03Shot2,residueSplitUniformBenchRoot13R063P03Shot3,residueSplitUniformBenchRoot13R063P03Shot4,residueSplitUniformBenchRoot13R063P03Shot13,residueSplitUniformBenchRoot13R063P03Shot14,residueSplitUniformBenchRoot13R063P03Shot35,residueSplitUniformBenchRoot13R063P03Shot25,residueSplitUniformBenchRoot13R063P03Shot51,residueSplitUniformBenchRoot13R063P03Shot8,residueSplitUniformBenchRoot13R063P03Shot9,residueSplitUniformBenchRoot13R063P03Shot12,residueSplitUniformBenchRoot13R063P03Shot21,residueSplitUniformBenchRoot13R063P03Shot22,residueSplitUniformBenchRoot13R063P03Shot28,residueSplitUniformBenchRoot13R063P03Shot36,residueSplitUniformBenchRoot13R063P03Shot38,residueSplitUniformBenchRoot13R063P03Shot39,residueSplitUniformBenchRoot13R063P03Shot43,residueSplitUniformBenchRoot13R063P03Shot44,residueSplitUniformBenchRoot13R063P03Shot45,residueSplitUniformBenchRoot13R063P03Shot46,residueSplitUniformBenchRoot13R063P03Shot47,residueSplitUniformBenchRoot13R063P03Shot48,residueSplitUniformBenchRoot13R063P03Shot49,residueSplitUniformBenchRoot13R063P03Shot50,residueSplitUniformBenchRoot13R063P03Shot53,residueSplitUniformBenchRoot13R063P03Shot63,residueSplitUniformBenchRoot13R063P03Shot69,residueSplitUniformBenchRoot13R063P03Shot18,residueSplitUniformBenchRoot13R063P03Shot23,residueSplitUniformBenchRoot13R063P03Shot27,residueSplitUniformBenchRoot13R063P03Shot29,residueSplitUniformBenchRoot13R063P03Shot32,residueSplitUniformBenchRoot13R063P03Shot33,residueSplitUniformBenchRoot13R063P03Shot52,residueSplitUniformBenchRoot13R063P03Shot15,residueSplitUniformBenchRoot13R063P03Shot16,residueSplitUniformBenchRoot13R063P03Shot17,residueSplitUniformBenchRoot13R063P03Shot30,residueSplitUniformBenchRoot13R063P03Shot31,residueSplitUniformBenchRoot13R063P03Shot34,residueSplitUniformBenchRoot13R063P03Shot56,residueSplitUniformBenchRoot13R063P03Shot58,residueSplitUniformBenchRoot13R063P03Shot60,residueSplitUniformBenchRoot13R063P03Shot68]
def residueSplitUniformBenchRoot13R063P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,26409387498605864508043122005⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,1431655765⟩]
theorem residueSplitUniformBenchRoot13R063P03Same : residueSplitUniformBenchRoot13R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R063P03HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901889 [6,7,8,9] (.node 1101524893698 [10] (.node 1101524893697 [29,30] (.node 1101524893696 [6,7,8,9] .empty .empty) .empty) (.node 1101524901888 [10] .empty .empty)) (.node 1101524910080 [6,7,8,9] (.node 1101524901890 [29,30,34] .empty .empty) (.node 1101524910081 [29,30,34] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [23,24,25,26,28,34] (.node 1101592002560 [9] .empty .empty) (.node 1101592002562 [6,7,8,10] .empty .empty)) (.node 1101592010754 [6,7,8,10] (.node 1101592010753 [23,24,25,26,28] .empty .empty) (.node 1101592018944 [6,7,8,10] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk1 : LaneHints := (.node 1101659127809 [6,7,8,19,20,21,22,27] (.node 1101659119616 [10] (.node 1101659111425 [6,7,8,19,20,21,22,27] (.node 1101659111424 [9] (.node 1101592018946 [23,24,25,26,28] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [6,7,8,19,20,21,22,27] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [9] .empty .empty))) (.node 1101726220290 [10] (.node 1101726220288 [6,7,8,9] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [29,30] .empty .empty)) (.node 1101726228481 [29,30,34] (.node 1101726228480 [6,7,8,9] .empty .empty) (.node 1101726228482 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk2 : LaneHints := .node 1101592018945 [9] residueSplitUniformBenchRoot13R063P03HintChunk0 residueSplitUniformBenchRoot13R063P03HintChunk1
private def residueSplitUniformBenchRoot13R063P03HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329154 [6,7,8,10] (.node 1101793329152 [9] (.node 1101726236674 [29,30,34] (.node 1101726236673 [6,7,8,9] .empty .empty) .empty) (.node 1101793329153 [23,24,25,26,28,34] .empty .empty)) (.node 1101793337345 [9] (.node 1101793337344 [6,7,8,10] .empty .empty) (.node 1101793337346 [23,24,25,26,28] .empty .empty))) (.node 1101860438017 [6,7,8,19,20,21,22,27] (.node 1101793345538 [6,7,8,10] (.node 1101793345537 [23,24,25,26,28] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [6,7,8,19,20,21,22,27] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk4 : LaneHints := (.node 2201036546055 [3] (.node 2201036521476 [0] (.node 1101860454402 [6,7,8,19,20,21,22,27] (.node 1101860454401 [9] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036546049 [0] (.node 2201036521479 [50] .empty .empty) (.node 2201036546052 [32] .empty .empty))) (.node 2201103638532 [0] (.node 2201036570631 [0] (.node 2201036570628 [3] .empty .empty) (.node 2201103638529 [3] .empty .empty)) (.node 2201103646722 [0] (.node 2201103638535 [36] .empty .empty) (.node 2201103646725 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot13R063P03HintChunk3 residueSplitUniformBenchRoot13R063P03HintChunk4
private def residueSplitUniformBenchRoot13R063P03HintChunk6 : LaneHints := .node 1101726236672 [10] residueSplitUniformBenchRoot13R063P03HintChunk2 residueSplitUniformBenchRoot13R063P03HintChunk5
private def residueSplitUniformBenchRoot13R063P03HintChunk7 : LaneHints := (.node 2201103687687 [0] (.node 2201103671301 [18] (.node 2201103663111 [37,38,33] (.node 2201103663108 [4] (.node 2201103663105 [0] .empty .empty) .empty) (.node 2201103671298 [0] .empty .empty)) (.node 2201103687681 [3] (.node 2201103671304 [3] .empty .empty) (.node 2201103687684 [4] .empty .empty))) (.node 2201170739201 [0] (.node 2201103695877 [3] (.node 2201103695874 [0] .empty .empty) (.node 2201103695880 [4] .empty .empty)) (.node 2201170739207 [17] (.node 2201170739204 [15] .empty .empty) (.node 2201170747394 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk8 : LaneHints := (.node 2201170771973 [13] (.node 2201170763777 [15] (.node 2201170755588 [5] (.node 2201170755585 [14] (.node 2201170747400 [0] .empty .empty) .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170763783 [0] (.node 2201170763780 [17] .empty .empty) (.node 2201170771970 [32] .empty .empty))) (.node 2201170780167 [35] (.node 2201170780161 [0] (.node 2201170771976 [0] .empty .empty) (.node 2201170780164 [5] .empty .empty)) (.node 2201170788356 [0] (.node 2201170788353 [17] .empty .empty) (.node 2201170788359 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk9 : LaneHints := .node 2201170747397 [5] residueSplitUniformBenchRoot13R063P03HintChunk7 residueSplitUniformBenchRoot13R063P03HintChunk8
private def residueSplitUniformBenchRoot13R063P03HintChunk10 : LaneHints := (.node 2201237872641 [4] (.node 2201170804743 [15] (.node 2201170804737 [14] (.node 2201170796552 [0] (.node 2201170796549 [33] .empty .empty) .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [13] .empty .empty) (.node 2201237848071 [4] .empty .empty))) (.node 2201237897220 [4] (.node 2201237872647 [0] (.node 2201237872644 [13] .empty .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201304965122 [0] (.node 2201237897223 [13] .empty .empty) (.node 2201304965125 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk11 : LaneHints := (.node 2201304997892 [3] (.node 2201304989698 [0] (.node 2201304973316 [3] (.node 2201304973313 [39,40,41,52] .empty .empty) (.node 2201304973319 [0] .empty .empty)) (.node 2201304989704 [18] (.node 2201304989701 [4] .empty .empty) (.node 2201304997889 [0] .empty .empty))) (.node 2201305014280 [4] (.node 2201305014274 [0] (.node 2201304997895 [4] .empty .empty) (.node 2201305014277 [3] .empty .empty)) (.node 2201305022468 [0] (.node 2201305022465 [39,40,41,33] .empty .empty) (.node 2201305022471 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk12 : LaneHints := .node 2201304965128 [3] residueSplitUniformBenchRoot13R063P03HintChunk10 residueSplitUniformBenchRoot13R063P03HintChunk11
private def residueSplitUniformBenchRoot13R063P03HintChunk13 : LaneHints := .node 2201170796546 [5] residueSplitUniformBenchRoot13R063P03HintChunk9 residueSplitUniformBenchRoot13R063P03HintChunk12
private def residueSplitUniformBenchRoot13R063P03HintChunk14 : LaneHints := .node 2201103646728 [18] residueSplitUniformBenchRoot13R063P03HintChunk6 residueSplitUniformBenchRoot13R063P03HintChunk13
private def residueSplitUniformBenchRoot13R063P03HintChunk15 : LaneHints := (.node 2201372090369 [14] (.node 2201372073991 [5] (.node 2201372073985 [13] (.node 2201372065799 [15] (.node 2201372065796 [16] .empty .empty) .empty) (.node 2201372073988 [0] .empty .empty)) (.node 2201372082181 [5] (.node 2201372082178 [42] .empty .empty) (.node 2201372082184 [0] .empty .empty))) (.node 2201372098564 [14] (.node 2201372090375 [16] (.node 2201372090372 [0] .empty .empty) (.node 2201372098561 [0] .empty .empty)) (.node 2201372106754 [5] (.node 2201372098567 [5] .empty .empty) (.node 2201372106757 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk16 : LaneHints := (.node 2201372131336 [0] (.node 2201372123140 [14] (.node 2201372114951 [0] (.node 2201372114948 [15] (.node 2201372114945 [16] .empty .empty) .empty) (.node 2201372123137 [13] .empty .empty)) (.node 2201372131330 [42] (.node 2201372123143 [0] .empty .empty) (.node 2201372131333 [15] .empty .empty))) (.node 2201439199233 [0] (.node 2201439174660 [0] (.node 2201439174657 [4] .empty .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439199239 [4] (.node 2201439199236 [3] .empty .empty) (.node 2201439223809 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk17 : LaneHints := .node 2201372106760 [0] residueSplitUniformBenchRoot13R063P03HintChunk15 residueSplitUniformBenchRoot13R063P03HintChunk16
private def residueSplitUniformBenchRoot13R063P03HintChunk18 : LaneHints := (.node 2201506316292 [37,38] (.node 2201506299906 [0] (.node 2201506291716 [0] (.node 2201506291713 [4] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201506291719 [3] .empty .empty)) (.node 2201506299912 [3] (.node 2201506299909 [18] .empty .empty) (.node 2201506316289 [0] .empty .empty))) (.node 2201506324488 [4] (.node 2201506324482 [0] (.node 2201506316295 [3] .empty .empty) (.node 2201506324485 [3] .empty .empty)) (.node 2201506340868 [36] (.node 2201506340865 [4] .empty .empty) (.node 2201506340871 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk19 : LaneHints := (.node 2201573408769 [5] (.node 2201573392391 [16] (.node 2201573392385 [0] (.node 2201506349064 [18] (.node 2201506349061 [4] .empty .empty) .empty) (.node 2201573392388 [17] .empty .empty)) (.node 2201573400581 [13] (.node 2201573400578 [5] .empty .empty) (.node 2201573400584 [0] .empty .empty))) (.node 2201573416964 [16] (.node 2201573408775 [0] (.node 2201573408772 [35] .empty .empty) (.node 2201573416961 [17] .empty .empty)) (.node 2201573425154 [49] (.node 2201573416967 [0] .empty .empty) (.node 2201573425157 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk20 : LaneHints := .node 2201506349058 [0] residueSplitUniformBenchRoot13R063P03HintChunk18 residueSplitUniformBenchRoot13R063P03HintChunk19
private def residueSplitUniformBenchRoot13R063P03HintChunk21 : LaneHints := .node 2201439223812 [4] residueSplitUniformBenchRoot13R063P03HintChunk17 residueSplitUniformBenchRoot13R063P03HintChunk20
private def residueSplitUniformBenchRoot13R063P03HintChunk22 : LaneHints := (.node 2201573449736 [0] (.node 2201573441540 [0] (.node 2201573433351 [14] (.node 2201573433348 [35] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573441537 [16] .empty .empty)) (.node 2201573449730 [13] (.node 2201573441543 [17] .empty .empty) (.node 2201573449733 [32] .empty .empty))) (.node 2201640501249 [3] (.node 2201573457924 [0] (.node 2201573457921 [5] .empty .empty) (.node 2201573457927 [14] .empty .empty)) (.node 2201640501255 [50] (.node 2201640501252 [0] .empty .empty) (.node 2201640525828 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk23 : LaneHints := (.node 2201707626503 [0] (.node 2201707618309 [3] (.node 2201640550407 [3] (.node 2201640550404 [32] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201707618306 [0] .empty .empty)) (.node 2201707626497 [3] (.node 2201707618312 [4] .empty .empty) (.node 2201707626500 [4] .empty .empty))) (.node 2201707651073 [0] (.node 2201707642885 [18] (.node 2201707642882 [0] .empty .empty) (.node 2201707642888 [3] .empty .empty)) (.node 2201707651079 [37,38,33] (.node 2201707651076 [4] .empty .empty) (.node 2201707667458 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk24 : LaneHints := .node 2201640525831 [0] residueSplitUniformBenchRoot13R063P03HintChunk22 residueSplitUniformBenchRoot13R063P03HintChunk23
private def residueSplitUniformBenchRoot13R063P03HintChunk25 : LaneHints := (.node 2201774727172 [0] (.node 2201774718977 [0] (.node 2201707675652 [0] (.node 2201707675649 [3] (.node 2201707667464 [18] .empty .empty) .empty) (.node 2201707675655 [36] .empty .empty)) (.node 2201774718983 [17] (.node 2201774718980 [15] .empty .empty) (.node 2201774727169 [14] .empty .empty))) (.node 2201774735368 [0] (.node 2201774735362 [5] (.node 2201774727175 [15] .empty .empty) (.node 2201774735365 [33] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743553 [17] .empty .empty) (.node 2201774743559 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk26 : LaneHints := (.node 2201774768135 [0] (.node 2201774759941 [13] (.node 2201774751751 [35] (.node 2201774751748 [5] .empty .empty) (.node 2201774759938 [32] .empty .empty)) (.node 2201774768129 [15] (.node 2201774759944 [0] .empty .empty) (.node 2201774768132 [17] .empty .empty))) (.node 2201774784514 [13] (.node 2201774776324 [5] (.node 2201774776321 [14] .empty .empty) (.node 2201774776327 [0] .empty .empty)) (.node 2201774784520 [0] (.node 2201774784517 [5] .empty .empty) (.node 2201841827841 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk27 : LaneHints := .node 2201774751745 [0] residueSplitUniformBenchRoot13R063P03HintChunk25 residueSplitUniformBenchRoot13R063P03HintChunk26
private def residueSplitUniformBenchRoot13R063P03HintChunk28 : LaneHints := .node 2201707667461 [4] residueSplitUniformBenchRoot13R063P03HintChunk24 residueSplitUniformBenchRoot13R063P03HintChunk27
private def residueSplitUniformBenchRoot13R063P03HintChunk29 : LaneHints := .node 2201573425160 [0] residueSplitUniformBenchRoot13R063P03HintChunk21 residueSplitUniformBenchRoot13R063P03HintChunk28
private def residueSplitUniformBenchRoot13R063P03HintChunk30 : LaneHints := .node 2201372065793 [0] residueSplitUniformBenchRoot13R063P03HintChunk14 residueSplitUniformBenchRoot13R063P03HintChunk29
private def residueSplitUniformBenchRoot13R063P03HintChunk31 : LaneHints := (.node 2201908944900 [0] (.node 2201841876993 [4] (.node 2201841852420 [4] (.node 2201841852417 [0] (.node 2201841827847 [4] .empty .empty) .empty) (.node 2201841852423 [13] .empty .empty)) (.node 2201841876999 [0] (.node 2201841876996 [13] .empty .empty) (.node 2201908944897 [39,40,41,33] .empty .empty))) (.node 2201908953096 [4] (.node 2201908953090 [0] (.node 2201908944903 [4] .empty .empty) (.node 2201908953093 [3] .empty .empty)) (.node 2201908969476 [3] (.node 2201908969473 [0] .empty .empty) (.node 2201908969479 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk32 : LaneHints := (.node 2201976045569 [0] (.node 2201908994055 [0] (.node 2201908994049 [39,40,41,52] (.node 2201908977672 [18] (.node 2201908977669 [4] .empty .empty) .empty) (.node 2201908994052 [3] .empty .empty)) (.node 2201909002245 [18] (.node 2201909002242 [0] .empty .empty) (.node 2201909002248 [3] .empty .empty))) (.node 2201976053765 [15] (.node 2201976045575 [15] (.node 2201976045572 [16] .empty .empty) (.node 2201976053762 [42] .empty .empty)) (.node 2201976061953 [13] (.node 2201976053768 [0] .empty .empty) (.node 2201976061956 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk33 : LaneHints := .node 2201908977666 [0] residueSplitUniformBenchRoot13R063P03HintChunk31 residueSplitUniformBenchRoot13R063P03HintChunk32
private def residueSplitUniformBenchRoot13R063P03HintChunk34 : LaneHints := (.node 2201976086535 [5] (.node 2201976078341 [15] (.node 2201976070151 [0] (.node 2201976070148 [15] (.node 2201976070145 [16] .empty .empty) .empty) (.node 2201976078338 [5] .empty .empty)) (.node 2201976086529 [0] (.node 2201976078344 [0] .empty .empty) (.node 2201976086532 [14] .empty .empty))) (.node 2201976102914 [42] (.node 2201976094724 [0] (.node 2201976094721 [14] .empty .empty) (.node 2201976094727 [16] .empty .empty)) (.node 2201976102920 [0] (.node 2201976102917 [5] .empty .empty) (.node 2201976111105 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk35 : LaneHints := (.node 2202043203588 [3] (.node 2202043179009 [3] (.node 2202043154436 [0] (.node 2202043154433 [4] (.node 2201976111111 [5] .empty .empty) .empty) (.node 2202043154439 [3] .empty .empty)) (.node 2202043179015 [0] (.node 2202043179012 [4] .empty .empty) (.node 2202043203585 [0] .empty .empty))) (.node 2202110271496 [18] (.node 2202110271490 [0] (.node 2202043203591 [4] .empty .empty) (.node 2202110271493 [4] .empty .empty)) (.node 2202110279684 [36] (.node 2202110279681 [4] .empty .empty) (.node 2202110279687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk36 : LaneHints := .node 2201976111108 [0] residueSplitUniformBenchRoot13R063P03HintChunk34 residueSplitUniformBenchRoot13R063P03HintChunk35
private def residueSplitUniformBenchRoot13R063P03HintChunk37 : LaneHints := .node 2201976061959 [0] residueSplitUniformBenchRoot13R063P03HintChunk33 residueSplitUniformBenchRoot13R063P03HintChunk36
private def residueSplitUniformBenchRoot13R063P03HintChunk38 : LaneHints := (.node 2202110328833 [4] (.node 2202110304263 [3] (.node 2202110304257 [0] (.node 2202110296072 [4] (.node 2202110296069 [3] .empty .empty) .empty) (.node 2202110304260 [37,38] .empty .empty)) (.node 2202110320645 [18] (.node 2202110320642 [0] .empty .empty) (.node 2202110320648 [3] .empty .empty))) (.node 2202177372164 [17] (.node 2202110328839 [3] (.node 2202110328836 [0] .empty .empty) (.node 2202177372161 [0] .empty .empty)) (.node 2202177380353 [5] (.node 2202177372167 [16] .empty .empty) (.node 2202177380356 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk39 : LaneHints := (.node 2202177404935 [14] (.node 2202177396740 [0] (.node 2202177388552 [0] (.node 2202177388549 [32] (.node 2202177388546 [13] .empty .empty) .empty) (.node 2202177396737 [16] .empty .empty)) (.node 2202177404929 [0] (.node 2202177396743 [17] .empty .empty) (.node 2202177404932 [35] .empty .empty))) (.node 2202177421313 [17] (.node 2202177413125 [5] (.node 2202177413122 [49] .empty .empty) (.node 2202177413128 [0] .empty .empty)) (.node 2202177421319 [0] (.node 2202177421316 [16] .empty .empty) (.node 2202177429505 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk40 : LaneHints := .node 2202177380359 [14] residueSplitUniformBenchRoot13R063P03HintChunk38 residueSplitUniformBenchRoot13R063P03HintChunk39
private def residueSplitUniformBenchRoot13R063P03HintChunk41 : LaneHints := (.node 3300548272138 [47,31] (.node 3300548198401 [2] (.node 2202177437701 [13] (.node 2202177437698 [5] (.node 2202177429511 [0] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty)) (.node 3300548198419 [31] (.node 3300548198410 [1] .empty .empty) (.node 3300548272129 [1] .empty .empty))) (.node 3300548345875 [1] (.node 3300548345857 [31] (.node 3300548272147 [2] .empty .empty) (.node 3300548345866 [2] .empty .empty)) (.node 3300816601098 [2] (.node 3300816601089 [12] .empty .empty) (.node 3300816601107 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk42 : LaneHints := (.node 3301017944086 [2] (.node 3300816748554 [1] (.node 3300816674835 [2] (.node 3300816674826 [11] .empty .empty) (.node 3300816748545 [2] .empty .empty)) (.node 3301017944068 [1] (.node 3300816748563 [45] .empty .empty) (.node 3301017944077 [11] .empty .empty))) (.node 3301018091524 [2] (.node 3301018017805 [2] (.node 3301018017796 [12] .empty .empty) (.node 3301018017814 [1] .empty .empty)) (.node 3301018091542 [46] (.node 3301018091533 [1] .empty .empty) (.node 3301152153601 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk43 : LaneHints := .node 3300816674817 [1] residueSplitUniformBenchRoot13R063P03HintChunk41 residueSplitUniformBenchRoot13R063P03HintChunk42
private def residueSplitUniformBenchRoot13R063P03HintChunk44 : LaneHints := .node 2202177429508 [35] residueSplitUniformBenchRoot13R063P03HintChunk40 residueSplitUniformBenchRoot13R063P03HintChunk43
private def residueSplitUniformBenchRoot13R063P03HintChunk45 : LaneHints := .node 2202110296066 [0] residueSplitUniformBenchRoot13R063P03HintChunk37 residueSplitUniformBenchRoot13R063P03HintChunk44
private def residueSplitUniformBenchRoot13R063P03HintChunk46 : LaneHints := (.node 3301420621834 [1] (.node 3301152301057 [2] (.node 3301152227338 [11] (.node 3301152227329 [1] (.node 3301152153619 [1] .empty .empty) .empty) (.node 3301152227347 [2] .empty .empty)) (.node 3301152301075 [11] (.node 3301152301066 [1] .empty .empty) (.node 3301420621825 [2] .empty .empty))) (.node 3301420695571 [2] (.node 3301420695553 [1] (.node 3301420621843 [11] .empty .empty) (.node 3301420695562 [12] .empty .empty)) (.node 3301420769290 [2] (.node 3301420769281 [48] .empty .empty) (.node 3301420769299 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk47 : LaneHints := (.node 3301756157953 [2] (.node 3301622005782 [1] (.node 3301622005764 [44] (.node 3301621932054 [11] (.node 3301621932045 [1] .empty .empty) .empty) (.node 3301622005773 [2] .empty .empty)) (.node 3301622079501 [12] (.node 3301622079492 [1] .empty .empty) (.node 3301622079510 [2] .empty .empty))) (.node 3301756231690 [12] (.node 3301756157971 [12] (.node 3301756157962 [1] .empty .empty) (.node 3301756231681 [1] .empty .empty)) (.node 3301756305409 [12] (.node 3301756231699 [2] .empty .empty) (.node 3301756305418 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk48 : LaneHints := .node 3301621932036 [2] residueSplitUniformBenchRoot13R063P03HintChunk46 residueSplitUniformBenchRoot13R063P03HintChunk47
private def residueSplitUniformBenchRoot13R063P03HintChunk49 : LaneHints := (.node 3302024708115 [12] (.node 3302024634378 [51] (.node 3302024560659 [1] (.node 3302024560650 [2] (.node 3302024560641 [11] .empty .empty) .empty) (.node 3302024634369 [1] .empty .empty)) (.node 3302024708097 [2] (.node 3302024634387 [2] .empty .empty) (.node 3302024708106 [1] .empty .empty))) (.node 3302225977348 [11] (.node 3302225903629 [43] (.node 3302225903620 [1] .empty .empty) (.node 3302225903638 [2] .empty .empty)) (.node 3302225977366 [1] (.node 3302225977357 [2] .empty .empty) (.node 3302226051076 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk50 : LaneHints := (.node 3302360260609 [2] (.node 3302360113171 [1] (.node 3302360113153 [31] (.node 3302226051094 [12] .empty .empty) (.node 3302360113162 [2] .empty .empty)) (.node 3302360186890 [47,31] (.node 3302360186881 [1] .empty .empty) (.node 3302360186899 [2] .empty .empty))) (.node 3302628581386 [1] (.node 3302360260627 [31] (.node 3302360260618 [1] .empty .empty) (.node 3302628581377 [2] .empty .empty)) (.node 3302628655105 [1] (.node 3302628581395 [45] .empty .empty) (.node 3302628655114 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk51 : LaneHints := .node 3302226051085 [1] residueSplitUniformBenchRoot13R063P03HintChunk49 residueSplitUniformBenchRoot13R063P03HintChunk50
private def residueSplitUniformBenchRoot13R063P03HintChunk52 : LaneHints := .node 3301756305427 [1] residueSplitUniformBenchRoot13R063P03HintChunk48 residueSplitUniformBenchRoot13R063P03HintChunk51
private def residueSplitUniformBenchRoot13R063P03HintChunk53 : LaneHints := (.node 3302829965334 [1] (.node 3302829891597 [1] (.node 3302628728851 [1] (.node 3302628728842 [2] (.node 3302628728833 [12] .empty .empty) .empty) (.node 3302829891588 [2] .empty .empty)) (.node 3302829965316 [12] (.node 3302829891606 [46] .empty .empty) (.node 3302829965325 [2] .empty .empty))) (.node 3302964117505 [2] (.node 3302830039053 [11] (.node 3302830039044 [1] .empty .empty) (.node 3302830039062 [2] .empty .empty)) (.node 3302964117523 [11] (.node 3302964117514 [1] .empty .empty) (.node 3302964191233 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk54 : LaneHints := (.node 3303232593930 [12] (.node 3303232520193 [48] (.node 3302964264970 [2] (.node 3302964264961 [11] (.node 3302964191251 [2] .empty .empty) .empty) (.node 3302964264979 [1] .empty .empty)) (.node 3303232520211 [1] (.node 3303232520202 [2] .empty .empty) (.node 3303232593921 [1] .empty .empty))) (.node 3303232667667 [11] (.node 3303232667649 [2] (.node 3303232593939 [2] .empty .empty) (.node 3303232667658 [1] .empty .empty)) (.node 3303433863181 [12] (.node 3303433863172 [1] .empty .empty) (.node 3303433863190 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk55 : LaneHints := .node 3302964191242 [11] residueSplitUniformBenchRoot13R063P03HintChunk53 residueSplitUniformBenchRoot13R063P03HintChunk54
private def residueSplitUniformBenchRoot13R063P03HintChunk56 : LaneHints := (.node 3303568146433 [1] (.node 3303434010646 [11] (.node 3303434010628 [2] (.node 3303433936918 [1] (.node 3303433936909 [2] .empty .empty) .empty) (.node 3303434010637 [1] .empty .empty)) (.node 3303568072714 [2] (.node 3303568072705 [12] .empty .empty) (.node 3303568072723 [1] .empty .empty))) (.node 3303568220170 [1] (.node 3303568146451 [2] (.node 3303568146442 [12] .empty .empty) (.node 3303568220161 [2] .empty .empty)) (.node 3303836540929 [2] (.node 3303568220179 [12] .empty .empty) (.node 3303836540938 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk57 : LaneHints := (.node 3304037851149 [1] (.node 3303836688385 [11] (.node 3303836614666 [51] (.node 3303836614657 [1] .empty .empty) (.node 3303836614675 [2] .empty .empty)) (.node 3303836688403 [1] (.node 3303836688394 [2] .empty .empty) (.node 3304037851140 [2] .empty .empty))) (.node 3304037924886 [1] (.node 3304037924868 [11] (.node 3304037851158 [12] .empty .empty) (.node 3304037924877 [2] .empty .empty)) (.node 3304037998605 [43] (.node 3304037998596 [1] .empty .empty) (.node 3304037998614 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P03HintChunk58 : LaneHints := .node 3303836540947 [12] residueSplitUniformBenchRoot13R063P03HintChunk56 residueSplitUniformBenchRoot13R063P03HintChunk57
private def residueSplitUniformBenchRoot13R063P03HintChunk59 : LaneHints := .node 3303433936900 [44] residueSplitUniformBenchRoot13R063P03HintChunk55 residueSplitUniformBenchRoot13R063P03HintChunk58
private def residueSplitUniformBenchRoot13R063P03HintChunk60 : LaneHints := .node 3302628655123 [2] residueSplitUniformBenchRoot13R063P03HintChunk52 residueSplitUniformBenchRoot13R063P03HintChunk59
private def residueSplitUniformBenchRoot13R063P03HintChunk61 : LaneHints := .node 3301152153610 [2] residueSplitUniformBenchRoot13R063P03HintChunk45 residueSplitUniformBenchRoot13R063P03HintChunk60
private def residueSplitUniformBenchRoot13R063P03HintChunk62 : LaneHints := .node 2201841827844 [0] residueSplitUniformBenchRoot13R063P03HintChunk30 residueSplitUniformBenchRoot13R063P03HintChunk61
def residueSplitUniformBenchRoot13R063P03Hints : LaneHints := residueSplitUniformBenchRoot13R063P03HintChunk62
theorem residueSplitUniformBenchRoot13R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R063P03Atoms residueSplitUniformBenchRoot13R063P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R063P03Atoms residueSplitUniformBenchRoot13R063P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R063P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R063P04Shot10,residueSplitUniformBenchRoot13R063P01Shot14,residueSplitUniformBenchRoot13R063P04Shot13,residueSplitUniformBenchRoot13R063P01Shot18,residueSplitUniformBenchRoot13R063P01Shot20,residueSplitUniformBenchRoot13R063P01Shot2,residueSplitUniformBenchRoot13R063P01Shot10,residueSplitUniformBenchRoot13R063P04Shot8,residueSplitUniformBenchRoot13R063P04Shot9,residueSplitUniformBenchRoot13R063P01Shot24,residueSplitUniformBenchRoot13R063P04Shot11,residueSplitUniformBenchRoot13R063P04Shot14,residueSplitUniformBenchRoot13R063P01Shot43,residueSplitUniformBenchRoot13R063P01Shot54,residueSplitUniformBenchRoot13R063P01Shot32,residueSplitUniformBenchRoot13R063P01Shot45,residueSplitUniformBenchRoot13R063P01Shot46,residueSplitUniformBenchRoot13R063P01Shot47,residueSplitUniformBenchRoot13R063P01Shot48,residueSplitUniformBenchRoot13R063P01Shot49,residueSplitUniformBenchRoot13R063P04Shot33,residueSplitUniformBenchRoot13R063P04Shot34,residueSplitUniformBenchRoot13R063P01Shot52,residueSplitUniformBenchRoot13R063P01Shot56,residueSplitUniformBenchRoot13R063P01Shot72,residueSplitUniformBenchRoot13R063P01Shot74,residueSplitUniformBenchRoot13R063P01Shot55,residueSplitUniformBenchRoot13R063P01Shot0,residueSplitUniformBenchRoot13R063P01Shot1,residueSplitUniformBenchRoot13R063P01Shot4,residueSplitUniformBenchRoot13R063P01Shot6,residueSplitUniformBenchRoot13R063P01Shot7,residueSplitUniformBenchRoot13R063P01Shot9,residueSplitUniformBenchRoot13R063P04Shot17,residueSplitUniformBenchRoot13R063P01Shot27,residueSplitUniformBenchRoot13R063P01Shot29,residueSplitUniformBenchRoot13R063P04Shot21,residueSplitUniformBenchRoot13R063P04Shot25,residueSplitUniformBenchRoot13R063P01Shot61,residueSplitUniformBenchRoot13R063P01Shot79]
def residueSplitUniformBenchRoot13R063P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R063P04Same : residueSplitUniformBenchRoot13R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R063P04HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [8] (.node 1101524893696 [5,6,7] (.node 2080374784 [27,28,29,30,31,32,34,35] (.node 2013265920 [27,28,29,30,31,32,34,35] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [20,21] .empty .empty) .empty)) (.node 1101524910080 [5,6,7] (.node 1101524901890 [20,21,25] (.node 1101524901889 [5,6,7] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [20,21,25] .empty .empty) .empty))) (.node 1101592018944 [5,6,8] (.node 1101592010752 [7] (.node 1101592002562 [5,6,8] (.node 1101592002561 [16,17,19,25] .empty .empty) .empty) (.node 1101592010754 [5,6,8] (.node 1101592010753 [16,17,19] .empty .empty) .empty)) (.node 1101659111424 [7] (.node 1101592018946 [16,17,19] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111426 [8] (.node 1101659111425 [5,6,15,18,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R063P04HintChunk1 : LaneHints := (.node 1101726236672 [8] (.node 1101726220288 [5,6,7] (.node 1101659127808 [7] (.node 1101659119618 [5,6,15,18,24] (.node 1101659119617 [7] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [5,6,15,18,24] .empty .empty) .empty)) (.node 1101726228480 [5,6,7] (.node 1101726220290 [8] (.node 1101726220289 [20,21] .empty .empty) .empty) (.node 1101726228482 [8] (.node 1101726228481 [20,21,25] .empty .empty) .empty))) (.node 1101793337344 [5,6,8] (.node 1101793329152 [7] (.node 1101726236674 [20,21,25] (.node 1101726236673 [5,6,7] .empty .empty) .empty) (.node 1101793329154 [5,6,8] (.node 1101793329153 [16,17,19,25] .empty .empty) .empty)) (.node 1101793345536 [7] (.node 1101793337346 [16,17,19] (.node 1101793337345 [7] .empty .empty) .empty) (.node 1101793345538 [5,6,8] (.node 1101793345537 [16,17,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R063P04HintChunk2 : LaneHints := .node 1101659119616 [8] residueSplitUniformBenchRoot13R063P04HintChunk0 residueSplitUniformBenchRoot13R063P04HintChunk1
private def residueSplitUniformBenchRoot13R063P04HintChunk3 : LaneHints := (.node 2201036546049 [0] (.node 1101860454400 [8] (.node 1101860446208 [7] (.node 1101860438018 [8] (.node 1101860438017 [5,6,15,18,24] .empty .empty) .empty) (.node 1101860446210 [8] (.node 1101860446209 [5,6,15,18,24] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [5,6,15,18,24] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036521479 [4] (.node 2201036521476 [0] .empty .empty) .empty))) (.node 2201103638529 [1] (.node 2201036570625 [3] (.node 2201036546055 [1] (.node 2201036546052 [22] .empty .empty) .empty) (.node 2201036570631 [0] (.node 2201036570628 [1] .empty .empty) .empty)) (.node 2201103646722 [0] (.node 2201103638535 [33] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103646728 [11] (.node 2201103646725 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R063P04HintChunk4 : LaneHints := (.node 2201170739201 [0] (.node 2201103687681 [1] (.node 2201103671298 [0] (.node 2201103663111 [36,37,23] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103671304 [1] (.node 2201103671301 [11] .empty .empty) .empty)) (.node 2201103695874 [0] (.node 2201103687687 [0] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201103695880 [2] (.node 2201103695877 [1] .empty .empty) .empty))) (.node 2201170755585 [4] (.node 2201170747394 [12] (.node 2201170739207 [4] (.node 2201170739204 [13] .empty .empty) .empty) (.node 2201170747400 [0] (.node 2201170747397 [9] .empty .empty) .empty)) (.node 2201170763777 [3] (.node 2201170755591 [0] (.node 2201170755588 [3] .empty .empty) .empty) (.node 2201170763783 [0] (.node 2201170763780 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R063P04HintChunk5 : LaneHints := .node 2201103663105 [0] residueSplitUniformBenchRoot13R063P04HintChunk3 residueSplitUniformBenchRoot13R063P04HintChunk4
private def residueSplitUniformBenchRoot13R063P04HintChunk6 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot13R063P04HintChunk2 residueSplitUniformBenchRoot13R063P04HintChunk5
private def residueSplitUniformBenchRoot13R063P04HintChunk7 : LaneHints := (.node 2201170804737 [4] (.node 2201170788353 [3] (.node 2201170780161 [0] (.node 2201170771976 [0] (.node 2201170771973 [12] .empty .empty) .empty) (.node 2201170780167 [39] (.node 2201170780164 [3] .empty .empty) .empty)) (.node 2201170796546 [9] (.node 2201170788359 [4] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170796552 [0] (.node 2201170796549 [23] .empty .empty) .empty))) (.node 2201237872641 [2] (.node 2201237848065 [3] (.node 2201170804743 [13] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201237848071 [2] (.node 2201237848068 [0] .empty .empty) .empty)) (.node 2201237897217 [0] (.node 2201237872647 [0] (.node 2201237872644 [12] .empty .empty) .empty) (.node 2201237897223 [4] (.node 2201237897220 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R063P04HintChunk8 : LaneHints := (.node 2201305014274 [0] (.node 2201304989698 [0] (.node 2201304973313 [4] (.node 2201304965128 [1] (.node 2201304965125 [11] .empty .empty) .empty) (.node 2201304973319 [0] (.node 2201304973316 [1] .empty .empty) .empty)) (.node 2201304997889 [0] (.node 2201304989704 [11] (.node 2201304989701 [2] .empty .empty) .empty) (.node 2201304997895 [2] (.node 2201304997892 [1] .empty .empty) .empty))) (.node 2201372065793 [0] (.node 2201305022465 [4] (.node 2201305014280 [2] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022471 [2] (.node 2201305022468 [0] .empty .empty) .empty)) (.node 2201372073985 [4] (.node 2201372065799 [4] (.node 2201372065796 [10] .empty .empty) .empty) (.node 2201372073991 [9] (.node 2201372073988 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R063P04HintChunk9 : LaneHints := .node 2201304965122 [0] residueSplitUniformBenchRoot13R063P04HintChunk7 residueSplitUniformBenchRoot13R063P04HintChunk8
private def residueSplitUniformBenchRoot13R063P04HintChunk10 : LaneHints := (.node 2201372114945 [10] (.node 2201372098561 [0] (.node 2201372090369 [3] (.node 2201372082184 [0] (.node 2201372082181 [9] .empty .empty) .empty) (.node 2201372090375 [10] (.node 2201372090372 [0] .empty .empty) .empty)) (.node 2201372106754 [9] (.node 2201372098567 [9] (.node 2201372098564 [3] .empty .empty) .empty) (.node 2201372106760 [0] (.node 2201372106757 [13] .empty .empty) .empty))) (.node 2201372131330 [26] (.node 2201372123137 [4] (.node 2201372114951 [0] (.node 2201372114948 [13] .empty .empty) .empty) (.node 2201372123143 [0] (.node 2201372123140 [3] .empty .empty) .empty)) (.node 2201439174657 [2] (.node 2201372131336 [0] (.node 2201372131333 [13] .empty .empty) .empty) (.node 2201439174663 [1] (.node 2201439174660 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R063P04HintChunk11 : LaneHints := (.node 2201506316289 [0] (.node 2201506291713 [2] (.node 2201439223809 [1] (.node 2201439199239 [2] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439223815 [0] (.node 2201439223812 [2] .empty .empty) .empty)) (.node 2201506299906 [0] (.node 2201506291719 [1] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299912 [1] (.node 2201506299909 [11] .empty .empty) .empty))) (.node 2201506340865 [2] (.node 2201506324482 [0] (.node 2201506316295 [1] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506324488 [2] (.node 2201506324485 [1] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506340871 [0] (.node 2201506340868 [3] .empty .empty) .empty) (.node 2201506349061 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P04HintChunk12 : LaneHints := .node 2201439199233 [0] residueSplitUniformBenchRoot13R063P04HintChunk10 residueSplitUniformBenchRoot13R063P04HintChunk11
private def residueSplitUniformBenchRoot13R063P04HintChunk13 : LaneHints := .node 2201372082178 [26] residueSplitUniformBenchRoot13R063P04HintChunk9 residueSplitUniformBenchRoot13R063P04HintChunk12
private def residueSplitUniformBenchRoot13R063P04HintChunk14 : LaneHints := .node 2201170771970 [22] residueSplitUniformBenchRoot13R063P04HintChunk6 residueSplitUniformBenchRoot13R063P04HintChunk13
private def residueSplitUniformBenchRoot13R063P04HintChunk15 : LaneHints := (.node 2201573416967 [0] (.node 2201573400584 [0] (.node 2201573392391 [10] (.node 2201573392388 [14] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573400581 [12] (.node 2201573400578 [9] .empty .empty) .empty)) (.node 2201573408775 [0] (.node 2201573408772 [3] (.node 2201573408769 [4] .empty .empty) .empty) (.node 2201573416964 [10] (.node 2201573416961 [3] .empty .empty) .empty))) (.node 2201573433351 [14] (.node 2201573425160 [0] (.node 2201573425157 [9] (.node 2201573425154 [38] .empty .empty) .empty) (.node 2201573433348 [3] (.node 2201573433345 [0] .empty .empty) .empty)) (.node 2201573441543 [4] (.node 2201573441540 [0] (.node 2201573441537 [10] .empty .empty) .empty) (.node 2201573449733 [22] (.node 2201573449730 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R063P04HintChunk16 : LaneHints := (.node 2201640550407 [1] (.node 2201640501255 [4] (.node 2201573457927 [14] (.node 2201573457924 [0] (.node 2201573457921 [4] .empty .empty) .empty) (.node 2201640501252 [0] (.node 2201640501249 [1] .empty .empty) .empty)) (.node 2201640525831 [0] (.node 2201640525828 [1] (.node 2201640525825 [3] .empty .empty) .empty) (.node 2201640550404 [22] (.node 2201640550401 [0] .empty .empty) .empty))) (.node 2201707626503 [0] (.node 2201707618312 [2] (.node 2201707618309 [1] (.node 2201707618306 [0] .empty .empty) .empty) (.node 2201707626500 [2] (.node 2201707626497 [1] .empty .empty) .empty)) (.node 2201707642888 [1] (.node 2201707642885 [11] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707651076 [2] (.node 2201707651073 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R063P04HintChunk17 : LaneHints := .node 2201573449736 [0] residueSplitUniformBenchRoot13R063P04HintChunk15 residueSplitUniformBenchRoot13R063P04HintChunk16
private def residueSplitUniformBenchRoot13R063P04HintChunk18 : LaneHints := (.node 2201774727175 [13] (.node 2201707675655 [33] (.node 2201707667464 [11] (.node 2201707667461 [2] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707675652 [0] (.node 2201707675649 [1] .empty .empty) .empty)) (.node 2201774718983 [4] (.node 2201774718980 [13] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774727172 [0] (.node 2201774727169 [4] .empty .empty) .empty))) (.node 2201774743559 [4] (.node 2201774735368 [0] (.node 2201774735365 [23] (.node 2201774735362 [9] .empty .empty) .empty) (.node 2201774743556 [0] (.node 2201774743553 [3] .empty .empty) .empty)) (.node 2201774751751 [39] (.node 2201774751748 [3] (.node 2201774751745 [0] .empty .empty) .empty) (.node 2201774759941 [12] (.node 2201774759938 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R063P04HintChunk19 : LaneHints := (.node 2201841827847 [2] (.node 2201774776327 [0] (.node 2201774768135 [0] (.node 2201774768132 [23] (.node 2201774768129 [3] .empty .empty) .empty) (.node 2201774776324 [3] (.node 2201774776321 [4] .empty .empty) .empty)) (.node 2201774784520 [0] (.node 2201774784517 [9] (.node 2201774784514 [12] .empty .empty) .empty) (.node 2201841827844 [0] (.node 2201841827841 [3] .empty .empty) .empty))) (.node 2201841876999 [0] (.node 2201841852423 [4] (.node 2201841852420 [2] (.node 2201841852417 [0] .empty .empty) .empty) (.node 2201841876996 [12] (.node 2201841876993 [2] .empty .empty) .empty)) (.node 2201908944903 [2] (.node 2201908944900 [0] (.node 2201908944897 [4] .empty .empty) .empty) (.node 2201908953090 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P04HintChunk20 : LaneHints := .node 2201774759944 [0] residueSplitUniformBenchRoot13R063P04HintChunk18 residueSplitUniformBenchRoot13R063P04HintChunk19
private def residueSplitUniformBenchRoot13R063P04HintChunk21 : LaneHints := .node 2201707651079 [36,37,23] residueSplitUniformBenchRoot13R063P04HintChunk17 residueSplitUniformBenchRoot13R063P04HintChunk20
private def residueSplitUniformBenchRoot13R063P04HintChunk22 : LaneHints := (.node 2201909002245 [11] (.node 2201908977669 [2] (.node 2201908969476 [1] (.node 2201908969473 [0] (.node 2201908953096 [2] .empty .empty) .empty) (.node 2201908977666 [0] (.node 2201908969479 [2] .empty .empty) .empty)) (.node 2201908994052 [1] (.node 2201908994049 [4] (.node 2201908977672 [11] .empty .empty) .empty) (.node 2201909002242 [0] (.node 2201908994055 [0] .empty .empty) .empty))) (.node 2201976053765 [13] (.node 2201976045572 [10] (.node 2201976045569 [0] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2201976053762 [26] (.node 2201976045575 [4] .empty .empty) .empty)) (.node 2201976061956 [3] (.node 2201976061953 [4] (.node 2201976053768 [0] .empty .empty) .empty) (.node 2201976070145 [10] (.node 2201976061959 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R063P04HintChunk23 : LaneHints := (.node 2201976102917 [9] (.node 2201976086532 [3] (.node 2201976078341 [13] (.node 2201976078338 [9] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976086529 [0] (.node 2201976078344 [0] .empty .empty) .empty)) (.node 2201976094724 [0] (.node 2201976094721 [3] (.node 2201976086535 [9] .empty .empty) .empty) (.node 2201976102914 [26] (.node 2201976094727 [10] .empty .empty) .empty))) (.node 2202043154436 [0] (.node 2201976111108 [0] (.node 2201976111105 [4] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2202043154433 [2] (.node 2201976111111 [9] .empty .empty) .empty)) (.node 2202043179012 [2] (.node 2202043179009 [1] (.node 2202043154439 [1] .empty .empty) .empty) (.node 2202043203585 [0] (.node 2202043179015 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R063P04HintChunk24 : LaneHints := .node 2201976070148 [13] residueSplitUniformBenchRoot13R063P04HintChunk22 residueSplitUniformBenchRoot13R063P04HintChunk23
private def residueSplitUniformBenchRoot13R063P04HintChunk25 : LaneHints := (.node 2202110304260 [3] (.node 2202110279684 [3] (.node 2202110271493 [2] (.node 2202110271490 [0] (.node 2202043203591 [2] .empty .empty) .empty) (.node 2202110279681 [2] (.node 2202110271496 [11] .empty .empty) .empty)) (.node 2202110296069 [1] (.node 2202110296066 [0] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110296072 [2] .empty .empty) .empty))) (.node 2202110328836 [0] (.node 2202110320645 [11] (.node 2202110320642 [0] (.node 2202110304263 [1] .empty .empty) .empty) (.node 2202110328833 [2] (.node 2202110320648 [1] .empty .empty) .empty)) (.node 2202177372164 [14] (.node 2202177372161 [0] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177380353 [4] (.node 2202177372167 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R063P04HintChunk26 : LaneHints := (.node 2202177413125 [9] (.node 2202177396740 [0] (.node 2202177388549 [22] (.node 2202177388546 [12] (.node 2202177380359 [14] .empty .empty) .empty) (.node 2202177396737 [10] (.node 2202177388552 [0] .empty .empty) .empty)) (.node 2202177404932 [3] (.node 2202177404929 [0] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177413122 [38] (.node 2202177404935 [14] .empty .empty) .empty))) (.node 2202177429508 [3] (.node 2202177421316 [10] (.node 2202177421313 [3] (.node 2202177413128 [0] .empty .empty) .empty) (.node 2202177429505 [4] (.node 2202177421319 [0] .empty .empty) .empty)) (.node 2202177437701 [12] (.node 2202177437698 [9] (.node 2202177429511 [0] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R063P04HintChunk27 : LaneHints := .node 2202177380356 [0] residueSplitUniformBenchRoot13R063P04HintChunk25 residueSplitUniformBenchRoot13R063P04HintChunk26
private def residueSplitUniformBenchRoot13R063P04HintChunk28 : LaneHints := .node 2202043203588 [1] residueSplitUniformBenchRoot13R063P04HintChunk24 residueSplitUniformBenchRoot13R063P04HintChunk27
private def residueSplitUniformBenchRoot13R063P04HintChunk29 : LaneHints := .node 2201908953093 [1] residueSplitUniformBenchRoot13R063P04HintChunk21 residueSplitUniformBenchRoot13R063P04HintChunk28
private def residueSplitUniformBenchRoot13R063P04HintChunk30 : LaneHints := .node 2201506349064 [11] residueSplitUniformBenchRoot13R063P04HintChunk14 residueSplitUniformBenchRoot13R063P04HintChunk29
def residueSplitUniformBenchRoot13R063P04Hints : LaneHints := residueSplitUniformBenchRoot13R063P04HintChunk30
theorem residueSplitUniformBenchRoot13R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R063P04Atoms residueSplitUniformBenchRoot13R063P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R063P04Atoms residueSplitUniformBenchRoot13R063P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R063P01Boxes : List Rect := [⟨26624,27648,161792,162816⟩]
theorem residueSplitUniformBenchRoot13R063P01Packet : PacketClaim residueSplitUniformBenchRoot13R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R063P01Shots residueSplitUniformBenchRoot13R063P01Atoms residueSplitUniformBenchRoot13R063P01Same residueSplitUniformBenchRoot13R063P01Hints 4
    residueSplitUniformBenchRoot13R063P01Even residueSplitUniformBenchRoot13R063P01Odd residueSplitUniformBenchRoot13R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R063P02Boxes : List Rect := [⟨26624,27648,162816,163840⟩]
theorem residueSplitUniformBenchRoot13R063P02Packet : PacketClaim residueSplitUniformBenchRoot13R063P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R063P02Shots residueSplitUniformBenchRoot13R063P02Atoms residueSplitUniformBenchRoot13R063P02Same residueSplitUniformBenchRoot13R063P02Hints 2
    residueSplitUniformBenchRoot13R063P02Even residueSplitUniformBenchRoot13R063P02Odd residueSplitUniformBenchRoot13R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R063P03Boxes : List Rect := [⟨27648,28672,161792,162816⟩]
theorem residueSplitUniformBenchRoot13R063P03Packet : PacketClaim residueSplitUniformBenchRoot13R063P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot13R063P03Shots residueSplitUniformBenchRoot13R063P03Atoms residueSplitUniformBenchRoot13R063P03Same residueSplitUniformBenchRoot13R063P03Hints 3
    residueSplitUniformBenchRoot13R063P03Even residueSplitUniformBenchRoot13R063P03Odd residueSplitUniformBenchRoot13R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R063P04Boxes : List Rect := [⟨27648,28672,162816,163840⟩]
theorem residueSplitUniformBenchRoot13R063P04Packet : PacketClaim residueSplitUniformBenchRoot13R063P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R063P04Shots residueSplitUniformBenchRoot13R063P04Atoms residueSplitUniformBenchRoot13R063P04Same residueSplitUniformBenchRoot13R063P04Hints 2
    residueSplitUniformBenchRoot13R063P04Even residueSplitUniformBenchRoot13R063P04Odd residueSplitUniformBenchRoot13R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R063P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,161792,162816⟩)
  | 1 => decide (r = ⟨26624,27648,162816,163840⟩)
  | 2 => decide (r = ⟨27648,28672,161792,162816⟩)
  | 3 => decide (r = ⟨27648,28672,162816,163840⟩)
  | _ => false
private theorem rootShard13R063leaf (p : Nat) (box : Rect) (h : rootShard13R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R063restrict _ _ residueSplitUniformBenchRoot13R063P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R063restrict _ _ residueSplitUniformBenchRoot13R063P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R063restrict _ _ residueSplitUniformBenchRoot13R063P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R063restrict _ _ residueSplitUniformBenchRoot13R063P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R063tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard13R063Sound (i j : Nat) (h : (gridSquare 26624 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R063leaf p box h) a b hin)
    rootShard13R063tree (by decide +kernel) h
#print axioms rootShard13R063Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R063 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R063 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R063 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R063 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R063 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R063 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R063 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,5,3,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary21R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary21R063 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R063 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary21R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R063 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R063 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary21R063 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary21R063 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary21R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary21R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary21R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary21R063 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R063 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary21R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R063P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R063P01Shot2,residueSplitUniformBenchRoot21R063P01Shot6,residueSplitUniformBenchRoot21R063P01Shot19,residueSplitUniformBenchRoot21R063P01Shot20,residueSplitUniformBenchRoot21R063P01Shot25,residueSplitUniformBenchRoot21R063P01Shot26,residueSplitUniformBenchRoot21R063P01Shot27,residueSplitUniformBenchRoot21R063P01Shot28,residueSplitUniformBenchRoot21R063P01Shot45,residueSplitUniformBenchRoot21R063P01Shot0,residueSplitUniformBenchRoot21R063P01Shot13,residueSplitUniformBenchRoot21R063P01Shot14,residueSplitUniformBenchRoot21R063P01Shot21,residueSplitUniformBenchRoot21R063P01Shot58,residueSplitUniformBenchRoot21R063P01Shot86,residueSplitUniformBenchRoot21R063P01Shot90,residueSplitUniformBenchRoot21R063P01Shot91,residueSplitUniformBenchRoot21R063P01Shot17,residueSplitUniformBenchRoot21R063P01Shot29,residueSplitUniformBenchRoot21R063P01Shot31,residueSplitUniformBenchRoot21R063P01Shot46,residueSplitUniformBenchRoot21R063P01Shot34,residueSplitUniformBenchRoot21R063P01Shot35,residueSplitUniformBenchRoot21R063P01Shot41,residueSplitUniformBenchRoot21R063P01Shot42,residueSplitUniformBenchRoot21R063P01Shot40,residueSplitUniformBenchRoot21R063P01Shot39,residueSplitUniformBenchRoot21R063P01Shot83,residueSplitUniformBenchRoot21R063P01Shot1,residueSplitUniformBenchRoot21R063P01Shot10,residueSplitUniformBenchRoot21R063P01Shot11,residueSplitUniformBenchRoot21R063P01Shot12,residueSplitUniformBenchRoot21R063P01Shot15,residueSplitUniformBenchRoot21R063P01Shot16,residueSplitUniformBenchRoot21R063P01Shot23,residueSplitUniformBenchRoot21R063P01Shot24,residueSplitUniformBenchRoot21R063P01Shot37,residueSplitUniformBenchRoot21R063P01Shot38,residueSplitUniformBenchRoot21R063P01Shot67,residueSplitUniformBenchRoot21R063P01Shot74,residueSplitUniformBenchRoot21R063P01Shot22,residueSplitUniformBenchRoot21R063P01Shot62,residueSplitUniformBenchRoot21R063P01Shot57,residueSplitUniformBenchRoot21R063P01Shot80,residueSplitUniformBenchRoot21R063P01Shot18,residueSplitUniformBenchRoot21R063P01Shot30,residueSplitUniformBenchRoot21R063P01Shot32,residueSplitUniformBenchRoot21R063P01Shot33,residueSplitUniformBenchRoot21R063P01Shot43,residueSplitUniformBenchRoot21R063P01Shot48,residueSplitUniformBenchRoot21R063P01Shot69,residueSplitUniformBenchRoot21R063P01Shot72,residueSplitUniformBenchRoot21R063P01Shot77,residueSplitUniformBenchRoot21R063P01Shot79,residueSplitUniformBenchRoot21R063P01Shot82,residueSplitUniformBenchRoot21R063P01Shot50,residueSplitUniformBenchRoot21R063P01Shot61,residueSplitUniformBenchRoot21R063P01Shot63,residueSplitUniformBenchRoot21R063P01Shot68,residueSplitUniformBenchRoot21R063P01Shot71,residueSplitUniformBenchRoot21R063P01Shot73,residueSplitUniformBenchRoot21R063P01Shot88,residueSplitUniformBenchRoot21R063P01Shot103,residueSplitUniformBenchRoot21R063P01Shot47,residueSplitUniformBenchRoot21R063P01Shot65,residueSplitUniformBenchRoot21R063P01Shot81,residueSplitUniformBenchRoot21R063P01Shot85,residueSplitUniformBenchRoot21R063P01Shot98,residueSplitUniformBenchRoot21R063P01Shot100,residueSplitUniformBenchRoot21R063P01Shot36,residueSplitUniformBenchRoot21R063P01Shot54,residueSplitUniformBenchRoot21R063P01Shot55,residueSplitUniformBenchRoot21R063P01Shot56,residueSplitUniformBenchRoot21R063P01Shot87,residueSplitUniformBenchRoot21R063P01Shot89,residueSplitUniformBenchRoot21R063P01Shot104,residueSplitUniformBenchRoot21R063P01Shot44,residueSplitUniformBenchRoot21R063P01Shot49,residueSplitUniformBenchRoot21R063P01Shot51,residueSplitUniformBenchRoot21R063P01Shot52,residueSplitUniformBenchRoot21R063P01Shot53,residueSplitUniformBenchRoot21R063P01Shot64,residueSplitUniformBenchRoot21R063P01Shot66,residueSplitUniformBenchRoot21R063P01Shot97,residueSplitUniformBenchRoot21R063P01Shot105,residueSplitUniformBenchRoot21R063P01Shot108,residueSplitUniformBenchRoot21R063P01Shot3,residueSplitUniformBenchRoot21R063P01Shot4,residueSplitUniformBenchRoot21R063P01Shot5,residueSplitUniformBenchRoot21R063P01Shot7,residueSplitUniformBenchRoot21R063P01Shot8,residueSplitUniformBenchRoot21R063P01Shot9,residueSplitUniformBenchRoot21R063P01Shot59,residueSplitUniformBenchRoot21R063P01Shot60,residueSplitUniformBenchRoot21R063P01Shot75,residueSplitUniformBenchRoot21R063P01Shot76,residueSplitUniformBenchRoot21R063P01Shot78,residueSplitUniformBenchRoot21R063P01Shot84,residueSplitUniformBenchRoot21R063P01Shot95,residueSplitUniformBenchRoot21R063P01Shot96,residueSplitUniformBenchRoot21R063P01Shot99,residueSplitUniformBenchRoot21R063P01Shot106,residueSplitUniformBenchRoot21R063P01Shot110]
def residueSplitUniformBenchRoot21R063P01Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(81),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(5),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),17,5,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,1,64,3,(47),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R063P01Same : residueSplitUniformBenchRoot21R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R063P01HintChunk0 : LaneHints := (.node 1101592002560 [28,33] (.node 1101524901888 [28,47,70,50] (.node 1101524893696 [28,33] (.node 2080374784 [86,87,88,89,90,91,92,93,95,96] (.node 2013265920 [86,87,88,89,90,91,92,93,95,96] .empty .empty) .empty) (.node 1101524893698 [50,59,74,67] (.node 1101524893697 [85] .empty .empty) .empty)) (.node 1101524910081 [85] (.node 1101524910080 [28,33] (.node 1101524901889 [33] .empty .empty) .empty) (.node 1101524910082 [47,50,59,67] .empty .empty))) (.node 1101592018944 [28,47,70] (.node 1101592010753 [51,60,61] (.node 1101592010752 [28,33] (.node 1101592002561 [63,51,60,61] .empty .empty) .empty) (.node 1101592010754 [47] .empty .empty)) (.node 1101659111424 [28,33] (.node 1101592018946 [51,60] (.node 1101592018945 [33] .empty .empty) .empty) (.node 1101659111425 [50,59,74,67] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk1 : LaneHints := (.node 1101726228481 [85] (.node 1101659127810 [47,51,60,61] (.node 1101659119618 [63,50,59,61] (.node 1101659119617 [33] (.node 1101659119616 [28,47,70,51] .empty .empty) .empty) (.node 1101659127809 [63,50,59,74,67] (.node 1101659127808 [28,33] .empty .empty) .empty)) (.node 1101726220290 [50,59,74,67] (.node 1101726220289 [85] (.node 1101726220288 [28,33] .empty .empty) .empty) (.node 1101726228480 [28,33] .empty .empty))) (.node 1101793329153 [63,51,60,61] (.node 1101726236673 [33] (.node 1101726236672 [28,47,70,50] (.node 1101726228482 [47,50,59,67] .empty .empty) .empty) (.node 1101793329152 [28,33] .empty .empty)) (.node 1101793337346 [51,60] (.node 1101793337345 [33] (.node 1101793337344 [28,47,70] .empty .empty) .empty) (.node 1101793345536 [28,33] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk2 : LaneHints := .node 1101659111426 [63,51,60,61] residueSplitUniformBenchRoot21R063P01HintChunk0 residueSplitUniformBenchRoot21R063P01HintChunk1
private def residueSplitUniformBenchRoot21R063P01HintChunk3 : LaneHints := (.node 2201036521473 [13,56,57] (.node 1101860446209 [63,50,59,74,67] (.node 1101860438017 [50,59,74,67] (.node 1101860438016 [28,33] (.node 1101793345538 [47] .empty .empty) .empty) (.node 1101860446208 [28,33] (.node 1101860438018 [63,51,60,61] .empty .empty) .empty)) (.node 1101860454401 [33] (.node 1101860454400 [28,47,70,51] (.node 1101860446210 [47,51,60,61] .empty .empty) .empty) (.node 1101860454402 [63,50,59,61] .empty .empty))) (.node 2201036521480 [41,65] (.node 2201036521477 [2] (.node 2201036521476 [1,6] (.node 2201036521474 [3] .empty .empty) .empty) (.node 2201036521479 [21,26] .empty .empty)) (.node 2201036529672 [65] (.node 2201036529669 [1,5] (.node 2201036529666 [4] .empty .empty) .empty) (.node 2201036537857 [1,8,27] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk4 : LaneHints := (.node 2201036562436 [1,8,27] (.node 2201036546056 [3] (.node 2201036546050 [2] (.node 2201036546049 [1,6] (.node 2201036537863 [6] .empty .empty) .empty) (.node 2201036546053 [5] (.node 2201036546052 [21,26] .empty .empty) .empty)) (.node 2201036554248 [42,41] (.node 2201036554245 [1,5] (.node 2201036554242 [4] .empty .empty) .empty) (.node 2201036562433 [6] .empty .empty))) (.node 2201036570629 [3] (.node 2201036570626 [4] (.node 2201036570625 [21,26] (.node 2201036562439 [42,13] .empty .empty) .empty) (.node 2201036570628 [53] .empty .empty)) (.node 2201036578818 [4] (.node 2201036570632 [2] (.node 2201036570631 [1,6] .empty .empty) .empty) (.node 2201036578821 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk5 : LaneHints := .node 2201036537860 [43] residueSplitUniformBenchRoot21R063P01HintChunk3 residueSplitUniformBenchRoot21R063P01HintChunk4
private def residueSplitUniformBenchRoot21R063P01HintChunk6 : LaneHints := .node 1101793345537 [51,60,61] residueSplitUniformBenchRoot21R063P01HintChunk2 residueSplitUniformBenchRoot21R063P01HintChunk5
private def residueSplitUniformBenchRoot21R063P01HintChunk7 : LaneHints := (.node 2201103646723 [3] (.node 2201103638530 [4] (.node 2201103630338 [0] (.node 2201036587015 [1,8,13] (.node 2201036587012 [6] .empty .empty) .empty) (.node 2201103630344 [3] (.node 2201103630341 [5] .empty .empty) .empty)) (.node 2201103646720 [42] (.node 2201103638536 [0] (.node 2201103638533 [3] .empty .empty) .empty) (.node 2201103646722 [4] .empty .empty))) (.node 2201103654917 [0] (.node 2201103646728 [26] (.node 2201103646726 [0] (.node 2201103646725 [5] .empty .empty) .empty) (.node 2201103654914 [3] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [3] (.node 2201103654920 [98] .empty .empty) .empty) (.node 2201103663112 [8,20,41,43] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk8 : LaneHints := (.node 2201103687688 [3] (.node 2201103679490 [4] (.node 2201103671301 [5] (.node 2201103671299 [3] (.node 2201103671298 [4] .empty .empty) .empty) (.node 2201103671304 [81] (.node 2201103671302 [0] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103687685 [5] .empty .empty))) (.node 2201103695880 [100] (.node 2201103695877 [5] (.node 2201103695875 [3] (.node 2201103695874 [4] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739207 [27] (.node 2201170739204 [0] (.node 2201170739201 [22] .empty .empty) .empty) (.node 2201170755585 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk9 : LaneHints := .node 2201103671296 [58] residueSplitUniformBenchRoot21R063P01HintChunk7 residueSplitUniformBenchRoot21R063P01HintChunk8
private def residueSplitUniformBenchRoot21R063P01HintChunk10 : LaneHints := (.node 2201170804737 [39] (.node 2201170780164 [0] (.node 2201170763780 [27] (.node 2201170763777 [0] (.node 2201170755591 [13] .empty .empty) .empty) (.node 2201170780161 [39] (.node 2201170763783 [22] .empty .empty) .empty)) (.node 2201170788356 [22] (.node 2201170788353 [13] (.node 2201170780167 [13] .empty .empty) .empty) (.node 2201170788359 [0] .empty .empty))) (.node 2201237848068 [22,27] (.node 2201237848065 [1,6] (.node 2201170804743 [0] (.node 2201170804740 [58] .empty .empty) .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237848072 [39] (.node 2201237848071 [21,8,20,43] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856257 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk11 : LaneHints := (.node 2201237872648 [2] (.node 2201237872641 [21,8,20,13] (.node 2201237864453 [5] (.node 2201237864450 [1,4] (.node 2201237856263 [13,56,57] .empty .empty) .empty) (.node 2201237864456 [8,20,39] .empty .empty)) (.node 2201237872645 [3] (.node 2201237872644 [1,6] (.node 2201237872642 [4] .empty .empty) .empty) (.node 2201237872647 [22,27] .empty .empty))) (.node 2201237889029 [5] (.node 2201237880839 [6] (.node 2201237880836 [53] (.node 2201237880833 [1,42,41,43] .empty .empty) .empty) (.node 2201237889026 [1,4] .empty .empty)) (.node 2201237897218 [2] (.node 2201237897217 [22,13,56,57] (.node 2201237889032 [8,20,39] .empty .empty) .empty) (.node 2201237897220 [21,8,20,43] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk12 : LaneHints := .node 2201237856260 [1,53] residueSplitUniformBenchRoot21R063P01HintChunk10 residueSplitUniformBenchRoot21R063P01HintChunk11
private def residueSplitUniformBenchRoot21R063P01HintChunk13 : LaneHints := .node 2201170755588 [58] residueSplitUniformBenchRoot21R063P01HintChunk9 residueSplitUniformBenchRoot21R063P01HintChunk12
private def residueSplitUniformBenchRoot21R063P01HintChunk14 : LaneHints := .node 2201036587009 [43] residueSplitUniformBenchRoot21R063P01HintChunk6 residueSplitUniformBenchRoot21R063P01HintChunk13
private def residueSplitUniformBenchRoot21R063P01HintChunk15 : LaneHints := (.node 2201304956936 [0] (.node 2201237913602 [1,4] (.node 2201237905409 [42,41,27] (.node 2201237897224 [3] (.node 2201237897223 [1,6] .empty .empty) .empty) (.node 2201237905415 [1,13,56,57] (.node 2201237905412 [6] .empty .empty) .empty)) (.node 2201304956930 [2] (.node 2201237913608 [8,20,42,41,39] (.node 2201237913605 [5] .empty .empty) .empty) (.node 2201304956933 [5] .empty .empty))) (.node 2201304965126 [2] (.node 2201304965123 [0] (.node 2201304965122 [4] (.node 2201304965120 [8] .empty .empty) .empty) (.node 2201304965125 [5] .empty .empty)) (.node 2201304973317 [5] (.node 2201304973314 [2] (.node 2201304965128 [77,78,94] .empty .empty) .empty) (.node 2201304973320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk16 : LaneHints := (.node 2201304997896 [97] (.node 2201304989701 [5] (.node 2201304989696 [8] (.node 2201304981512 [2] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304989699 [0] (.node 2201304989698 [4] .empty .empty) .empty)) (.node 2201304997890 [0] (.node 2201304989704 [26] (.node 2201304989702 [2] .empty .empty) .empty) (.node 2201304997893 [2] .empty .empty))) (.node 2201305014274 [4] (.node 2201305006088 [26] (.node 2201305006085 [2] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014272 [8] .empty .empty)) (.node 2201305014278 [2] (.node 2201305014277 [5] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305014280 [77,78,81] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk17 : LaneHints := .node 2201304981506 [4] residueSplitUniformBenchRoot21R063P01HintChunk15 residueSplitUniformBenchRoot21R063P01HintChunk16
private def residueSplitUniformBenchRoot21R063P01HintChunk18 : LaneHints := (.node 2201372090375 [21] (.node 2201372073985 [58] (.node 2201372065793 [0] (.node 2201305022472 [2] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372065799 [27] (.node 2201372065796 [21] .empty .empty) .empty)) (.node 2201372090369 [13] (.node 2201372073991 [13] (.node 2201372073988 [0] .empty .empty) .empty) (.node 2201372090372 [0] .empty .empty))) (.node 2201372114948 [39] (.node 2201372098567 [13] (.node 2201372098564 [39] (.node 2201372098561 [0] .empty .empty) .empty) (.node 2201372114945 [21] .empty .empty)) (.node 2201372123140 [39] (.node 2201372123137 [58] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk19 : LaneHints := (.node 2201439191044 [1,42,41] (.node 2201439174664 [65] (.node 2201439174661 [2] (.node 2201439174660 [22,26] (.node 2201439174658 [3] .empty .empty) .empty) (.node 2201439174663 [1,6] .empty .empty)) (.node 2201439182856 [1,6] (.node 2201439182853 [5] (.node 2201439182850 [4] .empty .empty) .empty) (.node 2201439191041 [6] .empty .empty))) (.node 2201439199237 [5] (.node 2201439199234 [2] (.node 2201439199233 [22,26] (.node 2201439191047 [8,20,13] .empty .empty) .empty) (.node 2201439199236 [1,6] .empty .empty)) (.node 2201439207426 [4] (.node 2201439199240 [3] (.node 2201439199239 [8,20,53] .empty .empty) .empty) (.node 2201439207429 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk20 : LaneHints := .node 2201439174657 [8,20,13] residueSplitUniformBenchRoot21R063P01HintChunk18 residueSplitUniformBenchRoot21R063P01HintChunk19
private def residueSplitUniformBenchRoot21R063P01HintChunk21 : LaneHints := .node 2201305022466 [4] residueSplitUniformBenchRoot21R063P01HintChunk17 residueSplitUniformBenchRoot21R063P01HintChunk20
private def residueSplitUniformBenchRoot21R063P01HintChunk22 : LaneHints := (.node 2201439232005 [5] (.node 2201439223812 [8,20,43] (.node 2201439215623 [1,13,56,57] (.node 2201439215620 [6] (.node 2201439215617 [8,20,53] .empty .empty) .empty) (.node 2201439223810 [4] (.node 2201439223809 [1,6] .empty .empty) .empty)) (.node 2201439223816 [2] (.node 2201439223815 [22,26] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232002 [4] .empty .empty))) (.node 2201506283522 [2] (.node 2201439240196 [8,20,41,102] (.node 2201439240193 [1,53] (.node 2201439232008 [1,6] .empty .empty) .empty) (.node 2201439240199 [6] .empty .empty)) (.node 2201506291714 [0] (.node 2201506283528 [3] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291717 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk23 : LaneHints := (.node 2201506316296 [0] (.node 2201506308098 [3] (.node 2201506299907 [3] (.node 2201506299906 [4] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506299910 [2] (.node 2201506299909 [5] .empty .empty) .empty)) (.node 2201506316290 [3] (.node 2201506308104 [0] (.node 2201506308101 [2] .empty .empty) .empty) (.node 2201506316293 [2] .empty .empty))) (.node 2201506324486 [2] (.node 2201506324483 [3] (.node 2201506324482 [4] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324485 [5] .empty .empty)) (.node 2201506332677 [3] (.node 2201506332674 [0] (.node 2201506324488 [65] .empty .empty) .empty) (.node 2201506332680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk24 : LaneHints := .node 2201506291720 [2] residueSplitUniformBenchRoot21R063P01HintChunk22 residueSplitUniformBenchRoot21R063P01HintChunk23
private def residueSplitUniformBenchRoot21R063P01HintChunk25 : LaneHints := (.node 2201573392391 [0] (.node 2201506349061 [5] (.node 2201506349056 [0] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [3] (.node 2201506349058 [4] .empty .empty) .empty)) (.node 2201573392385 [22] (.node 2201506349064 [26] (.node 2201506349062 [2] .empty .empty) .empty) (.node 2201573392388 [21] .empty .empty))) (.node 2201573416967 [22] (.node 2201573416961 [21] (.node 2201573408775 [13] (.node 2201573408772 [0] .empty .empty) .empty) (.node 2201573416964 [0] .empty .empty)) (.node 2201573433351 [0] (.node 2201573433348 [101] (.node 2201573433345 [27] .empty .empty) .empty) (.node 2201573441537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk26 : LaneHints := (.node 2201640501256 [41,65] (.node 2201640501249 [13,56,57] (.node 2201573457924 [27] (.node 2201573457921 [0] (.node 2201573441543 [21] .empty .empty) .empty) (.node 2201573457927 [13] .empty .empty)) (.node 2201640501253 [2] (.node 2201640501252 [1,6] (.node 2201640501250 [3] .empty .empty) .empty) (.node 2201640501255 [21,26] .empty .empty))) (.node 2201640517637 [1,5] (.node 2201640509447 [1,8,13] (.node 2201640509444 [6] (.node 2201640509441 [43] .empty .empty) .empty) (.node 2201640517634 [4] .empty .empty)) (.node 2201640525828 [53] (.node 2201640525826 [4] (.node 2201640525825 [21,26] .empty .empty) .empty) (.node 2201640525829 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk27 : LaneHints := .node 2201573441540 [22] residueSplitUniformBenchRoot21R063P01HintChunk25 residueSplitUniformBenchRoot21R063P01HintChunk26
private def residueSplitUniformBenchRoot21R063P01HintChunk28 : LaneHints := .node 2201506340866 [2] residueSplitUniformBenchRoot21R063P01HintChunk24 residueSplitUniformBenchRoot21R063P01HintChunk27
private def residueSplitUniformBenchRoot21R063P01HintChunk29 : LaneHints := .node 2201439207432 [1,6] residueSplitUniformBenchRoot21R063P01HintChunk21 residueSplitUniformBenchRoot21R063P01HintChunk28
private def residueSplitUniformBenchRoot21R063P01HintChunk30 : LaneHints := .node 2201237897221 [5] residueSplitUniformBenchRoot21R063P01HintChunk14 residueSplitUniformBenchRoot21R063P01HintChunk29
private def residueSplitUniformBenchRoot21R063P01HintChunk31 : LaneHints := (.node 2201640550405 [5] (.node 2201640542213 [1,5] (.node 2201640534020 [1,8,27] (.node 2201640534017 [6] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640542210 [4] (.node 2201640534023 [42,13] .empty .empty) .empty)) (.node 2201640550402 [2] (.node 2201640550401 [1,6] (.node 2201640542216 [42,41] .empty .empty) .empty) (.node 2201640550404 [21,26] .empty .empty))) (.node 2201640566786 [4] (.node 2201640558596 [43] (.node 2201640558593 [1,8,27] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201640558599 [6] .empty .empty)) (.node 2201707610114 [0] (.node 2201640566792 [65] (.node 2201640566789 [1,5] .empty .empty) .empty) (.node 2201707610117 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk32 : LaneHints := (.node 2201707634696 [0] (.node 2201707626498 [0] (.node 2201707618309 [5] (.node 2201707618307 [3] (.node 2201707618306 [4] .empty .empty) .empty) (.node 2201707618312 [100] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707634690 [4] (.node 2201707626504 [3] (.node 2201707626501 [5] .empty .empty) .empty) (.node 2201707634693 [3] .empty .empty))) (.node 2201707642886 [0] (.node 2201707642883 [3] (.node 2201707642882 [4] (.node 2201707642880 [58] .empty .empty) .empty) (.node 2201707642885 [5] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [3] (.node 2201707642888 [81] .empty .empty) .empty) (.node 2201707651080 [8,20,41,43] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk33 : LaneHints := .node 2201707610120 [3] residueSplitUniformBenchRoot21R063P01HintChunk31 residueSplitUniformBenchRoot21R063P01HintChunk32
private def residueSplitUniformBenchRoot21R063P01HintChunk34 : LaneHints := (.node 2201707675656 [0] (.node 2201707667461 [5] (.node 2201707667456 [42] (.node 2201707659272 [98] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667459 [3] (.node 2201707667458 [4] .empty .empty) .empty)) (.node 2201707675650 [4] (.node 2201707667464 [26] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201707675653 [3] .empty .empty))) (.node 2201774727172 [58] (.node 2201774718983 [27] (.node 2201774718980 [0] (.node 2201774718977 [22] .empty .empty) .empty) (.node 2201774727169 [39] .empty .empty)) (.node 2201774743556 [22] (.node 2201774743553 [13] (.node 2201774727175 [0] .empty .empty) .empty) (.node 2201774743559 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk35 : LaneHints := (.node 2201841827844 [22,27] (.node 2201774776321 [0] (.node 2201774768129 [0] (.node 2201774751751 [13] (.node 2201774751748 [0] .empty .empty) .empty) (.node 2201774768135 [22] (.node 2201774768132 [27] .empty .empty) .empty)) (.node 2201841827841 [1,6] (.node 2201774776327 [13] (.node 2201774776324 [58] .empty .empty) .empty) (.node 2201841827842 [3] .empty .empty))) (.node 2201841836037 [5] (.node 2201841827848 [39] (.node 2201841827847 [21,8,20,43] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841836034 [1,4] .empty .empty)) (.node 2201841844228 [6] (.node 2201841844225 [42,41,27] (.node 2201841836040 [8,20,42,41,39] .empty .empty) .empty) (.node 2201841844231 [1,13,56,57] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk36 : LaneHints := .node 2201774751745 [39] residueSplitUniformBenchRoot21R063P01HintChunk34 residueSplitUniformBenchRoot21R063P01HintChunk35
private def residueSplitUniformBenchRoot21R063P01HintChunk37 : LaneHints := .node 2201707659266 [3] residueSplitUniformBenchRoot21R063P01HintChunk33 residueSplitUniformBenchRoot21R063P01HintChunk36
private def residueSplitUniformBenchRoot21R063P01HintChunk38 : LaneHints := (.node 2201841868807 [6] (.node 2201841860610 [1,4] (.node 2201841852421 [5] (.node 2201841852420 [21,8,20,43] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841852424 [3] (.node 2201841852423 [1,6] .empty .empty) .empty)) (.node 2201841868801 [1,42,41,43] (.node 2201841860616 [8,20,39] (.node 2201841860613 [5] .empty .empty) .empty) (.node 2201841868804 [53] .empty .empty))) (.node 2201841876999 [22,27] (.node 2201841876996 [1,6] (.node 2201841876994 [4] (.node 2201841876993 [21,8,20,13] .empty .empty) .empty) (.node 2201841876997 [3] .empty .empty)) (.node 2201841885189 [5] (.node 2201841885186 [1,4] (.node 2201841877000 [2] .empty .empty) .empty) (.node 2201841885192 [8,20,39] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk39 : LaneHints := (.node 2201908953091 [0] (.node 2201908944898 [4] (.node 2201908936706 [2] (.node 2201841893383 [13,56,57] (.node 2201841893380 [1,53] .empty .empty) .empty) (.node 2201908936712 [0] (.node 2201908936709 [5] .empty .empty) .empty)) (.node 2201908953088 [8] (.node 2201908944904 [2] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953090 [4] .empty .empty))) (.node 2201908961285 [2] (.node 2201908953096 [77,78,81] (.node 2201908953094 [2] (.node 2201908953093 [5] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969477 [2] (.node 2201908969474 [0] (.node 2201908961288 [26] .empty .empty) .empty) (.node 2201908969480 [97] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk40 : LaneHints := .node 2201841893377 [6] residueSplitUniformBenchRoot21R063P01HintChunk38 residueSplitUniformBenchRoot21R063P01HintChunk39
private def residueSplitUniformBenchRoot21R063P01HintChunk41 : LaneHints := (.node 2201908994056 [0] (.node 2201908985858 [4] (.node 2201908977669 [5] (.node 2201908977667 [0] (.node 2201908977666 [4] .empty .empty) .empty) (.node 2201908977672 [26] (.node 2201908977670 [2] .empty .empty) .empty)) (.node 2201908994050 [2] (.node 2201908985864 [2] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [5] .empty .empty))) (.node 2201909002246 [2] (.node 2201909002243 [0] (.node 2201909002242 [4] (.node 2201909002240 [8] .empty .empty) .empty) (.node 2201909002245 [5] .empty .empty)) (.node 2201976045572 [21] (.node 2201976045569 [0] (.node 2201909002248 [77,78,94] .empty .empty) .empty) (.node 2201976045575 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk42 : LaneHints := (.node 2201976094724 [0] (.node 2201976070151 [0] (.node 2201976070145 [21] (.node 2201976061959 [0] (.node 2201976061956 [39] .empty .empty) .empty) (.node 2201976070148 [39] .empty .empty)) (.node 2201976086535 [13] (.node 2201976086532 [39] (.node 2201976086529 [0] .empty .empty) .empty) (.node 2201976094721 [13] .empty .empty))) (.node 2202043154433 [8,20,13] (.node 2201976111108 [0] (.node 2201976111105 [58] (.node 2201976094727 [21] .empty .empty) .empty) (.node 2201976111111 [13] .empty .empty)) (.node 2202043154437 [2] (.node 2202043154436 [22,26] (.node 2202043154434 [3] .empty .empty) .empty) (.node 2202043154439 [1,6] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk43 : LaneHints := .node 2201976061953 [58] residueSplitUniformBenchRoot21R063P01HintChunk41 residueSplitUniformBenchRoot21R063P01HintChunk42
private def residueSplitUniformBenchRoot21R063P01HintChunk44 : LaneHints := .node 2201908977664 [8] residueSplitUniformBenchRoot21R063P01HintChunk40 residueSplitUniformBenchRoot21R063P01HintChunk43
private def residueSplitUniformBenchRoot21R063P01HintChunk45 : LaneHints := .node 2201841852417 [22,13,56,57] residueSplitUniformBenchRoot21R063P01HintChunk37 residueSplitUniformBenchRoot21R063P01HintChunk44
private def residueSplitUniformBenchRoot21R063P01HintChunk46 : LaneHints := (.node 2202043179015 [22,26] (.node 2202043170824 [1,6] (.node 2202043162631 [6] (.node 2202043162628 [8,20,41,102] (.node 2202043162625 [1,53] .empty .empty) .empty) (.node 2202043170821 [5] (.node 2202043170818 [4] .empty .empty) .empty)) (.node 2202043179012 [8,20,43] (.node 2202043179010 [4] (.node 2202043179009 [1,6] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty))) (.node 2202043195394 [4] (.node 2202043187204 [6] (.node 2202043187201 [8,20,53] (.node 2202043179016 [2] .empty .empty) .empty) (.node 2202043187207 [1,13,56,57] .empty .empty)) (.node 2202043203585 [22,26] (.node 2202043195400 [1,6] (.node 2202043195397 [5] .empty .empty) .empty) (.node 2202043203586 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk47 : LaneHints := (.node 2202110263301 [0] (.node 2202043211783 [8,20,13] (.node 2202043203592 [3] (.node 2202043203591 [8,20,53] (.node 2202043203589 [5] .empty .empty) .empty) (.node 2202043211780 [1,42,41] (.node 2202043211777 [6] .empty .empty) .empty)) (.node 2202043219976 [1,6] (.node 2202043219973 [5] (.node 2202043219970 [4] .empty .empty) .empty) (.node 2202110263298 [2] .empty .empty))) (.node 2202110271493 [5] (.node 2202110271490 [4] (.node 2202110271488 [0] (.node 2202110263304 [3] .empty .empty) .empty) (.node 2202110271491 [3] .empty .empty)) (.node 2202110279682 [2] (.node 2202110271496 [26] (.node 2202110271494 [2] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk48 : LaneHints := .node 2202043203588 [1,6] residueSplitUniformBenchRoot21R063P01HintChunk46 residueSplitUniformBenchRoot21R063P01HintChunk47
private def residueSplitUniformBenchRoot21R063P01HintChunk49 : LaneHints := (.node 2202110304261 [2] (.node 2202110296067 [3] (.node 2202110287880 [2] (.node 2202110287877 [3] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296066 [4] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110296072 [65] (.node 2202110296070 [2] (.node 2202110296069 [5] .empty .empty) .empty) (.node 2202110304258 [3] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312453 [2] (.node 2202110312450 [3] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110320645 [5] (.node 2202110320643 [3] (.node 2202110320642 [4] .empty .empty) .empty) (.node 2202110320646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk50 : LaneHints := (.node 2202177396740 [22] (.node 2202177372167 [0] (.node 2202177372161 [22] (.node 2202110328840 [2] (.node 2202110328837 [3] .empty .empty) .empty) (.node 2202177372164 [21] .empty .empty)) (.node 2202177380359 [13] (.node 2202177380356 [27] (.node 2202177380353 [0] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty))) (.node 2202177421313 [21] (.node 2202177404932 [101] (.node 2202177404929 [27] (.node 2202177396743 [21] .empty .empty) .empty) (.node 2202177404935 [0] .empty .empty)) (.node 2202177429508 [0] (.node 2202177421319 [22] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429511 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk51 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot21R063P01HintChunk49 residueSplitUniformBenchRoot21R063P01HintChunk50
private def residueSplitUniformBenchRoot21R063P01HintChunk52 : LaneHints := .node 2202110279688 [3] residueSplitUniformBenchRoot21R063P01HintChunk48 residueSplitUniformBenchRoot21R063P01HintChunk51
private def residueSplitUniformBenchRoot21R063P01HintChunk53 : LaneHints := (.node 3300548247577 [69,64] (.node 3300548206600 [17] (.node 3300548182024 [19] (.node 3300548173849 [64] (.node 3300548173840 [11] .empty .empty) .empty) (.node 3300548182042 [62] (.node 3300548182033 [7] .empty .empty) .empty)) (.node 3300548247559 [10] (.node 3300548206618 [19] (.node 3300548206609 [52,84] .empty .empty) .empty) (.node 3300548247568 [11] .empty .empty))) (.node 3300548280337 [17] (.node 3300548255770 [62] (.node 3300548255761 [7] (.node 3300548255752 [19] .empty .empty) .empty) (.node 3300548280328 [7] .empty .empty)) (.node 3300548321296 [11] (.node 3300548321287 [10] (.node 3300548280346 [19] .empty .empty) .empty) (.node 3300548321305 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk54 : LaneHints := (.node 3300615323666 [40] (.node 3300615282696 [9] (.node 3300548354056 [7] (.node 3300548329498 [62] (.node 3300548329489 [7] .empty .empty) .empty) (.node 3300548354074 [17] (.node 3300548354065 [84] .empty .empty) .empty)) (.node 3300615323648 [17] (.node 3300615282714 [66] (.node 3300615282705 [44] .empty .empty) .empty) (.node 3300615323657 [9] .empty .empty))) (.node 3300615397385 [9] (.node 3300615356442 [40] (.node 3300615356433 [9] (.node 3300615356424 [66] .empty .empty) .empty) (.node 3300615397376 [52] .empty .empty)) (.node 3300615430161 [44] (.node 3300615430152 [40] (.node 3300615397394 [17] .empty .empty) .empty) (.node 3300615430170 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk55 : LaneHints := .node 3300548329480 [19] residueSplitUniformBenchRoot21R063P01HintChunk53 residueSplitUniformBenchRoot21R063P01HintChunk54
private def residueSplitUniformBenchRoot21R063P01HintChunk56 : LaneHints := (.node 3300950966294 [55] (.node 3300950892548 [10] (.node 3300950818820 [10] (.node 3300615471122 [40] (.node 3300615471113 [9] .empty .empty) .empty) (.node 3300950818838 [18] (.node 3300950818829 [11] .empty .empty) .empty)) (.node 3300950966276 [10] (.node 3300950892566 [19] (.node 3300950892557 [11] .empty .empty) .empty) (.node 3300950966285 [11] .empty .empty))) (.node 3301018001425 [25] (.node 3301017927706 [25] (.node 3301017927697 [31] (.node 3301017927688 [29,30,7] .empty .empty) .empty) (.node 3301018001416 [31] .empty .empty)) (.node 3301018075153 [29,30,49,82] (.node 3301018075144 [7] (.node 3301018001434 [29,30,49,80] .empty .empty) .empty) (.node 3301018075162 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk57 : LaneHints := (.node 3301152145425 [19] (.node 3301085110291 [48] (.node 3301085110273 [32] (.node 3301085036563 [32] (.node 3301085036554 [54] .empty .empty) .empty) (.node 3301085110282 [68] .empty .empty)) (.node 3301085184019 [48] (.node 3301085184010 [32] (.node 3301085184001 [54] .empty .empty) .empty) (.node 3301152145416 [17] .empty .empty))) (.node 3301152178183 [10] (.node 3301152170001 [7] (.node 3301152169992 [18] (.node 3301152145434 [18] .empty .empty) .empty) (.node 3301152170010 [19] .empty .empty)) (.node 3301152219144 [7] (.node 3301152178201 [64] (.node 3301152178192 [11] .empty .empty) .empty) (.node 3301152219153 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk58 : LaneHints := .node 3301085036545 [83] residueSplitUniformBenchRoot21R063P01HintChunk56 residueSplitUniformBenchRoot21R063P01HintChunk57
private def residueSplitUniformBenchRoot21R063P01HintChunk59 : LaneHints := .node 3300615471104 [73] residueSplitUniformBenchRoot21R063P01HintChunk55 residueSplitUniformBenchRoot21R063P01HintChunk58
private def residueSplitUniformBenchRoot21R063P01HintChunk60 : LaneHints := .node 3300548173831 [10] residueSplitUniformBenchRoot21R063P01HintChunk52 residueSplitUniformBenchRoot21R063P01HintChunk59
private def residueSplitUniformBenchRoot21R063P01HintChunk61 : LaneHints := .node 2202043154440 [65] residueSplitUniformBenchRoot21R063P01HintChunk45 residueSplitUniformBenchRoot21R063P01HintChunk60
private def residueSplitUniformBenchRoot21R063P01HintChunk62 : LaneHints := .node 2201640525831 [1,6] residueSplitUniformBenchRoot21R063P01HintChunk30 residueSplitUniformBenchRoot21R063P01HintChunk61
private def residueSplitUniformBenchRoot21R063P01HintChunk63 : LaneHints := (.node 3301152317457 [7] (.node 3301152251929 [69,55,79] (.node 3301152243738 [19] (.node 3301152243729 [7] (.node 3301152243720 [18] .empty .empty) .empty) (.node 3301152251920 [11] (.node 3301152251911 [10] .empty .empty) .empty)) (.node 3301152292890 [18] (.node 3301152292881 [17] (.node 3301152292872 [7] .empty .empty) .empty) (.node 3301152317448 [18] .empty .empty))) (.node 3301219246080 [9] (.node 3301152325648 [11] (.node 3301152325639 [10] (.node 3301152317466 [19] .empty .empty) .empty) (.node 3301152325657 [25] .empty .empty)) (.node 3301219287048 [40] (.node 3301219246098 [17] (.node 3301219246089 [73] .empty .empty) .empty) (.node 3301219287057 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk64 : LaneHints := (.node 3301219434513 [44] (.node 3301219360794 [40] (.node 3301219319826 [40] (.node 3301219319817 [52] (.node 3301219319808 [9] .empty .empty) .empty) (.node 3301219360785 [44] (.node 3301219360776 [9] .empty .empty) .empty)) (.node 3301219393554 [40] (.node 3301219393545 [17] (.node 3301219393536 [9] .empty .empty) .empty) (.node 3301219434504 [66] .empty .empty))) (.node 3301554913284 [10] (.node 3301554839565 [11] (.node 3301554839556 [10] (.node 3301219434522 [9] .empty .empty) .empty) (.node 3301554839574 [19] .empty .empty)) (.node 3301554987012 [10] (.node 3301554913302 [18] (.node 3301554913293 [11] .empty .empty) .empty) (.node 3301554987021 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk65 : LaneHints := .node 3301219287066 [66] residueSplitUniformBenchRoot21R063P01HintChunk63 residueSplitUniformBenchRoot21R063P01HintChunk64
private def residueSplitUniformBenchRoot21R063P01HintChunk66 : LaneHints := (.node 3301689057290 [83] (.node 3301622022170 [25] (.node 3301621948442 [29,30,49] (.node 3301621948433 [25] (.node 3301621948424 [31] .empty .empty) .empty) (.node 3301622022161 [31] (.node 3301622022152 [29,30,7] .empty .empty) .empty)) (.node 3301622095898 [31] (.node 3301622095889 [29,30,49,80] (.node 3301622095880 [7] .empty .empty) .empty) (.node 3301689057281 [32] .empty .empty))) (.node 3301689204737 [54] (.node 3301689131018 [54] (.node 3301689131009 [68] (.node 3301689057299 [48] .empty .empty) .empty) (.node 3301689131027 [32] .empty .empty)) (.node 3301756133383 [10] (.node 3301689204755 [48] (.node 3301689204746 [32] .empty .empty) .empty) (.node 3301756133392 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk67 : LaneHints := (.node 3301756215313 [7] (.node 3301756166170 [17] (.node 3301756141594 [18] (.node 3301756141585 [7] (.node 3301756141576 [75] .empty .empty) .empty) (.node 3301756166161 [18] (.node 3301756166152 [7] .empty .empty) .empty)) (.node 3301756207129 [69,25] (.node 3301756207120 [11] (.node 3301756207111 [10] .empty .empty) .empty) (.node 3301756215304 [75] .empty .empty))) (.node 3301756280839 [10] (.node 3301756239889 [18] (.node 3301756239880 [17] (.node 3301756215322 [18] .empty .empty) .empty) (.node 3301756239898 [73,62] .empty .empty)) (.node 3301756289032 [75] (.node 3301756280857 [64] (.node 3301756280848 [11] .empty .empty) .empty) (.node 3301756289041 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk68 : LaneHints := .node 3301756133401 [55,79] residueSplitUniformBenchRoot21R063P01HintChunk66 residueSplitUniformBenchRoot21R063P01HintChunk67
private def residueSplitUniformBenchRoot21R063P01HintChunk69 : LaneHints := .node 3301554987030 [55] residueSplitUniformBenchRoot21R063P01HintChunk65 residueSplitUniformBenchRoot21R063P01HintChunk68
private def residueSplitUniformBenchRoot21R063P01HintChunk70 : LaneHints := (.node 3301823315994 [9] (.node 3301823242266 [76] (.node 3301756313626 [52,62] (.node 3301756313617 [17] (.node 3301756313608 [7] .empty .empty) .empty) (.node 3301823242257 [9] (.node 3301823242248 [25] .empty .empty) .empty)) (.node 3301823315976 [76] (.node 3301823283218 [9] (.node 3301823283200 [52] .empty .empty) .empty) (.node 3301823315985 [44] .empty .empty))) (.node 3301823389722 [25] (.node 3301823389704 [9] (.node 3301823356946 [9] (.node 3301823356937 [17] .empty .empty) .empty) (.node 3301823389713 [44] .empty .empty)) (.node 3301823430674 [9] (.node 3301823430665 [52] (.node 3301823430656 [17] .empty .empty) .empty) (.node 3302158778372 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk71 : LaneHints := (.node 3302225960968 [7] (.node 3302158925837 [11] (.node 3302158852109 [11] (.node 3302158852100 [10] (.node 3302158778390 [19] .empty .empty) .empty) (.node 3302158925828 [10] (.node 3302158852118 [55] .empty .empty) .empty)) (.node 3302225887249 [25] (.node 3302225887240 [31] (.node 3302158925846 [18] .empty .empty) .empty) (.node 3302225887258 [29,30,49,82] .empty .empty))) (.node 3302226034714 [25] (.node 3302226034696 [29,30,7] (.node 3302225960986 [31] (.node 3302225960977 [29,30,49] .empty .empty) .empty) (.node 3302226034705 [31] .empty .empty)) (.node 3302292996115 [48] (.node 3302292996106 [68] (.node 3302292996097 [32] .empty .empty) .empty) (.node 3302293069825 [54] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk72 : LaneHints := .node 3302158778381 [11] residueSplitUniformBenchRoot21R063P01HintChunk70 residueSplitUniformBenchRoot21R063P01HintChunk71
private def residueSplitUniformBenchRoot21R063P01HintChunk73 : LaneHints := (.node 3302360137735 [10] (.node 3302360104977 [84] (.node 3302293143562 [54] (.node 3302293143553 [68] (.node 3302293069843 [48] .empty .empty) .empty) (.node 3302360104968 [7] (.node 3302293143571 [32] .empty .empty) .empty)) (.node 3302360129553 [7] (.node 3302360129544 [19] (.node 3302360104986 [17] .empty .empty) .empty) (.node 3302360129562 [62] .empty .empty))) (.node 3302360178714 [19] (.node 3302360178696 [7] (.node 3302360137753 [25] (.node 3302360137744 [11] .empty .empty) .empty) (.node 3302360178705 [17] .empty .empty)) (.node 3302360203290 [62] (.node 3302360203281 [7] (.node 3302360203272 [19] .empty .empty) .empty) (.node 3302360211463 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk74 : LaneHints := (.node 3302360285209 [64] (.node 3302360277000 [19] (.node 3302360252433 [52,84] (.node 3302360252424 [17] (.node 3302360211481 [69,64] .empty .empty) .empty) (.node 3302360252442 [19] .empty .empty)) (.node 3302360285191 [10] (.node 3302360277018 [62] (.node 3302360277009 [7] .empty .empty) .empty) (.node 3302360285200 [11] .empty .empty))) (.node 3302427246609 [44] (.node 3302427205650 [40] (.node 3302427205641 [9] (.node 3302427205632 [73] .empty .empty) .empty) (.node 3302427246600 [40] .empty .empty)) (.node 3302427279369 [9] (.node 3302427279360 [52] (.node 3302427246618 [9] .empty .empty) .empty) (.node 3302427279378 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk75 : LaneHints := .node 3302360211472 [11] residueSplitUniformBenchRoot21R063P01HintChunk73 residueSplitUniformBenchRoot21R063P01HintChunk74
private def residueSplitUniformBenchRoot21R063P01HintChunk76 : LaneHints := .node 3302293069834 [32] residueSplitUniformBenchRoot21R063P01HintChunk72 residueSplitUniformBenchRoot21R063P01HintChunk75
private def residueSplitUniformBenchRoot21R063P01HintChunk77 : LaneHints := .node 3301756289050 [18] residueSplitUniformBenchRoot21R063P01HintChunk69 residueSplitUniformBenchRoot21R063P01HintChunk76
private def residueSplitUniformBenchRoot21R063P01HintChunk78 : LaneHints := (.node 3302762799126 [55] (.node 3302427394056 [9] (.node 3302427353088 [17] (.node 3302427320346 [40] (.node 3302427320337 [9] .empty .empty) .empty) (.node 3302427353106 [40] (.node 3302427353097 [9] .empty .empty) .empty)) (.node 3302762799108 [10] (.node 3302427394074 [66] (.node 3302427394065 [44] .empty .empty) .empty) (.node 3302762799117 [11] .empty .empty))) (.node 3302762946573 [11] (.node 3302762872854 [19] (.node 3302762872845 [11] (.node 3302762872836 [10] .empty .empty) .empty) (.node 3302762946564 [10] .empty .empty)) (.node 3302829907985 [29,30,49,82] (.node 3302829907976 [7] (.node 3302762946582 [18] .empty .empty) .empty) (.node 3302829907994 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk79 : LaneHints := (.node 3302897090579 [48] (.node 3302897016833 [54] (.node 3302830055432 [29,30,7] (.node 3302829981722 [29,30,49,80] (.node 3302829981713 [25] .empty .empty) .empty) (.node 3302830055450 [25] (.node 3302830055441 [31] .empty .empty) .empty)) (.node 3302897090561 [32] (.node 3302897016851 [48] (.node 3302897016842 [32] .empty .empty) .empty) (.node 3302897090570 [68] .empty .empty))) (.node 3302964092944 [11] (.node 3302897164307 [32] (.node 3302897164298 [54] (.node 3302897164289 [83] .empty .empty) .empty) (.node 3302964092935 [10] .empty .empty)) (.node 3302964101137 [7] (.node 3302964101128 [18] (.node 3302964092953 [25] .empty .empty) .empty) (.node 3302964101146 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk80 : LaneHints := .node 3302829981704 [31] residueSplitUniformBenchRoot21R063P01HintChunk78 residueSplitUniformBenchRoot21R063P01HintChunk79
private def residueSplitUniformBenchRoot21R063P01HintChunk81 : LaneHints := (.node 3302964199450 [17] (.node 3302964174856 [18] (.node 3302964166663 [10] (.node 3302964125722 [18] (.node 3302964125713 [17] .empty .empty) .empty) (.node 3302964166681 [69,55,79] (.node 3302964166672 [11] .empty .empty) .empty)) (.node 3302964199432 [7] (.node 3302964174874 [19] (.node 3302964174865 [7] .empty .empty) .empty) (.node 3302964199441 [19] .empty .empty))) (.node 3302964248593 [7] (.node 3302964240409 [64] (.node 3302964240400 [11] (.node 3302964240391 [10] .empty .empty) .empty) (.node 3302964248584 [18] .empty .empty)) (.node 3302964273169 [19] (.node 3302964273160 [17] (.node 3302964248602 [19] .empty .empty) .empty) (.node 3302964273178 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk82 : LaneHints := (.node 3303031316489 [52] (.node 3303031242770 [40] (.node 3303031242752 [9] (.node 3303031201818 [9] (.node 3303031201809 [44] .empty .empty) .empty) (.node 3303031242761 [17] .empty .empty)) (.node 3303031275546 [40] (.node 3303031275537 [44] (.node 3303031275528 [9] .empty .empty) .empty) (.node 3303031316480 [9] .empty .empty))) (.node 3303031390208 [9] (.node 3303031349265 [9] (.node 3303031349256 [40] (.node 3303031316498 [40] .empty .empty) .empty) (.node 3303031349274 [66] .empty .empty)) (.node 3303366737924 [10] (.node 3303031390226 [17] (.node 3303031390217 [73] .empty .empty) .empty) (.node 3303366737933 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk83 : LaneHints := .node 3303031201800 [66] residueSplitUniformBenchRoot21R063P01HintChunk81 residueSplitUniformBenchRoot21R063P01HintChunk82
private def residueSplitUniformBenchRoot21R063P01HintChunk84 : LaneHints := .node 3302964125704 [7] residueSplitUniformBenchRoot21R063P01HintChunk80 residueSplitUniformBenchRoot21R063P01HintChunk83
private def residueSplitUniformBenchRoot21R063P01HintChunk85 : LaneHints := (.node 3303433920529 [31] (.node 3303366885398 [19] (.node 3303366811670 [18] (.node 3303366811661 [11] (.node 3303366811652 [10] .empty .empty) .empty) (.node 3303366885389 [11] (.node 3303366885380 [10] .empty .empty) .empty)) (.node 3303433846810 [31] (.node 3303433846801 [29,30,49,80] (.node 3303433846792 [7] .empty .empty) .empty) (.node 3303433920520 [29,30,7] .empty .empty))) (.node 3303500955649 [54] (.node 3303433994257 [25] (.node 3303433994248 [31] (.node 3303433920538 [25] .empty .empty) .empty) (.node 3303433994266 [29,30,49] .empty .empty)) (.node 3303501029377 [68] (.node 3303500955667 [48] (.node 3303500955658 [32] .empty .empty) .empty) (.node 3303501029386 [54] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk86 : LaneHints := (.node 3303568097296 [11] (.node 3303568064538 [52,62] (.node 3303501103123 [48] (.node 3303501103114 [83] (.node 3303501103105 [32] .empty .empty) .empty) (.node 3303568064529 [17] (.node 3303568064520 [7] .empty .empty) .empty)) (.node 3303568089114 [18] (.node 3303568089105 [7] (.node 3303568089096 [75] .empty .empty) .empty) (.node 3303568097287 [10] .empty .empty))) (.node 3303568162824 [75] (.node 3303568138257 [18] (.node 3303568138248 [17] (.node 3303568097305 [64] .empty .empty) .empty) (.node 3303568138266 [73,62] .empty .empty)) (.node 3303568171015 [10] (.node 3303568162842 [18] (.node 3303568162833 [7] .empty .empty) .empty) (.node 3303568171024 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk87 : LaneHints := .node 3303501029395 [32] residueSplitUniformBenchRoot21R063P01HintChunk85 residueSplitUniformBenchRoot21R063P01HintChunk86
private def residueSplitUniformBenchRoot21R063P01HintChunk88 : LaneHints := (.node 3303635165193 [52] (.node 3303568236570 [18] (.node 3303568211994 [17] (.node 3303568211985 [18] (.node 3303568211976 [7] .empty .empty) .empty) (.node 3303568236561 [7] (.node 3303568236552 [75] .empty .empty) .empty)) (.node 3303568244761 [55,79] (.node 3303568244752 [11] (.node 3303568244743 [10] .empty .empty) .empty) (.node 3303635165184 [17] .empty .empty))) (.node 3303635238921 [17] (.node 3303635206161 [44] (.node 3303635206152 [9] (.node 3303635165202 [9] .empty .empty) .empty) (.node 3303635206170 [25] .empty .empty)) (.node 3303635279889 [44] (.node 3303635279880 [76] (.node 3303635238930 [9] .empty .empty) .empty) (.node 3303635279898 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk89 : LaneHints := (.node 3303970832406 [55] (.node 3303970758660 [10] (.node 3303635353617 [9] (.node 3303635353608 [25] (.node 3303635312658 [9] .empty .empty) .empty) (.node 3303635353626 [76] .empty .empty)) (.node 3303970832388 [10] (.node 3303970758678 [18] (.node 3303970758669 [11] .empty .empty) .empty) (.node 3303970832397 [11] .empty .empty))) (.node 3304037867537 [31] (.node 3303970906134 [19] (.node 3303970906125 [11] (.node 3303970906116 [10] .empty .empty) .empty) (.node 3304037867528 [29,30,7] .empty .empty)) (.node 3304037941265 [29,30,49] (.node 3304037941256 [7] (.node 3304037867546 [25] .empty .empty) .empty) (.node 3304037941274 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk90 : LaneHints := .node 3303635312640 [52] residueSplitUniformBenchRoot21R063P01HintChunk88 residueSplitUniformBenchRoot21R063P01HintChunk89
private def residueSplitUniformBenchRoot21R063P01HintChunk91 : LaneHints := .node 3303568171033 [69,25] residueSplitUniformBenchRoot21R063P01HintChunk87 residueSplitUniformBenchRoot21R063P01HintChunk90
private def residueSplitUniformBenchRoot21R063P01HintChunk92 : LaneHints := .node 3303366737942 [55] residueSplitUniformBenchRoot21R063P01HintChunk84 residueSplitUniformBenchRoot21R063P01HintChunk91
private def residueSplitUniformBenchRoot21R063P01HintChunk93 : LaneHints := .node 3302427320328 [66] residueSplitUniformBenchRoot21R063P01HintChunk77 residueSplitUniformBenchRoot21R063P01HintChunk92
private def residueSplitUniformBenchRoot21R063P01HintChunk94 : LaneHints := (.node 3304105123859 [48] (.node 3304105050113 [54] (.node 3304104976385 [68] (.node 3304038015002 [29,30,49,82] (.node 3304038014993 [25] .empty .empty) .empty) (.node 3304104976403 [32] (.node 3304104976394 [54] .empty .empty) .empty)) (.node 3304105123841 [32] (.node 3304105050131 [48] (.node 3304105050122 [32] .empty .empty) .empty) (.node 3304105123850 [68] .empty .empty))) (.node 4401133797429 [24] (.node 4401133576272 [12] (.node 4401133576245 [23] (.node 4401133576218 [24] .empty .empty) .empty) (.node 4401133797402 [12] .empty .empty)) (.node 4401134018613 [12] (.node 4401134018586 [23] (.node 4401133797456 [23] .empty .empty) .empty) (.node 4401134018640 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk95 : LaneHints := (.node 4401335353353 [35] (.node 4401335132169 [35] (.node 4401334984704 [36] (.node 4401334911039 [99] (.node 4401334911012 [34] .empty .empty) .empty) (.node 4401334984758 [37] (.node 4401334984731 [38] .empty .empty) .empty)) (.node 4401335205915 [38] (.node 4401335205888 [36] (.node 4401335132196 [34] .empty .empty) .empty) (.node 4401335205942 [37] .empty .empty))) (.node 4401737588753 [46] (.node 4401335427099 [38] (.node 4401335427072 [36] (.node 4401335353380 [34] .empty .empty) .empty) (.node 4401335427126 [37] .empty .empty)) (.node 4401737809937 [12] (.node 4401737588807 [24] (.node 4401737588780 [12] .empty .empty) .empty) (.node 4401737809964 [45] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk96 : LaneHints := .node 4401334910985 [35] residueSplitUniformBenchRoot21R063P01HintChunk94 residueSplitUniformBenchRoot21R063P01HintChunk95
private def residueSplitUniformBenchRoot21R063P01HintChunk97 : LaneHints := (.node 4402946064437 [24] (.node 4402945622096 [12] (.node 4401738031175 [12] (.node 4401738031148 [45] (.node 4401738031121 [46] .empty .empty) .empty) (.node 4402945622069 [23] (.node 4402945622042 [24] .empty .empty) .empty)) (.node 4402945843280 [24] (.node 4402945843253 [12] (.node 4402945843226 [23] .empty .empty) .empty) (.node 4402946064410 [12] .empty .empty))) (.node 4403146940425 [35] (.node 4403146866715 [38] (.node 4403146866688 [36] (.node 4402946064464 [23] .empty .empty) .empty) (.node 4403146866742 [37] .empty .empty)) (.node 4403147087872 [36] (.node 4403146940479 [71] (.node 4403146940452 [34] .empty .empty) .empty) (.node 4403147087899 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk98 : LaneHints := (.node 4403549569041 [12] (.node 4403147309083 [38] (.node 4403147161663 [71] (.node 4403147161636 [34] (.node 4403147161609 [35] .empty .empty) .empty) (.node 4403147309056 [36] .empty .empty)) (.node 4403147382820 [34] (.node 4403147382793 [35] (.node 4403147309110 [37] .empty .empty) .empty) (.node 4403147382847 [71] .empty .empty))) (.node 4403549790279 [24] (.node 4403549790225 [46] (.node 4403549569095 [23] (.node 4403549569068 [45] .empty .empty) .empty) (.node 4403549790252 [12] .empty .empty)) (.node 4403550011463 [12] (.node 4403550011436 [45] (.node 4403550011409 [46] .empty .empty) .empty) (.node 4404757454874 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk99 : LaneHints := .node 4403147087926 [37] residueSplitUniformBenchRoot21R063P01HintChunk97 residueSplitUniformBenchRoot21R063P01HintChunk98
private def residueSplitUniformBenchRoot21R063P01HintChunk100 : LaneHints := .node 4401737809991 [23] residueSplitUniformBenchRoot21R063P01HintChunk96 residueSplitUniformBenchRoot21R063P01HintChunk99
private def residueSplitUniformBenchRoot21R063P01HintChunk101 : LaneHints := (.node 4404958863360 [36] (.node 4404757897269 [24] (.node 4404757676085 [23] (.node 4404757676058 [24] (.node 4404757454928 [24] .empty .empty) .empty) (.node 4404757897242 [12] (.node 4404757676112 [12] .empty .empty) .empty)) (.node 4404958789668 [34] (.node 4404958789641 [35] (.node 4404757897296 [23] .empty .empty) .empty) (.node 4404958789695 [72] .empty .empty))) (.node 4404959010879 [72] (.node 4404959010825 [35] (.node 4404958863414 [37] (.node 4404958863387 [38] .empty .empty) .empty) (.node 4404959010852 [34] .empty .empty)) (.node 4404959084598 [37] (.node 4404959084571 [38] (.node 4404959084544 [36] .empty .empty) .empty) (.node 4404959232009 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk102 : LaneHints := (.node 4405361909777 [46] (.node 4405361467436 [45] (.node 4404959305755 [38] (.node 4404959305728 [36] (.node 4404959232063 [72] .empty .empty) .empty) (.node 4405361467409 [12] (.node 4404959305782 [37] .empty .empty) .empty)) (.node 4405361688620 [45] (.node 4405361688593 [46] (.node 4405361467463 [23] .empty .empty) .empty) (.node 4405361688647 [12] .empty .empty))) (.node 4406569500752 [24] (.node 4406569500698 [23] (.node 4405361909831 [24] (.node 4405361909804 [12] .empty .empty) .empty) (.node 4406569500725 [12] .empty .empty)) (.node 4406569721936 [23] (.node 4406569721909 [24] (.node 4406569721882 [12] .empty .empty) .empty) (.node 4406569943066 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk103 : LaneHints := .node 4404959232036 [34] residueSplitUniformBenchRoot21R063P01HintChunk101 residueSplitUniformBenchRoot21R063P01HintChunk102
private def residueSplitUniformBenchRoot21R063P01HintChunk104 : LaneHints := (.node 4406771040292 [34] (.node 4406770819108 [34] (.node 4406770745371 [38] (.node 4406770745344 [36] (.node 4406569943120 [12] .empty .empty) .empty) (.node 4406770819081 [35] (.node 4406770745398 [37] .empty .empty) .empty)) (.node 4406770966582 [37] (.node 4406770966555 [38] (.node 4406770966528 [36] .empty .empty) .empty) (.node 4406771040265 [35] .empty .empty))) (.node 4406771261476 [34] (.node 4406771187766 [37] (.node 4406771187739 [38] (.node 4406771187712 [36] .empty .empty) .empty) (.node 4406771261449 [35] .empty .empty)) (.node 4407173447724 [45] (.node 4407173447697 [46] (.node 4406771261503 [99] .empty .empty) .empty) (.node 4407173447751 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk105 : LaneHints := (.node 4408381554741 [12] (.node 4407173890119 [24] (.node 4407173890065 [46] (.node 4407173668935 [23] (.node 4407173668908 [45] .empty .empty) .empty) (.node 4407173890092 [12] .empty .empty)) (.node 4408381333584 [23] (.node 4408381333557 [24] (.node 4408381333530 [12] .empty .empty) .empty) (.node 4408381554714 [23] .empty .empty))) (.node 4408582668297 [35] (.node 4408381775925 [23] (.node 4408381775898 [24] (.node 4408381554768 [24] .empty .empty) .empty) (.node 4408381775952 [12] .empty .empty)) (.node 4408582742016 [36] (.node 4408582668351 [71] (.node 4408582668324 [34] .empty .empty) .empty) (.node 4408582742043 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk106 : LaneHints := .node 4407173668881 [12] residueSplitUniformBenchRoot21R063P01HintChunk104 residueSplitUniformBenchRoot21R063P01HintChunk105
private def residueSplitUniformBenchRoot21R063P01HintChunk107 : LaneHints := .node 4406569943093 [23] residueSplitUniformBenchRoot21R063P01HintChunk103 residueSplitUniformBenchRoot21R063P01HintChunk106
private def residueSplitUniformBenchRoot21R063P01HintChunk108 : LaneHints := .node 4404757454901 [12] residueSplitUniformBenchRoot21R063P01HintChunk100 residueSplitUniformBenchRoot21R063P01HintChunk107
private def residueSplitUniformBenchRoot21R063P01HintChunk109 : LaneHints := (.node 4408583184411 [38] (.node 4408582963254 [37] (.node 4408582889535 [71] (.node 4408582889508 [34] (.node 4408582889481 [35] .empty .empty) .empty) (.node 4408582963227 [38] (.node 4408582963200 [36] .empty .empty) .empty)) (.node 4408583110719 [71] (.node 4408583110692 [34] (.node 4408583110665 [35] .empty .empty) .empty) (.node 4408583184384 [36] .empty .empty))) (.node 4408985567249 [46] (.node 4408985346092 [45] (.node 4408985346065 [46] (.node 4408583184438 [37] .empty .empty) .empty) (.node 4408985346119 [12] .empty .empty)) (.node 4408985788433 [12] (.node 4408985567303 [24] (.node 4408985567276 [12] .empty .empty) .empty) (.node 4408985788460 [45] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk110 : LaneHints := (.node 4410394624027 [38] (.node 4410193600592 [12] (.node 4410193379408 [23] (.node 4410193379381 [24] (.node 4410193379354 [12] .empty .empty) .empty) (.node 4410193600565 [23] (.node 4410193600538 [24] .empty .empty) .empty)) (.node 4410193821776 [24] (.node 4410193821749 [12] (.node 4410193821722 [23] .empty .empty) .empty) (.node 4410394624000 [36] .empty .empty))) (.node 4410394845184 [36] (.node 4410394697764 [34] (.node 4410394697737 [35] (.node 4410394624054 [37] .empty .empty) .empty) (.node 4410394697791 [72] .empty .empty)) (.node 4410394918921 [35] (.node 4410394845238 [37] (.node 4410394845211 [38] .empty .empty) .empty) (.node 4410394918948 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk111 : LaneHints := .node 4408985788487 [23] residueSplitUniformBenchRoot21R063P01HintChunk109 residueSplitUniformBenchRoot21R063P01HintChunk110
private def residueSplitUniformBenchRoot21R063P01HintChunk112 : LaneHints := (.node 4410797547564 [45] (.node 4410395140159 [72] (.node 4410395066422 [37] (.node 4410395066395 [38] (.node 4410395066368 [36] .empty .empty) .empty) (.node 4410395140132 [34] (.node 4410395140105 [35] .empty .empty) .empty)) (.node 4410797326407 [24] (.node 4410797326380 [12] (.node 4410797326353 [46] .empty .empty) .empty) (.node 4410797547537 [46] .empty .empty))) (.node 5500846759999 [15] (.node 4410797768748 [45] (.node 4410797768721 [12] (.node 4410797547591 [12] .empty .empty) .empty) (.node 4410797768775 [23] .empty .empty)) (.node 5500846981183 [15] (.node 5500846760161 [16] (.node 5500846760080 [14] .empty .empty) .empty) (.node 5500846981264 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk113 : LaneHints := (.node 5500848308287 [15] (.node 5500847644816 [14] (.node 5500847423713 [16] (.node 5500847423632 [14] (.node 5500847423551 [15] .empty .empty) .empty) (.node 5500847644735 [15] .empty .empty)) (.node 5500848087184 [14] (.node 5500848087103 [15] (.node 5500847644897 [16] .empty .empty) .empty) (.node 5500848087265 [16] .empty .empty))) (.node 5506282447073 [16] (.node 5506282446911 [15] (.node 5500848308449 [16] (.node 5500848308368 [14] .empty .empty) .empty) (.node 5506282446992 [14] .empty .empty)) (.node 5506282668257 [16] (.node 5506282668176 [14] (.node 5506282668095 [15] .empty .empty) .empty) (.node 5506283110463 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk114 : LaneHints := .node 5500846981345 [16] residueSplitUniformBenchRoot21R063P01HintChunk112 residueSplitUniformBenchRoot21R063P01HintChunk113
private def residueSplitUniformBenchRoot21R063P01HintChunk115 : LaneHints := .node 4410394918975 [72] residueSplitUniformBenchRoot21R063P01HintChunk111 residueSplitUniformBenchRoot21R063P01HintChunk114
private def residueSplitUniformBenchRoot21R063P01HintChunk116 : LaneHints := (.node 5511718395967 [15] (.node 5506283774096 [14] (.node 5506283331728 [14] (.node 5506283331647 [15] (.node 5506283110625 [16] .empty .empty) .empty) (.node 5506283774015 [15] (.node 5506283331809 [16] .empty .empty) .empty)) (.node 5506283995280 [14] (.node 5506283995199 [15] (.node 5506283774177 [16] .empty .empty) .empty) (.node 5506283995361 [16] .empty .empty))) (.node 5511718617313 [16] (.node 5511718617151 [15] (.node 5511718396129 [16] (.node 5511718396048 [14] .empty .empty) .empty) (.node 5511718617232 [14] .empty .empty)) (.node 5511719059681 [16] (.node 5511719059600 [14] (.node 5511719059519 [15] .empty .empty) .empty) (.node 5511719280703 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk117 : LaneHints := (.node 5517154304063 [15] (.node 5511719944336 [14] (.node 5511719723152 [14] (.node 5511719723071 [15] (.node 5511719280865 [16] .empty .empty) .empty) (.node 5511719944255 [15] (.node 5511719723233 [16] .empty .empty) .empty)) (.node 5517154082960 [14] (.node 5517154082879 [15] (.node 5511719944417 [16] .empty .empty) .empty) (.node 5517154083041 [16] .empty .empty))) (.node 5517154746593 [16] (.node 5517154746431 [15] (.node 5517154304225 [16] (.node 5517154304144 [14] .empty .empty) .empty) (.node 5517154746512 [14] .empty .empty)) (.node 5517154967777 [16] (.node 5517154967696 [14] (.node 5517154967615 [15] .empty .empty) .empty) (.node 5517155409983 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk118 : LaneHints := .node 5511719280784 [14] residueSplitUniformBenchRoot21R063P01HintChunk116 residueSplitUniformBenchRoot21R063P01HintChunk117
private def residueSplitUniformBenchRoot21R063P01HintChunk119 : LaneHints := (.node 5522590695487 [15] (.node 5522590032016 [14] (.node 5517155631248 [14] (.node 5517155631167 [15] (.node 5517155410145 [16] .empty .empty) .empty) (.node 5522590031935 [15] (.node 5517155631329 [16] .empty .empty) .empty)) (.node 5522590253200 [14] (.node 5522590253119 [15] (.node 5522590032097 [16] .empty .empty) .empty) (.node 5522590253281 [16] .empty .empty))) (.node 5522590916833 [16] (.node 5522590916671 [15] (.node 5522590695649 [16] (.node 5522590695568 [14] .empty .empty) .empty) (.node 5522590916752 [14] .empty .empty)) (.node 5522591359201 [16] (.node 5522591359120 [14] (.node 5522591359039 [15] .empty .empty) .empty) (.node 5522591580223 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk120 : LaneHints := (.node 5528026382561 [16] (.node 5528025940031 [15] (.node 5528025718928 [14] (.node 5528025718847 [15] (.node 5522591580385 [16] .empty .empty) .empty) (.node 5528025719009 [16] .empty .empty)) (.node 5528026382399 [15] (.node 5528025940193 [16] (.node 5528025940112 [14] .empty .empty) .empty) (.node 5528026382480 [14] .empty .empty))) (.node 5528027046032 [14] (.node 5528026603745 [16] (.node 5528026603664 [14] (.node 5528026603583 [15] .empty .empty) .empty) (.node 5528027045951 [15] .empty .empty)) (.node 5528027267216 [14] (.node 5528027267135 [15] (.node 5528027046113 [16] .empty .empty) .empty) (.node 5528027267297 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R063P01HintChunk121 : LaneHints := .node 5522591580304 [14] residueSplitUniformBenchRoot21R063P01HintChunk119 residueSplitUniformBenchRoot21R063P01HintChunk120
private def residueSplitUniformBenchRoot21R063P01HintChunk122 : LaneHints := .node 5517155410064 [14] residueSplitUniformBenchRoot21R063P01HintChunk118 residueSplitUniformBenchRoot21R063P01HintChunk121
private def residueSplitUniformBenchRoot21R063P01HintChunk123 : LaneHints := .node 5506283110544 [14] residueSplitUniformBenchRoot21R063P01HintChunk115 residueSplitUniformBenchRoot21R063P01HintChunk122
private def residueSplitUniformBenchRoot21R063P01HintChunk124 : LaneHints := .node 4408582742070 [37] residueSplitUniformBenchRoot21R063P01HintChunk108 residueSplitUniformBenchRoot21R063P01HintChunk123
private def residueSplitUniformBenchRoot21R063P01HintChunk125 : LaneHints := .node 3304038014984 [31] residueSplitUniformBenchRoot21R063P01HintChunk93 residueSplitUniformBenchRoot21R063P01HintChunk124
private def residueSplitUniformBenchRoot21R063P01HintChunk126 : LaneHints := .node 3301152219162 [17] residueSplitUniformBenchRoot21R063P01HintChunk62 residueSplitUniformBenchRoot21R063P01HintChunk125
def residueSplitUniformBenchRoot21R063P01Hints : LaneHints := residueSplitUniformBenchRoot21R063P01HintChunk126
theorem residueSplitUniformBenchRoot21R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R063P01Atoms residueSplitUniformBenchRoot21R063P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R063P01Atoms residueSplitUniformBenchRoot21R063P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R063P01Boxes : List Rect := [⟨43008,45056,161792,163840⟩]
theorem residueSplitUniformBenchRoot21R063P01Packet : PacketClaim residueSplitUniformBenchRoot21R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R063P01Shots residueSplitUniformBenchRoot21R063P01Atoms residueSplitUniformBenchRoot21R063P01Same residueSplitUniformBenchRoot21R063P01Hints 5
    residueSplitUniformBenchRoot21R063P01Even residueSplitUniformBenchRoot21R063P01Odd residueSplitUniformBenchRoot21R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R063P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,161792,163840⟩)
  | _ => false
private theorem rootShard21R063leaf (p : Nat) (box : Rect) (h : rootShard21R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,161792,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R063restrict _ _ residueSplitUniformBenchRoot21R063P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R063tree : GridQuad := (.leaf 0)
theorem rootShard21R063Sound (i j : Nat) (h : (gridSquare 43008 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R063leaf p box h) a b hin)
    rootShard21R063tree (by decide +kernel) h
#print axioms rootShard21R063Sound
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
def rootProdBlock535Boxes : List Rect := [⟨14336,15360,161792,162816⟩,⟨15360,16384,161792,162816⟩,⟨14336,15360,162816,163840⟩,⟨15360,16384,162816,163840⟩,⟨21504,22528,161792,162816⟩,⟨20480,21504,161792,162816⟩,⟨21504,22528,162816,163840⟩,⟨20480,21504,162816,163840⟩,⟨26624,27648,161792,162816⟩,⟨26624,27648,162816,163840⟩,⟨27648,28672,161792,162816⟩,⟨27648,28672,162816,163840⟩,⟨43008,45056,161792,163840⟩]
theorem rootProdBlock535Packet : PacketClaim rootProdBlock535Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock535Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R063P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R063P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R063P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R063P01Packet (by decide +kernel)
theorem rootProdBlock535Count : (coverageCells rootProdBlock535Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock535Boxes, rectApart]
#print axioms rootProdBlock535Packet
#print axioms rootProdBlock535Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock535Boxes = [⟨14336,15360,161792,162816⟩,⟨15360,16384,161792,162816⟩,⟨14336,15360,162816,163840⟩,⟨15360,16384,162816,163840⟩,⟨21504,22528,161792,162816⟩,⟨20480,21504,161792,162816⟩,⟨21504,22528,162816,163840⟩,⟨20480,21504,162816,163840⟩,⟨26624,27648,161792,162816⟩,⟨26624,27648,162816,163840⟩,⟨27648,28672,161792,162816⟩,⟨27648,28672,162816,163840⟩,⟨43008,45056,161792,163840⟩] := rfl
example : PacketClaim rootProdBlock535Boxes := rootProdBlock535Packet
example : (coverageCells rootProdBlock535Boxes).card = 16777216 := rootProdBlock535Count
end Tetrahedral.Stage3
