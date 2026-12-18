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
private theorem uniformPeriodProductionBinary09R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R063P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary09R063 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(146)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary09R063 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary09R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R063 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91114,0,9,16,32,32,16,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,9,32⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91114,0,9,16,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91121,0,4,8,9,32,16,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91121,0,4,8,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary09R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary09R063 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary09R063 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary09R063 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(292)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R063 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R063 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary09R063 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary09R063 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary09R063 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary09R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,7,1,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91121,0,4,8,9,32,16,9,0,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91121,0,4,8,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary09R063 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary09R063 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040289005825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary09R063 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P02Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary09R063 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469120867217539401606664036384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R063 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary09R063 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary09R063 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary09R063 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨194,37,1,3,6,8,2,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨194,37,1,3,6,8,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨368,46,1,4,6,8,4,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨368,46,1,4,6,8,4,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P05Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨369,46,1,4,6,8,4,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨369,46,1,4,6,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P05Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨370,46,1,4,6,8,4,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨370,46,1,4,6,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P05Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P05Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary09R063 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P05Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P05Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P05Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P05Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P05Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P05Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P05Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P05Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P05Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,7,1,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P05Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,7,1,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P06Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P06Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P06Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P06Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P06Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P07Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R063P07Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R063P01Shot1,residueSplitUniformBenchRoot09R063P01Shot5,residueSplitUniformBenchRoot09R063P01Shot6,residueSplitUniformBenchRoot09R063P01Shot8,residueSplitUniformBenchRoot09R063P01Shot3,residueSplitUniformBenchRoot09R063P01Shot12,residueSplitUniformBenchRoot09R063P01Shot13,residueSplitUniformBenchRoot09R063P01Shot38,residueSplitUniformBenchRoot09R063P01Shot9,residueSplitUniformBenchRoot09R063P01Shot36,residueSplitUniformBenchRoot09R063P01Shot25,residueSplitUniformBenchRoot09R063P01Shot30,residueSplitUniformBenchRoot09R063P01Shot31,residueSplitUniformBenchRoot09R063P01Shot68,residueSplitUniformBenchRoot09R063P01Shot26,residueSplitUniformBenchRoot09R063P01Shot0,residueSplitUniformBenchRoot09R063P01Shot2,residueSplitUniformBenchRoot09R063P01Shot4,residueSplitUniformBenchRoot09R063P01Shot7,residueSplitUniformBenchRoot09R063P01Shot10,residueSplitUniformBenchRoot09R063P01Shot11,residueSplitUniformBenchRoot09R063P01Shot20,residueSplitUniformBenchRoot09R063P01Shot21,residueSplitUniformBenchRoot09R063P01Shot27,residueSplitUniformBenchRoot09R063P01Shot28,residueSplitUniformBenchRoot09R063P01Shot29,residueSplitUniformBenchRoot09R063P01Shot39,residueSplitUniformBenchRoot09R063P01Shot40,residueSplitUniformBenchRoot09R063P01Shot41,residueSplitUniformBenchRoot09R063P01Shot54,residueSplitUniformBenchRoot09R063P01Shot67,residueSplitUniformBenchRoot09R063P01Shot33,residueSplitUniformBenchRoot09R063P01Shot34,residueSplitUniformBenchRoot09R063P01Shot89,residueSplitUniformBenchRoot09R063P01Shot35,residueSplitUniformBenchRoot09R063P01Shot14,residueSplitUniformBenchRoot09R063P01Shot15,residueSplitUniformBenchRoot09R063P01Shot16,residueSplitUniformBenchRoot09R063P01Shot17,residueSplitUniformBenchRoot09R063P01Shot18,residueSplitUniformBenchRoot09R063P01Shot19,residueSplitUniformBenchRoot09R063P01Shot22,residueSplitUniformBenchRoot09R063P01Shot23,residueSplitUniformBenchRoot09R063P01Shot24,residueSplitUniformBenchRoot09R063P01Shot37,residueSplitUniformBenchRoot09R063P01Shot42,residueSplitUniformBenchRoot09R063P01Shot43,residueSplitUniformBenchRoot09R063P01Shot48,residueSplitUniformBenchRoot09R063P01Shot49,residueSplitUniformBenchRoot09R063P01Shot56,residueSplitUniformBenchRoot09R063P01Shot58,residueSplitUniformBenchRoot09R063P01Shot59,residueSplitUniformBenchRoot09R063P01Shot62,residueSplitUniformBenchRoot09R063P01Shot93,residueSplitUniformBenchRoot09R063P01Shot94,residueSplitUniformBenchRoot09R063P01Shot78,residueSplitUniformBenchRoot09R063P01Shot82,residueSplitUniformBenchRoot09R063P01Shot51,residueSplitUniformBenchRoot09R063P01Shot65,residueSplitUniformBenchRoot09R063P01Shot72,residueSplitUniformBenchRoot09R063P01Shot73,residueSplitUniformBenchRoot09R063P01Shot87,residueSplitUniformBenchRoot09R063P01Shot100,residueSplitUniformBenchRoot09R063P01Shot115,residueSplitUniformBenchRoot09R063P01Shot117,residueSplitUniformBenchRoot09R063P01Shot32,residueSplitUniformBenchRoot09R063P01Shot46,residueSplitUniformBenchRoot09R063P01Shot50,residueSplitUniformBenchRoot09R063P01Shot57,residueSplitUniformBenchRoot09R063P01Shot60,residueSplitUniformBenchRoot09R063P01Shot61,residueSplitUniformBenchRoot09R063P01Shot75,residueSplitUniformBenchRoot09R063P01Shot76,residueSplitUniformBenchRoot09R063P01Shot77,residueSplitUniformBenchRoot09R063P01Shot80,residueSplitUniformBenchRoot09R063P01Shot81,residueSplitUniformBenchRoot09R063P01Shot108,residueSplitUniformBenchRoot09R063P01Shot44,residueSplitUniformBenchRoot09R063P01Shot45,residueSplitUniformBenchRoot09R063P01Shot47,residueSplitUniformBenchRoot09R063P01Shot64,residueSplitUniformBenchRoot09R063P01Shot74,residueSplitUniformBenchRoot09R063P01Shot88,residueSplitUniformBenchRoot09R063P01Shot98,residueSplitUniformBenchRoot09R063P01Shot104,residueSplitUniformBenchRoot09R063P01Shot109,residueSplitUniformBenchRoot09R063P01Shot118,residueSplitUniformBenchRoot09R063P01Shot52,residueSplitUniformBenchRoot09R063P01Shot55,residueSplitUniformBenchRoot09R063P01Shot63,residueSplitUniformBenchRoot09R063P01Shot66,residueSplitUniformBenchRoot09R063P01Shot69,residueSplitUniformBenchRoot09R063P01Shot70,residueSplitUniformBenchRoot09R063P01Shot71,residueSplitUniformBenchRoot09R063P01Shot79,residueSplitUniformBenchRoot09R063P01Shot84,residueSplitUniformBenchRoot09R063P01Shot86,residueSplitUniformBenchRoot09R063P01Shot90,residueSplitUniformBenchRoot09R063P01Shot91,residueSplitUniformBenchRoot09R063P01Shot92,residueSplitUniformBenchRoot09R063P01Shot95,residueSplitUniformBenchRoot09R063P01Shot99,residueSplitUniformBenchRoot09R063P01Shot103,residueSplitUniformBenchRoot09R063P01Shot105,residueSplitUniformBenchRoot09R063P01Shot107,residueSplitUniformBenchRoot09R063P01Shot111,residueSplitUniformBenchRoot09R063P01Shot113,residueSplitUniformBenchRoot09R063P01Shot114]
def residueSplitUniformBenchRoot09R063P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(51),37593,57,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(17),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(-10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,18446744069414584320⟩,⟨7,2,128,9,(25),37603,67,27,9,1,0,18446744069414584320⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(131),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨7,2,128,9,(41),39329,59,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(2),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(33),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨7,2,128,9,(29),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot09R063P01Same : residueSplitUniformBenchRoot09R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R063P01HintChunk0 : LaneHints := (.node 1101592002561 [35,21,55,56] (.node 1101524901888 [16,36,22] (.node 1101524893696 [15,16,17,22] (.node 2080374784 [89,90,91,92,95,96] (.node 2013265920 [89,90,91,92,95,96] .empty .empty) .empty) (.node 1101524893698 [71,72,94,74,76] (.node 1101524893697 [35,21] .empty .empty) .empty)) (.node 1101524910082 [36,22,72,74,76] (.node 1101524910080 [15,16,17,21] (.node 1101524901889 [15,17,21,47,50] .empty .empty) .empty) (.node 1101592002560 [16,36,22] .empty .empty))) (.node 1101592018944 [15,16,17,22] (.node 1101592010753 [73,55,75,56] (.node 1101592010752 [16,35,21] (.node 1101592002562 [15,17,47,50,100] .empty .empty) .empty) (.node 1101592010754 [15,17,22,47,50] .empty .empty)) (.node 1101659111424 [16,36,22] (.node 1101592018946 [73,55,75,56] (.node 1101592018945 [35,21,72,74,76] .empty .empty) .empty) (.node 1101659111425 [15,17,21,47,50] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk1 : LaneHints := (.node 1101726228482 [36,22,72,74,76] (.node 1101659127810 [36,22,55,56] (.node 1101659119618 [15,17,47,50,71] (.node 1101659119617 [35,21,104] (.node 1101659119616 [16,36,22] .empty .empty) .empty) (.node 1101659127809 [15,17,47,50,71] (.node 1101659127808 [16,35,21] .empty .empty) .empty)) (.node 1101726220290 [71,72,94,74,76] (.node 1101726220289 [35,21] (.node 1101726220288 [15,16,17,22] .empty .empty) .empty) (.node 1101726228480 [15,16,17,21] .empty .empty))) (.node 1101793329154 [15,17,47,50,100] (.node 1101793329152 [16,36,22] (.node 1101726236673 [15,17,21,47,50] (.node 1101726236672 [16,36,22] .empty .empty) .empty) (.node 1101793329153 [35,21,55,56] .empty .empty)) (.node 1101793337346 [73,55,75,56] (.node 1101793337345 [35,21,72,74,76] (.node 1101793337344 [15,16,17,22] .empty .empty) .empty) (.node 1101793345536 [16,35,21] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk2 : LaneHints := .node 1101659111426 [73,55,75,56] residueSplitUniformBenchRoot09R063P01HintChunk0 residueSplitUniformBenchRoot09R063P01HintChunk1
private def residueSplitUniformBenchRoot09R063P01HintChunk3 : LaneHints := (.node 2201036521473 [2] (.node 1101860446209 [15,17,47,50,71] (.node 1101860438017 [15,17,21,47,50] (.node 1101860438016 [16,36,22] (.node 1101793345538 [15,17,22,47,50] .empty .empty) .empty) (.node 1101860446208 [16,35,21] (.node 1101860438018 [73,55,75,56] .empty .empty) .empty)) (.node 1101860454401 [35,21,104] (.node 1101860454400 [16,36,22] (.node 1101860446210 [36,22,55,56] .empty .empty) .empty) (.node 1101860454402 [15,17,47,50,71] .empty .empty))) (.node 2201036529669 [0] (.node 2201036521479 [5] (.node 2201036521476 [0] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036529666 [2] .empty .empty)) (.node 2201036537858 [1] (.node 2201036537857 [0] (.node 2201036529672 [86] .empty .empty) .empty) (.node 2201036537860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk4 : LaneHints := (.node 2201036562433 [38,41,9] (.node 2201036546055 [2] (.node 2201036546049 [0] (.node 2201036537864 [28] (.node 2201036537863 [5] .empty .empty) .empty) (.node 2201036546052 [6] (.node 2201036546050 [13] .empty .empty) .empty)) (.node 2201036554245 [0] (.node 2201036554242 [2] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036554248 [38,41,102] .empty .empty))) (.node 2201036562440 [45] (.node 2201036562437 [1] (.node 2201036562436 [0] (.node 2201036562434 [28] .empty .empty) .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036570628 [2] (.node 2201036570626 [13] (.node 2201036570625 [34] .empty .empty) .empty) (.node 2201036570629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk5 : LaneHints := .node 2201036537861 [52] residueSplitUniformBenchRoot09R063P01HintChunk3 residueSplitUniformBenchRoot09R063P01HintChunk4
private def residueSplitUniformBenchRoot09R063P01HintChunk6 : LaneHints := .node 1101793345537 [73,55,75,56] residueSplitUniformBenchRoot09R063P01HintChunk2 residueSplitUniformBenchRoot09R063P01HintChunk5
private def residueSplitUniformBenchRoot09R063P01HintChunk7 : LaneHints := (.node 2201103630340 [6] (.node 2201036587012 [6] (.node 2201036578824 [30,33] (.node 2201036578821 [0] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587010 [97] (.node 2201036587009 [2] .empty .empty) .empty)) (.node 2201036587016 [1] (.node 2201036587015 [0] (.node 2201036587013 [28] .empty .empty) .empty) (.node 2201103630337 [34] .empty .empty))) (.node 2201103646721 [2] (.node 2201103638532 [6] (.node 2201103638529 [1] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638535 [5] .empty .empty)) (.node 2201103646725 [12] (.node 2201103646724 [0] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103646727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk8 : LaneHints := (.node 2201103671304 [11] (.node 2201103671297 [2] (.node 2201103663105 [11] (.node 2201103654919 [5] (.node 2201103654916 [6] .empty .empty) .empty) (.node 2201103663111 [1] (.node 2201103663108 [6] .empty .empty) .empty)) (.node 2201103671301 [48,13] (.node 2201103671300 [0] (.node 2201103671298 [1] .empty .empty) .empty) (.node 2201103671303 [5] .empty .empty))) (.node 2201103687684 [1] (.node 2201103679495 [5] (.node 2201103679492 [1] (.node 2201103679489 [34] .empty .empty) .empty) (.node 2201103687681 [11] .empty .empty)) (.node 2201103695874 [1] (.node 2201103695873 [2] (.node 2201103687687 [5] .empty .empty) .empty) (.node 2201103695876 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk9 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot09R063P01HintChunk7 residueSplitUniformBenchRoot09R063P01HintChunk8
private def residueSplitUniformBenchRoot09R063P01HintChunk10 : LaneHints := (.node 2201170755592 [12] (.node 2201170747393 [9] (.node 2201170739202 [0] (.node 2201103695880 [12] (.node 2201103695879 [5] .empty .empty) .empty) (.node 2201170739208 [2] (.node 2201170739205 [103] .empty .empty) .empty)) (.node 2201170755586 [0] (.node 2201170747399 [1] (.node 2201170747396 [6] .empty .empty) .empty) (.node 2201170755589 [2] .empty .empty))) (.node 2201170771972 [6] (.node 2201170763784 [0] (.node 2201170763781 [2] (.node 2201170763778 [13] .empty .empty) .empty) (.node 2201170771969 [9] .empty .empty)) (.node 2201170780165 [0] (.node 2201170780162 [48,81] (.node 2201170771975 [1] .empty .empty) .empty) (.node 2201170780168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk11 : LaneHints := (.node 2201237848066 [13] (.node 2201170796551 [1] (.node 2201170796545 [9] (.node 2201170788360 [98] (.node 2201170788357 [0] .empty .empty) .empty) (.node 2201170796548 [6] .empty .empty)) (.node 2201170804744 [0] (.node 2201170804741 [11] (.node 2201170804738 [2] .empty .empty) .empty) (.node 2201237848065 [0] .empty .empty))) (.node 2201237856257 [38,41,9] (.node 2201237848071 [2] (.node 2201237848069 [30] (.node 2201237848068 [6] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856261 [1] (.node 2201237856260 [0] (.node 2201237856258 [28] .empty .empty) .empty) (.node 2201237856263 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk12 : LaneHints := .node 2201170788354 [2] residueSplitUniformBenchRoot09R063P01HintChunk10 residueSplitUniformBenchRoot09R063P01HintChunk11
private def residueSplitUniformBenchRoot09R063P01HintChunk13 : LaneHints := .node 2201103695877 [11] residueSplitUniformBenchRoot09R063P01HintChunk9 residueSplitUniformBenchRoot09R063P01HintChunk12
private def residueSplitUniformBenchRoot09R063P01HintChunk14 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot09R063P01HintChunk6 residueSplitUniformBenchRoot09R063P01HintChunk13
private def residueSplitUniformBenchRoot09R063P01HintChunk15 : LaneHints := (.node 2201237880834 [1] (.node 2201237872644 [0] (.node 2201237864456 [2] (.node 2201237864453 [80,13,99] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872642 [1] (.node 2201237872641 [2] .empty .empty) .empty)) (.node 2201237872648 [30] (.node 2201237872647 [5] (.node 2201237872645 [33] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty))) (.node 2201237889026 [0] (.node 2201237880839 [5] (.node 2201237880837 [13] (.node 2201237880836 [2] .empty .empty) .empty) (.node 2201237880840 [28] .empty .empty)) (.node 2201237897217 [11] (.node 2201237889032 [2] (.node 2201237889029 [80,13,33] .empty .empty) .empty) (.node 2201237897218 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk16 : LaneHints := (.node 2201237913605 [38,41,30] (.node 2201237905412 [6] (.node 2201237897224 [33] (.node 2201237897223 [0] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905410 [45] (.node 2201237905409 [2] .empty .empty) .empty)) (.node 2201237905416 [1] (.node 2201237905415 [0] (.node 2201237905413 [28] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty))) (.node 2201304965121 [0] (.node 2201304956932 [1] (.node 2201304956929 [34] (.node 2201237913608 [2] .empty .empty) .empty) (.node 2201304956935 [5] .empty .empty)) (.node 2201304965125 [13] (.node 2201304965124 [6] (.node 2201304965122 [12] .empty .empty) .empty) (.node 2201304965127 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk17 : LaneHints := .node 2201237897220 [2] residueSplitUniformBenchRoot09R063P01HintChunk15 residueSplitUniformBenchRoot09R063P01HintChunk16
private def residueSplitUniformBenchRoot09R063P01HintChunk18 : LaneHints := (.node 2201304989703 [2] (.node 2201304981511 [5] (.node 2201304973319 [5] (.node 2201304973316 [6] (.node 2201304973313 [1] .empty .empty) .empty) (.node 2201304981508 [6] (.node 2201304981505 [1] .empty .empty) .empty)) (.node 2201304989700 [6] (.node 2201304989698 [11] (.node 2201304989697 [0] .empty .empty) .empty) (.node 2201304989701 [12] .empty .empty))) (.node 2201305006081 [34] (.node 2201304997892 [1] (.node 2201304997889 [9] (.node 2201304989704 [1] .empty .empty) .empty) (.node 2201304997895 [5] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [1] (.node 2201305006084 [6] .empty .empty) .empty) (.node 2201305014274 [86] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk19 : LaneHints := (.node 2201372073986 [12] (.node 2201305022468 [6] (.node 2201305014280 [1] (.node 2201305014279 [2] (.node 2201305014277 [11] .empty .empty) .empty) (.node 2201305022465 [9] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065794 [48,52] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372065800 [0] .empty .empty))) (.node 2201372082183 [5] (.node 2201372082177 [9] (.node 2201372073992 [2] (.node 2201372073989 [0] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090373 [48,52] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098562 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk20 : LaneHints := .node 2201305014276 [6] residueSplitUniformBenchRoot09R063P01HintChunk18 residueSplitUniformBenchRoot09R063P01HintChunk19
private def residueSplitUniformBenchRoot09R063P01HintChunk21 : LaneHints := .node 2201304965128 [1] residueSplitUniformBenchRoot09R063P01HintChunk17 residueSplitUniformBenchRoot09R063P01HintChunk20
private def residueSplitUniformBenchRoot09R063P01HintChunk22 : LaneHints := (.node 2201372131329 [9] (.node 2201372114949 [0] (.node 2201372106756 [1] (.node 2201372106753 [9] (.node 2201372098568 [11] .empty .empty) .empty) (.node 2201372114946 [2] (.node 2201372106759 [5] .empty .empty) .empty)) (.node 2201372123141 [13] (.node 2201372123138 [2] (.node 2201372114952 [48,52] .empty .empty) .empty) (.node 2201372123144 [0] .empty .empty))) (.node 2201439174660 [2] (.node 2201439174657 [12] (.node 2201372131335 [5] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201439174658 [13] .empty .empty)) (.node 2201439174664 [30] (.node 2201439174663 [0] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439182850 [78,66,79,67,82] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk23 : LaneHints := (.node 2201439199239 [5] (.node 2201439191047 [2] (.node 2201439191042 [28] (.node 2201439191041 [38,41,9] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191045 [1] (.node 2201439191044 [0] .empty .empty) .empty)) (.node 2201439199236 [0] (.node 2201439199234 [1] (.node 2201439199233 [2] .empty .empty) .empty) (.node 2201439199237 [30] .empty .empty))) (.node 2201439215617 [2] (.node 2201439207429 [2] (.node 2201439207426 [78,66,79,67,30] (.node 2201439199240 [33] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439215621 [28] (.node 2201439215620 [6] (.node 2201439215618 [52] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk24 : LaneHints := .node 2201439182853 [2] residueSplitUniformBenchRoot09R063P01HintChunk22 residueSplitUniformBenchRoot09R063P01HintChunk23
private def residueSplitUniformBenchRoot09R063P01HintChunk25 : LaneHints := (.node 2201439240194 [1] (.node 2201439223816 [1] (.node 2201439223812 [6] (.node 2201439223810 [30] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439223815 [2] (.node 2201439223813 [33] .empty .empty) .empty)) (.node 2201439232008 [0] (.node 2201439232005 [2] (.node 2201439232002 [38,41,66,67,82] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty))) (.node 2201506283521 [1] (.node 2201439240199 [5] (.node 2201439240197 [45] (.node 2201439240196 [2] .empty .empty) .empty) (.node 2201439240200 [28] .empty .empty)) (.node 2201506291713 [12] (.node 2201506283527 [5] (.node 2201506283524 [6] .empty .empty) .empty) (.node 2201506291716 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk26 : LaneHints := (.node 2201506316289 [1] (.node 2201506299911 [0] (.node 2201506299908 [2] (.node 2201506299906 [12] (.node 2201506299905 [9] .empty .empty) .empty) (.node 2201506299909 [1] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [34] (.node 2201506299912 [11] .empty .empty) .empty) (.node 2201506308103 [5] .empty .empty))) (.node 2201506324484 [2] (.node 2201506324481 [9] (.node 2201506316295 [5] (.node 2201506316292 [6] .empty .empty) .empty) (.node 2201506324482 [48,33] .empty .empty)) (.node 2201506324488 [12] (.node 2201506324487 [0] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332673 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk27 : LaneHints := .node 2201506291719 [5] residueSplitUniformBenchRoot09R063P01HintChunk25 residueSplitUniformBenchRoot09R063P01HintChunk26
private def residueSplitUniformBenchRoot09R063P01HintChunk28 : LaneHints := .node 2201439215624 [1] residueSplitUniformBenchRoot09R063P01HintChunk24 residueSplitUniformBenchRoot09R063P01HintChunk27
private def residueSplitUniformBenchRoot09R063P01HintChunk29 : LaneHints := .node 2201372098565 [2] residueSplitUniformBenchRoot09R063P01HintChunk21 residueSplitUniformBenchRoot09R063P01HintChunk28
private def residueSplitUniformBenchRoot09R063P01HintChunk30 : LaneHints := .node 2201237856264 [52] residueSplitUniformBenchRoot09R063P01HintChunk14 residueSplitUniformBenchRoot09R063P01HintChunk29
private def residueSplitUniformBenchRoot09R063P01HintChunk31 : LaneHints := (.node 2201573392386 [2] (.node 2201506349058 [11] (.node 2201506340868 [6] (.node 2201506340865 [12] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506349057 [9] (.node 2201506340871 [1] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349061 [1] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201506349064 [33] .empty .empty))) (.node 2201573400583 [5] (.node 2201573400577 [1] (.node 2201573392392 [45] (.node 2201573392389 [0] .empty .empty) .empty) (.node 2201573400580 [6] .empty .empty)) (.node 2201573408776 [2] (.node 2201573408773 [0] (.node 2201573408770 [11] .empty .empty) .empty) (.node 2201573416962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk32 : LaneHints := (.node 2201573449729 [1] (.node 2201573433349 [12] (.node 2201573425156 [6] (.node 2201573425153 [1] (.node 2201573416968 [2] .empty .empty) .empty) (.node 2201573433346 [2] (.node 2201573425159 [5] .empty .empty) .empty)) (.node 2201573441541 [2] (.node 2201573441538 [45] (.node 2201573433352 [0] .empty .empty) .empty) (.node 2201573441544 [0] .empty .empty))) (.node 2201573457928 [81] (.node 2201573457922 [0] (.node 2201573449735 [5] (.node 2201573449732 [6] .empty .empty) .empty) (.node 2201573457925 [2] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501250 [1] (.node 2201640501249 [2] .empty .empty) .empty) (.node 2201640501255 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk33 : LaneHints := .node 2201573416965 [45] residueSplitUniformBenchRoot09R063P01HintChunk31 residueSplitUniformBenchRoot09R063P01HintChunk32
private def residueSplitUniformBenchRoot09R063P01HintChunk34 : LaneHints := (.node 2201640525828 [2] (.node 2201640517634 [2] (.node 2201640509445 [28] (.node 2201640509444 [6] (.node 2201640509442 [97] .empty .empty) .empty) (.node 2201640509448 [1] (.node 2201640509447 [0] .empty .empty) .empty)) (.node 2201640525825 [34] (.node 2201640517640 [30,33] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525826 [13] .empty .empty))) (.node 2201640534020 [0] (.node 2201640534017 [38,41,9] (.node 2201640525831 [0] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640534018 [28] .empty .empty)) (.node 2201640534024 [45] (.node 2201640534023 [2] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640542210 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk35 : LaneHints := (.node 2201640558597 [52] (.node 2201640550407 [2] (.node 2201640550402 [13] (.node 2201640550401 [0] (.node 2201640542216 [38,41,102] .empty .empty) .empty) (.node 2201640550404 [6] .empty .empty)) (.node 2201640558594 [1] (.node 2201640558593 [0] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558596 [2] .empty .empty))) (.node 2201640566792 [86] (.node 2201640566786 [2] (.node 2201640558600 [28] (.node 2201640558599 [5] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [6] (.node 2201707610113 [34] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk36 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot09R063P01HintChunk34 residueSplitUniformBenchRoot09R063P01HintChunk35
private def residueSplitUniformBenchRoot09R063P01HintChunk37 : LaneHints := .node 2201640509441 [2] residueSplitUniformBenchRoot09R063P01HintChunk33 residueSplitUniformBenchRoot09R063P01HintChunk36
private def residueSplitUniformBenchRoot09R063P01HintChunk38 : LaneHints := (.node 2201707642881 [2] (.node 2201707626500 [1] (.node 2201707618311 [5] (.node 2201707618309 [11] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707626497 [11] (.node 2201707618312 [12] .empty .empty) .empty)) (.node 2201707634692 [1] (.node 2201707634689 [34] (.node 2201707626503 [5] .empty .empty) .empty) (.node 2201707634695 [5] .empty .empty))) (.node 2201707642888 [11] (.node 2201707642885 [48,13] (.node 2201707642884 [0] (.node 2201707642882 [1] .empty .empty) .empty) (.node 2201707642887 [5] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651076 [6] (.node 2201707651073 [11] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk39 : LaneHints := (.node 2201774718981 [103] (.node 2201707667463 [5] (.node 2201707667458 [1] (.node 2201707667457 [2] (.node 2201707659271 [5] .empty .empty) .empty) (.node 2201707667461 [12] (.node 2201707667460 [0] .empty .empty) .empty)) (.node 2201707675655 [5] (.node 2201707675652 [6] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201774718978 [0] .empty .empty))) (.node 2201774735361 [9] (.node 2201774727173 [11] (.node 2201774727170 [2] (.node 2201774718984 [2] .empty .empty) .empty) (.node 2201774727176 [0] .empty .empty)) (.node 2201774743554 [2] (.node 2201774735367 [1] (.node 2201774735364 [6] .empty .empty) .empty) (.node 2201774743557 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk40 : LaneHints := .node 2201707659268 [6] residueSplitUniformBenchRoot09R063P01HintChunk38 residueSplitUniformBenchRoot09R063P01HintChunk39
private def residueSplitUniformBenchRoot09R063P01HintChunk41 : LaneHints := (.node 2201774776325 [2] (.node 2201774759943 [1] (.node 2201774751752 [2] (.node 2201774751749 [0] (.node 2201774751746 [48,81] .empty .empty) .empty) (.node 2201774759940 [6] (.node 2201774759937 [9] .empty .empty) .empty)) (.node 2201774768136 [0] (.node 2201774768133 [2] (.node 2201774768130 [13] .empty .empty) .empty) (.node 2201774776322 [0] .empty .empty))) (.node 2201841827841 [0] (.node 2201774784516 [6] (.node 2201774784513 [9] (.node 2201774776328 [12] .empty .empty) .empty) (.node 2201774784519 [1] .empty .empty)) (.node 2201841827845 [30] (.node 2201841827844 [6] (.node 2201841827842 [13] .empty .empty) .empty) (.node 2201841827847 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk42 : LaneHints := (.node 2201841852417 [11] (.node 2201841844226 [45] (.node 2201841836040 [2] (.node 2201841836037 [38,41,30] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844229 [28] (.node 2201841844228 [6] .empty .empty) .empty) (.node 2201841844232 [1] .empty .empty))) (.node 2201841852424 [33] (.node 2201841852421 [1] (.node 2201841852420 [2] (.node 2201841852418 [30] .empty .empty) .empty) (.node 2201841852423 [0] .empty .empty)) (.node 2201841860616 [2] (.node 2201841860613 [80,13,33] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk43 : LaneHints := .node 2201841827848 [1] residueSplitUniformBenchRoot09R063P01HintChunk41 residueSplitUniformBenchRoot09R063P01HintChunk42
private def residueSplitUniformBenchRoot09R063P01HintChunk44 : LaneHints := .node 2201774743560 [98] residueSplitUniformBenchRoot09R063P01HintChunk40 residueSplitUniformBenchRoot09R063P01HintChunk43
private def residueSplitUniformBenchRoot09R063P01HintChunk45 : LaneHints := .node 2201707618306 [1] residueSplitUniformBenchRoot09R063P01HintChunk37 residueSplitUniformBenchRoot09R063P01HintChunk44
private def residueSplitUniformBenchRoot09R063P01HintChunk46 : LaneHints := (.node 2201841885186 [0] (.node 2201841876994 [1] (.node 2201841868807 [5] (.node 2201841868805 [13] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841876993 [2] (.node 2201841868808 [28] .empty .empty) .empty)) (.node 2201841876999 [5] (.node 2201841876997 [33] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841877000 [30] .empty .empty))) (.node 2201841893380 [0] (.node 2201841893377 [38,41,9] (.node 2201841885192 [2] (.node 2201841885189 [80,13,99] .empty .empty) .empty) (.node 2201841893378 [28] .empty .empty)) (.node 2201841893384 [52] (.node 2201841893383 [2] (.node 2201841893381 [1] .empty .empty) .empty) (.node 2201908936705 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk47 : LaneHints := (.node 2201908961281 [34] (.node 2201908953090 [86] (.node 2201908944900 [6] (.node 2201908944897 [9] (.node 2201908936711 [5] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944903 [1] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953093 [11] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908953096 [1] .empty .empty))) (.node 2201908969479 [5] (.node 2201908969473 [9] (.node 2201908961287 [1] (.node 2201908961284 [6] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977666 [11] (.node 2201908977665 [0] .empty .empty) .empty) (.node 2201908977669 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk48 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot09R063P01HintChunk46 residueSplitUniformBenchRoot09R063P01HintChunk47
private def residueSplitUniformBenchRoot09R063P01HintChunk49 : LaneHints := (.node 2201909002245 [13] (.node 2201908994052 [6] (.node 2201908985860 [6] (.node 2201908985857 [1] (.node 2201908977672 [1] .empty .empty) .empty) (.node 2201908994049 [1] (.node 2201908985863 [5] .empty .empty) .empty)) (.node 2201909002242 [12] (.node 2201909002241 [0] (.node 2201908994055 [5] .empty .empty) .empty) (.node 2201909002244 [6] .empty .empty))) (.node 2201976045576 [0] (.node 2201976045570 [48,52] (.node 2201909002248 [1] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976053767 [5] (.node 2201976053764 [1] (.node 2201976053761 [9] .empty .empty) .empty) (.node 2201976061954 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk50 : LaneHints := (.node 2201976086536 [11] (.node 2201976078337 [9] (.node 2201976070149 [0] (.node 2201976070146 [2] (.node 2201976061960 [0] .empty .empty) .empty) (.node 2201976070152 [48,52] .empty .empty)) (.node 2201976086530 [0] (.node 2201976078343 [5] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976086533 [2] .empty .empty))) (.node 2201976102916 [1] (.node 2201976094728 [2] (.node 2201976094725 [48,52] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976102913 [9] .empty .empty)) (.node 2201976111109 [0] (.node 2201976111106 [12] (.node 2201976102919 [5] .empty .empty) .empty) (.node 2201976111112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk51 : LaneHints := .node 2201976061957 [13] residueSplitUniformBenchRoot09R063P01HintChunk49 residueSplitUniformBenchRoot09R063P01HintChunk50
private def residueSplitUniformBenchRoot09R063P01HintChunk52 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot09R063P01HintChunk48 residueSplitUniformBenchRoot09R063P01HintChunk51
private def residueSplitUniformBenchRoot09R063P01HintChunk53 : LaneHints := (.node 2202043162632 [28] (.node 2202043162625 [0] (.node 2202043154437 [1] (.node 2202043154436 [2] (.node 2202043154434 [13] .empty .empty) .empty) (.node 2202043154440 [30] (.node 2202043154439 [0] .empty .empty) .empty)) (.node 2202043162629 [45] (.node 2202043162628 [2] (.node 2202043162626 [1] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty))) (.node 2202043179010 [30] (.node 2202043170824 [0] (.node 2202043170821 [2] (.node 2202043170818 [38,41,66,67,82] .empty .empty) .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043179015 [2] (.node 2202043179013 [33] (.node 2202043179012 [6] .empty .empty) .empty) (.node 2202043179016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk54 : LaneHints := (.node 2202043203588 [0] (.node 2202043195394 [78,66,79,67,30] (.node 2202043187205 [28] (.node 2202043187204 [6] (.node 2202043187202 [52] .empty .empty) .empty) (.node 2202043187208 [1] (.node 2202043187207 [0] .empty .empty) .empty)) (.node 2202043203585 [2] (.node 2202043195400 [0] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty))) (.node 2202043211778 [28] (.node 2202043203592 [33] (.node 2202043203591 [5] (.node 2202043203589 [30] .empty .empty) .empty) (.node 2202043211777 [38,41,9] .empty .empty)) (.node 2202043211783 [2] (.node 2202043211781 [1] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219970 [78,66,79,67,82] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk55 : LaneHints := .node 2202043187201 [2] residueSplitUniformBenchRoot09R063P01HintChunk53 residueSplitUniformBenchRoot09R063P01HintChunk54
private def residueSplitUniformBenchRoot09R063P01HintChunk56 : LaneHints := (.node 2202110279681 [12] (.node 2202110271490 [11] (.node 2202110263300 [6] (.node 2202110263297 [1] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110271489 [9] (.node 2202110263303 [5] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271493 [1] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110271496 [33] .empty .empty))) (.node 2202110287879 [1] (.node 2202110287873 [34] (.node 2202110279687 [1] (.node 2202110279684 [6] .empty .empty) .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296066 [48,33] (.node 2202110296065 [9] .empty .empty) .empty) (.node 2202110296069 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk57 : LaneHints := (.node 2202110320644 [2] (.node 2202110312449 [34] (.node 2202110304260 [6] (.node 2202110304257 [1] (.node 2202110296072 [12] .empty .empty) .empty) (.node 2202110304263 [5] .empty .empty)) (.node 2202110320641 [9] (.node 2202110312455 [5] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110320642 [12] .empty .empty))) (.node 2202110328836 [1] (.node 2202110320648 [11] (.node 2202110320647 [0] (.node 2202110320645 [1] .empty .empty) .empty) (.node 2202110328833 [12] .empty .empty)) (.node 2202177372165 [0] (.node 2202177372162 [2] (.node 2202110328839 [5] .empty .empty) .empty) (.node 2202177372168 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk58 : LaneHints := .node 2202110296071 [0] residueSplitUniformBenchRoot09R063P01HintChunk56 residueSplitUniformBenchRoot09R063P01HintChunk57
private def residueSplitUniformBenchRoot09R063P01HintChunk59 : LaneHints := .node 2202043219973 [2] residueSplitUniformBenchRoot09R063P01HintChunk55 residueSplitUniformBenchRoot09R063P01HintChunk58
private def residueSplitUniformBenchRoot09R063P01HintChunk60 : LaneHints := .node 2202043154433 [12] residueSplitUniformBenchRoot09R063P01HintChunk52 residueSplitUniformBenchRoot09R063P01HintChunk59
private def residueSplitUniformBenchRoot09R063P01HintChunk61 : LaneHints := .node 2201841868802 [1] residueSplitUniformBenchRoot09R063P01HintChunk45 residueSplitUniformBenchRoot09R063P01HintChunk60
private def residueSplitUniformBenchRoot09R063P01HintChunk62 : LaneHints := .node 2201506332676 [6] residueSplitUniformBenchRoot09R063P01HintChunk30 residueSplitUniformBenchRoot09R063P01HintChunk61
private def residueSplitUniformBenchRoot09R063P01HintChunk63 : LaneHints := (.node 2202177404936 [0] (.node 2202177396738 [45] (.node 2202177388545 [1] (.node 2202177380360 [81] (.node 2202177380357 [2] .empty .empty) .empty) (.node 2202177388551 [5] (.node 2202177388548 [6] .empty .empty) .empty)) (.node 2202177404930 [2] (.node 2202177396744 [0] (.node 2202177396741 [2] .empty .empty) .empty) (.node 2202177404933 [12] .empty .empty))) (.node 2202177421317 [45] (.node 2202177413127 [5] (.node 2202177413124 [6] (.node 2202177413121 [1] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [11] (.node 2202177421320 [2] .empty .empty) .empty) (.node 2202177429512 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk64 : LaneHints := (.node 3300548157466 [18] (.node 3300548149265 [4] (.node 3300548149253 [3] (.node 2202177437703 [5] (.node 2202177437700 [6] .empty .empty) .empty) (.node 3300548149262 [31] (.node 3300548149256 [8] .empty .empty) .empty)) (.node 3300548157448 [7] (.node 3300548149274 [46] (.node 3300548149271 [53] .empty .empty) .empty) (.node 3300548157457 [40,43,53] .empty .empty))) (.node 3300548198417 [10] (.node 3300548173847 [54] (.node 3300548173838 [4] (.node 3300548173829 [46] .empty .empty) .empty) (.node 3300548198408 [3] .empty .empty)) (.node 3300548222984 [4] (.node 3300548222981 [31] (.node 3300548198426 [58] .empty .empty) .empty) (.node 3300548222990 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk65 : LaneHints := .node 2202177437697 [1] residueSplitUniformBenchRoot09R063P01HintChunk63 residueSplitUniformBenchRoot09R063P01HintChunk64
private def residueSplitUniformBenchRoot09R063P01HintChunk66 : LaneHints := (.node 3300548272154 [3] (.node 3300548247557 [4] (.node 3300548231176 [39,42,7] (.node 3300548223002 [54] (.node 3300548222999 [3] .empty .empty) .empty) (.node 3300548231194 [18] (.node 3300548231185 [106] .empty .empty) .empty)) (.node 3300548272136 [8] (.node 3300548247575 [46] (.node 3300548247566 [7] .empty .empty) .empty) (.node 3300548272145 [10] .empty .empty))) (.node 3300548296727 [31] (.node 3300548296718 [3] (.node 3300548296712 [8] (.node 3300548296709 [53] .empty .empty) .empty) (.node 3300548296721 [10] .empty .empty)) (.node 3300548304913 [39,42,58] (.node 3300548304904 [40,43,7] (.node 3300548296730 [4] .empty .empty) .empty) (.node 3300548304922 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk67 : LaneHints := (.node 3300615348241 [4] (.node 3300548345882 [31] (.node 3300548345864 [8] (.node 3300548321303 [4] (.node 3300548321294 [7] .empty .empty) .empty) (.node 3300548345873 [3] .empty .empty)) (.node 3300615274522 [14] (.node 3300615274513 [4] (.node 3300615274504 [51] .empty .empty) .empty) (.node 3300615348232 [63] .empty .empty))) (.node 3300816642050 [3] (.node 3300615421969 [4] (.node 3300615421960 [14] (.node 3300615348250 [51] .empty .empty) .empty) (.node 3300615421978 [85] .empty .empty)) (.node 3300816715778 [3] (.node 3300816642068 [57] (.node 3300816642059 [51] .empty .empty) .empty) (.node 3300816715787 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk68 : LaneHints := .node 3300548321285 [54] residueSplitUniformBenchRoot09R063P01HintChunk66 residueSplitUniformBenchRoot09R063P01HintChunk67
private def residueSplitUniformBenchRoot09R063P01HintChunk69 : LaneHints := .node 3300548222993 [10] residueSplitUniformBenchRoot09R063P01HintChunk65 residueSplitUniformBenchRoot09R063P01HintChunk68
private def residueSplitUniformBenchRoot09R063P01HintChunk70 : LaneHints := (.node 3300950966298 [64] (.node 3300950892552 [3] (.node 3300950818824 [7] (.node 3300816789524 [14] (.node 3300816789506 [3] .empty .empty) .empty) (.node 3300950818842 [3] (.node 3300950818833 [37] .empty .empty) .empty)) (.node 3300950966280 [7] (.node 3300950892570 [64] (.node 3300950892561 [37] .empty .empty) .empty) (.node 3300950966289 [3] .empty .empty))) (.node 3301152129047 [3] (.node 3301152129038 [32] (.node 3301152129032 [4] (.node 3301152129029 [53] .empty .empty) .empty) (.node 3301152129041 [10] .empty .empty)) (.node 3301152153617 [10] (.node 3301152153608 [3] (.node 3301152129050 [63] .empty .empty) .empty) (.node 3301152153626 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk71 : LaneHints := (.node 3301152202778 [54] (.node 3301152202757 [3] (.node 3301152194568 [40,43,7] (.node 3301152178199 [46] (.node 3301152178190 [4] .empty .empty) .empty) (.node 3301152194586 [87,88,49] (.node 3301152194577 [18] .empty .empty) .empty)) (.node 3301152202769 [4] (.node 3301152202766 [7] (.node 3301152202760 [8] .empty .empty) .empty) (.node 3301152202775 [32] .empty .empty))) (.node 3301152251918 [7] (.node 3301152227354 [58] (.node 3301152227345 [3] (.node 3301152227336 [8] .empty .empty) .empty) (.node 3301152251909 [46] .empty .empty)) (.node 3301152268305 [18] (.node 3301152268296 [39,42,7] (.node 3301152251927 [4] .empty .empty) .empty) (.node 3301152268314 [40,43,49] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk72 : LaneHints := .node 3301152178181 [63] residueSplitUniformBenchRoot09R063P01HintChunk70 residueSplitUniformBenchRoot09R063P01HintChunk71
private def residueSplitUniformBenchRoot09R063P01HintChunk73 : LaneHints := (.node 3301152325655 [84] (.node 3301152301064 [8] (.node 3301152276497 [10] (.node 3301152276494 [3] (.node 3301152276488 [8] .empty .empty) .empty) (.node 3301152276506 [4] (.node 3301152276503 [53] .empty .empty) .empty)) (.node 3301152325637 [4] (.node 3301152301082 [3] (.node 3301152301073 [10] .empty .empty) .empty) (.node 3301152325646 [7] .empty .empty))) (.node 3301219295249 [14] (.node 3301152342042 [39,42,49] (.node 3301152342033 [18] (.node 3301152342024 [7] .empty .empty) .empty) (.node 3301219295240 [4] .empty .empty)) (.node 3301219368977 [7] (.node 3301219368968 [4] (.node 3301219295258 [51] .empty .empty) .empty) (.node 3301219368986 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk74 : LaneHints := (.node 3301420728331 [14] (.node 3301420580884 [3] (.node 3301420580866 [8] (.node 3301219442714 [63] (.node 3301219442705 [7] .empty .empty) .empty) (.node 3301420580875 [51] .empty .empty)) (.node 3301420654612 [3] (.node 3301420654603 [93] (.node 3301420654594 [8] .empty .empty) .empty) (.node 3301420728322 [8] .empty .empty))) (.node 3301554913288 [7] (.node 3301554839569 [59] (.node 3301554839560 [3] (.node 3301420728340 [3] .empty .empty) .empty) (.node 3301554839578 [37] .empty .empty)) (.node 3301554987016 [7] (.node 3301554913306 [3] (.node 3301554913297 [59] .empty .empty) .empty) (.node 3301554987025 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk75 : LaneHints := .node 3301219442696 [4] residueSplitUniformBenchRoot09R063P01HintChunk73 residueSplitUniformBenchRoot09R063P01HintChunk74
private def residueSplitUniformBenchRoot09R063P01HintChunk76 : LaneHints := .node 3301152276485 [32] residueSplitUniformBenchRoot09R063P01HintChunk72 residueSplitUniformBenchRoot09R063P01HintChunk75
private def residueSplitUniformBenchRoot09R063P01HintChunk77 : LaneHints := .node 3300816715796 [57] residueSplitUniformBenchRoot09R063P01HintChunk69 residueSplitUniformBenchRoot09R063P01HintChunk76
private def residueSplitUniformBenchRoot09R063P01HintChunk78 : LaneHints := (.node 3301756133399 [4] (.node 3301756108826 [4] (.node 3301756108814 [3] (.node 3301756108808 [8] (.node 3301756108805 [31] .empty .empty) .empty) (.node 3301756108823 [32] (.node 3301756108817 [10] .empty .empty) .empty)) (.node 3301756117018 [39,42,107] (.node 3301756117009 [40,43,49] (.node 3301756117000 [18] .empty .empty) .empty) (.node 3301756133390 [7] .empty .empty))) (.node 3301756182536 [8] (.node 3301756157978 [32] (.node 3301756157969 [3] (.node 3301756157960 [8] .empty .empty) .empty) (.node 3301756182533 [3] .empty .empty)) (.node 3301756182551 [31] (.node 3301756182545 [4] (.node 3301756182542 [32] .empty .empty) .empty) (.node 3301756190728 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk79 : LaneHints := (.node 3301756256273 [10] (.node 3301756231697 [10] (.node 3301756207118 [4] (.node 3301756207109 [54] (.node 3301756190746 [40,43,58] .empty .empty) .empty) (.node 3301756231688 [3] (.node 3301756207127 [84] .empty .empty) .empty)) (.node 3301756256264 [4] (.node 3301756256261 [32] (.node 3301756231706 [31] .empty .empty) .empty) (.node 3301756256270 [31] .empty .empty))) (.node 3301756264474 [53,101] (.node 3301756264456 [18] (.node 3301756256282 [46] (.node 3301756256279 [3] .empty .empty) .empty) (.node 3301756264465 [39,42,49] .empty .empty)) (.node 3301756280855 [54] (.node 3301756280846 [7] (.node 3301756280837 [4] .empty .empty) .empty) (.node 3301756305416 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk80 : LaneHints := .node 3301756190737 [49] residueSplitUniformBenchRoot09R063P01HintChunk78 residueSplitUniformBenchRoot09R063P01HintChunk79
private def residueSplitUniformBenchRoot09R063P01HintChunk81 : LaneHints := (.node 3302024601602 [8] (.node 3301823307793 [7] (.node 3301823234065 [14] (.node 3301823234056 [85] (.node 3301756305434 [3] .empty .empty) .empty) (.node 3301823307784 [14] (.node 3301823234074 [4] .empty .empty) .empty)) (.node 3301823381521 [7] (.node 3301823381512 [51] (.node 3301823307802 [4] .empty .empty) .empty) (.node 3301823381530 [4] .empty .empty))) (.node 3302024675348 [57] (.node 3302024675330 [8] (.node 3302024601620 [14] (.node 3302024601611 [3] .empty .empty) .empty) (.node 3302024675339 [3] .empty .empty)) (.node 3302024749076 [57] (.node 3302024749067 [3] (.node 3302024749058 [8] .empty .empty) .empty) (.node 3302158778376 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk82 : LaneHints := (.node 3302360088590 [31] (.node 3302158925832 [37] (.node 3302158852113 [3] (.node 3302158852104 [37] (.node 3302158778394 [59] .empty .empty) .empty) (.node 3302158852122 [59] .empty .empty)) (.node 3302360088581 [3] (.node 3302158925850 [3] (.node 3302158925841 [64] .empty .empty) .empty) (.node 3302360088584 [8] .empty .empty))) (.node 3302360113169 [3] (.node 3302360088602 [46] (.node 3302360088599 [53] (.node 3302360088593 [4] .empty .empty) .empty) (.node 3302360113160 [8] .empty .empty)) (.node 3302360137742 [7] (.node 3302360137733 [54] (.node 3302360113178 [31] .empty .empty) .empty) (.node 3302360137751 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk83 : LaneHints := .node 3302158778385 [64] residueSplitUniformBenchRoot09R063P01HintChunk81 residueSplitUniformBenchRoot09R063P01HintChunk82
private def residueSplitUniformBenchRoot09R063P01HintChunk84 : LaneHints := .node 3301756305425 [10] residueSplitUniformBenchRoot09R063P01HintChunk80 residueSplitUniformBenchRoot09R063P01HintChunk83
private def residueSplitUniformBenchRoot09R063P01HintChunk85 : LaneHints := (.node 3302360186906 [3] (.node 3302360162321 [10] (.node 3302360162309 [53] (.node 3302360154138 [18] (.node 3302360154129 [39,42,58] .empty .empty) .empty) (.node 3302360162318 [3] (.node 3302360162312 [8] .empty .empty) .empty)) (.node 3302360186888 [8] (.node 3302360162330 [4] (.node 3302360162327 [31] .empty .empty) .empty) (.node 3302360186897 [10] .empty .empty))) (.node 3302360227857 [106] (.node 3302360211479 [46] (.node 3302360211470 [7] (.node 3302360211461 [4] .empty .empty) .empty) (.node 3302360227848 [39,42,7] .empty .empty)) (.node 3302360236040 [4] (.node 3302360236037 [31] (.node 3302360227866 [18] .empty .empty) .empty) (.node 3302360236046 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk86 : LaneHints := (.node 3302360301594 [18] (.node 3302360285189 [46] (.node 3302360260616 [3] (.node 3302360236058 [54] (.node 3302360236055 [3] .empty .empty) .empty) (.node 3302360260634 [58] (.node 3302360260625 [10] .empty .empty) .empty)) (.node 3302360301576 [7] (.node 3302360285207 [54] (.node 3302360285198 [4] .empty .empty) .empty) (.node 3302360301585 [40,43,53] .empty .empty))) (.node 3302427328529 [4] (.node 3302427254810 [85] (.node 3302427254801 [4] (.node 3302427254792 [14] .empty .empty) .empty) (.node 3302427328520 [63] .empty .empty)) (.node 3302427402257 [4] (.node 3302427402248 [51] (.node 3302427328538 [51] .empty .empty) .empty) (.node 3302427402266 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk87 : LaneHints := .node 3302360236049 [10] residueSplitUniformBenchRoot09R063P01HintChunk85 residueSplitUniformBenchRoot09R063P01HintChunk86
private def residueSplitUniformBenchRoot09R063P01HintChunk88 : LaneHints := (.node 3302762872840 [3] (.node 3302628687883 [51] (.node 3302628614155 [14] (.node 3302628614146 [3] (.node 3302628540436 [14] .empty .empty) .empty) (.node 3302628687874 [3] (.node 3302628614164 [57] .empty .empty) .empty)) (.node 3302762799121 [3] (.node 3302762799112 [7] (.node 3302628687892 [57] .empty .empty) .empty) (.node 3302762799130 [64] .empty .empty))) (.node 3302762946586 [3] (.node 3302762946568 [7] (.node 3302762872858 [64] (.node 3302762872849 [37] .empty .empty) .empty) (.node 3302762946577 [37] .empty .empty)) (.node 3302964068366 [32] (.node 3302964068360 [4] (.node 3302964068357 [53] .empty .empty) .empty) (.node 3302964068369 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk89 : LaneHints := (.node 3302964117530 [3] (.node 3302964092933 [4] (.node 3302964076561 [18] (.node 3302964076552 [7] (.node 3302964068378 [63] .empty .empty) .empty) (.node 3302964076570 [39,42,49] .empty .empty)) (.node 3302964117512 [8] (.node 3302964092951 [84] (.node 3302964092942 [7] .empty .empty) .empty) (.node 3302964117521 [10] .empty .empty))) (.node 3302964142103 [53] (.node 3302964142094 [3] (.node 3302964142088 [8] (.node 3302964142085 [32] .empty .empty) .empty) (.node 3302964142097 [10] .empty .empty)) (.node 3302964150289 [18] (.node 3302964150280 [39,42,7] (.node 3302964142106 [4] .empty .empty) .empty) (.node 3302964150298 [40,43,49] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk90 : LaneHints := .node 3302964068375 [3] residueSplitUniformBenchRoot09R063P01HintChunk88 residueSplitUniformBenchRoot09R063P01HintChunk89
private def residueSplitUniformBenchRoot09R063P01HintChunk91 : LaneHints := .node 3302628540418 [3] residueSplitUniformBenchRoot09R063P01HintChunk87 residueSplitUniformBenchRoot09R063P01HintChunk90
private def residueSplitUniformBenchRoot09R063P01HintChunk92 : LaneHints := .node 3302360154120 [40,43,7] residueSplitUniformBenchRoot09R063P01HintChunk84 residueSplitUniformBenchRoot09R063P01HintChunk91
private def residueSplitUniformBenchRoot09R063P01HintChunk93 : LaneHints := .node 3301554987034 [37] residueSplitUniformBenchRoot09R063P01HintChunk77 residueSplitUniformBenchRoot09R063P01HintChunk92
private def residueSplitUniformBenchRoot09R063P01HintChunk94 : LaneHints := (.node 3302964215834 [54] (.node 3302964215813 [3] (.node 3302964191240 [8] (.node 3302964166679 [4] (.node 3302964166670 [7] .empty .empty) .empty) (.node 3302964191258 [58] (.node 3302964191249 [3] .empty .empty) .empty)) (.node 3302964215825 [4] (.node 3302964215822 [7] (.node 3302964215816 [8] .empty .empty) .empty) (.node 3302964215831 [32] .empty .empty))) (.node 3302964240398 [4] (.node 3302964224026 [87,88,49] (.node 3302964224017 [18] (.node 3302964224008 [40,43,7] .empty .empty) .empty) (.node 3302964240389 [63] .empty .empty)) (.node 3302964264977 [10] (.node 3302964264968 [3] (.node 3302964240407 [46] .empty .empty) .empty) (.node 3302964264986 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk95 : LaneHints := (.node 3303232561172 [3] (.node 3303031341064 [4] (.node 3303031267336 [4] (.node 3303031193626 [63] (.node 3303031193617 [7] .empty .empty) .empty) (.node 3303031267354 [14] (.node 3303031267345 [7] .empty .empty) .empty)) (.node 3303232561154 [8] (.node 3303031341082 [51] (.node 3303031341073 [14] .empty .empty) .empty) (.node 3303232561163 [14] .empty .empty))) (.node 3303232708619 [51] (.node 3303232634900 [3] (.node 3303232634891 [93] (.node 3303232634882 [8] .empty .empty) .empty) (.node 3303232708610 [8] .empty .empty)) (.node 3303366737937 [3] (.node 3303366737928 [7] (.node 3303232708628 [3] .empty .empty) .empty) (.node 3303366737946 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk96 : LaneHints := .node 3303031193608 [4] residueSplitUniformBenchRoot09R063P01HintChunk94 residueSplitUniformBenchRoot09R063P01HintChunk95
private def residueSplitUniformBenchRoot09R063P01HintChunk97 : LaneHints := (.node 3303568048154 [4] (.node 3303568048133 [31] (.node 3303366885384 [3] (.node 3303366811674 [3] (.node 3303366811665 [59] .empty .empty) .empty) (.node 3303366885402 [37] (.node 3303366885393 [59] .empty .empty) .empty)) (.node 3303568048145 [10] (.node 3303568048142 [3] (.node 3303568048136 [8] .empty .empty) .empty) (.node 3303568048151 [32] .empty .empty))) (.node 3303568097294 [7] (.node 3303568072730 [3] (.node 3303568072721 [10] (.node 3303568072712 [8] .empty .empty) .empty) (.node 3303568097285 [4] .empty .empty)) (.node 3303568113681 [39,42,49] (.node 3303568113672 [18] (.node 3303568097303 [54] .empty .empty) .empty) (.node 3303568113690 [53,101] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk98 : LaneHints := (.node 3303568171022 [4] (.node 3303568121882 [46] (.node 3303568121873 [10] (.node 3303568121870 [31] (.node 3303568121864 [4] .empty .empty) .empty) (.node 3303568121879 [3] .empty .empty)) (.node 3303568146458 [31] (.node 3303568146449 [10] (.node 3303568146440 [3] .empty .empty) .empty) (.node 3303568171013 [54] .empty .empty))) (.node 3303568195589 [3] (.node 3303568187409 [49] (.node 3303568187400 [18] (.node 3303568171031 [84] .empty .empty) .empty) (.node 3303568187418 [40,43,58] .empty .empty)) (.node 3303568195601 [4] (.node 3303568195598 [32] (.node 3303568195592 [8] .empty .empty) .empty) (.node 3303568195607 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk99 : LaneHints := .node 3303568121861 [32] residueSplitUniformBenchRoot09R063P01HintChunk97 residueSplitUniformBenchRoot09R063P01HintChunk98
private def residueSplitUniformBenchRoot09R063P01HintChunk100 : LaneHints := .node 3303366811656 [7] residueSplitUniformBenchRoot09R063P01HintChunk96 residueSplitUniformBenchRoot09R063P01HintChunk99
private def residueSplitUniformBenchRoot09R063P01HintChunk101 : LaneHints := (.node 3303635288072 [14] (.node 3303568261137 [40,43,49] (.node 3303568244750 [7] (.node 3303568220186 [32] (.node 3303568220177 [3] .empty .empty) .empty) (.node 3303568261128 [18] (.node 3303568244759 [4] .empty .empty) .empty)) (.node 3303635214353 [7] (.node 3303635214344 [51] (.node 3303568261146 [39,42,107] .empty .empty) .empty) (.node 3303635214362 [4] .empty .empty))) (.node 3303635361818 [4] (.node 3303635361800 [85] (.node 3303635288090 [4] (.node 3303635288081 [7] .empty .empty) .empty) (.node 3303635361809 [14] .empty .empty)) (.node 3303836499988 [57] (.node 3303836499979 [3] (.node 3303836499970 [8] .empty .empty) .empty) (.node 3303836573698 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk102 : LaneHints := (.node 3303970906120 [3] (.node 3303970758673 [64] (.node 3303836647435 [3] (.node 3303836647426 [8] (.node 3303836573716 [57] .empty .empty) .empty) (.node 3303970758664 [37] (.node 3303836647444 [14] .empty .empty) .empty)) (.node 3303970832401 [3] (.node 3303970832392 [37] (.node 3303970758682 [3] .empty .empty) .empty) (.node 3303970832410 [59] .empty .empty))) (.node 4400328417345 [83] (.node 4400328417291 [23] (.node 3303970906138 [59] (.node 3303970906129 [64] .empty .empty) .empty) (.node 4400328417318 [24] .empty .empty)) (.node 4400328638529 [77] (.node 4400328638502 [24] (.node 4400328638475 [23] .empty .empty) .empty) (.node 4400328859659 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk103 : LaneHints := .node 3303836573707 [3] residueSplitUniformBenchRoot09R063P01HintChunk101 residueSplitUniformBenchRoot09R063P01HintChunk102
private def residueSplitUniformBenchRoot09R063P01HintChunk104 : LaneHints := (.node 4401268031514 [19] (.node 4401267810357 [20] (.node 4401267761184 [29] (.node 4401267761157 [26] (.node 4400328859713 [83] .empty .empty) .empty) (.node 4401267810330 [19] (.node 4401267761211 [27] .empty .empty) .empty)) (.node 4401267982368 [29] (.node 4401267982341 [26] (.node 4401267810384 [68] .empty .empty) .empty) (.node 4401267982395 [27] .empty .empty))) (.node 4401268203579 [27] (.node 4401268203525 [26] (.node 4401268031568 [69] (.node 4401268031541 [20] .empty .empty) .empty) (.node 4401268203552 [29] .empty .empty)) (.node 4401268252752 [70] (.node 4401268252725 [20] (.node 4401268252698 [19] .empty .empty) .empty) (.node 4402140168203 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk105 : LaneHints := (.node 4403079823440 [69] (.node 4402140610571 [23] (.node 4402140389414 [24] (.node 4402140389387 [23] (.node 4402140168257 [65] .empty .empty) .empty) (.node 4402140389441 [65] .empty .empty)) (.node 4403079823386 [19] (.node 4402140610625 [65] (.node 4402140610598 [24] .empty .empty) .empty) (.node 4403079823413 [20] .empty .empty))) (.node 4403080044597 [20] (.node 4403079872571 [27] (.node 4403079872544 [29] (.node 4403079872517 [26] .empty .empty) .empty) (.node 4403080044570 [19] .empty .empty)) (.node 4403080093728 [29] (.node 4403080093701 [26] (.node 4403080044624 [68] .empty .empty) .empty) (.node 4403080093755 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk106 : LaneHints := .node 4402140168230 [24] residueSplitUniformBenchRoot09R063P01HintChunk104 residueSplitUniformBenchRoot09R063P01HintChunk105
private def residueSplitUniformBenchRoot09R063P01HintChunk107 : LaneHints := .node 4400328859686 [24] residueSplitUniformBenchRoot09R063P01HintChunk103 residueSplitUniformBenchRoot09R063P01HintChunk106
private def residueSplitUniformBenchRoot09R063P01HintChunk108 : LaneHints := .node 3303568220168 [8] residueSplitUniformBenchRoot09R063P01HintChunk100 residueSplitUniformBenchRoot09R063P01HintChunk107
private def residueSplitUniformBenchRoot09R063P01HintChunk109 : LaneHints := (.node 4403952738315 [23] (.node 4403952295947 [23] (.node 4403080314885 [26] (.node 4403080265808 [70] (.node 4403080265781 [20] .empty .empty) .empty) (.node 4403080314939 [27] (.node 4403080314912 [29] .empty .empty) .empty)) (.node 4403952517131 [23] (.node 4403952296001 [105] (.node 4403952295974 [24] .empty .empty) .empty) (.node 4403952517158 [24] .empty .empty))) (.node 4404891639867 [27] (.node 4404891639813 [26] (.node 4403952738369 [77] (.node 4403952738342 [24] .empty .empty) .empty) (.node 4404891639840 [29] .empty .empty)) (.node 4404891689040 [69] (.node 4404891689013 [20] (.node 4404891688986 [19] .empty .empty) .empty) (.node 4404891860997 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk110 : LaneHints := (.node 4405764046859 [23] (.node 4404892082208 [29] (.node 4404891910197 [20] (.node 4404891910170 [19] (.node 4404891861051 [27] .empty .empty) .empty) (.node 4404892082181 [26] (.node 4404891910224 [70] .empty .empty) .empty)) (.node 4404892131381 [20] (.node 4404892131354 [19] (.node 4404892082235 [27] .empty .empty) .empty) (.node 4404892131408 [68] .empty .empty))) (.node 4405764268097 [77] (.node 4405764268043 [23] (.node 4405764046913 [83] (.node 4405764046886 [24] .empty .empty) .empty) (.node 4405764268070 [24] .empty .empty)) (.node 4405764489281 [83] (.node 4405764489254 [24] (.node 4405764489227 [23] .empty .empty) .empty) (.node 4406703702042 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk111 : LaneHints := .node 4404891861024 [29] residueSplitUniformBenchRoot09R063P01HintChunk109 residueSplitUniformBenchRoot09R063P01HintChunk110
private def residueSplitUniformBenchRoot09R063P01HintChunk112 : LaneHints := (.node 4406704144410 [19] (.node 4406703923253 [20] (.node 4406703751200 [29] (.node 4406703751173 [26] (.node 4406703702096 [70] .empty .empty) .empty) (.node 4406703923226 [19] (.node 4406703751227 [27] .empty .empty) .empty)) (.node 4406703972384 [29] (.node 4406703972357 [26] (.node 4406703923280 [69] .empty .empty) .empty) (.node 4406703972411 [27] .empty .empty))) (.node 4406704193595 [27] (.node 4406704193541 [26] (.node 4406704144464 [68] (.node 4406704144437 [20] .empty .empty) .empty) (.node 4406704193568 [29] .empty .empty)) (.node 4407576174657 [65] (.node 4407576174630 [24] (.node 4407576174603 [23] .empty .empty) .empty) (.node 4407576395787 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk113 : LaneHints := (.node 4408515567696 [70] (.node 4408515518469 [26] (.node 4407576616998 [24] (.node 4407576616971 [23] (.node 4407576395841 [65] .empty .empty) .empty) (.node 4407576617025 [65] .empty .empty)) (.node 4408515567642 [19] (.node 4408515518523 [27] (.node 4408515518496 [29] .empty .empty) .empty) (.node 4408515567669 [20] .empty .empty))) (.node 4408515788853 [20] (.node 4408515739707 [27] (.node 4408515739680 [29] (.node 4408515739653 [26] .empty .empty) .empty) (.node 4408515788826 [19] .empty .empty)) (.node 4408515960864 [29] (.node 4408515960837 [26] (.node 4408515788880 [68] .empty .empty) .empty) (.node 4408515960891 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk114 : LaneHints := .node 4407576395814 [24] residueSplitUniformBenchRoot09R063P01HintChunk112 residueSplitUniformBenchRoot09R063P01HintChunk113
private def residueSplitUniformBenchRoot09R063P01HintChunk115 : LaneHints := .node 4406703702069 [20] residueSplitUniformBenchRoot09R063P01HintChunk111 residueSplitUniformBenchRoot09R063P01HintChunk114
private def residueSplitUniformBenchRoot09R063P01HintChunk116 : LaneHints := (.node 4410327580698 [19] (.node 4409388146699 [23] (.node 4409387925515 [23] (.node 4408516010064 [69] (.node 4408516010037 [20] .empty .empty) .empty) (.node 4409387925569 [77] (.node 4409387925542 [24] .empty .empty) .empty)) (.node 4409388367910 [24] (.node 4409388367883 [23] (.node 4409388146726 [24] .empty .empty) .empty) (.node 4409388367937 [105] .empty .empty))) (.node 4410327629883 [27] (.node 4410327629829 [26] (.node 4410327580752 [68] (.node 4410327580725 [20] .empty .empty) .empty) (.node 4410327629856 [29] .empty .empty)) (.node 4410327801936 [70] (.node 4410327801909 [20] (.node 4410327801882 [19] .empty .empty) .empty) (.node 4410327851013 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk117 : LaneHints := (.node 5503464808513 [62] (.node 4410328072224 [29] (.node 4410328023093 [20] (.node 4410328023066 [19] (.node 4410327851067 [27] .empty .empty) .empty) (.node 4410328072197 [26] (.node 4410328023120 [69] .empty .empty) .empty)) (.node 5503464145042 [25] (.node 5503464144961 [62] (.node 4410328072251 [27] .empty .empty) .empty) (.node 5503464145123 [44] .empty .empty))) (.node 5503465472227 [44] (.node 5503465472065 [60] (.node 5503464808675 [44] (.node 5503464808594 [25] .empty .empty) .empty) (.node 5503465472146 [25] .empty .empty)) (.node 5508899774691 [62] (.node 5508899774610 [25] (.node 5508899774529 [61] .empty .empty) .empty) (.node 5508900438081 [60] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk118 : LaneHints := .node 4410327851040 [29] residueSplitUniformBenchRoot09R063P01HintChunk116 residueSplitUniformBenchRoot09R063P01HintChunk117
private def residueSplitUniformBenchRoot09R063P01HintChunk119 : LaneHints := (.node 5514337108033 [44] (.node 5514335781010 [25] (.node 5508901101714 [25] (.node 5508901101633 [61] (.node 5508900438243 [62] .empty .empty) .empty) (.node 5514335780929 [44] (.node 5508901101795 [60] .empty .empty) .empty)) (.node 5514336444562 [25] (.node 5514336444481 [44] (.node 5514335781091 [61] .empty .empty) .empty) (.node 5514336444643 [61] .empty .empty))) (.node 5519771410659 [44] (.node 5519771410497 [60] (.node 5514337108195 [60] (.node 5514337108114 [25] .empty .empty) .empty) (.node 5519771410578 [25] .empty .empty)) (.node 5519772074211 [44] (.node 5519772074130 [25] (.node 5519772074049 [62] .empty .empty) .empty) (.node 5519772737601 [62] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk120 : LaneHints := (.node 5525208744163 [62] (.node 5525208080449 [60] (.node 5525207416978 [25] (.node 5525207416897 [61] (.node 5519772737763 [44] .empty .empty) .empty) (.node 5525207417059 [60] .empty .empty)) (.node 5525208744001 [61] (.node 5525208080611 [62] (.node 5525208080530 [25] .empty .empty) .empty) (.node 5525208744082 [25] .empty .empty))) (.node 5530643710098 [25] (.node 5530643046627 [60] (.node 5530643046546 [25] (.node 5530643046465 [44] .empty .empty) .empty) (.node 5530643710017 [44] .empty .empty)) (.node 5530644373650 [25] (.node 5530644373569 [44] (.node 5530643710179 [61] .empty .empty) .empty) (.node 5530644373731 [61] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P01HintChunk121 : LaneHints := .node 5519772737682 [25] residueSplitUniformBenchRoot09R063P01HintChunk119 residueSplitUniformBenchRoot09R063P01HintChunk120
private def residueSplitUniformBenchRoot09R063P01HintChunk122 : LaneHints := .node 5508900438162 [25] residueSplitUniformBenchRoot09R063P01HintChunk118 residueSplitUniformBenchRoot09R063P01HintChunk121
private def residueSplitUniformBenchRoot09R063P01HintChunk123 : LaneHints := .node 4408516010010 [19] residueSplitUniformBenchRoot09R063P01HintChunk115 residueSplitUniformBenchRoot09R063P01HintChunk122
private def residueSplitUniformBenchRoot09R063P01HintChunk124 : LaneHints := .node 4403080265754 [19] residueSplitUniformBenchRoot09R063P01HintChunk108 residueSplitUniformBenchRoot09R063P01HintChunk123
private def residueSplitUniformBenchRoot09R063P01HintChunk125 : LaneHints := .node 3302964166661 [46] residueSplitUniformBenchRoot09R063P01HintChunk93 residueSplitUniformBenchRoot09R063P01HintChunk124
private def residueSplitUniformBenchRoot09R063P01HintChunk126 : LaneHints := .node 2202177380354 [0] residueSplitUniformBenchRoot09R063P01HintChunk62 residueSplitUniformBenchRoot09R063P01HintChunk125
def residueSplitUniformBenchRoot09R063P01Hints : LaneHints := residueSplitUniformBenchRoot09R063P01HintChunk126
theorem residueSplitUniformBenchRoot09R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R063P01Atoms residueSplitUniformBenchRoot09R063P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R063P01Atoms residueSplitUniformBenchRoot09R063P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R063P01Shot5,residueSplitUniformBenchRoot09R063P02Shot4,residueSplitUniformBenchRoot09R063P01Shot6,residueSplitUniformBenchRoot09R063P02Shot9,residueSplitUniformBenchRoot09R063P02Shot10,residueSplitUniformBenchRoot09R063P01Shot8,residueSplitUniformBenchRoot09R063P02Shot53,residueSplitUniformBenchRoot09R063P02Shot6,residueSplitUniformBenchRoot09R063P02Shot21,residueSplitUniformBenchRoot09R063P01Shot32,residueSplitUniformBenchRoot09R063P01Shot35,residueSplitUniformBenchRoot09R063P01Shot3,residueSplitUniformBenchRoot09R063P01Shot7,residueSplitUniformBenchRoot09R063P01Shot25,residueSplitUniformBenchRoot09R063P01Shot36,residueSplitUniformBenchRoot09R063P02Shot37,residueSplitUniformBenchRoot09R063P02Shot55,residueSplitUniformBenchRoot09R063P02Shot36,residueSplitUniformBenchRoot09R063P01Shot38,residueSplitUniformBenchRoot09R063P02Shot34,residueSplitUniformBenchRoot09R063P01Shot30,residueSplitUniformBenchRoot09R063P01Shot31,residueSplitUniformBenchRoot09R063P02Shot73,residueSplitUniformBenchRoot09R063P01Shot27,residueSplitUniformBenchRoot09R063P01Shot28,residueSplitUniformBenchRoot09R063P02Shot30,residueSplitUniformBenchRoot09R063P01Shot57,residueSplitUniformBenchRoot09R063P02Shot58,residueSplitUniformBenchRoot09R063P01Shot60,residueSplitUniformBenchRoot09R063P01Shot61,residueSplitUniformBenchRoot09R063P01Shot26,residueSplitUniformBenchRoot09R063P01Shot2,residueSplitUniformBenchRoot09R063P01Shot4,residueSplitUniformBenchRoot09R063P01Shot14,residueSplitUniformBenchRoot09R063P01Shot15,residueSplitUniformBenchRoot09R063P01Shot20,residueSplitUniformBenchRoot09R063P01Shot21,residueSplitUniformBenchRoot09R063P02Shot32,residueSplitUniformBenchRoot09R063P02Shot41,residueSplitUniformBenchRoot09R063P01Shot71,residueSplitUniformBenchRoot09R063P01Shot17,residueSplitUniformBenchRoot09R063P01Shot18,residueSplitUniformBenchRoot09R063P01Shot19,residueSplitUniformBenchRoot09R063P01Shot22,residueSplitUniformBenchRoot09R063P01Shot23,residueSplitUniformBenchRoot09R063P01Shot24,residueSplitUniformBenchRoot09R063P02Shot45,residueSplitUniformBenchRoot09R063P01Shot48,residueSplitUniformBenchRoot09R063P01Shot56,residueSplitUniformBenchRoot09R063P01Shot58,residueSplitUniformBenchRoot09R063P01Shot65,residueSplitUniformBenchRoot09R063P01Shot41,residueSplitUniformBenchRoot09R063P01Shot49,residueSplitUniformBenchRoot09R063P01Shot72,residueSplitUniformBenchRoot09R063P01Shot78,residueSplitUniformBenchRoot09R063P01Shot82,residueSplitUniformBenchRoot09R063P02Shot88,residueSplitUniformBenchRoot09R063P02Shot24,residueSplitUniformBenchRoot09R063P02Shot26,residueSplitUniformBenchRoot09R063P01Shot39,residueSplitUniformBenchRoot09R063P01Shot40,residueSplitUniformBenchRoot09R063P01Shot43,residueSplitUniformBenchRoot09R063P01Shot59,residueSplitUniformBenchRoot09R063P01Shot62,residueSplitUniformBenchRoot09R063P01Shot67,residueSplitUniformBenchRoot09R063P01Shot68,residueSplitUniformBenchRoot09R063P01Shot93,residueSplitUniformBenchRoot09R063P01Shot94,residueSplitUniformBenchRoot09R063P01Shot115,residueSplitUniformBenchRoot09R063P01Shot45,residueSplitUniformBenchRoot09R063P01Shot46,residueSplitUniformBenchRoot09R063P01Shot50,residueSplitUniformBenchRoot09R063P01Shot75,residueSplitUniformBenchRoot09R063P01Shot76,residueSplitUniformBenchRoot09R063P01Shot77,residueSplitUniformBenchRoot09R063P01Shot80,residueSplitUniformBenchRoot09R063P01Shot88,residueSplitUniformBenchRoot09R063P01Shot89,residueSplitUniformBenchRoot09R063P01Shot108,residueSplitUniformBenchRoot09R063P02Shot90,residueSplitUniformBenchRoot09R063P02Shot102,residueSplitUniformBenchRoot09R063P01Shot103,residueSplitUniformBenchRoot09R063P02Shot117,residueSplitUniformBenchRoot09R063P01Shot109,residueSplitUniformBenchRoot09R063P01Shot118,residueSplitUniformBenchRoot09R063P01Shot42,residueSplitUniformBenchRoot09R063P01Shot52,residueSplitUniformBenchRoot09R063P01Shot55,residueSplitUniformBenchRoot09R063P02Shot59,residueSplitUniformBenchRoot09R063P02Shot60,residueSplitUniformBenchRoot09R063P01Shot63,residueSplitUniformBenchRoot09R063P01Shot66,residueSplitUniformBenchRoot09R063P01Shot69,residueSplitUniformBenchRoot09R063P01Shot70,residueSplitUniformBenchRoot09R063P02Shot83,residueSplitUniformBenchRoot09R063P01Shot84,residueSplitUniformBenchRoot09R063P01Shot86,residueSplitUniformBenchRoot09R063P02Shot92,residueSplitUniformBenchRoot09R063P01Shot90,residueSplitUniformBenchRoot09R063P01Shot91,residueSplitUniformBenchRoot09R063P01Shot92,residueSplitUniformBenchRoot09R063P01Shot95,residueSplitUniformBenchRoot09R063P01Shot99,residueSplitUniformBenchRoot09R063P01Shot107,residueSplitUniformBenchRoot09R063P02Shot124,residueSplitUniformBenchRoot09R063P01Shot113,residueSplitUniformBenchRoot09R063P01Shot114,residueSplitUniformBenchRoot09R063P02Shot130]
def residueSplitUniformBenchRoot09R063P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(71),1305,21,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(41),39329,59,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(38),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(7),4285,25,1,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(7),4285,25,1,0,1,0,19884715293067945040289005825⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot09R063P02Same : residueSplitUniformBenchRoot09R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R063P02HintChunk0 : LaneHints := (.node 1101524901889 [32,33,35,47,49] (.node 1101524893697 [33,35] (.node 2080374784 [88,89,90,91,92,93,95,96] (.node 2013265920 [88,89,90,91,92,93,95,96] .empty .empty) (.node 1101524893696 [31,32,34,36] .empty .empty)) (.node 1101524901888 [31,34,36] (.node 1101524893698 [72,73,75,78] .empty .empty) .empty)) (.node 1101592002561 [33,35,54,55] (.node 1101524910082 [34,36,73,75,78] (.node 1101524910080 [31,32,33,35] .empty .empty) (.node 1101592002560 [31,34,36] .empty .empty)) (.node 1101592010752 [31,33,35] (.node 1101592002562 [32,47,49,101,104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk1 : LaneHints := (.node 1101659111426 [74,54,55] (.node 1101592018946 [74,54,55] (.node 1101592018944 [31,32,34,36] (.node 1101592010754 [32,34,36,47,49] .empty .empty) (.node 1101592018945 [33,35,73,75,78] .empty .empty)) (.node 1101659111425 [32,33,35,47,49] (.node 1101659111424 [31,34,36] .empty .empty) .empty)) (.node 1101659127808 [31,33,35] (.node 1101659119617 [33,35,103] (.node 1101659119616 [31,34,36] .empty .empty) (.node 1101659119618 [32,47,49,72] .empty .empty)) (.node 1101659127810 [34,36,54,55] (.node 1101659127809 [32,47,49,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk2 : LaneHints := .node 1101592010753 [74,54,55] residueSplitUniformBenchRoot09R063P02HintChunk0 residueSplitUniformBenchRoot09R063P02HintChunk1
private def residueSplitUniformBenchRoot09R063P02HintChunk3 : LaneHints := (.node 1101793329152 [31,34,36] (.node 1101726228482 [34,36,73,75,78] (.node 1101726220290 [72,73,75,78] (.node 1101726220289 [33,35] .empty .empty) (.node 1101726228480 [31,32,33,35] .empty .empty)) (.node 1101726236673 [32,33,35,47,49] (.node 1101726236672 [31,34,36] .empty .empty) .empty)) (.node 1101793337345 [33,35,73,75,78] (.node 1101793329154 [32,47,49,101,104] (.node 1101793329153 [33,35,54,55] .empty .empty) (.node 1101793337344 [31,32,34,36] .empty .empty)) (.node 1101793345536 [31,33,35] (.node 1101793337346 [74,54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk4 : LaneHints := (.node 1101860446210 [34,36,54,55] (.node 1101860438018 [74,54,55] (.node 1101860438016 [31,34,36] (.node 1101793345538 [32,34,36,47,49] .empty .empty) (.node 1101860438017 [32,33,35,47,49] .empty .empty)) (.node 1101860446209 [32,47,49,72] (.node 1101860446208 [31,33,35] .empty .empty) .empty)) (.node 1101860454402 [32,47,49,72] (.node 1101860454401 [33,35,103] (.node 1101860454400 [31,34,36] .empty .empty) .empty) (.node 2201036521474 [0] (.node 2201036521473 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk5 : LaneHints := .node 1101793345537 [74,54,55] residueSplitUniformBenchRoot09R063P02HintChunk3 residueSplitUniformBenchRoot09R063P02HintChunk4
private def residueSplitUniformBenchRoot09R063P02HintChunk6 : LaneHints := .node 1101726220288 [31,32,34,36] residueSplitUniformBenchRoot09R063P02HintChunk2 residueSplitUniformBenchRoot09R063P02HintChunk5
private def residueSplitUniformBenchRoot09R063P02HintChunk7 : LaneHints := (.node 2201036537858 [0] (.node 2201036529669 [1,7] (.node 2201036521479 [14] (.node 2201036521477 [8] .empty .empty) (.node 2201036529666 [2] .empty .empty)) (.node 2201036537857 [1,40,43] (.node 2201036529672 [84] .empty .empty) .empty)) (.node 2201036537864 [38] (.node 2201036537861 [8] (.node 2201036537860 [2] .empty .empty) (.node 2201036537863 [7] .empty .empty)) (.node 2201036546050 [65] (.node 2201036546049 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk8 : LaneHints := (.node 2201036562433 [7] (.node 2201036554242 [2] (.node 2201036546055 [2] (.node 2201036546053 [8] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [40,43,81] (.node 2201036554245 [1,7] .empty .empty) .empty)) (.node 2201036562439 [2] (.node 2201036562436 [1,10] (.node 2201036562434 [51] .empty .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036570625 [10] (.node 2201036562440 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk9 : LaneHints := .node 2201036546052 [79] residueSplitUniformBenchRoot09R063P02HintChunk7 residueSplitUniformBenchRoot09R063P02HintChunk8
private def residueSplitUniformBenchRoot09R063P02HintChunk10 : LaneHints := (.node 2201036587009 [2] (.node 2201036578818 [2] (.node 2201036570629 [0] (.node 2201036570628 [2] .empty .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201036578824 [64,77] (.node 2201036578821 [1,7] .empty .empty) .empty)) (.node 2201036587015 [1,69] (.node 2201036587012 [7] (.node 2201036587010 [98] .empty .empty) (.node 2201036587013 [8] .empty .empty)) (.node 2201103630337 [10] (.node 2201036587016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk11 : LaneHints := (.node 2201103646724 [1] (.node 2201103638535 [51] (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [21] .empty .empty)) (.node 2201103646722 [0] (.node 2201103646721 [2] .empty .empty) .empty)) (.node 2201103654913 [0] (.node 2201103646727 [38] (.node 2201103646725 [8] .empty .empty) .empty) (.node 2201103654919 [14] (.node 2201103654916 [52,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk12 : LaneHints := .node 2201103630340 [38] residueSplitUniformBenchRoot09R063P02HintChunk10 residueSplitUniformBenchRoot09R063P02HintChunk11
private def residueSplitUniformBenchRoot09R063P02HintChunk13 : LaneHints := .node 2201036570626 [65] residueSplitUniformBenchRoot09R063P02HintChunk9 residueSplitUniformBenchRoot09R063P02HintChunk12
private def residueSplitUniformBenchRoot09R063P02HintChunk14 : LaneHints := .node 2201036521476 [1] residueSplitUniformBenchRoot09R063P02HintChunk6 residueSplitUniformBenchRoot09R063P02HintChunk13
private def residueSplitUniformBenchRoot09R063P02HintChunk15 : LaneHints := (.node 2201103671303 [85] (.node 2201103671298 [0] (.node 2201103663111 [0] (.node 2201103663108 [21] .empty .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103671301 [8] (.node 2201103671300 [1] .empty .empty) .empty)) (.node 2201103679495 [14] (.node 2201103679489 [10] (.node 2201103671304 [20] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk16 : LaneHints := (.node 2201170739208 [2] (.node 2201103695880 [21] (.node 2201103695876 [1] (.node 2201103695874 [0] .empty .empty) (.node 2201103695877 [8] .empty .empty)) (.node 2201170739205 [8] (.node 2201170739202 [1] .empty .empty) .empty)) (.node 2201170755586 [1] (.node 2201170747396 [10] (.node 2201170747393 [14] .empty .empty) (.node 2201170747399 [0] .empty .empty)) (.node 2201170755592 [7] (.node 2201170755589 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk17 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot09R063P02HintChunk15 residueSplitUniformBenchRoot09R063P02HintChunk16
private def residueSplitUniformBenchRoot09R063P02HintChunk18 : LaneHints := (.node 2201170780165 [1] (.node 2201170771972 [10] (.node 2201170763784 [1] (.node 2201170763781 [2] .empty .empty) (.node 2201170771969 [14] .empty .empty)) (.node 2201170780162 [7] (.node 2201170771975 [0] .empty .empty) .empty)) (.node 2201170788360 [99] (.node 2201170788354 [2] (.node 2201170780168 [2] .empty .empty) (.node 2201170788357 [1] .empty .empty)) (.node 2201170796548 [10] (.node 2201170796545 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk19 : LaneHints := (.node 2201237848069 [8] (.node 2201237848065 [1] (.node 2201170804741 [7] (.node 2201170804738 [2] .empty .empty) (.node 2201170804744 [1] .empty .empty)) (.node 2201237848068 [20] (.node 2201237848066 [65] .empty .empty) .empty)) (.node 2201237856257 [7] (.node 2201237848072 [0] (.node 2201237848071 [2] .empty .empty) .empty) (.node 2201237856260 [1,10] (.node 2201237856258 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk20 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot09R063P02HintChunk18 residueSplitUniformBenchRoot09R063P02HintChunk19
private def residueSplitUniformBenchRoot09R063P02HintChunk21 : LaneHints := .node 2201170763778 [65] residueSplitUniformBenchRoot09R063P02HintChunk17 residueSplitUniformBenchRoot09R063P02HintChunk20
private def residueSplitUniformBenchRoot09R063P02HintChunk22 : LaneHints := (.node 2201237872642 [0] (.node 2201237864453 [8] (.node 2201237856264 [27] (.node 2201237856263 [2] .empty .empty) (.node 2201237864450 [1,7] .empty .empty)) (.node 2201237872641 [2] (.node 2201237864456 [2] .empty .empty) .empty)) (.node 2201237872648 [27] (.node 2201237872645 [8] (.node 2201237872644 [1] .empty .empty) (.node 2201237872647 [20] .empty .empty)) (.node 2201237880834 [0] (.node 2201237880833 [1,40,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk23 : LaneHints := (.node 2201237897217 [20] (.node 2201237889026 [1,7] (.node 2201237880839 [7] (.node 2201237880837 [8] .empty .empty) (.node 2201237880840 [51] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [8] .empty .empty) .empty)) (.node 2201237897221 [0] (.node 2201237897220 [2] (.node 2201237897218 [64] .empty .empty) .empty) (.node 2201237897224 [27] (.node 2201237897223 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk24 : LaneHints := .node 2201237880836 [2] residueSplitUniformBenchRoot09R063P02HintChunk22 residueSplitUniformBenchRoot09R063P02HintChunk23
private def residueSplitUniformBenchRoot09R063P02HintChunk25 : LaneHints := (.node 2201237913605 [40,43,8] (.node 2201237905415 [1,94,76] (.node 2201237905412 [7] (.node 2201237905410 [38] .empty .empty) (.node 2201237905413 [8] .empty .empty)) (.node 2201237913602 [1,7] (.node 2201237905416 [0] .empty .empty) .empty)) (.node 2201304956935 [14] (.node 2201304956929 [10] (.node 2201237913608 [2] .empty .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304965122 [21] (.node 2201304965121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk26 : LaneHints := (.node 2201304981505 [0] (.node 2201304973313 [0] (.node 2201304965127 [2] (.node 2201304965125 [8] .empty .empty) (.node 2201304965128 [0] .empty .empty)) (.node 2201304973319 [21] (.node 2201304973316 [20] .empty .empty) .empty)) (.node 2201304989697 [1] (.node 2201304981511 [14] (.node 2201304981508 [38] .empty .empty) .empty) (.node 2201304989700 [10] (.node 2201304989698 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk27 : LaneHints := .node 2201304965124 [10] residueSplitUniformBenchRoot09R063P02HintChunk25 residueSplitUniformBenchRoot09R063P02HintChunk26
private def residueSplitUniformBenchRoot09R063P02HintChunk28 : LaneHints := .node 2201237905409 [2] residueSplitUniformBenchRoot09R063P02HintChunk24 residueSplitUniformBenchRoot09R063P02HintChunk27
private def residueSplitUniformBenchRoot09R063P02HintChunk29 : LaneHints := .node 2201237856261 [0] residueSplitUniformBenchRoot09R063P02HintChunk21 residueSplitUniformBenchRoot09R063P02HintChunk28
private def residueSplitUniformBenchRoot09R063P02HintChunk30 : LaneHints := .node 2201103663105 [20] residueSplitUniformBenchRoot09R063P02HintChunk14 residueSplitUniformBenchRoot09R063P02HintChunk29
private def residueSplitUniformBenchRoot09R063P02HintChunk31 : LaneHints := (.node 2201305006084 [100] (.node 2201304997892 [0] (.node 2201304989704 [0] (.node 2201304989703 [2] .empty .empty) (.node 2201304997889 [14] .empty .empty)) (.node 2201305006081 [10] (.node 2201304997895 [21] .empty .empty) .empty)) (.node 2201305014276 [10] (.node 2201305014273 [1] (.node 2201305006087 [0] .empty .empty) (.node 2201305014274 [84] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014277 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk32 : LaneHints := (.node 2201372073986 [7] (.node 2201372065794 [52,63] (.node 2201305022468 [20] (.node 2201305022465 [14] .empty .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201372065800 [1] (.node 2201372065797 [2] .empty .empty) .empty)) (.node 2201372082180 [0] (.node 2201372073992 [2] (.node 2201372073989 [1] .empty .empty) (.node 2201372082177 [14] .empty .empty)) (.node 2201372090370 [1] (.node 2201372082183 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk33 : LaneHints := .node 2201305014280 [0] residueSplitUniformBenchRoot09R063P02HintChunk31 residueSplitUniformBenchRoot09R063P02HintChunk32
private def residueSplitUniformBenchRoot09R063P02HintChunk34 : LaneHints := (.node 2201372106759 [64] (.node 2201372098568 [7] (.node 2201372098562 [1] (.node 2201372090376 [2] .empty .empty) (.node 2201372098565 [2] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [14] .empty .empty) .empty)) (.node 2201372123138 [2] (.node 2201372114949 [1] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [52,63] .empty .empty)) (.node 2201372123144 [1] (.node 2201372123141 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk35 : LaneHints := (.node 2201439174663 [1] (.node 2201439174658 [27] (.node 2201372131335 [76] (.node 2201372131332 [0] .empty .empty) (.node 2201439174657 [21] .empty .empty)) (.node 2201439174661 [0] (.node 2201439174660 [2] .empty .empty) .empty)) (.node 2201439182853 [2] (.node 2201439182850 [69,70,71,27] (.node 2201439174664 [64] .empty .empty) .empty) (.node 2201439191041 [7] (.node 2201439182856 [1,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk36 : LaneHints := .node 2201372131329 [14] residueSplitUniformBenchRoot09R063P02HintChunk34 residueSplitUniformBenchRoot09R063P02HintChunk35
private def residueSplitUniformBenchRoot09R063P02HintChunk37 : LaneHints := .node 2201372090373 [8] residueSplitUniformBenchRoot09R063P02HintChunk33 residueSplitUniformBenchRoot09R063P02HintChunk36
private def residueSplitUniformBenchRoot09R063P02HintChunk38 : LaneHints := (.node 2201439199237 [8] (.node 2201439199233 [2] (.node 2201439191045 [0] (.node 2201439191044 [1,10] .empty .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199236 [1] (.node 2201439199234 [0] .empty .empty) .empty)) (.node 2201439207429 [2] (.node 2201439199240 [77] (.node 2201439199239 [21] .empty .empty) (.node 2201439207426 [69,70,71,27] .empty .empty)) (.node 2201439215617 [2] (.node 2201439207432 [1,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk39 : LaneHints := (.node 2201439223812 [21] (.node 2201439215624 [0] (.node 2201439215621 [8] (.node 2201439215620 [7] .empty .empty) (.node 2201439215623 [1,97,81,107] .empty .empty)) (.node 2201439223810 [27] (.node 2201439223809 [1] .empty .empty) .empty)) (.node 2201439223816 [0] (.node 2201439223815 [2] (.node 2201439223813 [8] .empty .empty) .empty) (.node 2201439232005 [2] (.node 2201439232002 [40,43,70,71,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk40 : LaneHints := .node 2201439215618 [27] residueSplitUniformBenchRoot09R063P02HintChunk38 residueSplitUniformBenchRoot09R063P02HintChunk39
private def residueSplitUniformBenchRoot09R063P02HintChunk41 : LaneHints := (.node 2201506283521 [0] (.node 2201439240197 [8] (.node 2201439240194 [0] (.node 2201439240193 [1,40,43] .empty .empty) (.node 2201439240196 [2] .empty .empty)) (.node 2201439240200 [51] (.node 2201439240199 [7] .empty .empty) .empty)) (.node 2201506291719 [20] (.node 2201506291713 [21] (.node 2201506283527 [14] .empty .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506299906 [21] (.node 2201506299905 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk42 : LaneHints := (.node 2201506316289 [0] (.node 2201506308097 [10] (.node 2201506299911 [1] (.node 2201506299909 [0] .empty .empty) (.node 2201506299912 [20] .empty .empty)) (.node 2201506308103 [14] (.node 2201506308100 [0] .empty .empty) .empty)) (.node 2201506324481 [14] (.node 2201506316295 [20] (.node 2201506316292 [10] .empty .empty) .empty) (.node 2201506324484 [2] (.node 2201506324482 [52,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk43 : LaneHints := .node 2201506299908 [2] residueSplitUniformBenchRoot09R063P02HintChunk41 residueSplitUniformBenchRoot09R063P02HintChunk42
private def residueSplitUniformBenchRoot09R063P02HintChunk44 : LaneHints := .node 2201439232008 [1,7] residueSplitUniformBenchRoot09R063P02HintChunk40 residueSplitUniformBenchRoot09R063P02HintChunk43
private def residueSplitUniformBenchRoot09R063P02HintChunk45 : LaneHints := .node 2201439191042 [51] residueSplitUniformBenchRoot09R063P02HintChunk37 residueSplitUniformBenchRoot09R063P02HintChunk44
private def residueSplitUniformBenchRoot09R063P02HintChunk46 : LaneHints := (.node 2201506340868 [10] (.node 2201506332676 [52,63] (.node 2201506324488 [21] (.node 2201506324487 [1] .empty .empty) (.node 2201506332673 [10] .empty .empty)) (.node 2201506340865 [21] (.node 2201506332679 [0] .empty .empty) .empty)) (.node 2201506349060 [2] (.node 2201506349057 [14] (.node 2201506340871 [0] .empty .empty) (.node 2201506349058 [20] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349061 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk47 : LaneHints := (.node 2201573408770 [7] (.node 2201573400577 [0] (.node 2201573392389 [1] (.node 2201573392386 [2] .empty .empty) (.node 2201573392392 [38] .empty .empty)) (.node 2201573400583 [27] (.node 2201573400580 [10] .empty .empty) .empty)) (.node 2201573416965 [8] (.node 2201573408776 [2] (.node 2201573408773 [1] .empty .empty) (.node 2201573416962 [1] .empty .empty)) (.node 2201573425153 [0] (.node 2201573416968 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk48 : LaneHints := .node 2201506349064 [79] residueSplitUniformBenchRoot09R063P02HintChunk46 residueSplitUniformBenchRoot09R063P02HintChunk47
private def residueSplitUniformBenchRoot09R063P02HintChunk49 : LaneHints := (.node 2201573441544 [1] (.node 2201573433352 [1] (.node 2201573433346 [2] (.node 2201573425159 [27] .empty .empty) (.node 2201573433349 [7] .empty .empty)) (.node 2201573441541 [2] (.node 2201573441538 [38] .empty .empty) .empty)) (.node 2201573457922 [1] (.node 2201573449732 [10] (.node 2201573449729 [0] .empty .empty) (.node 2201573449735 [27] .empty .empty)) (.node 2201573457928 [7] (.node 2201573457925 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk50 : LaneHints := (.node 2201640509444 [7] (.node 2201640501255 [14] (.node 2201640501252 [1] (.node 2201640501250 [0] .empty .empty) (.node 2201640501253 [8] .empty .empty)) (.node 2201640509442 [98] (.node 2201640509441 [2] .empty .empty) .empty)) (.node 2201640509448 [0] (.node 2201640509447 [1,69] (.node 2201640509445 [8] .empty .empty) .empty) (.node 2201640517637 [1,7] (.node 2201640517634 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk51 : LaneHints := .node 2201640501249 [2] residueSplitUniformBenchRoot09R063P02HintChunk49 residueSplitUniformBenchRoot09R063P02HintChunk50
private def residueSplitUniformBenchRoot09R063P02HintChunk52 : LaneHints := .node 2201573425156 [10] residueSplitUniformBenchRoot09R063P02HintChunk48 residueSplitUniformBenchRoot09R063P02HintChunk51
private def residueSplitUniformBenchRoot09R063P02HintChunk53 : LaneHints := (.node 2201640534018 [51] (.node 2201640525829 [0] (.node 2201640525826 [65] (.node 2201640525825 [10] .empty .empty) (.node 2201640525828 [2] .empty .empty)) (.node 2201640534017 [7] (.node 2201640525831 [1] .empty .empty) .empty)) (.node 2201640534024 [38] (.node 2201640534021 [0] (.node 2201640534020 [1,10] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542213 [1,7] (.node 2201640542210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk54 : LaneHints := (.node 2201640558593 [1,40,43] (.node 2201640550405 [8] (.node 2201640550402 [65] (.node 2201640550401 [1] .empty .empty) (.node 2201640550404 [79] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550407 [2] .empty .empty) .empty)) (.node 2201640558597 [8] (.node 2201640558596 [2] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201640558600 [38] (.node 2201640558599 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk55 : LaneHints := .node 2201640542216 [40,43,81] residueSplitUniformBenchRoot09R063P02HintChunk53 residueSplitUniformBenchRoot09R063P02HintChunk54
private def residueSplitUniformBenchRoot09R063P02HintChunk56 : LaneHints := (.node 2201707618306 [0] (.node 2201707610116 [38] (.node 2201640566792 [84] (.node 2201640566789 [1,7] .empty .empty) (.node 2201707610113 [10] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707626497 [20] (.node 2201707618309 [8] (.node 2201707618308 [1] .empty .empty) (.node 2201707618312 [21] .empty .empty)) (.node 2201707634689 [10] (.node 2201707626500 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk57 : LaneHints := (.node 2201707642888 [20] (.node 2201707642884 [1] (.node 2201707642881 [2] (.node 2201707634695 [14] .empty .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707642887 [85] (.node 2201707642885 [8] .empty .empty) .empty)) (.node 2201707651079 [0] (.node 2201707651076 [21] (.node 2201707651073 [20] .empty .empty) .empty) (.node 2201707659268 [52,63] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk58 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot09R063P02HintChunk56 residueSplitUniformBenchRoot09R063P02HintChunk57
private def residueSplitUniformBenchRoot09R063P02HintChunk59 : LaneHints := .node 2201640566786 [2] residueSplitUniformBenchRoot09R063P02HintChunk55 residueSplitUniformBenchRoot09R063P02HintChunk58
private def residueSplitUniformBenchRoot09R063P02HintChunk60 : LaneHints := .node 2201640517640 [64,77] residueSplitUniformBenchRoot09R063P02HintChunk52 residueSplitUniformBenchRoot09R063P02HintChunk59
private def residueSplitUniformBenchRoot09R063P02HintChunk61 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot09R063P02HintChunk45 residueSplitUniformBenchRoot09R063P02HintChunk60
private def residueSplitUniformBenchRoot09R063P02HintChunk62 : LaneHints := .node 2201304989701 [8] residueSplitUniformBenchRoot09R063P02HintChunk30 residueSplitUniformBenchRoot09R063P02HintChunk61
private def residueSplitUniformBenchRoot09R063P02HintChunk63 : LaneHints := (.node 2201707675652 [21] (.node 2201707667461 [8] (.node 2201707667458 [0] (.node 2201707667457 [2] .empty .empty) (.node 2201707667460 [1] .empty .empty)) (.node 2201707675649 [0] (.node 2201707667463 [38] .empty .empty) .empty)) (.node 2201774718984 [2] (.node 2201774718978 [1] (.node 2201707675655 [51] .empty .empty) (.node 2201774718981 [8] .empty .empty)) (.node 2201774727173 [7] (.node 2201774727170 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk64 : LaneHints := (.node 2201774751746 [7] (.node 2201774743554 [2] (.node 2201774735364 [10] (.node 2201774735361 [14] .empty .empty) (.node 2201774735367 [0] .empty .empty)) (.node 2201774743560 [99] (.node 2201774743557 [1] .empty .empty) .empty)) (.node 2201774759940 [10] (.node 2201774751752 [2] (.node 2201774751749 [1] .empty .empty) (.node 2201774759937 [14] .empty .empty)) (.node 2201774768130 [65] (.node 2201774759943 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk65 : LaneHints := .node 2201774727176 [1] residueSplitUniformBenchRoot09R063P02HintChunk63 residueSplitUniformBenchRoot09R063P02HintChunk64
private def residueSplitUniformBenchRoot09R063P02HintChunk66 : LaneHints := (.node 2201774784519 [0] (.node 2201774776328 [7] (.node 2201774776322 [1] (.node 2201774768136 [1] .empty .empty) (.node 2201774776325 [2] .empty .empty)) (.node 2201774784516 [10] (.node 2201774784513 [14] .empty .empty) .empty)) (.node 2201841827845 [8] (.node 2201841827842 [65] (.node 2201841827841 [1] .empty .empty) (.node 2201841827844 [20] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827847 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk67 : LaneHints := (.node 2201841844231 [1,94,76] (.node 2201841844226 [38] (.node 2201841836040 [2] (.node 2201841836037 [40,43,8] .empty .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841844229 [8] (.node 2201841844228 [7] .empty .empty) .empty)) (.node 2201841852418 [64] (.node 2201841852417 [20] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841852421 [0] (.node 2201841852420 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk68 : LaneHints := .node 2201841836034 [1,7] residueSplitUniformBenchRoot09R063P02HintChunk66 residueSplitUniformBenchRoot09R063P02HintChunk67
private def residueSplitUniformBenchRoot09R063P02HintChunk69 : LaneHints := .node 2201774768133 [2] residueSplitUniformBenchRoot09R063P02HintChunk65 residueSplitUniformBenchRoot09R063P02HintChunk68
private def residueSplitUniformBenchRoot09R063P02HintChunk70 : LaneHints := (.node 2201841868804 [2] (.node 2201841860616 [2] (.node 2201841860610 [1,7] (.node 2201841852424 [27] .empty .empty) (.node 2201841860613 [8] .empty .empty)) (.node 2201841868802 [0] (.node 2201841868801 [1,40,43] .empty .empty) .empty)) (.node 2201841876993 [2] (.node 2201841868807 [7] (.node 2201841868805 [8] .empty .empty) (.node 2201841868808 [51] .empty .empty)) (.node 2201841876996 [1] (.node 2201841876994 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk71 : LaneHints := (.node 2201841893378 [38] (.node 2201841885189 [8] (.node 2201841877000 [27] (.node 2201841876999 [20] .empty .empty) (.node 2201841885186 [1,7] .empty .empty)) (.node 2201841893377 [7] (.node 2201841885192 [2] .empty .empty) .empty)) (.node 2201841893383 [2] (.node 2201841893381 [0] (.node 2201841893380 [1,10] .empty .empty) .empty) (.node 2201908936705 [10] (.node 2201841893384 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk72 : LaneHints := .node 2201841876997 [8] residueSplitUniformBenchRoot09R063P02HintChunk70 residueSplitUniformBenchRoot09R063P02HintChunk71
private def residueSplitUniformBenchRoot09R063P02HintChunk73 : LaneHints := (.node 2201908953092 [10] (.node 2201908944903 [0] (.node 2201908944897 [14] (.node 2201908936711 [14] .empty .empty) (.node 2201908944900 [20] .empty .empty)) (.node 2201908953090 [84] (.node 2201908953089 [1] .empty .empty) .empty)) (.node 2201908961281 [10] (.node 2201908953095 [2] (.node 2201908953093 [8] .empty .empty) (.node 2201908953096 [0] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk74 : LaneHints := (.node 2201908977671 [2] (.node 2201908977666 [20] (.node 2201908969479 [21] (.node 2201908969476 [0] .empty .empty) (.node 2201908977665 [1] .empty .empty)) (.node 2201908977669 [8] (.node 2201908977668 [10] .empty .empty) .empty)) (.node 2201908985860 [38] (.node 2201908985857 [0] (.node 2201908977672 [0] .empty .empty) .empty) (.node 2201908994049 [0] (.node 2201908985863 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk75 : LaneHints := .node 2201908969473 [14] residueSplitUniformBenchRoot09R063P02HintChunk73 residueSplitUniformBenchRoot09R063P02HintChunk74
private def residueSplitUniformBenchRoot09R063P02HintChunk76 : LaneHints := .node 2201908936708 [0] residueSplitUniformBenchRoot09R063P02HintChunk72 residueSplitUniformBenchRoot09R063P02HintChunk75
private def residueSplitUniformBenchRoot09R063P02HintChunk77 : LaneHints := .node 2201841852423 [1] residueSplitUniformBenchRoot09R063P02HintChunk69 residueSplitUniformBenchRoot09R063P02HintChunk76
private def residueSplitUniformBenchRoot09R063P02HintChunk78 : LaneHints := (.node 2201909002248 [0] (.node 2201909002244 [10] (.node 2201909002241 [1] (.node 2201908994055 [21] .empty .empty) (.node 2201909002242 [21] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002245 [8] .empty .empty) .empty)) (.node 2201976053761 [14] (.node 2201976045573 [2] (.node 2201976045570 [52,63] .empty .empty) (.node 2201976045576 [1] .empty .empty)) (.node 2201976053767 [76] (.node 2201976053764 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk79 : LaneHints := (.node 2201976078340 [0] (.node 2201976070149 [1] (.node 2201976061960 [1] (.node 2201976061957 [7] .empty .empty) (.node 2201976070146 [2] .empty .empty)) (.node 2201976078337 [14] (.node 2201976070152 [52,63] .empty .empty) .empty)) (.node 2201976086536 [7] (.node 2201976086530 [1] (.node 2201976078343 [64] .empty .empty) (.node 2201976086533 [2] .empty .empty)) (.node 2201976094725 [8] (.node 2201976094722 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk80 : LaneHints := .node 2201976061954 [2] residueSplitUniformBenchRoot09R063P02HintChunk78 residueSplitUniformBenchRoot09R063P02HintChunk79
private def residueSplitUniformBenchRoot09R063P02HintChunk81 : LaneHints := (.node 2202043154433 [21] (.node 2201976111106 [7] (.node 2201976102916 [0] (.node 2201976102913 [14] .empty .empty) (.node 2201976102919 [76] .empty .empty)) (.node 2201976111112 [2] (.node 2201976111109 [1] .empty .empty) .empty)) (.node 2202043154439 [1] (.node 2202043154436 [2] (.node 2202043154434 [27] .empty .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043162625 [1,40,43] (.node 2202043154440 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk82 : LaneHints := (.node 2202043170824 [1,7] (.node 2202043162632 [51] (.node 2202043162629 [8] (.node 2202043162628 [2] .empty .empty) (.node 2202043162631 [7] .empty .empty)) (.node 2202043170821 [2] (.node 2202043170818 [40,43,70,71,27] .empty .empty) .empty)) (.node 2202043179012 [21] (.node 2202043179010 [27] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043179015 [2] (.node 2202043179013 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk83 : LaneHints := .node 2202043162626 [0] residueSplitUniformBenchRoot09R063P02HintChunk81 residueSplitUniformBenchRoot09R063P02HintChunk82
private def residueSplitUniformBenchRoot09R063P02HintChunk84 : LaneHints := .node 2201976094728 [2] residueSplitUniformBenchRoot09R063P02HintChunk80 residueSplitUniformBenchRoot09R063P02HintChunk83
private def residueSplitUniformBenchRoot09R063P02HintChunk85 : LaneHints := (.node 2202043195394 [69,70,71,27] (.node 2202043187205 [8] (.node 2202043187202 [27] (.node 2202043187201 [2] .empty .empty) (.node 2202043187204 [7] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187207 [1,97,81,107] .empty .empty) .empty)) (.node 2202043203586 [0] (.node 2202043195400 [1,7] (.node 2202043195397 [2] .empty .empty) (.node 2202043203585 [2] .empty .empty)) (.node 2202043203589 [8] (.node 2202043203588 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk86 : LaneHints := (.node 2202043219970 [69,70,71,27] (.node 2202043211780 [1,10] (.node 2202043211777 [7] (.node 2202043203592 [77] .empty .empty) (.node 2202043211778 [51] .empty .empty)) (.node 2202043211783 [2] (.node 2202043211781 [0] .empty .empty) .empty)) (.node 2202110263297 [0] (.node 2202043219976 [1,7] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110271489 [14] (.node 2202110263303 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk87 : LaneHints := .node 2202043203591 [21] residueSplitUniformBenchRoot09R063P02HintChunk85 residueSplitUniformBenchRoot09R063P02HintChunk86
private def residueSplitUniformBenchRoot09R063P02HintChunk88 : LaneHints := (.node 2202110279687 [0] (.node 2202110271496 [79] (.node 2202110271493 [0] (.node 2202110271492 [2] .empty .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110279684 [10] (.node 2202110279681 [21] .empty .empty) .empty)) (.node 2202110296065 [14] (.node 2202110287876 [52,63] (.node 2202110287873 [10] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296066 [52,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk89 : LaneHints := (.node 2202110312452 [0] (.node 2202110304260 [10] (.node 2202110296072 [21] (.node 2202110296071 [1] .empty .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110312449 [10] (.node 2202110304263 [20] .empty .empty) .empty)) (.node 2202110320642 [21] (.node 2202110320641 [14] (.node 2202110312455 [14] .empty .empty) .empty) (.node 2202110320645 [0] (.node 2202110320644 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk90 : LaneHints := .node 2202110296069 [0] residueSplitUniformBenchRoot09R063P02HintChunk88 residueSplitUniformBenchRoot09R063P02HintChunk89
private def residueSplitUniformBenchRoot09R063P02HintChunk91 : LaneHints := .node 2202110271490 [20] residueSplitUniformBenchRoot09R063P02HintChunk87 residueSplitUniformBenchRoot09R063P02HintChunk90
private def residueSplitUniformBenchRoot09R063P02HintChunk92 : LaneHints := .node 2202043179016 [0] residueSplitUniformBenchRoot09R063P02HintChunk84 residueSplitUniformBenchRoot09R063P02HintChunk91
private def residueSplitUniformBenchRoot09R063P02HintChunk93 : LaneHints := .node 2201908994052 [20] residueSplitUniformBenchRoot09R063P02HintChunk77 residueSplitUniformBenchRoot09R063P02HintChunk92
private def residueSplitUniformBenchRoot09R063P02HintChunk94 : LaneHints := (.node 2202177372168 [38] (.node 2202110328839 [20] (.node 2202110328833 [21] (.node 2202110320648 [20] .empty .empty) (.node 2202110328836 [0] .empty .empty)) (.node 2202177372165 [1] (.node 2202177372162 [2] .empty .empty) .empty)) (.node 2202177388545 [0] (.node 2202177380357 [2] (.node 2202177380354 [1] .empty .empty) (.node 2202177380360 [7] .empty .empty)) (.node 2202177388551 [27] (.node 2202177388548 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk95 : LaneHints := (.node 2202177413124 [10] (.node 2202177404933 [7] (.node 2202177396744 [1] (.node 2202177396741 [2] .empty .empty) (.node 2202177404930 [2] .empty .empty)) (.node 2202177413121 [0] (.node 2202177404936 [1] .empty .empty) .empty)) (.node 2202177421320 [2] (.node 2202177421314 [1] (.node 2202177413127 [27] .empty .empty) (.node 2202177421317 [8] .empty .empty)) (.node 2202177429509 [1] (.node 2202177429506 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk96 : LaneHints := .node 2202177396738 [38] residueSplitUniformBenchRoot09R063P02HintChunk94 residueSplitUniformBenchRoot09R063P02HintChunk95
private def residueSplitUniformBenchRoot09R063P02HintChunk97 : LaneHints := (.node 3300548157448 [18] (.node 3300548149256 [67] (.node 2202177437700 [10] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [27] .empty .empty)) (.node 3300548149274 [61] (.node 3300548149265 [11] .empty .empty) .empty)) (.node 3300548198417 [13] (.node 3300548157466 [12] (.node 3300548157457 [42,45,66] .empty .empty) (.node 3300548198408 [5] .empty .empty)) (.node 3300548222984 [11] (.node 3300548198426 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk98 : LaneHints := (.node 3300548272154 [5] (.node 3300548231194 [12] (.node 3300548231176 [41,44,18] (.node 3300548223002 [67] .empty .empty) (.node 3300548231185 [105] .empty .empty)) (.node 3300548272145 [13] (.node 3300548272136 [39] .empty .empty) .empty)) (.node 3300548296730 [11] (.node 3300548296721 [13] (.node 3300548296712 [61] .empty .empty) .empty) (.node 3300548304913 [41,44,50] (.node 3300548304904 [42,45,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk99 : LaneHints := .node 3300548222993 [13] residueSplitUniformBenchRoot09R063P02HintChunk97 residueSplitUniformBenchRoot09R063P02HintChunk98
private def residueSplitUniformBenchRoot09R063P02HintChunk100 : LaneHints := .node 2202177429512 [2] residueSplitUniformBenchRoot09R063P02HintChunk96 residueSplitUniformBenchRoot09R063P02HintChunk99
private def residueSplitUniformBenchRoot09R063P02HintChunk101 : LaneHints := (.node 3300615315472 [5] (.node 3300615274504 [62] (.node 3300548345873 [5] (.node 3300548345864 [50] .empty .empty) (.node 3300548345882 [39] .empty .empty)) (.node 3300615274522 [30] (.node 3300615274513 [11] .empty .empty) .empty)) (.node 3300615323673 [16] (.node 3300615323655 [46] (.node 3300615315481 [16] .empty .empty) (.node 3300615323664 [12] .empty .empty)) (.node 3300615348241 [11] (.node 3300615348232 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk102 : LaneHints := (.node 3300615421960 [30] (.node 3300615397383 [46] (.node 3300615389200 [15] (.node 3300615389191 [5] .empty .empty) (.node 3300615389209 [16] .empty .empty)) (.node 3300615397401 [16] (.node 3300615397392 [12] .empty .empty) .empty)) (.node 3300615462928 [15] (.node 3300615421978 [83] (.node 3300615421969 [11] .empty .empty) .empty) (.node 3300615471111 [46] (.node 3300615462937 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk103 : LaneHints := .node 3300615348250 [62] residueSplitUniformBenchRoot09R063P02HintChunk101 residueSplitUniformBenchRoot09R063P02HintChunk102
private def residueSplitUniformBenchRoot09R063P02HintChunk104 : LaneHints := (.node 3300816715796 [57] (.node 3300816642068 [57] (.node 3300816642050 [5] (.node 3300615471129 [16] .empty .empty) (.node 3300816642059 [58] .empty .empty)) (.node 3300816715787 [30] (.node 3300816715778 [5] .empty .empty) .empty)) (.node 3300950818824 [18] (.node 3300816789515 [58] (.node 3300816789506 [5] .empty .empty) (.node 3300816789524 [30] .empty .empty)) (.node 3300950818842 [5] (.node 3300950818833 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk105 : LaneHints := (.node 3301017985028 [5] (.node 3301017911300 [15] (.node 3300950966280 [18] (.node 3300950892561 [56] .empty .empty) (.node 3300950966289 [5] .empty .empty)) (.node 3301017911318 [5] (.node 3301017911309 [16] .empty .empty) .empty)) (.node 3301018058765 [5] (.node 3301018058756 [15] (.node 3301017985037 [16] .empty .empty) .empty) (.node 3301152129032 [11] (.node 3301018058774 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk106 : LaneHints := .node 3300950892552 [5] residueSplitUniformBenchRoot09R063P02HintChunk104 residueSplitUniformBenchRoot09R063P02HintChunk105
private def residueSplitUniformBenchRoot09R063P02HintChunk107 : LaneHints := .node 3300615471120 [12] residueSplitUniformBenchRoot09R063P02HintChunk103 residueSplitUniformBenchRoot09R063P02HintChunk106
private def residueSplitUniformBenchRoot09R063P02HintChunk108 : LaneHints := .node 3300548304922 [12] residueSplitUniformBenchRoot09R063P02HintChunk100 residueSplitUniformBenchRoot09R063P02HintChunk107
private def residueSplitUniformBenchRoot09R063P02HintChunk109 : LaneHints := (.node 3301152202760 [68] (.node 3301152194568 [42,45,18] (.node 3301152153608 [5] (.node 3301152129050 [68] .empty .empty) (.node 3301152153617 [13] .empty .empty)) (.node 3301152194586 [86,87,48] (.node 3301152194577 [12] .empty .empty) .empty)) (.node 3301152227354 [50] (.node 3301152202778 [67] (.node 3301152202769 [11] .empty .empty) (.node 3301152227345 [5] .empty .empty)) (.node 3301152268305 [12] (.node 3301152268296 [41,44,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk110 : LaneHints := (.node 3301152342024 [18] (.node 3301152301064 [50] (.node 3301152276497 [13] (.node 3301152276488 [67] .empty .empty) (.node 3301152276506 [11] .empty .empty)) (.node 3301152301082 [5] (.node 3301152301073 [13] .empty .empty) .empty)) (.node 3301219246096 [15] (.node 3301152342042 [41,44,48] (.node 3301152342033 [12] .empty .empty) (.node 3301219246087 [12] .empty .empty)) (.node 3301219254279 [80] (.node 3301219246105 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk111 : LaneHints := .node 3301152268314 [42,45,48] residueSplitUniformBenchRoot09R063P02HintChunk109 residueSplitUniformBenchRoot09R063P02HintChunk110
private def residueSplitUniformBenchRoot09R063P02HintChunk112 : LaneHints := (.node 3301219319833 [16] (.node 3301219295258 [62] (.node 3301219295240 [11] (.node 3301219254297 [16] .empty .empty) (.node 3301219295249 [30] .empty .empty)) (.node 3301219319824 [15] (.node 3301219319815 [12] .empty .empty) .empty)) (.node 3301219368968 [11] (.node 3301219328016 [15] (.node 3301219328007 [80] .empty .empty) (.node 3301219328025 [5] .empty .empty)) (.node 3301219368986 [30] (.node 3301219368977 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk113 : LaneHints := (.node 3301219442705 [18] (.node 3301219401744 [15] (.node 3301219393561 [16] (.node 3301219393552 [15] .empty .empty) (.node 3301219401735 [5] .empty .empty)) (.node 3301219442696 [11] (.node 3301219401753 [16] .empty .empty) .empty)) (.node 3301420580875 [58] (.node 3301420580866 [13] (.node 3301219442714 [68] .empty .empty) .empty) (.node 3301420654594 [13] (.node 3301420580884 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk114 : LaneHints := .node 3301219393543 [12] residueSplitUniformBenchRoot09R063P02HintChunk112 residueSplitUniformBenchRoot09R063P02HintChunk113
private def residueSplitUniformBenchRoot09R063P02HintChunk115 : LaneHints := .node 3301219254288 [5] residueSplitUniformBenchRoot09R063P02HintChunk111 residueSplitUniformBenchRoot09R063P02HintChunk114
private def residueSplitUniformBenchRoot09R063P02HintChunk116 : LaneHints := (.node 3301554839578 [56] (.node 3301420728340 [5] (.node 3301420728322 [13] (.node 3301420654612 [5] .empty .empty) (.node 3301420728331 [30] .empty .empty)) (.node 3301554839569 [53] (.node 3301554839560 [5] .empty .empty) .empty)) (.node 3301554987016 [18] (.node 3301554913297 [53] (.node 3301554913288 [18] .empty .empty) (.node 3301554913306 [5] .empty .empty)) (.node 3301554987034 [56] (.node 3301554987025 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk117 : LaneHints := (.node 3301622038541 [16] (.node 3301621964813 [16] (.node 3301621891094 [39] (.node 3301621891085 [5] .empty .empty) (.node 3301621964804 [5] .empty .empty)) (.node 3301622038532 [15] (.node 3301621964822 [53] .empty .empty) .empty)) (.node 3301756108826 [11] (.node 3301756108817 [13] (.node 3301622038550 [5] .empty .empty) .empty) (.node 3301756117009 [42,45,48] (.node 3301756117000 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk118 : LaneHints := .node 3301621891076 [15] residueSplitUniformBenchRoot09R063P02HintChunk116 residueSplitUniformBenchRoot09R063P02HintChunk117
private def residueSplitUniformBenchRoot09R063P02HintChunk119 : LaneHints := (.node 3301756190737 [48] (.node 3301756182536 [61] (.node 3301756157969 [5] (.node 3301756157960 [66] .empty .empty) (.node 3301756157978 [39] .empty .empty)) (.node 3301756190728 [12] (.node 3301756182545 [11] .empty .empty) .empty)) (.node 3301756231706 [66] (.node 3301756231688 [5] (.node 3301756190746 [42,45,50] .empty .empty) (.node 3301756231697 [13] .empty .empty)) (.node 3301756256273 [13] (.node 3301756256264 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk120 : LaneHints := (.node 3301823234056 [83] (.node 3301756305416 [39] (.node 3301756264465 [41,44,48] (.node 3301756264456 [12] .empty .empty) (.node 3301756264474 [66,102] .empty .empty)) (.node 3301756305434 [5] (.node 3301756305425 [13] .empty .empty) .empty)) (.node 3301823275015 [82] (.node 3301823234074 [11] (.node 3301823234065 [30] .empty .empty) .empty) (.node 3301823275033 [5] (.node 3301823275024 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk121 : LaneHints := .node 3301756256282 [61] residueSplitUniformBenchRoot09R063P02HintChunk119 residueSplitUniformBenchRoot09R063P02HintChunk120
private def residueSplitUniformBenchRoot09R063P02HintChunk122 : LaneHints := .node 3301756117018 [41,44,106] residueSplitUniformBenchRoot09R063P02HintChunk118 residueSplitUniformBenchRoot09R063P02HintChunk121
private def residueSplitUniformBenchRoot09R063P02HintChunk123 : LaneHints := .node 3301420654603 [58] residueSplitUniformBenchRoot09R063P02HintChunk115 residueSplitUniformBenchRoot09R063P02HintChunk122
private def residueSplitUniformBenchRoot09R063P02HintChunk124 : LaneHints := .node 3301152129041 [13] residueSplitUniformBenchRoot09R063P02HintChunk108 residueSplitUniformBenchRoot09R063P02HintChunk123
private def residueSplitUniformBenchRoot09R063P02HintChunk125 : LaneHints := .node 2202110320647 [1] residueSplitUniformBenchRoot09R063P02HintChunk93 residueSplitUniformBenchRoot09R063P02HintChunk124
private def residueSplitUniformBenchRoot09R063P02HintChunk126 : LaneHints := .node 2201707659271 [14] residueSplitUniformBenchRoot09R063P02HintChunk62 residueSplitUniformBenchRoot09R063P02HintChunk125
private def residueSplitUniformBenchRoot09R063P02HintChunk127 : LaneHints := (.node 3301823348752 [5] (.node 3301823307793 [18] (.node 3301823283225 [12] (.node 3301823283216 [15] .empty .empty) (.node 3301823307784 [30] .empty .empty)) (.node 3301823348743 [82] (.node 3301823307802 [11] .empty .empty) .empty)) (.node 3301823356953 [12] (.node 3301823356935 [46] (.node 3301823348761 [16] .empty .empty) (.node 3301823356944 [15] .empty .empty)) (.node 3301823381521 [18] (.node 3301823381512 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk128 : LaneHints := (.node 3302024601602 [13] (.node 3301823430663 [46] (.node 3301823422480 [15] (.node 3301823422471 [5] .empty .empty) (.node 3301823422489 [16] .empty .empty)) (.node 3301823430681 [12] (.node 3301823430672 [15] .empty .empty) .empty)) (.node 3302024675339 [5] (.node 3302024601620 [30] (.node 3302024601611 [5] .empty .empty) (.node 3302024675330 [13] .empty .empty)) (.node 3302024749058 [13] (.node 3302024675348 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk129 : LaneHints := .node 3301823381530 [11] residueSplitUniformBenchRoot09R063P02HintChunk127 residueSplitUniformBenchRoot09R063P02HintChunk128
private def residueSplitUniformBenchRoot09R063P02HintChunk130 : LaneHints := (.node 3302158925832 [18] (.node 3302158852104 [18] (.node 3302158778376 [5] (.node 3302024749076 [57] .empty .empty) (.node 3302158778394 [53] .empty .empty)) (.node 3302158852122 [53] (.node 3302158852113 [5] .empty .empty) .empty)) (.node 3302225870870 [56] (.node 3302225870852 [5] (.node 3302158925850 [5] .empty .empty) (.node 3302225870861 [16] .empty .empty)) (.node 3302225944589 [5] (.node 3302225944580 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk131 : LaneHints := (.node 3302360113160 [50] (.node 3302360088584 [67] (.node 3302226018317 [16] (.node 3302226018308 [15] .empty .empty) (.node 3302226018326 [5] .empty .empty)) (.node 3302360088602 [61] (.node 3302360088593 [11] .empty .empty) .empty)) (.node 3302360154120 [42,45,18] (.node 3302360113178 [39] (.node 3302360113169 [5] .empty .empty) .empty) (.node 3302360154138 [12] (.node 3302360154129 [41,44,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk132 : LaneHints := .node 3302225944598 [39] residueSplitUniformBenchRoot09R063P02HintChunk130 residueSplitUniformBenchRoot09R063P02HintChunk131
private def residueSplitUniformBenchRoot09R063P02HintChunk133 : LaneHints := .node 3302024749067 [5] residueSplitUniformBenchRoot09R063P02HintChunk129 residueSplitUniformBenchRoot09R063P02HintChunk132
private def residueSplitUniformBenchRoot09R063P02HintChunk134 : LaneHints := (.node 3302360227857 [105] (.node 3302360186897 [13] (.node 3302360162330 [11] (.node 3302360162321 [13] .empty .empty) (.node 3302360186888 [39] .empty .empty)) (.node 3302360227848 [41,44,18] (.node 3302360186906 [5] .empty .empty) .empty)) (.node 3302360236058 [67] (.node 3302360236040 [11] (.node 3302360227866 [12] .empty .empty) (.node 3302360236049 [13] .empty .empty)) (.node 3302360260625 [13] (.node 3302360260616 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk135 : LaneHints := (.node 3302427213840 [15] (.node 3302427205639 [46] (.node 3302360301585 [42,45,66] (.node 3302360301576 [18] .empty .empty) (.node 3302360301594 [12] .empty .empty)) (.node 3302427205657 [16] (.node 3302427205648 [12] .empty .empty) .empty)) (.node 3302427254801 [11] (.node 3302427254792 [30] (.node 3302427213849 [5] .empty .empty) .empty) (.node 3302427279367 [46] (.node 3302427254810 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk136 : LaneHints := .node 3302360260634 [50] residueSplitUniformBenchRoot09R063P02HintChunk134 residueSplitUniformBenchRoot09R063P02HintChunk135
private def residueSplitUniformBenchRoot09R063P02HintChunk137 : LaneHints := (.node 3302427328538 [62] (.node 3302427287577 [16] (.node 3302427287559 [5] (.node 3302427279385 [16] .empty .empty) (.node 3302427287568 [15] .empty .empty)) (.node 3302427328529 [11] (.node 3302427328520 [68] .empty .empty) .empty)) (.node 3302427361296 [5] (.node 3302427353104 [12] (.node 3302427353095 [46] .empty .empty) (.node 3302427353113 [16] .empty .empty)) (.node 3302427402248 [62] (.node 3302427361305 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk138 : LaneHints := (.node 3302628614164 [57] (.node 3302628540436 [30] (.node 3302628540418 [5] (.node 3302427402266 [30] .empty .empty) (.node 3302628540427 [58] .empty .empty)) (.node 3302628614155 [30] (.node 3302628614146 [5] .empty .empty) .empty)) (.node 3302628687892 [57] (.node 3302628687883 [58] (.node 3302628687874 [5] .empty .empty) .empty) (.node 3302762799121 [5] (.node 3302762799112 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk139 : LaneHints := .node 3302427402257 [11] residueSplitUniformBenchRoot09R063P02HintChunk137 residueSplitUniformBenchRoot09R063P02HintChunk138
private def residueSplitUniformBenchRoot09R063P02HintChunk140 : LaneHints := .node 3302427279376 [12] residueSplitUniformBenchRoot09R063P02HintChunk136 residueSplitUniformBenchRoot09R063P02HintChunk139
private def residueSplitUniformBenchRoot09R063P02HintChunk141 : LaneHints := .node 3302360162312 [61] residueSplitUniformBenchRoot09R063P02HintChunk133 residueSplitUniformBenchRoot09R063P02HintChunk140
private def residueSplitUniformBenchRoot09R063P02HintChunk142 : LaneHints := (.node 3302829850646 [5] (.node 3302762946586 [5] (.node 3302762946568 [18] (.node 3302762872849 [56] .empty .empty) (.node 3302762946577 [56] .empty .empty)) (.node 3302829850637 [16] (.node 3302829850628 [15] .empty .empty) .empty)) (.node 3302829998084 [5] (.node 3302829924365 [5] (.node 3302829924356 [15] .empty .empty) (.node 3302829924374 [39] .empty .empty)) (.node 3302964068360 [11] (.node 3302829998093 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk143 : LaneHints := (.node 3302964117530 [5] (.node 3302964076570 [41,44,48] (.node 3302964076552 [18] (.node 3302964068378 [68] .empty .empty) (.node 3302964076561 [12] .empty .empty)) (.node 3302964117521 [13] (.node 3302964117512 [50] .empty .empty) .empty)) (.node 3302964150280 [41,44,18] (.node 3302964142097 [13] (.node 3302964142088 [67] .empty .empty) (.node 3302964142106 [11] .empty .empty)) (.node 3302964150298 [42,45,48] (.node 3302964150289 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk144 : LaneHints := .node 3302964068369 [13] residueSplitUniformBenchRoot09R063P02HintChunk142 residueSplitUniformBenchRoot09R063P02HintChunk143
private def residueSplitUniformBenchRoot09R063P02HintChunk145 : LaneHints := (.node 3302964224026 [86,87,48] (.node 3302964215834 [67] (.node 3302964215816 [68] (.node 3302964191258 [50] .empty .empty) (.node 3302964215825 [11] .empty .empty)) (.node 3302964224017 [12] (.node 3302964224008 [42,45,18] .empty .empty) .empty)) (.node 3303031193617 [18] (.node 3302964264977 [13] (.node 3302964264968 [5] .empty .empty) (.node 3303031193608 [11] .empty .empty)) (.node 3303031234567 [5] (.node 3303031193626 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk146 : LaneHints := (.node 3303031267354 [30] (.node 3303031242777 [16] (.node 3303031242759 [12] (.node 3303031234585 [16] .empty .empty) (.node 3303031242768 [15] .empty .empty)) (.node 3303031267345 [18] (.node 3303031267336 [11] .empty .empty) .empty)) (.node 3303031308313 [5] (.node 3303031308304 [15] (.node 3303031308295 [80] .empty .empty) .empty) (.node 3303031316496 [15] (.node 3303031316487 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk147 : LaneHints := .node 3303031234576 [15] residueSplitUniformBenchRoot09R063P02HintChunk145 residueSplitUniformBenchRoot09R063P02HintChunk146
private def residueSplitUniformBenchRoot09R063P02HintChunk148 : LaneHints := .node 3302964191249 [5] residueSplitUniformBenchRoot09R063P02HintChunk144 residueSplitUniformBenchRoot09R063P02HintChunk147
private def residueSplitUniformBenchRoot09R063P02HintChunk149 : LaneHints := (.node 3303031390215 [12] (.node 3303031382023 [80] (.node 3303031341073 [30] (.node 3303031341064 [11] .empty .empty) (.node 3303031341082 [62] .empty .empty)) (.node 3303031382041 [16] (.node 3303031382032 [5] .empty .empty) .empty)) (.node 3303232561163 [30] (.node 3303031390233 [16] (.node 3303031390224 [15] .empty .empty) (.node 3303232561154 [13] .empty .empty)) (.node 3303232634882 [13] (.node 3303232561172 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk150 : LaneHints := (.node 3303366737946 [56] (.node 3303232708628 [5] (.node 3303232708610 [13] (.node 3303232634900 [5] .empty .empty) (.node 3303232708619 [58] .empty .empty)) (.node 3303366737937 [5] (.node 3303366737928 [18] .empty .empty) .empty)) (.node 3303366811674 [5] (.node 3303366811665 [53] (.node 3303366811656 [18] .empty .empty) .empty) (.node 3303366885393 [53] (.node 3303366885384 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk151 : LaneHints := .node 3303232634891 [58] residueSplitUniformBenchRoot09R063P02HintChunk149 residueSplitUniformBenchRoot09R063P02HintChunk150
private def residueSplitUniformBenchRoot09R063P02HintChunk152 : LaneHints := (.node 3303433977860 [5] (.node 3303433904132 [15] (.node 3303433830413 [5] (.node 3303433830404 [15] .empty .empty) (.node 3303433830422 [39] .empty .empty)) (.node 3303433904150 [5] (.node 3303433904141 [16] .empty .empty) .empty)) (.node 3303568048154 [11] (.node 3303433977878 [53] (.node 3303433977869 [16] .empty .empty) (.node 3303568048145 [13] .empty .empty)) (.node 3303568072721 [13] (.node 3303568072712 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk153 : LaneHints := (.node 3303568146440 [5] (.node 3303568121864 [11] (.node 3303568113681 [41,44,48] (.node 3303568113672 [12] .empty .empty) (.node 3303568113690 [66,102] .empty .empty)) (.node 3303568121882 [61] (.node 3303568121873 [13] .empty .empty) .empty)) (.node 3303568187400 [12] (.node 3303568146458 [66] (.node 3303568146449 [13] .empty .empty) .empty) (.node 3303568187418 [42,45,50] (.node 3303568187409 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk154 : LaneHints := .node 3303568072730 [5] residueSplitUniformBenchRoot09R063P02HintChunk152 residueSplitUniformBenchRoot09R063P02HintChunk153
private def residueSplitUniformBenchRoot09R063P02HintChunk155 : LaneHints := .node 3303366885402 [56] residueSplitUniformBenchRoot09R063P02HintChunk151 residueSplitUniformBenchRoot09R063P02HintChunk154
private def residueSplitUniformBenchRoot09R063P02HintChunk156 : LaneHints := .node 3303031316505 [16] residueSplitUniformBenchRoot09R063P02HintChunk148 residueSplitUniformBenchRoot09R063P02HintChunk155
private def residueSplitUniformBenchRoot09R063P02HintChunk157 : LaneHints := .node 3302762872840 [5] residueSplitUniformBenchRoot09R063P02HintChunk141 residueSplitUniformBenchRoot09R063P02HintChunk156
private def residueSplitUniformBenchRoot09R063P02HintChunk158 : LaneHints := (.node 3303568261146 [41,44,106] (.node 3303568220186 [39] (.node 3303568220168 [66] (.node 3303568195601 [11] .empty .empty) (.node 3303568220177 [5] .empty .empty)) (.node 3303568261137 [42,45,48] (.node 3303568261128 [12] .empty .empty) .empty)) (.node 3303635173383 [5] (.node 3303635165200 [15] (.node 3303635165191 [46] .empty .empty) (.node 3303635165209 [12] .empty .empty)) (.node 3303635173401 [16] (.node 3303635173392 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk159 : LaneHints := (.node 3303635247120 [5] (.node 3303635238928 [15] (.node 3303635214362 [11] (.node 3303635214353 [18] .empty .empty) (.node 3303635238919 [46] .empty .empty)) (.node 3303635247111 [82] (.node 3303635238937 [12] .empty .empty) .empty)) (.node 3303635288090 [11] (.node 3303635288072 [30] (.node 3303635247129 [16] .empty .empty) (.node 3303635288081 [18] .empty .empty)) (.node 3303635312656 [15] (.node 3303635312647 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk160 : LaneHints := .node 3303635214344 [62] residueSplitUniformBenchRoot09R063P02HintChunk158 residueSplitUniformBenchRoot09R063P02HintChunk159
private def residueSplitUniformBenchRoot09R063P02HintChunk161 : LaneHints := (.node 3303836499970 [13] (.node 3303635361800 [83] (.node 3303635320848 [15] (.node 3303635320839 [82] .empty .empty) (.node 3303635320857 [5] .empty .empty)) (.node 3303635361818 [11] (.node 3303635361809 [30] .empty .empty) .empty)) (.node 3303836573707 [5] (.node 3303836499988 [57] (.node 3303836499979 [5] .empty .empty) (.node 3303836573698 [13] .empty .empty)) (.node 3303836647426 [13] (.node 3303836573716 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk162 : LaneHints := (.node 3303970906120 [5] (.node 3303970832392 [18] (.node 3303970758664 [18] (.node 3303836647444 [30] .empty .empty) (.node 3303970758682 [5] .empty .empty)) (.node 3303970832410 [53] (.node 3303970832401 [5] .empty .empty) .empty)) (.node 3304037810189 [16] (.node 3304037810180 [5] (.node 3303970906138 [53] .empty .empty) .empty) (.node 3304037883908 [15] (.node 3304037810198 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk163 : LaneHints := .node 3303836647435 [5] residueSplitUniformBenchRoot09R063P02HintChunk161 residueSplitUniformBenchRoot09R063P02HintChunk162
private def residueSplitUniformBenchRoot09R063P02HintChunk164 : LaneHints := .node 3303635312665 [12] residueSplitUniformBenchRoot09R063P02HintChunk160 residueSplitUniformBenchRoot09R063P02HintChunk163
private def residueSplitUniformBenchRoot09R063P02HintChunk165 : LaneHints := (.node 4400126943293 [6] (.node 3304037957654 [39] (.node 3304037957636 [15] (.node 3304037883926 [5] .empty .empty) (.node 3304037957645 [5] .empty .empty)) (.node 4400126943266 [4] (.node 4400126943239 [3] .empty .empty) .empty)) (.node 4400127164423 [4] (.node 4400127090722 [22] (.node 4400127090695 [17] .empty .empty) (.node 4400127090749 [9] .empty .empty)) (.node 4400127164477 [3] (.node 4400127164450 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk166 : LaneHints := (.node 4400127533090 [17] (.node 4400127385634 [3] (.node 4400127311933 [17] (.node 4400127311906 [9] .empty .empty) (.node 4400127385607 [6] .empty .empty)) (.node 4400127533063 [9] (.node 4400127385661 [4] .empty .empty) .empty)) (.node 4400462520373 [60] (.node 4400462520346 [4] (.node 4400127533117 [22] .empty .empty) .empty) (.node 4400462594074 [19] (.node 4400462520400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk167 : LaneHints := .node 4400127311879 [22] residueSplitUniformBenchRoot09R063P02HintChunk165 residueSplitUniformBenchRoot09R063P02HintChunk166
private def residueSplitUniformBenchRoot09R063P02HintChunk168 : LaneHints := (.node 4400462815312 [9] (.node 4400462741584 [19] (.node 4400462741530 [3] (.node 4400462594128 [17] .empty .empty) (.node 4400462741557 [4] .empty .empty)) (.node 4400462815285 [22] (.node 4400462815258 [19] .empty .empty) .empty)) (.node 4400463036442 [9] (.node 4400462962741 [3] (.node 4400462962714 [6] .empty .empty) (.node 4400462962768 [4] .empty .empty)) (.node 4400463036496 [60] (.node 4400463036469 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk169 : LaneHints := (.node 4400530055217 [19] (.node 4400529834033 [3] (.node 4400529612876 [19] (.node 4400529612849 [4] .empty .empty) (.node 4400529834006 [19] .empty .empty)) (.node 4400530055190 [4] (.node 4400529834060 [4] .empty .empty) .empty)) (.node 4400663781429 [3] (.node 4400663781402 [24] (.node 4400530055244 [3] .empty .empty) .empty) (.node 4400663855112 [4] (.node 4400663781456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk170 : LaneHints := .node 4400529612822 [3] residueSplitUniformBenchRoot09R063P02HintChunk168 residueSplitUniformBenchRoot09R063P02HintChunk169
private def residueSplitUniformBenchRoot09R063P02HintChunk171 : LaneHints := .node 4400462594101 [9] residueSplitUniformBenchRoot09R063P02HintChunk167 residueSplitUniformBenchRoot09R063P02HintChunk170
private def residueSplitUniformBenchRoot09R063P02HintChunk172 : LaneHints := .node 3304037883917 [16] residueSplitUniformBenchRoot09R063P02HintChunk164 residueSplitUniformBenchRoot09R063P02HintChunk171
private def residueSplitUniformBenchRoot09R063P02HintChunk173 : LaneHints := (.node 4400664076350 [6] (.node 4400664002640 [3] (.node 4400664002586 [4] (.node 4400663855166 [3] .empty .empty) (.node 4400664002613 [6] .empty .empty)) (.node 4400664076323 [4] (.node 4400664076296 [3] .empty .empty) .empty)) (.node 4400664297480 [6] (.node 4400664223797 [4] (.node 4400664223770 [3] .empty .empty) (.node 4400664223824 [23] .empty .empty)) (.node 4400664297534 [4] (.node 4400664297507 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk174 : LaneHints := (.node 4401267957795 [29] (.node 4401267810357 [24] (.node 4401267736638 [29] (.node 4401267736611 [28] .empty .empty) (.node 4401267810330 [23] .empty .empty)) (.node 4401267957768 [28] (.node 4401267810384 [26] .empty .empty) .empty)) (.node 4401268031568 [28] (.node 4401268031514 [23] (.node 4401267957822 [26] .empty .empty) (.node 4401268031541 [24] .empty .empty)) (.node 4401268178979 [26] (.node 4401268178952 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk175 : LaneHints := .node 4401267736584 [26] residueSplitUniformBenchRoot09R063P02HintChunk173 residueSplitUniformBenchRoot09R063P02HintChunk174
private def residueSplitUniformBenchRoot09R063P02HintChunk176 : LaneHints := (.node 4401670553617 [4] (.node 4401670406161 [9] (.node 4401268252725 [24] (.node 4401268252698 [23] .empty .empty) (.node 4401268252752 [29] .empty .empty)) (.node 4401670406215 [25] (.node 4401670406188 [37] .empty .empty) .empty)) (.node 4401670627372 [9] (.node 4401670553671 [3] (.node 4401670553644 [25] .empty .empty) (.node 4401670627345 [19] .empty .empty)) (.node 4401670774801 [3] (.node 4401670627399 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk177 : LaneHints := (.node 4401670996039 [4] (.node 4401670848583 [25] (.node 4401670848529 [19] (.node 4401670774855 [19] .empty .empty) (.node 4401670848556 [37] .empty .empty)) (.node 4401670996012 [3] (.node 4401670995985 [37] .empty .empty) .empty)) (.node 4401938841661 [9] (.node 4401938841634 [22] (.node 4401938841607 [17] .empty .empty) .empty) (.node 4401938989090 [4] (.node 4401938989063 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk178 : LaneHints := .node 4401670774828 [4] residueSplitUniformBenchRoot09R063P02HintChunk176 residueSplitUniformBenchRoot09R063P02HintChunk177
private def residueSplitUniformBenchRoot09R063P02HintChunk179 : LaneHints := .node 4401268179006 [28] residueSplitUniformBenchRoot09R063P02HintChunk175 residueSplitUniformBenchRoot09R063P02HintChunk178
private def residueSplitUniformBenchRoot09R063P02HintChunk180 : LaneHints := (.node 4401939283975 [22] (.node 4401939210247 [6] (.node 4401939062818 [17] (.node 4401939062791 [9] .empty .empty) (.node 4401939062845 [22] .empty .empty)) (.node 4401939210301 [4] (.node 4401939210274 [3] .empty .empty) .empty)) (.node 4401939431458 [6] (.node 4401939284029 [17] (.node 4401939284002 [9] .empty .empty) (.node 4401939431431 [4] .empty .empty)) (.node 4402274426906 [17] (.node 4401939431485 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk181 : LaneHints := (.node 4402274648144 [17] (.node 4402274500688 [59] (.node 4402274500634 [3] (.node 4402274426960 [9] .empty .empty) (.node 4402274500661 [4] .empty .empty)) (.node 4402274648117 [9] (.node 4402274648090 [59] .empty .empty) .empty)) (.node 4402274721872 [3] (.node 4402274721845 [60] (.node 4402274721818 [4] .empty .empty) .empty) (.node 4402274869301 [19] (.node 4402274869274 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk182 : LaneHints := .node 4402274426933 [19] residueSplitUniformBenchRoot09R063P02HintChunk180 residueSplitUniformBenchRoot09R063P02HintChunk181
private def residueSplitUniformBenchRoot09R063P02HintChunk183 : LaneHints := (.node 4402341847062 [3] (.node 4402341625878 [6] (.node 4402274943029 [3] (.node 4402274943002 [19] .empty .empty) (.node 4402274943056 [4] .empty .empty)) (.node 4402341625932 [4] (.node 4402341625905 [3] .empty .empty) .empty)) (.node 4402342068273 [6] (.node 4402341847116 [6] (.node 4402341847089 [4] .empty .empty) (.node 4402342068246 [4] .empty .empty)) (.node 4402475819016 [3] (.node 4402342068300 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk184 : LaneHints := (.node 4402476040254 [3] (.node 4402475892816 [3] (.node 4402475892762 [4] (.node 4402475819070 [6] .empty .empty) (.node 4402475892789 [6] .empty .empty)) (.node 4402476040227 [6] (.node 4402476040200 [4] .empty .empty) .empty)) (.node 4402476114000 [4] (.node 4402476113973 [3] (.node 4402476113946 [24] .empty .empty) .empty) (.node 4402476261411 [3] (.node 4402476261384 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk185 : LaneHints := .node 4402475819043 [4] residueSplitUniformBenchRoot09R063P02HintChunk183 residueSplitUniformBenchRoot09R063P02HintChunk184
private def residueSplitUniformBenchRoot09R063P02HintChunk186 : LaneHints := .node 4402274869328 [60] residueSplitUniformBenchRoot09R063P02HintChunk182 residueSplitUniformBenchRoot09R063P02HintChunk185
private def residueSplitUniformBenchRoot09R063P02HintChunk187 : LaneHints := .node 4401938989117 [6] residueSplitUniformBenchRoot09R063P02HintChunk179 residueSplitUniformBenchRoot09R063P02HintChunk186
private def residueSplitUniformBenchRoot09R063P02HintChunk188 : LaneHints := .node 4400663855139 [6] residueSplitUniformBenchRoot09R063P02HintChunk172 residueSplitUniformBenchRoot09R063P02HintChunk187
private def residueSplitUniformBenchRoot09R063P02HintChunk189 : LaneHints := .node 3303568195592 [61] residueSplitUniformBenchRoot09R063P02HintChunk157 residueSplitUniformBenchRoot09R063P02HintChunk188
private def residueSplitUniformBenchRoot09R063P02HintChunk190 : LaneHints := (.node 4403079823386 [23] (.node 4403079675912 [29] (.node 4402476335157 [4] (.node 4402476335130 [3] .empty .empty) (.node 4402476335184 [23] .empty .empty)) (.node 4403079675966 [28] (.node 4403079675939 [26] .empty .empty) .empty)) (.node 4403079897123 [29] (.node 4403079823440 [28] (.node 4403079823413 [24] .empty .empty) (.node 4403079897096 [28] .empty .empty)) (.node 4403080044570 [23] (.node 4403079897150 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk191 : LaneHints := (.node 4403080265808 [29] (.node 4403080118334 [29] (.node 4403080118280 [26] (.node 4403080044624 [26] .empty .empty) (.node 4403080118307 [28] .empty .empty)) (.node 4403080265781 [24] (.node 4403080265754 [23] .empty .empty) .empty)) (.node 4403482533905 [22] (.node 4403482386476 [4] (.node 4403482386449 [3] .empty .empty) (.node 4403482386503 [6] .empty .empty)) (.node 4403482533959 [25] (.node 4403482533932 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk192 : LaneHints := .node 4403080044597 [24] residueSplitUniformBenchRoot09R063P02HintChunk190 residueSplitUniformBenchRoot09R063P02HintChunk191
private def residueSplitUniformBenchRoot09R063P02HintChunk193 : LaneHints := (.node 4403482828844 [3] (.node 4403482755116 [37] (.node 4403482607687 [3] (.node 4403482607660 [25] .empty .empty) (.node 4403482755089 [9] .empty .empty)) (.node 4403482828817 [37] (.node 4403482755143 [25] .empty .empty) .empty)) (.node 4403482976327 [25] (.node 4403482976273 [17] (.node 4403482828871 [4] .empty .empty) (.node 4403482976300 [37] .empty .empty)) (.node 4403750821922 [3] (.node 4403750821895 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk194 : LaneHints := (.node 4403751190535 [17] (.node 4403751043079 [3] (.node 4403750969378 [17] (.node 4403750969351 [9] .empty .empty) (.node 4403750969405 [22] .empty .empty)) (.node 4403751043133 [6] (.node 4403751043106 [4] .empty .empty) .empty)) (.node 4403751264263 [4] (.node 4403751190589 [9] (.node 4403751190562 [22] .empty .empty) .empty) (.node 4403751264317 [3] (.node 4403751264290 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk195 : LaneHints := .node 4403750821949 [4] residueSplitUniformBenchRoot09R063P02HintChunk193 residueSplitUniformBenchRoot09R063P02HintChunk194
private def residueSplitUniformBenchRoot09R063P02HintChunk196 : LaneHints := .node 4403482607633 [4] residueSplitUniformBenchRoot09R063P02HintChunk192 residueSplitUniformBenchRoot09R063P02HintChunk195
private def residueSplitUniformBenchRoot09R063P02HintChunk197 : LaneHints := (.node 4404086472757 [22] (.node 4404086399029 [4] (.node 4403751411773 [17] (.node 4403751411746 [9] .empty .empty) (.node 4404086399002 [3] .empty .empty)) (.node 4404086472730 [17] (.node 4404086399056 [59] .empty .empty) .empty)) (.node 4404086620240 [4] (.node 4404086620186 [6] (.node 4404086472784 [9] .empty .empty) (.node 4404086620213 [3] .empty .empty)) (.node 4404086693941 [17] (.node 4404086693914 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk198 : LaneHints := (.node 4404153491478 [6] (.node 4404086915098 [59] (.node 4404086841397 [19] (.node 4404086841370 [4] .empty .empty) (.node 4404086841424 [3] .empty .empty)) (.node 4404086915152 [19] (.node 4404086915125 [9] .empty .empty) .empty)) (.node 4404153712662 [4] (.node 4404153491532 [4] (.node 4404153491505 [3] .empty .empty) .empty) (.node 4404153712716 [3] (.node 4404153712689 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk199 : LaneHints := .node 4404086693968 [19] residueSplitUniformBenchRoot09R063P02HintChunk197 residueSplitUniformBenchRoot09R063P02HintChunk198
private def residueSplitUniformBenchRoot09R063P02HintChunk200 : LaneHints := (.node 4404287733795 [4] (.node 4404287660085 [6] (.node 4404153933900 [6] (.node 4404153933873 [4] .empty .empty) (.node 4404287660058 [4] .empty .empty)) (.node 4404287733768 [3] (.node 4404287660112 [3] .empty .empty) .empty)) (.node 4404287881296 [23] (.node 4404287881242 [3] (.node 4404287733822 [6] .empty .empty) (.node 4404287881269 [4] .empty .empty)) (.node 4404287954979 [3] (.node 4404287954952 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk201 : LaneHints := (.node 4404891615240 [28] (.node 4404288176136 [4] (.node 4404288102453 [3] (.node 4404288102426 [24] .empty .empty) (.node 4404288102480 [4] .empty .empty)) (.node 4404288176190 [3] (.node 4404288176163 [6] .empty .empty) .empty)) (.node 4404891688986 [23] (.node 4404891615294 [26] (.node 4404891615267 [29] .empty .empty) .empty) (.node 4404891689040 [28] (.node 4404891689013 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk202 : LaneHints := .node 4404287955006 [4] residueSplitUniformBenchRoot09R063P02HintChunk200 residueSplitUniformBenchRoot09R063P02HintChunk201
private def residueSplitUniformBenchRoot09R063P02HintChunk203 : LaneHints := .node 4404153933846 [3] residueSplitUniformBenchRoot09R063P02HintChunk199 residueSplitUniformBenchRoot09R063P02HintChunk202
private def residueSplitUniformBenchRoot09R063P02HintChunk204 : LaneHints := .node 4403751411719 [22] residueSplitUniformBenchRoot09R063P02HintChunk196 residueSplitUniformBenchRoot09R063P02HintChunk203
private def residueSplitUniformBenchRoot09R063P02HintChunk205 : LaneHints := (.node 4404892057635 [28] (.node 4404891910197 [24] (.node 4404891836478 [28] (.node 4404891836451 [26] .empty .empty) (.node 4404891910170 [23] .empty .empty)) (.node 4404892057608 [26] (.node 4404891910224 [29] .empty .empty) .empty)) (.node 4404892131408 [26] (.node 4404892131354 [23] (.node 4404892057662 [29] .empty .empty) (.node 4404892131381 [24] .empty .empty)) (.node 4405294284844 [9] (.node 4405294284817 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk206 : LaneHints := (.node 4405294653457 [37] (.node 4405294506001 [17] (.node 4405294432300 [4] (.node 4405294432273 [3] .empty .empty) (.node 4405294432327 [6] .empty .empty)) (.node 4405294506055 [25] (.node 4405294506028 [37] .empty .empty) .empty)) (.node 4405294727212 [37] (.node 4405294653511 [4] (.node 4405294653484 [3] .empty .empty) (.node 4405294727185 [9] .empty .empty)) (.node 4405294874641 [4] (.node 4405294727239 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk207 : LaneHints := .node 4405294284871 [25] residueSplitUniformBenchRoot09R063P02HintChunk205 residueSplitUniformBenchRoot09R063P02HintChunk206
private def residueSplitUniformBenchRoot09R063P02HintChunk208 : LaneHints := (.node 4405562867773 [4] (.node 4405562720317 [22] (.node 4405562720263 [9] (.node 4405294874695 [3] .empty .empty) (.node 4405562720290 [17] .empty .empty)) (.node 4405562867746 [3] (.node 4405562867719 [6] .empty .empty) .empty)) (.node 4405563088903 [4] (.node 4405562941474 [9] (.node 4405562941447 [22] .empty .empty) (.node 4405562941501 [17] .empty .empty)) (.node 4405563088957 [3] (.node 4405563088930 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk209 : LaneHints := (.node 4405898305589 [17] (.node 4405563310114 [4] (.node 4405563162685 [9] (.node 4405563162658 [22] .empty .empty) (.node 4405563310087 [3] .empty .empty)) (.node 4405898305562 [9] (.node 4405563310141 [6] .empty .empty) .empty)) (.node 4405898379317 [3] (.node 4405898379290 [6] (.node 4405898305616 [60] .empty .empty) .empty) (.node 4405898526746 [19] (.node 4405898379344 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk210 : LaneHints := .node 4405563162631 [17] residueSplitUniformBenchRoot09R063P02HintChunk208 residueSplitUniformBenchRoot09R063P02HintChunk209
private def residueSplitUniformBenchRoot09R063P02HintChunk211 : LaneHints := .node 4405294874668 [25] residueSplitUniformBenchRoot09R063P02HintChunk207 residueSplitUniformBenchRoot09R063P02HintChunk210
private def residueSplitUniformBenchRoot09R063P02HintChunk212 : LaneHints := (.node 4405898747984 [17] (.node 4405898600528 [19] (.node 4405898600474 [3] (.node 4405898526800 [9] .empty .empty) (.node 4405898600501 [4] .empty .empty)) (.node 4405898747957 [9] (.node 4405898747930 [19] .empty .empty) .empty)) (.node 4405965504534 [4] (.node 4405898821685 [60] (.node 4405898821658 [4] .empty .empty) (.node 4405898821712 [3] .empty .empty)) (.node 4405965504588 [3] (.node 4405965504561 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk213 : LaneHints := (.node 4406099697699 [3] (.node 4405965946929 [4] (.node 4405965725772 [4] (.node 4405965725745 [3] .empty .empty) (.node 4405965946902 [3] .empty .empty)) (.node 4406099697672 [6] (.node 4405965946956 [19] .empty .empty) .empty)) (.node 4406099771445 [4] (.node 4406099771418 [3] (.node 4406099697726 [4] .empty .empty) .empty) (.node 4406099918856 [3] (.node 4406099771472 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk214 : LaneHints := .node 4405965725718 [19] residueSplitUniformBenchRoot09R063P02HintChunk212 residueSplitUniformBenchRoot09R063P02HintChunk213
private def residueSplitUniformBenchRoot09R063P02HintChunk215 : LaneHints := (.node 4406100140094 [3] (.node 4406099992656 [3] (.node 4406099992602 [4] (.node 4406099918910 [6] .empty .empty) (.node 4406099992629 [6] .empty .empty)) (.node 4406100140067 [6] (.node 4406100140040 [4] .empty .empty) .empty)) (.node 4406703554568 [26] (.node 4406100213813 [3] (.node 4406100213786 [24] .empty .empty) (.node 4406100213840 [4] .empty .empty)) (.node 4406703554622 [29] (.node 4406703554595 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk216 : LaneHints := (.node 4406703923253 [24] (.node 4406703775779 [26] (.node 4406703702096 [29] (.node 4406703702069 [24] .empty .empty) (.node 4406703775752 [29] .empty .empty)) (.node 4406703923226 [23] (.node 4406703775806 [28] .empty .empty) .empty)) (.node 4406703996963 [29] (.node 4406703996936 [28] (.node 4406703923280 [28] .empty .empty) .empty) (.node 4406704144410 [23] (.node 4406703996990 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk217 : LaneHints := .node 4406703702042 [23] residueSplitUniformBenchRoot09R063P02HintChunk215 residueSplitUniformBenchRoot09R063P02HintChunk216
private def residueSplitUniformBenchRoot09R063P02HintChunk218 : LaneHints := .node 4406099918883 [4] residueSplitUniformBenchRoot09R063P02HintChunk214 residueSplitUniformBenchRoot09R063P02HintChunk217
private def residueSplitUniformBenchRoot09R063P02HintChunk219 : LaneHints := .node 4405898526773 [22] residueSplitUniformBenchRoot09R063P02HintChunk211 residueSplitUniformBenchRoot09R063P02HintChunk218
private def residueSplitUniformBenchRoot09R063P02HintChunk220 : LaneHints := .node 4404891836424 [29] residueSplitUniformBenchRoot09R063P02HintChunk204 residueSplitUniformBenchRoot09R063P02HintChunk219
private def residueSplitUniformBenchRoot09R063P02HintChunk221 : LaneHints := (.node 4407106412615 [25] (.node 4407106265159 [4] (.node 4407106265105 [37] (.node 4406704144464 [26] .empty .empty) (.node 4407106265132 [3] .empty .empty)) (.node 4407106412588 [37] (.node 4407106412561 [19] .empty .empty) .empty)) (.node 4407106633745 [19] (.node 4407106486316 [4] (.node 4407106486289 [3] .empty .empty) (.node 4407106486343 [19] .empty .empty)) (.node 4407106633799 [25] (.node 4407106633772 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk222 : LaneHints := (.node 4407374700578 [6] (.node 4407106854956 [37] (.node 4407106707527 [3] (.node 4407106707500 [25] .empty .empty) (.node 4407106854929 [9] .empty .empty)) (.node 4407374700551 [4] (.node 4407106854983 [25] .empty .empty) .empty)) (.node 4407374848061 [17] (.node 4407374848007 [22] (.node 4407374700605 [3] .empty .empty) (.node 4407374848034 [9] .empty .empty)) (.node 4407374921762 [3] (.node 4407374921735 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk223 : LaneHints := .node 4407106707473 [4] residueSplitUniformBenchRoot09R063P02HintChunk221 residueSplitUniformBenchRoot09R063P02HintChunk222
private def residueSplitUniformBenchRoot09R063P02HintChunk224 : LaneHints := (.node 4407375290375 [17] (.node 4407375142919 [3] (.node 4407375069218 [17] (.node 4407375069191 [9] .empty .empty) (.node 4407375069245 [22] .empty .empty)) (.node 4407375142973 [6] (.node 4407375142946 [4] .empty .empty) .empty)) (.node 4407710277685 [3] (.node 4407375290429 [9] (.node 4407375290402 [22] .empty .empty) (.node 4407710277658 [19] .empty .empty)) (.node 4407710351386 [9] (.node 4407710277712 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk225 : LaneHints := (.node 4407710572624 [17] (.node 4407710498896 [3] (.node 4407710498842 [4] (.node 4407710351440 [60] .empty .empty) (.node 4407710498869 [60] .empty .empty)) (.node 4407710572597 [9] (.node 4407710572570 [59] .empty .empty) .empty)) (.node 4407710720080 [59] (.node 4407710720053 [4] (.node 4407710720026 [3] .empty .empty) .empty) (.node 4407710793781 [19] (.node 4407710793754 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk226 : LaneHints := .node 4407710351413 [19] residueSplitUniformBenchRoot09R063P02HintChunk224 residueSplitUniformBenchRoot09R063P02HintChunk225
private def residueSplitUniformBenchRoot09R063P02HintChunk227 : LaneHints := .node 4407374921789 [4] residueSplitUniformBenchRoot09R063P02HintChunk223 residueSplitUniformBenchRoot09R063P02HintChunk226
private def residueSplitUniformBenchRoot09R063P02HintChunk228 : LaneHints := (.node 4407777812502 [6] (.node 4407777591318 [3] (.node 4407777370161 [6] (.node 4407777370134 [4] .empty .empty) (.node 4407777370188 [3] .empty .empty)) (.node 4407777591372 [6] (.node 4407777591345 [4] .empty .empty) .empty)) (.node 4407911538741 [4] (.node 4407777812556 [4] (.node 4407777812529 [3] .empty .empty) (.node 4407911538714 [3] .empty .empty)) (.node 4407911612424 [6] (.node 4407911538768 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk229 : LaneHints := (.node 4407911833662 [3] (.node 4407911759952 [4] (.node 4407911759898 [24] (.node 4407911612478 [4] .empty .empty) (.node 4407911759925 [3] .empty .empty)) (.node 4407911833635 [6] (.node 4407911833608 [4] .empty .empty) .empty)) (.node 4407911981136 [3] (.node 4407911981109 [6] (.node 4407911981082 [4] .empty .empty) .empty) (.node 4407912054819 [4] (.node 4407912054792 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk230 : LaneHints := .node 4407911612451 [3] residueSplitUniformBenchRoot09R063P02HintChunk228 residueSplitUniformBenchRoot09R063P02HintChunk229
private def residueSplitUniformBenchRoot09R063P02HintChunk231 : LaneHints := (.node 4408515715080 [26] (.node 4408515567642 [23] (.node 4408515493923 [26] (.node 4408515493896 [29] .empty .empty) (.node 4408515493950 [28] .empty .empty)) (.node 4408515567696 [29] (.node 4408515567669 [24] .empty .empty) .empty)) (.node 4408515788853 [24] (.node 4408515715134 [29] (.node 4408515715107 [28] .empty .empty) (.node 4408515788826 [23] .empty .empty)) (.node 4408515936264 [28] (.node 4408515788880 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk232 : LaneHints := (.node 4408918163527 [25] (.node 4408516010064 [28] (.node 4408516010010 [23] (.node 4408515936318 [26] .empty .empty) (.node 4408516010037 [24] .empty .empty)) (.node 4408918163500 [37] (.node 4408918163473 [17] .empty .empty) .empty)) (.node 4408918310983 [4] (.node 4408918310956 [3] (.node 4408918310929 [37] .empty .empty) .empty) (.node 4408918384684 [37] (.node 4408918384657 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk233 : LaneHints := .node 4408515936291 [29] residueSplitUniformBenchRoot09R063P02HintChunk231 residueSplitUniformBenchRoot09R063P02HintChunk232
private def residueSplitUniformBenchRoot09R063P02HintChunk234 : LaneHints := .node 4407912054846 [6] residueSplitUniformBenchRoot09R063P02HintChunk230 residueSplitUniformBenchRoot09R063P02HintChunk233
private def residueSplitUniformBenchRoot09R063P02HintChunk235 : LaneHints := .node 4407710793808 [9] residueSplitUniformBenchRoot09R063P02HintChunk227 residueSplitUniformBenchRoot09R063P02HintChunk234
private def residueSplitUniformBenchRoot09R063P02HintChunk236 : LaneHints := (.node 4408918753297 [3] (.node 4408918605841 [22] (.node 4408918532140 [25] (.node 4408918532113 [4] .empty .empty) (.node 4408918532167 [3] .empty .empty)) (.node 4408918605895 [25] (.node 4408918605868 [9] .empty .empty) .empty)) (.node 4409186598946 [9] (.node 4408918753351 [6] (.node 4408918753324 [4] .empty .empty) (.node 4409186598919 [22] .empty .empty)) (.node 4409186746375 [4] (.node 4409186598973 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk237 : LaneHints := (.node 4409186967613 [6] (.node 4409186820157 [9] (.node 4409186820103 [17] (.node 4409186746429 [3] .empty .empty) (.node 4409186820130 [22] .empty .empty)) (.node 4409186967586 [4] (.node 4409186967559 [3] .empty .empty) .empty)) (.node 4409187188743 [6] (.node 4409187041314 [17] (.node 4409187041287 [9] .empty .empty) (.node 4409187041341 [22] .empty .empty)) (.node 4409187188797 [4] (.node 4409187188770 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk238 : LaneHints := .node 4409186746402 [6] residueSplitUniformBenchRoot09R063P02HintChunk236 residueSplitUniformBenchRoot09R063P02HintChunk237
private def residueSplitUniformBenchRoot09R063P02HintChunk239 : LaneHints := (.node 4409522405429 [17] (.node 4409522257973 [19] (.node 4409522184272 [19] (.node 4409522184245 [9] .empty .empty) (.node 4409522257946 [4] .empty .empty)) (.node 4409522405402 [9] (.node 4409522258000 [3] .empty .empty) .empty)) (.node 4409522479184 [4] (.node 4409522479130 [6] (.node 4409522405456 [19] .empty .empty) (.node 4409522479157 [3] .empty .empty)) (.node 4409522626613 [22] (.node 4409522626586 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk240 : LaneHints := (.node 4409589604374 [4] (.node 4409589383190 [3] (.node 4409522700341 [4] (.node 4409522700314 [3] .empty .empty) (.node 4409522700368 [59] .empty .empty)) (.node 4409589383244 [6] (.node 4409589383217 [4] .empty .empty) .empty)) (.node 4409589825558 [6] (.node 4409589604428 [3] (.node 4409589604401 [6] .empty .empty) .empty) (.node 4409589825612 [4] (.node 4409589825585 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk241 : LaneHints := .node 4409522626640 [9] residueSplitUniformBenchRoot09R063P02HintChunk239 residueSplitUniformBenchRoot09R063P02HintChunk240
private def residueSplitUniformBenchRoot09R063P02HintChunk242 : LaneHints := .node 4409522184218 [59] residueSplitUniformBenchRoot09R063P02HintChunk238 residueSplitUniformBenchRoot09R063P02HintChunk241
private def residueSplitUniformBenchRoot09R063P02HintChunk243 : LaneHints := (.node 4409723797539 [3] (.node 4409723650101 [3] (.node 4409723576382 [3] (.node 4409723576355 [6] .empty .empty) (.node 4409723650074 [24] .empty .empty)) (.node 4409723797512 [6] (.node 4409723650128 [4] .empty .empty) .empty)) (.node 4409723871312 [23] (.node 4409723871258 [3] (.node 4409723797566 [4] .empty .empty) (.node 4409723871285 [4] .empty .empty)) (.node 4409724018723 [4] (.node 4409724018696 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk244 : LaneHints := (.node 4410327580698 [23] (.node 4410327433224 [28] (.node 4409724092469 [6] (.node 4409724092442 [4] .empty .empty) (.node 4409724092496 [3] .empty .empty)) (.node 4410327433278 [26] (.node 4410327433251 [29] .empty .empty) .empty)) (.node 4410327654408 [26] (.node 4410327580752 [26] (.node 4410327580725 [24] .empty .empty) .empty) (.node 4410327654462 [29] (.node 4410327654435 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk245 : LaneHints := .node 4409724018750 [6] residueSplitUniformBenchRoot09R063P02HintChunk243 residueSplitUniformBenchRoot09R063P02HintChunk244
private def residueSplitUniformBenchRoot09R063P02HintChunk246 : LaneHints := (.node 4410328023093 [24] (.node 4410327875619 [26] (.node 4410327801936 [29] (.node 4410327801909 [24] .empty .empty) (.node 4410327875592 [29] .empty .empty)) (.node 4410328023066 [23] (.node 4410327875646 [28] .empty .empty) .empty)) (.node 4410730143815 [3] (.node 4410730143761 [4] (.node 4410328023120 [28] .empty .empty) (.node 4410730143788 [25] .empty .empty)) (.node 4410730291244 [37] (.node 4410730291217 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk247 : LaneHints := (.node 4410730586129 [3] (.node 4410730512401 [17] (.node 4410730364972 [3] (.node 4410730364945 [37] .empty .empty) (.node 4410730364999 [4] .empty .empty)) (.node 4410730512455 [25] (.node 4410730512428 [37] .empty .empty) .empty)) (.node 4410730733585 [22] (.node 4410730586183 [6] (.node 4410730586156 [4] .empty .empty) .empty) (.node 4410730733639 [25] (.node 4410730733612 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P02HintChunk248 : LaneHints := .node 4410730291271 [25] residueSplitUniformBenchRoot09R063P02HintChunk246 residueSplitUniformBenchRoot09R063P02HintChunk247
private def residueSplitUniformBenchRoot09R063P02HintChunk249 : LaneHints := .node 4410327801882 [23] residueSplitUniformBenchRoot09R063P02HintChunk245 residueSplitUniformBenchRoot09R063P02HintChunk248
private def residueSplitUniformBenchRoot09R063P02HintChunk250 : LaneHints := .node 4409723576328 [4] residueSplitUniformBenchRoot09R063P02HintChunk242 residueSplitUniformBenchRoot09R063P02HintChunk249
private def residueSplitUniformBenchRoot09R063P02HintChunk251 : LaneHints := .node 4408918384711 [25] residueSplitUniformBenchRoot09R063P02HintChunk235 residueSplitUniformBenchRoot09R063P02HintChunk250
private def residueSplitUniformBenchRoot09R063P02HintChunk252 : LaneHints := .node 4406704144437 [24] residueSplitUniformBenchRoot09R063P02HintChunk220 residueSplitUniformBenchRoot09R063P02HintChunk251
private def residueSplitUniformBenchRoot09R063P02HintChunk253 : LaneHints := .node 4402476261438 [4] residueSplitUniformBenchRoot09R063P02HintChunk189 residueSplitUniformBenchRoot09R063P02HintChunk252
private def residueSplitUniformBenchRoot09R063P02HintChunk254 : LaneHints := .node 3301823283207 [46] residueSplitUniformBenchRoot09R063P02HintChunk126 residueSplitUniformBenchRoot09R063P02HintChunk253
def residueSplitUniformBenchRoot09R063P02Hints : LaneHints := residueSplitUniformBenchRoot09R063P02HintChunk254
theorem residueSplitUniformBenchRoot09R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R063P02Atoms residueSplitUniformBenchRoot09R063P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R063P02Atoms residueSplitUniformBenchRoot09R063P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R063P02Shot4,residueSplitUniformBenchRoot09R063P01Shot6,residueSplitUniformBenchRoot09R063P01Shot5,residueSplitUniformBenchRoot09R063P02Shot6,residueSplitUniformBenchRoot09R063P01Shot12,residueSplitUniformBenchRoot09R063P01Shot13,residueSplitUniformBenchRoot09R063P01Shot38,residueSplitUniformBenchRoot09R063P01Shot3,residueSplitUniformBenchRoot09R063P01Shot25,residueSplitUniformBenchRoot09R063P01Shot57,residueSplitUniformBenchRoot09R063P01Shot60,residueSplitUniformBenchRoot09R063P01Shot61,residueSplitUniformBenchRoot09R063P01Shot65,residueSplitUniformBenchRoot09R063P01Shot2,residueSplitUniformBenchRoot09R063P01Shot4,residueSplitUniformBenchRoot09R063P01Shot14,residueSplitUniformBenchRoot09R063P01Shot15,residueSplitUniformBenchRoot09R063P01Shot16,residueSplitUniformBenchRoot09R063P01Shot20,residueSplitUniformBenchRoot09R063P01Shot21,residueSplitUniformBenchRoot09R063P01Shot27,residueSplitUniformBenchRoot09R063P01Shot28,residueSplitUniformBenchRoot09R063P01Shot39,residueSplitUniformBenchRoot09R063P01Shot40,residueSplitUniformBenchRoot09R063P01Shot41,residueSplitUniformBenchRoot09R063P01Shot54,residueSplitUniformBenchRoot09R063P01Shot67,residueSplitUniformBenchRoot09R063P01Shot43,residueSplitUniformBenchRoot09R063P01Shot68,residueSplitUniformBenchRoot09R063P01Shot71,residueSplitUniformBenchRoot09R063P01Shot93,residueSplitUniformBenchRoot09R063P01Shot94,residueSplitUniformBenchRoot09R063P01Shot35,residueSplitUniformBenchRoot09R063P01Shot36,residueSplitUniformBenchRoot09R063P01Shot17,residueSplitUniformBenchRoot09R063P01Shot22,residueSplitUniformBenchRoot09R063P03Shot20,residueSplitUniformBenchRoot09R063P01Shot72,residueSplitUniformBenchRoot09R063P03Shot67,residueSplitUniformBenchRoot09R063P03Shot22,residueSplitUniformBenchRoot09R063P03Shot30,residueSplitUniformBenchRoot09R063P01Shot42,residueSplitUniformBenchRoot09R063P01Shot62,residueSplitUniformBenchRoot09R063P01Shot78,residueSplitUniformBenchRoot09R063P01Shot82,residueSplitUniformBenchRoot09R063P03Shot70,residueSplitUniformBenchRoot09R063P01Shot89,residueSplitUniformBenchRoot09R063P03Shot79,residueSplitUniformBenchRoot09R063P01Shot117,residueSplitUniformBenchRoot09R063P01Shot30,residueSplitUniformBenchRoot09R063P03Shot21,residueSplitUniformBenchRoot09R063P03Shot31,residueSplitUniformBenchRoot09R063P01Shot46,residueSplitUniformBenchRoot09R063P01Shot50,residueSplitUniformBenchRoot09R063P01Shot76,residueSplitUniformBenchRoot09R063P01Shot104,residueSplitUniformBenchRoot09R063P01Shot115,residueSplitUniformBenchRoot09R063P03Shot28,residueSplitUniformBenchRoot09R063P03Shot29,residueSplitUniformBenchRoot09R063P01Shot45,residueSplitUniformBenchRoot09R063P01Shot47,residueSplitUniformBenchRoot09R063P01Shot48,residueSplitUniformBenchRoot09R063P01Shot58,residueSplitUniformBenchRoot09R063P01Shot64,residueSplitUniformBenchRoot09R063P01Shot75,residueSplitUniformBenchRoot09R063P01Shot77,residueSplitUniformBenchRoot09R063P01Shot81,residueSplitUniformBenchRoot09R063P03Shot78,residueSplitUniformBenchRoot09R063P03Shot88,residueSplitUniformBenchRoot09R063P03Shot32,residueSplitUniformBenchRoot09R063P03Shot33,residueSplitUniformBenchRoot09R063P01Shot63,residueSplitUniformBenchRoot09R063P01Shot66,residueSplitUniformBenchRoot09R063P01Shot69,residueSplitUniformBenchRoot09R063P01Shot70,residueSplitUniformBenchRoot09R063P01Shot84,residueSplitUniformBenchRoot09R063P01Shot86,residueSplitUniformBenchRoot09R063P01Shot90,residueSplitUniformBenchRoot09R063P03Shot82]
def residueSplitUniformBenchRoot09R063P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(41),39329,59,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(51),37593,57,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,226854911227806867305555761248621035520⟩,⟨7,1,128,3,(131),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨6,1,64,3,(-13),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot09R063P03Same : residueSplitUniformBenchRoot09R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R063P03HintChunk0 : LaneHints := (.node 1101524910080 [13,14,15,18] (.node 1101524893697 [15,18] (.node 2080374784 [71,72,73,74,75,76] (.node 2013265920 [71,72,73,74,75,76] .empty .empty) (.node 1101524893696 [13,14,16,19] .empty .empty)) (.node 1101524901888 [13,16,19] (.node 1101524893698 [57,58,40,51,64,54] .empty .empty) (.node 1101524901889 [14,15,18,61,62] .empty .empty))) (.node 1101592002562 [14,36] (.node 1101592002560 [13,16,19] (.node 1101524910082 [16,19,40,51,54] .empty .empty) (.node 1101592002561 [15,18,43,44] .empty .empty)) (.node 1101592010753 [65,43,66,44] (.node 1101592010752 [13,15,18] .empty .empty) (.node 1101592010754 [14,16,19,36] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk1 : LaneHints := (.node 1101659119618 [14,57,58,40,61,62,64] (.node 1101659111425 [14,15,18,36] (.node 1101592018946 [36] (.node 1101592018945 [15,18,40,51,54] .empty .empty) (.node 1101659111424 [13,16,19] .empty .empty)) (.node 1101659119616 [13,16,19] (.node 1101659111426 [65,43,66,44] .empty .empty) (.node 1101659119617 [15,18,36] .empty .empty))) (.node 1101726220288 [13,14,16,19] (.node 1101659127809 [14,36] (.node 1101659127808 [13,15,18] .empty .empty) (.node 1101659127810 [16,19,43,44] .empty .empty)) (.node 1101726220290 [57,58,40,51,64,54] (.node 1101726220289 [15,18] .empty .empty) (.node 1101726228480 [13,14,15,18] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk2 : LaneHints := .node 1101592018944 [13,14,16,19] residueSplitUniformBenchRoot09R063P03HintChunk0 residueSplitUniformBenchRoot09R063P03HintChunk1
private def residueSplitUniformBenchRoot09R063P03HintChunk3 : LaneHints := (.node 1101793337346 [36] (.node 1101793329153 [15,18,43,44] (.node 1101726236673 [14,15,18,61,62] (.node 1101726236672 [13,16,19] .empty .empty) (.node 1101793329152 [13,16,19] .empty .empty)) (.node 1101793337344 [13,14,16,19] (.node 1101793329154 [14,36] .empty .empty) (.node 1101793337345 [15,18,40,51,54] .empty .empty))) (.node 1101860438016 [13,16,19] (.node 1101793345537 [65,43,66,44] (.node 1101793345536 [13,15,18] .empty .empty) (.node 1101793345538 [14,16,19,36] .empty .empty)) (.node 1101860438018 [65,43,66,44] (.node 1101860438017 [14,15,18,36] .empty .empty) (.node 1101860446208 [13,15,18] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk4 : LaneHints := (.node 2201036521479 [4] (.node 1101860454402 [14,57,58,40,61,62,64] (.node 1101860454400 [13,16,19] (.node 1101860446210 [16,19,43,44] .empty .empty) (.node 1101860454401 [15,18,36] .empty .empty)) (.node 2201036521474 [2] (.node 2201036521473 [1] .empty .empty) (.node 2201036521476 [0] .empty .empty))) (.node 2201036537857 [0,34,35] (.node 2201036529669 [0,3] (.node 2201036529666 [1] .empty .empty) (.node 2201036529672 [38,45] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537858 [2] .empty .empty) (.node 2201036537861 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk5 : LaneHints := .node 1101860446209 [14,36] residueSplitUniformBenchRoot09R063P03HintChunk3 residueSplitUniformBenchRoot09R063P03HintChunk4
private def residueSplitUniformBenchRoot09R063P03HintChunk6 : LaneHints := .node 1101726228482 [16,19,40,51,54] residueSplitUniformBenchRoot09R063P03HintChunk2 residueSplitUniformBenchRoot09R063P03HintChunk5
private def residueSplitUniformBenchRoot09R063P03HintChunk7 : LaneHints := (.node 2201036554245 [0,3] (.node 2201036546052 [5] (.node 2201036546049 [0] (.node 2201036537864 [24] .empty .empty) (.node 2201036546050 [28] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546055 [1] .empty .empty) (.node 2201036554242 [1] .empty .empty))) (.node 2201036562436 [0,5] (.node 2201036562433 [3] (.node 2201036554248 [34,35,38] .empty .empty) (.node 2201036562434 [24] .empty .empty)) (.node 2201036562439 [1] (.node 2201036562437 [2] .empty .empty) (.node 2201036562440 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk8 : LaneHints := (.node 2201036587009 [1] (.node 2201036570631 [0] (.node 2201036570628 [1] (.node 2201036570626 [28] .empty .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578821 [0,3] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [26,38,45] .empty .empty))) (.node 2201036587015 [0,4] (.node 2201036587012 [3] (.node 2201036587010 [77] .empty .empty) (.node 2201036587013 [24] .empty .empty)) (.node 2201103630337 [32] (.node 2201036587016 [2] .empty .empty) (.node 2201103630340 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk9 : LaneHints := .node 2201036570625 [39] residueSplitUniformBenchRoot09R063P03HintChunk7 residueSplitUniformBenchRoot09R063P03HintChunk8
private def residueSplitUniformBenchRoot09R063P03HintChunk10 : LaneHints := (.node 2201103654916 [5] (.node 2201103646721 [1] (.node 2201103638532 [5] (.node 2201103638529 [2] .empty .empty) (.node 2201103638535 [4] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646724 [0] .empty .empty) (.node 2201103654913 [2] .empty .empty))) (.node 2201103663111 [2] (.node 2201103663105 [49] (.node 2201103654919 [4] .empty .empty) (.node 2201103663108 [5] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk11 : LaneHints := (.node 2201103695879 [4] (.node 2201103687684 [2] (.node 2201103679495 [4] (.node 2201103679492 [2] .empty .empty) (.node 2201103687681 [49] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687687 [4] .empty .empty) (.node 2201103695876 [0] .empty .empty))) (.node 2201170755586 [0] (.node 2201170739205 [39] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [1] .empty .empty)) (.node 2201170755592 [3] (.node 2201170755589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P03HintChunk12 : LaneHints := .node 2201103679489 [32] residueSplitUniformBenchRoot09R063P03HintChunk10 residueSplitUniformBenchRoot09R063P03HintChunk11
private def residueSplitUniformBenchRoot09R063P03HintChunk13 : LaneHints := .node 2201103630343 [2] residueSplitUniformBenchRoot09R063P03HintChunk9 residueSplitUniformBenchRoot09R063P03HintChunk12
private def residueSplitUniformBenchRoot09R063P03HintChunk14 : LaneHints := .node 2201036537863 [3] residueSplitUniformBenchRoot09R063P03HintChunk6 residueSplitUniformBenchRoot09R063P03HintChunk13
private def residueSplitUniformBenchRoot09R063P03HintChunk15 : LaneHints := (.node 2201170788360 [50] (.node 2201170780165 [0] (.node 2201170763784 [0] (.node 2201170763781 [1] .empty .empty) (.node 2201170780162 [3] .empty .empty)) (.node 2201170788354 [1] (.node 2201170780168 [1] .empty .empty) (.node 2201170788357 [0] .empty .empty))) (.node 2201237848065 [0] (.node 2201170804741 [3] (.node 2201170804738 [1] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237848068 [5] (.node 2201237848066 [28] .empty .empty) (.node 2201237848069 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk16 : LaneHints := (.node 2201237864450 [0,3] (.node 2201237856260 [0,5] (.node 2201237856257 [3] (.node 2201237848072 [2] .empty .empty) (.node 2201237856258 [24] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856261 [2] .empty .empty) (.node 2201237856264 [42] .empty .empty))) (.node 2201237872642 [2] (.node 2201237864456 [1] (.node 2201237864453 [63,28,45] .empty .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237872645 [46] (.node 2201237872644 [0] .empty .empty) (.node 2201237872647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk17 : LaneHints := .node 2201237848071 [1] residueSplitUniformBenchRoot09R063P03HintChunk15 residueSplitUniformBenchRoot09R063P03HintChunk16
private def residueSplitUniformBenchRoot09R063P03HintChunk18 : LaneHints := (.node 2201237889029 [63,28,45] (.node 2201237880837 [28] (.node 2201237880834 [2] (.node 2201237880833 [0,34,35] .empty .empty) (.node 2201237880836 [1] .empty .empty)) (.node 2201237880840 [24] (.node 2201237880839 [3] .empty .empty) (.node 2201237889026 [0,3] .empty .empty))) (.node 2201237897220 [1] (.node 2201237897217 [49] (.node 2201237889032 [1] .empty .empty) (.node 2201237897218 [26] .empty .empty)) (.node 2201237897223 [0] (.node 2201237897221 [2] .empty .empty) (.node 2201237897224 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk19 : LaneHints := (.node 2201237913608 [1] (.node 2201237905415 [0,4] (.node 2201237905412 [3] (.node 2201237905410 [41] .empty .empty) (.node 2201237905413 [24] .empty .empty)) (.node 2201237913602 [0,3] (.node 2201237905416 [2] .empty .empty) (.node 2201237913605 [34,35,26] .empty .empty))) (.node 2201304965121 [0] (.node 2201304956932 [2] (.node 2201304956929 [32] .empty .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965124 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P03HintChunk20 : LaneHints := .node 2201237905409 [1] residueSplitUniformBenchRoot09R063P03HintChunk18 residueSplitUniformBenchRoot09R063P03HintChunk19
private def residueSplitUniformBenchRoot09R063P03HintChunk21 : LaneHints := .node 2201237872648 [26] residueSplitUniformBenchRoot09R063P03HintChunk17 residueSplitUniformBenchRoot09R063P03HintChunk20
private def residueSplitUniformBenchRoot09R063P03HintChunk22 : LaneHints := (.node 2201304989703 [1] (.node 2201304981508 [5] (.node 2201304973319 [4] (.node 2201304973316 [5] .empty .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304989697 [0] (.node 2201304981511 [4] .empty .empty) (.node 2201304989700 [5] .empty .empty))) (.node 2201305006081 [32] (.node 2201304997892 [2] (.node 2201304997889 [33] .empty .empty) (.node 2201304997895 [4] .empty .empty)) (.node 2201305006087 [2] (.node 2201305006084 [5] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk23 : LaneHints := (.node 2201372073986 [3] (.node 2201305022471 [2] (.node 2201305022465 [33] (.node 2201305014279 [1] .empty .empty) (.node 2201305022468 [5] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [39] .empty .empty) (.node 2201372065800 [0] .empty .empty))) (.node 2201372090373 [50] (.node 2201372073992 [1] (.node 2201372073989 [0] .empty .empty) (.node 2201372090370 [0] .empty .empty)) (.node 2201372098562 [0] (.node 2201372090376 [1] .empty .empty) (.node 2201372098565 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk24 : LaneHints := .node 2201305014276 [5] residueSplitUniformBenchRoot09R063P03HintChunk22 residueSplitUniformBenchRoot09R063P03HintChunk23
private def residueSplitUniformBenchRoot09R063P03HintChunk25 : LaneHints := (.node 2201439174658 [28] (.node 2201372123138 [1] (.node 2201372114949 [0] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [70,42] .empty .empty)) (.node 2201372123144 [0] (.node 2201372123141 [3] .empty .empty) (.node 2201439174657 [32] .empty .empty))) (.node 2201439174664 [26] (.node 2201439174661 [2] (.node 2201439174660 [1] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [59,52,60,53,38] .empty .empty) (.node 2201439182856 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk26 : LaneHints := (.node 2201439199237 [26] (.node 2201439191047 [1] (.node 2201439191044 [0,5] (.node 2201439191042 [24] .empty .empty) (.node 2201439191045 [2] .empty .empty)) (.node 2201439199234 [2] (.node 2201439199233 [1] .empty .empty) (.node 2201439199236 [0] .empty .empty))) (.node 2201439207429 [1] (.node 2201439199240 [46] (.node 2201439199239 [4] .empty .empty) (.node 2201439207426 [59,52,60,53,26] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P03HintChunk27 : LaneHints := .node 2201439191041 [3] residueSplitUniformBenchRoot09R063P03HintChunk25 residueSplitUniformBenchRoot09R063P03HintChunk26
private def residueSplitUniformBenchRoot09R063P03HintChunk28 : LaneHints := .node 2201372098568 [3] residueSplitUniformBenchRoot09R063P03HintChunk24 residueSplitUniformBenchRoot09R063P03HintChunk27
private def residueSplitUniformBenchRoot09R063P03HintChunk29 : LaneHints := .node 2201304973313 [2] residueSplitUniformBenchRoot09R063P03HintChunk21 residueSplitUniformBenchRoot09R063P03HintChunk28
private def residueSplitUniformBenchRoot09R063P03HintChunk30 : LaneHints := .node 2201170763778 [28] residueSplitUniformBenchRoot09R063P03HintChunk14 residueSplitUniformBenchRoot09R063P03HintChunk29
private def residueSplitUniformBenchRoot09R063P03HintChunk31 : LaneHints := (.node 2201439223813 [46] (.node 2201439215624 [2] (.node 2201439215621 [24] (.node 2201439215620 [3] .empty .empty) (.node 2201439215623 [0,4] .empty .empty)) (.node 2201439223810 [26] (.node 2201439223809 [0] .empty .empty) (.node 2201439223812 [5] .empty .empty))) (.node 2201439232005 [1] (.node 2201439223816 [2] (.node 2201439223815 [1] .empty .empty) (.node 2201439232002 [34,35,52,53,38] .empty .empty)) (.node 2201439240193 [0,34,35] (.node 2201439232008 [0,3] .empty .empty) (.node 2201439240194 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk32 : LaneHints := (.node 2201506291716 [2] (.node 2201506283521 [2] (.node 2201439240199 [3] (.node 2201439240197 [41] .empty .empty) (.node 2201439240200 [24] .empty .empty)) (.node 2201506283527 [4] (.node 2201506283524 [5] .empty .empty) (.node 2201506291713 [33] .empty .empty))) (.node 2201506299911 [0] (.node 2201506299905 [33] (.node 2201506291719 [4] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308097 [32] .empty .empty) (.node 2201506308103 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk33 : LaneHints := .node 2201439240196 [1] residueSplitUniformBenchRoot09R063P03HintChunk31 residueSplitUniformBenchRoot09R063P03HintChunk32
private def residueSplitUniformBenchRoot09R063P03HintChunk34 : LaneHints := (.node 2201506332679 [2] (.node 2201506324484 [1] (.node 2201506316295 [4] (.node 2201506316292 [5] .empty .empty) (.node 2201506324481 [33] .empty .empty)) (.node 2201506332673 [32] (.node 2201506324487 [0] .empty .empty) (.node 2201506332676 [5] .empty .empty))) (.node 2201506349057 [33] (.node 2201506340868 [5] (.node 2201506340865 [33] .empty .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) (.node 2201573392386 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk35 : LaneHints := (.node 2201573433346 [1] (.node 2201573408776 [1] (.node 2201573408770 [3] (.node 2201573392392 [39] .empty .empty) (.node 2201573408773 [0] .empty .empty)) (.node 2201573416965 [69,41] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [1] .empty .empty))) (.node 2201573441541 [1] (.node 2201573433352 [0] (.node 2201573433349 [3] .empty .empty) (.node 2201573441538 [50] .empty .empty)) (.node 2201573457922 [0] (.node 2201573441544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P03HintChunk36 : LaneHints := .node 2201573392389 [0] residueSplitUniformBenchRoot09R063P03HintChunk34 residueSplitUniformBenchRoot09R063P03HintChunk35
private def residueSplitUniformBenchRoot09R063P03HintChunk37 : LaneHints := .node 2201506316289 [2] residueSplitUniformBenchRoot09R063P03HintChunk33 residueSplitUniformBenchRoot09R063P03HintChunk36
private def residueSplitUniformBenchRoot09R063P03HintChunk38 : LaneHints := (.node 2201640509444 [3] (.node 2201640501252 [0] (.node 2201640501249 [1] (.node 2201573457928 [3] .empty .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640509441 [1] (.node 2201640501255 [4] .empty .empty) (.node 2201640509442 [77] .empty .empty))) (.node 2201640517634 [1] (.node 2201640509447 [0,4] (.node 2201640509445 [24] .empty .empty) (.node 2201640509448 [2] .empty .empty)) (.node 2201640517640 [26,38,45] (.node 2201640517637 [0,3] .empty .empty) (.node 2201640525825 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk39 : LaneHints := (.node 2201640534023 [1] (.node 2201640534017 [3] (.node 2201640525829 [2] (.node 2201640525828 [1] .empty .empty) (.node 2201640525831 [0] .empty .empty)) (.node 2201640534020 [0,5] (.node 2201640534018 [24] .empty .empty) (.node 2201640534021 [2] .empty .empty))) (.node 2201640542216 [34,35,38] (.node 2201640542210 [1] (.node 2201640534024 [41] .empty .empty) (.node 2201640542213 [0,3] .empty .empty)) (.node 2201640550402 [28] (.node 2201640550401 [0] .empty .empty) (.node 2201640550404 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk40 : LaneHints := .node 2201640525826 [28] residueSplitUniformBenchRoot09R063P03HintChunk38 residueSplitUniformBenchRoot09R063P03HintChunk39
private def residueSplitUniformBenchRoot09R063P03HintChunk41 : LaneHints := (.node 2201640566786 [1] (.node 2201640558596 [1] (.node 2201640558593 [0,34,35] (.node 2201640550408 [2] .empty .empty) (.node 2201640558594 [2] .empty .empty)) (.node 2201640558599 [3] (.node 2201640558597 [42] .empty .empty) (.node 2201640558600 [24] .empty .empty))) (.node 2201707610116 [5] (.node 2201640566792 [38,45] (.node 2201640566789 [0,3] .empty .empty) (.node 2201707610113 [32] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [2] .empty .empty) (.node 2201707618308 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk42 : LaneHints := (.node 2201707642884 [0] (.node 2201707634689 [32] (.node 2201707626500 [2] (.node 2201707626497 [49] .empty .empty) (.node 2201707626503 [4] .empty .empty)) (.node 2201707634695 [4] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [1] .empty .empty))) (.node 2201707651079 [2] (.node 2201707651073 [49] (.node 2201707642887 [4] .empty .empty) (.node 2201707651076 [5] .empty .empty)) (.node 2201707659268 [5] (.node 2201707659265 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P03HintChunk43 : LaneHints := .node 2201707618311 [4] residueSplitUniformBenchRoot09R063P03HintChunk41 residueSplitUniformBenchRoot09R063P03HintChunk42
private def residueSplitUniformBenchRoot09R063P03HintChunk44 : LaneHints := .node 2201640550407 [1] residueSplitUniformBenchRoot09R063P03HintChunk40 residueSplitUniformBenchRoot09R063P03HintChunk43
private def residueSplitUniformBenchRoot09R063P03HintChunk45 : LaneHints := .node 2201573457925 [1] residueSplitUniformBenchRoot09R063P03HintChunk37 residueSplitUniformBenchRoot09R063P03HintChunk44
private def residueSplitUniformBenchRoot09R063P03HintChunk46 : LaneHints := (.node 2201774718981 [39] (.node 2201707675649 [2] (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) (.node 2201707667463 [4] .empty .empty)) (.node 2201707675655 [4] (.node 2201707675652 [5] .empty .empty) (.node 2201774718978 [0] .empty .empty))) (.node 2201774727176 [0] (.node 2201774727170 [1] (.node 2201774718984 [1] .empty .empty) (.node 2201774727173 [3] .empty .empty)) (.node 2201774743557 [0] (.node 2201774743554 [1] .empty .empty) (.node 2201774743560 [50] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk47 : LaneHints := (.node 2201774776328 [3] (.node 2201774768133 [1] (.node 2201774751752 [1] (.node 2201774751749 [0] .empty .empty) (.node 2201774768130 [28] .empty .empty)) (.node 2201774776322 [0] (.node 2201774768136 [0] .empty .empty) (.node 2201774776325 [1] .empty .empty))) (.node 2201841827845 [26] (.node 2201841827842 [28] (.node 2201841827841 [0] .empty .empty) (.node 2201841827844 [5] .empty .empty)) (.node 2201841827848 [2] (.node 2201841827847 [1] .empty .empty) (.node 2201841836034 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk48 : LaneHints := .node 2201774751746 [3] residueSplitUniformBenchRoot09R063P03HintChunk46 residueSplitUniformBenchRoot09R063P03HintChunk47
private def residueSplitUniformBenchRoot09R063P03HintChunk49 : LaneHints := (.node 2201841852417 [49] (.node 2201841844228 [3] (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) (.node 2201841844226 [41] .empty .empty)) (.node 2201841844231 [0,4] (.node 2201841844229 [24] .empty .empty) (.node 2201841844232 [2] .empty .empty))) (.node 2201841852423 [0] (.node 2201841852420 [1] (.node 2201841852418 [26] .empty .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860610 [0,3] (.node 2201841852424 [46] .empty .empty) (.node 2201841860613 [63,28,45] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk50 : LaneHints := (.node 2201841876994 [2] (.node 2201841868805 [28] (.node 2201841868802 [2] (.node 2201841868801 [0,34,35] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841868808 [24] (.node 2201841868807 [3] .empty .empty) (.node 2201841876993 [1] .empty .empty))) (.node 2201841877000 [26] (.node 2201841876997 [46] (.node 2201841876996 [0] .empty .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201841885189 [63,28,45] (.node 2201841885186 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P03HintChunk51 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot09R063P03HintChunk49 residueSplitUniformBenchRoot09R063P03HintChunk50
private def residueSplitUniformBenchRoot09R063P03HintChunk52 : LaneHints := .node 2201841836037 [34,35,26] residueSplitUniformBenchRoot09R063P03HintChunk48 residueSplitUniformBenchRoot09R063P03HintChunk51
private def residueSplitUniformBenchRoot09R063P03HintChunk53 : LaneHints := (.node 2201908936708 [2] (.node 2201841893381 [2] (.node 2201841893378 [24] (.node 2201841893377 [3] .empty .empty) (.node 2201841893380 [0,5] .empty .empty)) (.node 2201841893384 [42] (.node 2201841893383 [1] .empty .empty) (.node 2201908936705 [32] .empty .empty))) (.node 2201908944903 [2] (.node 2201908944897 [33] (.node 2201908936711 [4] .empty .empty) (.node 2201908944900 [5] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk54 : LaneHints := (.node 2201908977671 [1] (.node 2201908969476 [2] (.node 2201908961287 [2] (.node 2201908961284 [5] .empty .empty) (.node 2201908969473 [33] .empty .empty)) (.node 2201908977665 [0] (.node 2201908969479 [4] .empty .empty) (.node 2201908977668 [5] .empty .empty))) (.node 2201908994049 [2] (.node 2201908985860 [5] (.node 2201908985857 [2] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201908994055 [4] (.node 2201908994052 [5] .empty .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk55 : LaneHints := .node 2201908961281 [32] residueSplitUniformBenchRoot09R063P03HintChunk53 residueSplitUniformBenchRoot09R063P03HintChunk54
private def residueSplitUniformBenchRoot09R063P03HintChunk56 : LaneHints := (.node 2201976070146 [1] (.node 2201976045576 [0] (.node 2201976045570 [39] (.node 2201909002247 [1] .empty .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976061957 [3] (.node 2201976061954 [1] .empty .empty) (.node 2201976061960 [0] .empty .empty))) (.node 2201976086533 [1] (.node 2201976070152 [70,42] (.node 2201976070149 [0] .empty .empty) (.node 2201976086530 [0] .empty .empty)) (.node 2201976094722 [0] (.node 2201976086536 [3] .empty .empty) (.node 2201976094725 [50] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk57 : LaneHints := (.node 2202043154439 [0] (.node 2202043154433 [32] (.node 2201976111109 [0] (.node 2201976111106 [3] .empty .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202043154436 [1] (.node 2202043154434 [28] .empty .empty) (.node 2202043154437 [2] .empty .empty))) (.node 2202043162628 [1] (.node 2202043162625 [0,34,35] (.node 2202043154440 [26] .empty .empty) (.node 2202043162626 [2] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162629 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P03HintChunk58 : LaneHints := .node 2201976094728 [1] residueSplitUniformBenchRoot09R063P03HintChunk56 residueSplitUniformBenchRoot09R063P03HintChunk57
private def residueSplitUniformBenchRoot09R063P03HintChunk59 : LaneHints := .node 2201909002244 [5] residueSplitUniformBenchRoot09R063P03HintChunk55 residueSplitUniformBenchRoot09R063P03HintChunk58
private def residueSplitUniformBenchRoot09R063P03HintChunk60 : LaneHints := .node 2201841885192 [1] residueSplitUniformBenchRoot09R063P03HintChunk52 residueSplitUniformBenchRoot09R063P03HintChunk59
private def residueSplitUniformBenchRoot09R063P03HintChunk61 : LaneHints := .node 2201707659271 [4] residueSplitUniformBenchRoot09R063P03HintChunk45 residueSplitUniformBenchRoot09R063P03HintChunk60
private def residueSplitUniformBenchRoot09R063P03HintChunk62 : LaneHints := .node 2201439215618 [42] residueSplitUniformBenchRoot09R063P03HintChunk30 residueSplitUniformBenchRoot09R063P03HintChunk61
private def residueSplitUniformBenchRoot09R063P03HintChunk63 : LaneHints := (.node 2202043179015 [1] (.node 2202043179009 [0] (.node 2202043170821 [1] (.node 2202043170818 [34,35,52,53,38] .empty .empty) (.node 2202043170824 [0,3] .empty .empty)) (.node 2202043179012 [5] (.node 2202043179010 [26] .empty .empty) (.node 2202043179013 [46] .empty .empty))) (.node 2202043187204 [3] (.node 2202043187201 [1] (.node 2202043179016 [2] .empty .empty) (.node 2202043187202 [42] .empty .empty)) (.node 2202043187207 [0,4] (.node 2202043187205 [24] .empty .empty) (.node 2202043187208 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk64 : LaneHints := (.node 2202043203592 [46] (.node 2202043203586 [2] (.node 2202043195400 [0,3] (.node 2202043195397 [1] .empty .empty) (.node 2202043203585 [1] .empty .empty)) (.node 2202043203589 [26] (.node 2202043203588 [0] .empty .empty) (.node 2202043203591 [4] .empty .empty))) (.node 2202043211781 [2] (.node 2202043211778 [24] (.node 2202043211777 [3] .empty .empty) (.node 2202043211780 [0,5] .empty .empty)) (.node 2202043219970 [59,52,60,53,38] (.node 2202043211783 [1] .empty .empty) (.node 2202043219973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk65 : LaneHints := .node 2202043195394 [59,52,60,53,26] residueSplitUniformBenchRoot09R063P03HintChunk63 residueSplitUniformBenchRoot09R063P03HintChunk64
private def residueSplitUniformBenchRoot09R063P03HintChunk66 : LaneHints := (.node 2202110279684 [5] (.node 2202110271489 [33] (.node 2202110263300 [5] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [4] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) (.node 2202110279681 [33] .empty .empty))) (.node 2202110287879 [2] (.node 2202110287873 [32] (.node 2202110279687 [2] .empty .empty) (.node 2202110287876 [5] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [33] .empty .empty) (.node 2202110296071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk67 : LaneHints := (.node 2202110320647 [0] (.node 2202110312452 [2] (.node 2202110304263 [4] (.node 2202110304260 [5] .empty .empty) (.node 2202110312449 [32] .empty .empty)) (.node 2202110320641 [33] (.node 2202110312455 [4] .empty .empty) (.node 2202110320644 [1] .empty .empty))) (.node 2202177372162 [1] (.node 2202110328836 [2] (.node 2202110328833 [33] .empty .empty) (.node 2202110328839 [4] .empty .empty)) (.node 2202177372168 [39] (.node 2202177372165 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P03HintChunk68 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot09R063P03HintChunk66 residueSplitUniformBenchRoot09R063P03HintChunk67
private def residueSplitUniformBenchRoot09R063P03HintChunk69 : LaneHints := .node 2202043219976 [0,3] residueSplitUniformBenchRoot09R063P03HintChunk65 residueSplitUniformBenchRoot09R063P03HintChunk68
private def residueSplitUniformBenchRoot09R063P03HintChunk70 : LaneHints := (.node 2202177404936 [0] (.node 2202177396741 [1] (.node 2202177380360 [3] (.node 2202177380357 [1] .empty .empty) (.node 2202177396738 [50] .empty .empty)) (.node 2202177404930 [1] (.node 2202177396744 [0] .empty .empty) (.node 2202177404933 [3] .empty .empty))) (.node 2202177429506 [3] (.node 2202177421317 [69,41] (.node 2202177421314 [0] .empty .empty) (.node 2202177421320 [1] .empty .empty)) (.node 2202177429512 [1] (.node 2202177429509 [0] .empty .empty) (.node 3300548149253 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk71 : LaneHints := (.node 3300548198408 [47] (.node 3300548149274 [27] (.node 3300548149265 [7] (.node 3300548149262 [6] .empty .empty) (.node 3300548149271 [30] .empty .empty)) (.node 3300548173838 [7] (.node 3300548173829 [27] .empty .empty) (.node 3300548173847 [31] .empty .empty))) (.node 3300548222984 [7] (.node 3300548198426 [12] (.node 3300548198417 [8] .empty .empty) (.node 3300548222981 [78] .empty .empty)) (.node 3300548222993 [8] (.node 3300548222990 [6] .empty .empty) (.node 3300548222999 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk72 : LaneHints := .node 3300548149256 [31] residueSplitUniformBenchRoot09R063P03HintChunk70 residueSplitUniformBenchRoot09R063P03HintChunk71
private def residueSplitUniformBenchRoot09R063P03HintChunk73 : LaneHints := (.node 3300548296712 [27] (.node 3300548272136 [29] (.node 3300548247566 [6] (.node 3300548247557 [7] .empty .empty) (.node 3300548247575 [27] .empty .empty)) (.node 3300548272154 [47] (.node 3300548272145 [8] .empty .empty) (.node 3300548296709 [30] .empty .empty))) (.node 3300548296730 [7] (.node 3300548296721 [8] (.node 3300548296718 [6] .empty .empty) (.node 3300548296727 [55] .empty .empty)) (.node 3300548321294 [6] (.node 3300548321285 [31] .empty .empty) (.node 3300548321303 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk74 : LaneHints := (.node 3300950892570 [48] (.node 3300950818833 [17] (.node 3300548345882 [29] (.node 3300548345873 [8] .empty .empty) (.node 3300950818824 [6] .empty .empty)) (.node 3300950892552 [6] (.node 3300950818842 [67] .empty .empty) (.node 3300950892561 [17] .empty .empty))) (.node 3301152129029 [30] (.node 3300950966289 [17] (.node 3300950966280 [6] .empty .empty) (.node 3300950966298 [48] .empty .empty)) (.node 3301152129038 [6] (.node 3301152129032 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P03HintChunk75 : LaneHints := .node 3300548345864 [12] residueSplitUniformBenchRoot09R063P03HintChunk73 residueSplitUniformBenchRoot09R063P03HintChunk74
private def residueSplitUniformBenchRoot09R063P03HintChunk76 : LaneHints := .node 3300548223002 [31] residueSplitUniformBenchRoot09R063P03HintChunk72 residueSplitUniformBenchRoot09R063P03HintChunk75
private def residueSplitUniformBenchRoot09R063P03HintChunk77 : LaneHints := .node 2202177380354 [0] residueSplitUniformBenchRoot09R063P03HintChunk69 residueSplitUniformBenchRoot09R063P03HintChunk76
private def residueSplitUniformBenchRoot09R063P03HintChunk78 : LaneHints := (.node 3301152178199 [27] (.node 3301152153617 [8] (.node 3301152129050 [56] (.node 3301152129047 [29] .empty .empty) (.node 3301152153608 [30] .empty .empty)) (.node 3301152178181 [56] (.node 3301152153626 [68] .empty .empty) (.node 3301152178190 [7] .empty .empty))) (.node 3301152202769 [7] (.node 3301152202760 [56] (.node 3301152202757 [29] .empty .empty) (.node 3301152202766 [6] .empty .empty)) (.node 3301152202778 [31] (.node 3301152202775 [12] .empty .empty) (.node 3301152227336 [68] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk79 : LaneHints := (.node 3301152276497 [8] (.node 3301152251927 [7] (.node 3301152251909 [27] (.node 3301152227354 [12] .empty .empty) (.node 3301152251918 [6] .empty .empty)) (.node 3301152276488 [31] (.node 3301152276485 [12] .empty .empty) (.node 3301152276494 [6] .empty .empty))) (.node 3301152301073 [8] (.node 3301152276506 [7] (.node 3301152276503 [30] .empty .empty) (.node 3301152301064 [12] .empty .empty)) (.node 3301152325637 [7] (.node 3301152301082 [30] .empty .empty) (.node 3301152325646 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk80 : LaneHints := .node 3301152227345 [8] residueSplitUniformBenchRoot09R063P03HintChunk78 residueSplitUniformBenchRoot09R063P03HintChunk79
private def residueSplitUniformBenchRoot09R063P03HintChunk81 : LaneHints := (.node 3301554987025 [37] (.node 3301554913288 [6] (.node 3301554839569 [37] (.node 3301554839560 [6] .empty .empty) (.node 3301554839578 [17] .empty .empty)) (.node 3301554913306 [17] (.node 3301554913297 [37] .empty .empty) (.node 3301554987016 [6] .empty .empty))) (.node 3301756108817 [8] (.node 3301756108805 [47] (.node 3301554987034 [17] .empty .empty) (.node 3301756108814 [6] .empty .empty)) (.node 3301756108826 [7] (.node 3301756108823 [12] .empty .empty) (.node 3301756133390 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk82 : LaneHints := (.node 3301756182551 [47] (.node 3301756182533 [29] (.node 3301756157969 [8] (.node 3301756157960 [30] .empty .empty) (.node 3301756157978 [29] .empty .empty)) (.node 3301756182542 [6] (.node 3301756182536 [27] .empty .empty) (.node 3301756182545 [7] .empty .empty))) (.node 3301756231688 [12] (.node 3301756207118 [7] (.node 3301756207109 [31] .empty .empty) (.node 3301756207127 [55] .empty .empty)) (.node 3301756231706 [30] (.node 3301756231697 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P03HintChunk83 : LaneHints := .node 3301756133399 [7] residueSplitUniformBenchRoot09R063P03HintChunk81 residueSplitUniformBenchRoot09R063P03HintChunk82
private def residueSplitUniformBenchRoot09R063P03HintChunk84 : LaneHints := .node 3301152325655 [55] residueSplitUniformBenchRoot09R063P03HintChunk80 residueSplitUniformBenchRoot09R063P03HintChunk83
private def residueSplitUniformBenchRoot09R063P03HintChunk85 : LaneHints := (.node 3301756280855 [31] (.node 3301756256279 [29] (.node 3301756256270 [6] (.node 3301756256264 [7] .empty .empty) (.node 3301756256273 [8] .empty .empty)) (.node 3301756280837 [7] (.node 3301756256282 [27] .empty .empty) (.node 3301756280846 [6] .empty .empty))) (.node 3302158778376 [17] (.node 3301756305425 [8] (.node 3301756305416 [29] .empty .empty) (.node 3301756305434 [12] .empty .empty)) (.node 3302158778394 [37] (.node 3302158778385 [48] .empty .empty) (.node 3302158852104 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk86 : LaneHints := (.node 3302360088593 [7] (.node 3302158925850 [37] (.node 3302158925832 [17] (.node 3302158852122 [37] .empty .empty) (.node 3302158925841 [48] .empty .empty)) (.node 3302360088584 [31] (.node 3302360088581 [12] .empty .empty) (.node 3302360088590 [6] .empty .empty))) (.node 3302360113169 [8] (.node 3302360088602 [27] (.node 3302360088599 [30] .empty .empty) (.node 3302360113160 [12] .empty .empty)) (.node 3302360137733 [31] (.node 3302360113178 [29] .empty .empty) (.node 3302360137742 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk87 : LaneHints := .node 3302158852113 [67] residueSplitUniformBenchRoot09R063P03HintChunk85 residueSplitUniformBenchRoot09R063P03HintChunk86
private def residueSplitUniformBenchRoot09R063P03HintChunk88 : LaneHints := (.node 3302360186897 [8] (.node 3302360162321 [8] (.node 3302360162312 [27] (.node 3302360162309 [30] .empty .empty) (.node 3302360162318 [6] .empty .empty)) (.node 3302360162330 [7] (.node 3302360162327 [55] .empty .empty) (.node 3302360186888 [29] .empty .empty))) (.node 3302360211479 [27] (.node 3302360211461 [7] (.node 3302360186906 [47] .empty .empty) (.node 3302360211470 [6] .empty .empty)) (.node 3302360236040 [7] (.node 3302360236037 [78] .empty .empty) (.node 3302360236046 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk89 : LaneHints := (.node 3302360285207 [31] (.node 3302360260625 [8] (.node 3302360236058 [31] (.node 3302360236055 [12] .empty .empty) (.node 3302360260616 [47] .empty .empty)) (.node 3302360285189 [27] (.node 3302360260634 [12] .empty .empty) (.node 3302360285198 [7] .empty .empty))) (.node 3302762872840 [6] (.node 3302762799121 [17] (.node 3302762799112 [6] .empty .empty) (.node 3302762799130 [48] .empty .empty)) (.node 3302762872858 [48] (.node 3302762872849 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P03HintChunk90 : LaneHints := .node 3302360236049 [8] residueSplitUniformBenchRoot09R063P03HintChunk88 residueSplitUniformBenchRoot09R063P03HintChunk89
private def residueSplitUniformBenchRoot09R063P03HintChunk91 : LaneHints := .node 3302360137751 [7] residueSplitUniformBenchRoot09R063P03HintChunk87 residueSplitUniformBenchRoot09R063P03HintChunk90
private def residueSplitUniformBenchRoot09R063P03HintChunk92 : LaneHints := .node 3301756256261 [12] residueSplitUniformBenchRoot09R063P03HintChunk84 residueSplitUniformBenchRoot09R063P03HintChunk91
private def residueSplitUniformBenchRoot09R063P03HintChunk93 : LaneHints := .node 3301152129041 [8] residueSplitUniformBenchRoot09R063P03HintChunk77 residueSplitUniformBenchRoot09R063P03HintChunk92
private def residueSplitUniformBenchRoot09R063P03HintChunk94 : LaneHints := (.node 3302964068378 [56] (.node 3302964068360 [7] (.node 3302762946586 [67] (.node 3302762946577 [17] .empty .empty) (.node 3302964068357 [30] .empty .empty)) (.node 3302964068369 [8] (.node 3302964068366 [6] .empty .empty) (.node 3302964068375 [29] .empty .empty))) (.node 3302964117512 [12] (.node 3302964092942 [6] (.node 3302964092933 [7] .empty .empty) (.node 3302964092951 [55] .empty .empty)) (.node 3302964117530 [30] (.node 3302964117521 [8] .empty .empty) (.node 3302964142085 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk95 : LaneHints := (.node 3302964191240 [68] (.node 3302964142106 [7] (.node 3302964142097 [8] (.node 3302964142094 [6] .empty .empty) (.node 3302964142103 [30] .empty .empty)) (.node 3302964166670 [6] (.node 3302964166661 [27] .empty .empty) (.node 3302964166679 [7] .empty .empty))) (.node 3302964215816 [56] (.node 3302964191258 [12] (.node 3302964191249 [8] .empty .empty) (.node 3302964215813 [29] .empty .empty)) (.node 3302964215825 [7] (.node 3302964215822 [6] .empty .empty) (.node 3302964215831 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk96 : LaneHints := .node 3302964142088 [31] residueSplitUniformBenchRoot09R063P03HintChunk94 residueSplitUniformBenchRoot09R063P03HintChunk95
private def residueSplitUniformBenchRoot09R063P03HintChunk97 : LaneHints := (.node 3303366737937 [37] (.node 3302964264968 [30] (.node 3302964240398 [7] (.node 3302964240389 [56] .empty .empty) (.node 3302964240407 [27] .empty .empty)) (.node 3302964264986 [68] (.node 3302964264977 [8] .empty .empty) (.node 3303366737928 [6] .empty .empty))) (.node 3303366811674 [17] (.node 3303366811656 [6] (.node 3303366737946 [17] .empty .empty) (.node 3303366811665 [37] .empty .empty)) (.node 3303366885393 [37] (.node 3303366885384 [6] .empty .empty) (.node 3303366885402 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk98 : LaneHints := (.node 3303568097285 [7] (.node 3303568048154 [7] (.node 3303568048145 [8] (.node 3303568048142 [6] .empty .empty) (.node 3303568048151 [12] .empty .empty)) (.node 3303568072721 [8] (.node 3303568072712 [29] .empty .empty) (.node 3303568072730 [12] .empty .empty))) (.node 3303568121864 [7] (.node 3303568097303 [31] (.node 3303568097294 [6] .empty .empty) (.node 3303568121861 [12] .empty .empty)) (.node 3303568121873 [8] (.node 3303568121870 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P03HintChunk99 : LaneHints := .node 3303568048133 [47] residueSplitUniformBenchRoot09R063P03HintChunk97 residueSplitUniformBenchRoot09R063P03HintChunk98
private def residueSplitUniformBenchRoot09R063P03HintChunk100 : LaneHints := .node 3302964215834 [31] residueSplitUniformBenchRoot09R063P03HintChunk96 residueSplitUniformBenchRoot09R063P03HintChunk99
private def residueSplitUniformBenchRoot09R063P03HintChunk101 : LaneHints := (.node 3303568195589 [29] (.node 3303568146458 [30] (.node 3303568146440 [12] (.node 3303568121882 [27] .empty .empty) (.node 3303568146449 [8] .empty .empty)) (.node 3303568171022 [7] (.node 3303568171013 [31] .empty .empty) (.node 3303568171031 [55] .empty .empty))) (.node 3303568195607 [47] (.node 3303568195598 [6] (.node 3303568195592 [27] .empty .empty) (.node 3303568195601 [7] .empty .empty)) (.node 3303568220177 [8] (.node 3303568220168 [30] .empty .empty) (.node 3303568220186 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk102 : LaneHints := (.node 3303970906120 [17] (.node 3303970758682 [37] (.node 3303970758664 [17] (.node 3303568244759 [7] .empty .empty) (.node 3303970758673 [48] .empty .empty)) (.node 3303970832401 [67] (.node 3303970832392 [17] .empty .empty) (.node 3303970832410 [37] .empty .empty))) (.node 4401267736611 [10] (.node 3303970906138 [37] (.node 3303970906129 [48] .empty .empty) (.node 4401267736584 [9] .empty .empty)) (.node 4401267761157 [22] (.node 4401267736638 [11] .empty .empty) (.node 4401267761184 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk103 : LaneHints := .node 3303568244750 [6] residueSplitUniformBenchRoot09R063P03HintChunk101 residueSplitUniformBenchRoot09R063P03HintChunk102
private def residueSplitUniformBenchRoot09R063P03HintChunk104 : LaneHints := (.node 4401267982368 [25] (.node 4401267957768 [10] (.node 4401267810357 [21] (.node 4401267810330 [20] .empty .empty) (.node 4401267810384 [9] .empty .empty)) (.node 4401267957822 [9] (.node 4401267957795 [11] .empty .empty) (.node 4401267982341 [22] .empty .empty))) (.node 4401268031568 [10] (.node 4401268031514 [20] (.node 4401267982395 [23] .empty .empty) (.node 4401268031541 [21] .empty .empty)) (.node 4401268178979 [9] (.node 4401268178952 [11] .empty .empty) (.node 4401268179006 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk105 : LaneHints := (.node 4403079675966 [10] (.node 4401268252725 [21] (.node 4401268203579 [23] (.node 4401268203552 [25] .empty .empty) (.node 4401268252698 [20] .empty .empty)) (.node 4403079675912 [11] (.node 4401268252752 [11] .empty .empty) (.node 4403079675939 [9] .empty .empty))) (.node 4403079872517 [22] (.node 4403079823413 [21] (.node 4403079823386 [20] .empty .empty) (.node 4403079823440 [10] .empty .empty)) (.node 4403079872571 [23] (.node 4403079872544 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P03HintChunk106 : LaneHints := .node 4401268203525 [22] residueSplitUniformBenchRoot09R063P03HintChunk104 residueSplitUniformBenchRoot09R063P03HintChunk105
private def residueSplitUniformBenchRoot09R063P03HintChunk107 : LaneHints := .node 4401267761211 [23] residueSplitUniformBenchRoot09R063P03HintChunk103 residueSplitUniformBenchRoot09R063P03HintChunk106
private def residueSplitUniformBenchRoot09R063P03HintChunk108 : LaneHints := .node 3303568121879 [29] residueSplitUniformBenchRoot09R063P03HintChunk100 residueSplitUniformBenchRoot09R063P03HintChunk107
private def residueSplitUniformBenchRoot09R063P03HintChunk109 : LaneHints := (.node 4403080093755 [23] (.node 4403080044597 [21] (.node 4403079897150 [9] (.node 4403079897123 [11] .empty .empty) (.node 4403080044570 [20] .empty .empty)) (.node 4403080093701 [22] (.node 4403080044624 [9] .empty .empty) (.node 4403080093728 [25] .empty .empty))) (.node 4403080265754 [20] (.node 4403080118307 [10] (.node 4403080118280 [9] .empty .empty) (.node 4403080118334 [11] .empty .empty)) (.node 4403080265808 [11] (.node 4403080265781 [21] .empty .empty) (.node 4403080314885 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk110 : LaneHints := (.node 4404891688986 [20] (.node 4404891615294 [9] (.node 4404891615240 [10] (.node 4403080314939 [23] .empty .empty) (.node 4404891615267 [11] .empty .empty)) (.node 4404891639840 [25] (.node 4404891639813 [22] .empty .empty) (.node 4404891639867 [23] .empty .empty))) (.node 4404891836451 [9] (.node 4404891689040 [10] (.node 4404891689013 [21] .empty .empty) (.node 4404891836424 [11] .empty .empty)) (.node 4404891860997 [22] (.node 4404891836478 [10] .empty .empty) (.node 4404891861024 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk111 : LaneHints := .node 4403080314912 [25] residueSplitUniformBenchRoot09R063P03HintChunk109 residueSplitUniformBenchRoot09R063P03HintChunk110
private def residueSplitUniformBenchRoot09R063P03HintChunk112 : LaneHints := (.node 4404892082208 [25] (.node 4404892057608 [9] (.node 4404891910197 [21] (.node 4404891910170 [20] .empty .empty) (.node 4404891910224 [11] .empty .empty)) (.node 4404892057662 [11] (.node 4404892057635 [10] .empty .empty) (.node 4404892082181 [22] .empty .empty))) (.node 4404892131408 [9] (.node 4404892131354 [20] (.node 4404892082235 [23] .empty .empty) (.node 4404892131381 [21] .empty .empty)) (.node 4406703554595 [10] (.node 4406703554568 [9] .empty .empty) (.node 4406703554622 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk113 : LaneHints := (.node 4406703775806 [10] (.node 4406703751200 [25] (.node 4406703702096 [11] (.node 4406703702069 [21] .empty .empty) (.node 4406703751173 [22] .empty .empty)) (.node 4406703775752 [11] (.node 4406703751227 [23] .empty .empty) (.node 4406703775779 [9] .empty .empty))) (.node 4406703972357 [22] (.node 4406703923253 [21] (.node 4406703923226 [20] .empty .empty) (.node 4406703923280 [10] .empty .empty)) (.node 4406703972411 [23] (.node 4406703972384 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P03HintChunk114 : LaneHints := .node 4406703702042 [20] residueSplitUniformBenchRoot09R063P03HintChunk112 residueSplitUniformBenchRoot09R063P03HintChunk113
private def residueSplitUniformBenchRoot09R063P03HintChunk115 : LaneHints := .node 4404891861051 [23] residueSplitUniformBenchRoot09R063P03HintChunk111 residueSplitUniformBenchRoot09R063P03HintChunk114
private def residueSplitUniformBenchRoot09R063P03HintChunk116 : LaneHints := (.node 4406704193595 [23] (.node 4406704144437 [21] (.node 4406703996990 [9] (.node 4406703996963 [11] .empty .empty) (.node 4406704144410 [20] .empty .empty)) (.node 4406704193541 [22] (.node 4406704144464 [9] .empty .empty) (.node 4406704193568 [25] .empty .empty))) (.node 4408515518469 [22] (.node 4408515493923 [9] (.node 4408515493896 [11] .empty .empty) (.node 4408515493950 [10] .empty .empty)) (.node 4408515518523 [23] (.node 4408515518496 [25] .empty .empty) (.node 4408515567642 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk117 : LaneHints := (.node 4408515788826 [20] (.node 4408515715134 [11] (.node 4408515715080 [9] (.node 4408515567696 [11] .empty .empty) (.node 4408515715107 [10] .empty .empty)) (.node 4408515739680 [25] (.node 4408515739653 [22] .empty .empty) (.node 4408515739707 [23] .empty .empty))) (.node 4408515936291 [11] (.node 4408515788880 [9] (.node 4408515788853 [21] .empty .empty) (.node 4408515936264 [10] .empty .empty)) (.node 4408515960837 [22] (.node 4408515936318 [9] .empty .empty) (.node 4408515960864 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk118 : LaneHints := .node 4408515567669 [21] residueSplitUniformBenchRoot09R063P03HintChunk116 residueSplitUniformBenchRoot09R063P03HintChunk117
private def residueSplitUniformBenchRoot09R063P03HintChunk119 : LaneHints := (.node 4410327580725 [21] (.node 4410327433224 [10] (.node 4408516010037 [21] (.node 4408516010010 [20] .empty .empty) (.node 4408516010064 [10] .empty .empty)) (.node 4410327433278 [9] (.node 4410327433251 [11] .empty .empty) (.node 4410327580698 [20] .empty .empty))) (.node 4410327629883 [23] (.node 4410327629829 [22] (.node 4410327580752 [9] .empty .empty) (.node 4410327629856 [25] .empty .empty)) (.node 4410327654435 [10] (.node 4410327654408 [9] .empty .empty) (.node 4410327654462 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P03HintChunk120 : LaneHints := (.node 4410327875646 [10] (.node 4410327851040 [25] (.node 4410327801936 [11] (.node 4410327801909 [21] .empty .empty) (.node 4410327851013 [22] .empty .empty)) (.node 4410327875592 [11] (.node 4410327851067 [23] .empty .empty) (.node 4410327875619 [9] .empty .empty))) (.node 4410328072197 [22] (.node 4410328023093 [21] (.node 4410328023066 [20] .empty .empty) (.node 4410328023120 [10] .empty .empty)) (.node 4410328072251 [23] (.node 4410328072224 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P03HintChunk121 : LaneHints := .node 4410327801882 [20] residueSplitUniformBenchRoot09R063P03HintChunk119 residueSplitUniformBenchRoot09R063P03HintChunk120
private def residueSplitUniformBenchRoot09R063P03HintChunk122 : LaneHints := .node 4408515960891 [23] residueSplitUniformBenchRoot09R063P03HintChunk118 residueSplitUniformBenchRoot09R063P03HintChunk121
private def residueSplitUniformBenchRoot09R063P03HintChunk123 : LaneHints := .node 4406703996936 [10] residueSplitUniformBenchRoot09R063P03HintChunk115 residueSplitUniformBenchRoot09R063P03HintChunk122
private def residueSplitUniformBenchRoot09R063P03HintChunk124 : LaneHints := .node 4403079897096 [10] residueSplitUniformBenchRoot09R063P03HintChunk108 residueSplitUniformBenchRoot09R063P03HintChunk123
private def residueSplitUniformBenchRoot09R063P03HintChunk125 : LaneHints := .node 3302762946568 [6] residueSplitUniformBenchRoot09R063P03HintChunk93 residueSplitUniformBenchRoot09R063P03HintChunk124
private def residueSplitUniformBenchRoot09R063P03HintChunk126 : LaneHints := .node 2202043162632 [24] residueSplitUniformBenchRoot09R063P03HintChunk62 residueSplitUniformBenchRoot09R063P03HintChunk125
def residueSplitUniformBenchRoot09R063P03Hints : LaneHints := residueSplitUniformBenchRoot09R063P03HintChunk126
theorem residueSplitUniformBenchRoot09R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R063P03Atoms residueSplitUniformBenchRoot09R063P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R063P03Atoms residueSplitUniformBenchRoot09R063P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R063P02Shot6,residueSplitUniformBenchRoot09R063P04Shot9,residueSplitUniformBenchRoot09R063P02Shot21,residueSplitUniformBenchRoot09R063P04Shot34,residueSplitUniformBenchRoot09R063P04Shot11,residueSplitUniformBenchRoot09R063P01Shot17,residueSplitUniformBenchRoot09R063P01Shot22,residueSplitUniformBenchRoot09R063P01Shot2,residueSplitUniformBenchRoot09R063P01Shot4,residueSplitUniformBenchRoot09R063P01Shot14,residueSplitUniformBenchRoot09R063P01Shot15,residueSplitUniformBenchRoot09R063P01Shot20,residueSplitUniformBenchRoot09R063P01Shot21,residueSplitUniformBenchRoot09R063P01Shot36,residueSplitUniformBenchRoot09R063P02Shot58,residueSplitUniformBenchRoot09R063P01Shot71,residueSplitUniformBenchRoot09R063P04Shot49,residueSplitUniformBenchRoot09R063P04Shot50,residueSplitUniformBenchRoot09R063P03Shot21,residueSplitUniformBenchRoot09R063P03Shot22,residueSplitUniformBenchRoot09R063P03Shot33,residueSplitUniformBenchRoot09R063P03Shot20,residueSplitUniformBenchRoot09R063P01Shot67,residueSplitUniformBenchRoot09R063P01Shot30,residueSplitUniformBenchRoot09R063P03Shot30,residueSplitUniformBenchRoot09R063P01Shot46,residueSplitUniformBenchRoot09R063P01Shot50,residueSplitUniformBenchRoot09R063P01Shot78,residueSplitUniformBenchRoot09R063P01Shot82,residueSplitUniformBenchRoot09R063P01Shot92,residueSplitUniformBenchRoot09R063P03Shot31,residueSplitUniformBenchRoot09R063P01Shot68,residueSplitUniformBenchRoot09R063P04Shot40,residueSplitUniformBenchRoot09R063P01Shot76,residueSplitUniformBenchRoot09R063P03Shot29,residueSplitUniformBenchRoot09R063P01Shot45,residueSplitUniformBenchRoot09R063P01Shot48,residueSplitUniformBenchRoot09R063P01Shot58,residueSplitUniformBenchRoot09R063P01Shot64,residueSplitUniformBenchRoot09R063P01Shot75,residueSplitUniformBenchRoot09R063P01Shot77,residueSplitUniformBenchRoot09R063P01Shot88,residueSplitUniformBenchRoot09R063P04Shot58,residueSplitUniformBenchRoot09R063P04Shot64,residueSplitUniformBenchRoot09R063P02Shot59,residueSplitUniformBenchRoot09R063P02Shot60,residueSplitUniformBenchRoot09R063P01Shot63,residueSplitUniformBenchRoot09R063P01Shot66,residueSplitUniformBenchRoot09R063P01Shot69,residueSplitUniformBenchRoot09R063P01Shot70,residueSplitUniformBenchRoot09R063P01Shot84,residueSplitUniformBenchRoot09R063P01Shot86,residueSplitUniformBenchRoot09R063P01Shot91,residueSplitUniformBenchRoot09R063P01Shot105,residueSplitUniformBenchRoot09R063P04Shot65]
def residueSplitUniformBenchRoot09R063P04Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),244,10,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(39),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),281,11,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(19),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(19),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(19),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(19),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),4285,25,1,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(7),4285,25,1,0,1,0,19884715293067945040289005825⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(14),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot09R063P04Same : residueSplitUniformBenchRoot09R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R063P04HintChunk0 : LaneHints := (.node 1101524910082 [10,12,24,30,33,43] (.node 1101524893698 [34,24,30,39,33] (.node 1101524893696 [7,8,10,12] (.node 2080374784 [44,45,46,47,48,49,50,51] (.node 2013265920 [44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [9,11] .empty .empty)) (.node 1101524901889 [8,9,11,36,37] (.node 1101524901888 [7,10,12] .empty .empty) (.node 1101524910080 [7,8,9,11] .empty .empty))) (.node 1101592010752 [7,9,11] (.node 1101592002561 [9,11,27,28] (.node 1101592002560 [7,10,12] .empty .empty) (.node 1101592002562 [8,21] .empty .empty)) (.node 1101592010754 [8,10,12,21] (.node 1101592010753 [40,27,28,43] .empty .empty) (.node 1101592018944 [7,8,10,12] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk1 : LaneHints := (.node 1101659127809 [8,21] (.node 1101659119616 [7,10,12] (.node 1101659111425 [8,9,11,21] (.node 1101659111424 [7,10,12] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659111426 [40,27,28] .empty .empty)) (.node 1101659119618 [8,34,24,36,37,39] (.node 1101659119617 [9,11,21] .empty .empty) (.node 1101659127808 [7,9,11] .empty .empty))) (.node 1101726220290 [34,24,30,39,33] (.node 1101726220288 [7,8,10,12] (.node 1101659127810 [10,12,27,28] .empty .empty) (.node 1101726220289 [9,11] .empty .empty)) (.node 1101726228482 [10,12,24,30,33,43] (.node 1101726228480 [7,8,9,11] .empty .empty) (.node 1101726236672 [7,10,12] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk2 : LaneHints := .node 1101592018945 [9,11,24,30,33] residueSplitUniformBenchRoot09R063P04HintChunk0 residueSplitUniformBenchRoot09R063P04HintChunk1
private def residueSplitUniformBenchRoot09R063P04HintChunk3 : LaneHints := (.node 1101793345538 [8,10,12,21] (.node 1101793337345 [9,11,24,30,33] (.node 1101793329154 [8,21] (.node 1101793329153 [9,11,27,28] (.node 1101793329152 [7,10,12] .empty .empty) .empty) (.node 1101793337344 [7,8,10,12] .empty .empty)) (.node 1101793345536 [7,9,11] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [40,27,28,43] .empty .empty))) (.node 1101860446208 [7,9,11] (.node 1101860438017 [8,9,11,21] (.node 1101860438016 [7,10,12] .empty .empty) (.node 1101860438018 [40,27,28] .empty .empty)) (.node 1101860446210 [10,12,27,28] (.node 1101860446209 [8,21] .empty .empty) (.node 1101860454400 [7,10,12] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521477 [2] (.node 2201036521474 [22] (.node 2201036521473 [23] (.node 1101860454402 [8,34,24,36,37,39] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036521480 [42] (.node 2201036521479 [1] .empty .empty) (.node 2201036529666 [38,22,3] .empty .empty))) (.node 2201036537863 [0] (.node 2201036537857 [5,6,1] (.node 2201036529672 [1] .empty .empty) (.node 2201036537860 [18] .empty .empty)) (.node 2201036546050 [31] (.node 2201036546049 [0] .empty .empty) (.node 2201036546052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk5 : LaneHints := .node 1101860454401 [9,11,21] residueSplitUniformBenchRoot09R063P04HintChunk3 residueSplitUniformBenchRoot09R063P04HintChunk4
private def residueSplitUniformBenchRoot09R063P04HintChunk6 : LaneHints := .node 1101726236673 [8,9,11,36,37] residueSplitUniformBenchRoot09R063P04HintChunk2 residueSplitUniformBenchRoot09R063P04HintChunk5
private def residueSplitUniformBenchRoot09R063P04HintChunk7 : LaneHints := (.node 2201036570625 [1] (.node 2201036554248 [5,6,1] (.node 2201036554242 [38,3] (.node 2201036546056 [22] (.node 2201036546055 [23] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [41] .empty .empty))) (.node 2201036570631 [0] (.node 2201036570628 [23] (.node 2201036570626 [31] .empty .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [5,6,3] .empty .empty) (.node 2201036578824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk8 : LaneHints := (.node 2201103654913 [53] (.node 2201103630343 [13] (.node 2201103630337 [20,29] (.node 2201036587015 [1] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103630340 [4] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [13] .empty .empty) (.node 2201103646727 [1] .empty .empty))) (.node 2201103671300 [0] (.node 2201103654919 [4] (.node 2201103654916 [20,3] .empty .empty) (.node 2201103671297 [13] .empty .empty)) (.node 2201103679489 [4] (.node 2201103671303 [1] .empty .empty) (.node 2201103679492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk9 : LaneHints := .node 2201036587009 [5,6,19] residueSplitUniformBenchRoot09R063P04HintChunk7 residueSplitUniformBenchRoot09R063P04HintChunk8
private def residueSplitUniformBenchRoot09R063P04HintChunk10 : LaneHints := (.node 2201170755592 [0] (.node 2201170739205 [1] (.node 2201103695879 [1] (.node 2201103695876 [0] (.node 2201103695873 [4] .empty .empty) .empty) (.node 2201170739202 [0] .empty .empty)) (.node 2201170755586 [1] (.node 2201170739208 [18] .empty .empty) (.node 2201170755589 [2] .empty .empty))) (.node 2201170780162 [0] (.node 2201170763781 [2] (.node 2201170763778 [1] .empty .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170780168 [18] (.node 2201170780165 [1] .empty .empty) (.node 2201170788354 [20,31] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk11 : LaneHints := (.node 2201237848069 [2] (.node 2201170804744 [1] (.node 2201170804738 [54] (.node 2201170788360 [1] .empty .empty) (.node 2201170804741 [0] .empty .empty)) (.node 2201237848066 [3] (.node 2201237848065 [0] .empty .empty) (.node 2201237848068 [1] .empty .empty))) (.node 2201237856260 [1] (.node 2201237848072 [14] (.node 2201237848071 [19] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856263 [19] .empty .empty) (.node 2201237864453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk12 : LaneHints := .node 2201170788357 [0] residueSplitUniformBenchRoot09R063P04HintChunk10 residueSplitUniformBenchRoot09R063P04HintChunk11
private def residueSplitUniformBenchRoot09R063P04HintChunk13 : LaneHints := .node 2201103679495 [13] residueSplitUniformBenchRoot09R063P04HintChunk9 residueSplitUniformBenchRoot09R063P04HintChunk12
private def residueSplitUniformBenchRoot09R063P04HintChunk14 : LaneHints := .node 2201036546053 [2] residueSplitUniformBenchRoot09R063P04HintChunk6 residueSplitUniformBenchRoot09R063P04HintChunk13
private def residueSplitUniformBenchRoot09R063P04HintChunk15 : LaneHints := (.node 2201237880839 [0] (.node 2201237872647 [1] (.node 2201237872644 [0] (.node 2201237872642 [3] (.node 2201237872641 [18] .empty .empty) .empty) (.node 2201237872645 [2] .empty .empty)) (.node 2201237880833 [5,6,1] (.node 2201237872648 [14] .empty .empty) (.node 2201237880836 [22,29] .empty .empty))) (.node 2201237897217 [1] (.node 2201237889029 [1] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [5,6,25,26,14] .empty .empty)) (.node 2201237897220 [25,26,41] (.node 2201237897218 [22] .empty .empty) (.node 2201237897221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk16 : LaneHints := (.node 2201304956932 [20,32] (.node 2201237913602 [0] (.node 2201237905412 [0] (.node 2201237905409 [5,6,18] (.node 2201237897224 [14] .empty .empty) .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [35,25,26,14] (.node 2201237913605 [5,6,1] .empty .empty) (.node 2201304956929 [3] .empty .empty))) (.node 2201304965127 [3] (.node 2201304965121 [0] (.node 2201304956935 [4] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304981508 [4] (.node 2201304981505 [20,3] .empty .empty) (.node 2201304981511 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk17 : LaneHints := .node 2201237897223 [0] residueSplitUniformBenchRoot09R063P04HintChunk15 residueSplitUniformBenchRoot09R063P04HintChunk16
private def residueSplitUniformBenchRoot09R063P04HintChunk18 : LaneHints := (.node 2201372065794 [1] (.node 2201305006087 [13] (.node 2201305006081 [4] (.node 2201304989703 [4] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201305006084 [29] .empty .empty)) (.node 2201305014276 [1] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [3] .empty .empty))) (.node 2201372073989 [1] (.node 2201372065800 [0] (.node 2201372065797 [2] .empty .empty) (.node 2201372073986 [0] .empty .empty)) (.node 2201372090370 [0] (.node 2201372073992 [23] .empty .empty) (.node 2201372090373 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk19 : LaneHints := (.node 2201372123141 [0] (.node 2201372114946 [4] (.node 2201372098565 [2] (.node 2201372098562 [1] .empty .empty) (.node 2201372098568 [0] .empty .empty)) (.node 2201372114952 [1] (.node 2201372114949 [0] .empty .empty) (.node 2201372123138 [19] .empty .empty))) (.node 2201439174660 [19] (.node 2201439174657 [1] (.node 2201372123144 [1] .empty .empty) (.node 2201439174658 [14] .empty .empty)) (.node 2201439174663 [0] (.node 2201439174661 [2] .empty .empty) (.node 2201439174664 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk20 : LaneHints := .node 2201372090376 [4] residueSplitUniformBenchRoot09R063P04HintChunk18 residueSplitUniformBenchRoot09R063P04HintChunk19
private def residueSplitUniformBenchRoot09R063P04HintChunk21 : LaneHints := .node 2201304989697 [0] residueSplitUniformBenchRoot09R063P04HintChunk17 residueSplitUniformBenchRoot09R063P04HintChunk20
private def residueSplitUniformBenchRoot09R063P04HintChunk22 : LaneHints := (.node 2201439199237 [2] (.node 2201439191047 [18] (.node 2201439191041 [0] (.node 2201439182856 [0] (.node 2201439182853 [5,6,2] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439199234 [14] (.node 2201439199233 [29] .empty .empty) (.node 2201439199236 [0] .empty .empty))) (.node 2201439207429 [2] (.node 2201439199240 [3] (.node 2201439199239 [1] .empty .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439215617 [5,6,13] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk23 : LaneHints := (.node 2201439232008 [0] (.node 2201439223815 [18] (.node 2201439223812 [1] (.node 2201439223810 [14] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201439232002 [5,6,1] (.node 2201439223816 [3] .empty .empty) (.node 2201439232005 [2] .empty .empty))) (.node 2201506283521 [4] (.node 2201439240196 [19] (.node 2201439240193 [5,6,1] .empty .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201506283527 [13] (.node 2201506283524 [32] .empty .empty) (.node 2201506299905 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk24 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot09R063P04HintChunk22 residueSplitUniformBenchRoot09R063P04HintChunk23
private def residueSplitUniformBenchRoot09R063P04HintChunk25 : LaneHints := (.node 2201506332676 [20,42] (.node 2201506324481 [1] (.node 2201506308100 [4] (.node 2201506308097 [20,52] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506308103 [13] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [3] .empty .empty) (.node 2201506332673 [32] .empty .empty))) (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506332679 [4] .empty .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201573392389 [0] (.node 2201573392386 [18] .empty .empty) (.node 2201573392392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk26 : LaneHints := (.node 2201573433352 [1] (.node 2201573416965 [1] (.node 2201573408776 [19] (.node 2201573408773 [1] .empty .empty) (.node 2201573416962 [0] .empty .empty)) (.node 2201573433346 [23] (.node 2201573416968 [19] .empty .empty) (.node 2201573433349 [0] .empty .empty))) (.node 2201573457922 [1] (.node 2201573441541 [2] (.node 2201573441538 [1] .empty .empty) (.node 2201573441544 [0] .empty .empty)) (.node 2201573457928 [0] (.node 2201573457925 [2] .empty .empty) (.node 2201640501249 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk27 : LaneHints := .node 2201573408770 [0] residueSplitUniformBenchRoot09R063P04HintChunk25 residueSplitUniformBenchRoot09R063P04HintChunk26
private def residueSplitUniformBenchRoot09R063P04HintChunk28 : LaneHints := .node 2201506299908 [4] residueSplitUniformBenchRoot09R063P04HintChunk24 residueSplitUniformBenchRoot09R063P04HintChunk27
private def residueSplitUniformBenchRoot09R063P04HintChunk29 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot09R063P04HintChunk21 residueSplitUniformBenchRoot09R063P04HintChunk28
private def residueSplitUniformBenchRoot09R063P04HintChunk30 : LaneHints := .node 2201237864456 [35,25,26,14] residueSplitUniformBenchRoot09R063P04HintChunk14 residueSplitUniformBenchRoot09R063P04HintChunk29
private def residueSplitUniformBenchRoot09R063P04HintChunk31 : LaneHints := (.node 2201640517637 [0] (.node 2201640509441 [5,6,19] (.node 2201640501255 [1] (.node 2201640501253 [2] (.node 2201640501252 [0] .empty .empty) .empty) (.node 2201640501256 [42] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [5,6,3] .empty .empty))) (.node 2201640525828 [23] (.node 2201640525825 [1] (.node 2201640517640 [1] .empty .empty) (.node 2201640525826 [31] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525829 [2] .empty .empty) (.node 2201640534017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk32 : LaneHints := (.node 2201640550407 [23] (.node 2201640550401 [0] (.node 2201640542213 [0] (.node 2201640542210 [38,3] (.node 2201640534023 [41] .empty .empty) .empty) (.node 2201640542216 [5,6,1] .empty .empty)) (.node 2201640550404 [1] (.node 2201640550402 [31] .empty .empty) (.node 2201640550405 [2] .empty .empty))) (.node 2201640558599 [0] (.node 2201640558593 [5,6,1] (.node 2201640550408 [22] .empty .empty) (.node 2201640558596 [18] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [38,22,3] .empty .empty) (.node 2201640566792 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk33 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot09R063P04HintChunk31 residueSplitUniformBenchRoot09R063P04HintChunk32
private def residueSplitUniformBenchRoot09R063P04HintChunk34 : LaneHints := (.node 2201707642881 [13] (.node 2201707618311 [1] (.node 2201707618305 [4] (.node 2201707610119 [13] (.node 2201707610116 [4] .empty .empty) .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [4] .empty .empty) (.node 2201707634695 [13] .empty .empty))) (.node 2201707659268 [20,3] (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) (.node 2201707659265 [53] .empty .empty)) (.node 2201707667457 [13] (.node 2201707659271 [4] .empty .empty) (.node 2201707667460 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk35 : LaneHints := (.node 2201774743557 [0] (.node 2201774727170 [54] (.node 2201774718981 [1] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [18] .empty .empty)) (.node 2201774727176 [1] (.node 2201774727173 [0] .empty .empty) (.node 2201774743554 [20,31] .empty .empty))) (.node 2201774751752 [18] (.node 2201774751746 [0] (.node 2201774743560 [1] .empty .empty) (.node 2201774751749 [1] .empty .empty)) (.node 2201774768133 [2] (.node 2201774768130 [1] .empty .empty) (.node 2201774768136 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk36 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot09R063P04HintChunk34 residueSplitUniformBenchRoot09R063P04HintChunk35
private def residueSplitUniformBenchRoot09R063P04HintChunk37 : LaneHints := .node 2201707610113 [20,29] residueSplitUniformBenchRoot09R063P04HintChunk33 residueSplitUniformBenchRoot09R063P04HintChunk36
private def residueSplitUniformBenchRoot09R063P04HintChunk38 : LaneHints := (.node 2201841836034 [0] (.node 2201841827844 [1] (.node 2201841827841 [0] (.node 2201774776328 [0] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201841827842 [3] .empty .empty)) (.node 2201841827847 [19] (.node 2201841827845 [2] .empty .empty) (.node 2201841827848 [14] .empty .empty))) (.node 2201841844228 [0] (.node 2201841836040 [35,25,26,14] (.node 2201841836037 [5,6,1] .empty .empty) (.node 2201841844225 [5,6,18] .empty .empty)) (.node 2201841852417 [1] (.node 2201841844231 [1] .empty .empty) (.node 2201841852418 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk39 : LaneHints := (.node 2201841868807 [0] (.node 2201841860613 [1] (.node 2201841852424 [14] (.node 2201841852423 [0] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [5,6,1] (.node 2201841860616 [5,6,25,26,14] .empty .empty) (.node 2201841868804 [22,29] .empty .empty))) (.node 2201841876997 [2] (.node 2201841876994 [3] (.node 2201841876993 [18] .empty .empty) (.node 2201841876996 [0] .empty .empty)) (.node 2201841877000 [14] (.node 2201841876999 [1] .empty .empty) (.node 2201841885186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk40 : LaneHints := .node 2201841852420 [25,26,41] residueSplitUniformBenchRoot09R063P04HintChunk38 residueSplitUniformBenchRoot09R063P04HintChunk39
private def residueSplitUniformBenchRoot09R063P04HintChunk41 : LaneHints := (.node 2201908953092 [1] (.node 2201908936705 [3] (.node 2201841893380 [1] (.node 2201841893377 [0] (.node 2201841885192 [35,25,26,14] .empty .empty) .empty) (.node 2201841893383 [19] .empty .empty)) (.node 2201908936711 [4] (.node 2201908936708 [20,32] .empty .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908961287 [13] (.node 2201908961281 [4] (.node 2201908953095 [3] .empty .empty) (.node 2201908961284 [29] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [0] .empty .empty) (.node 2201908977671 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk42 : LaneHints := (.node 2201976045576 [0] (.node 2201909002244 [1] (.node 2201908985863 [13] (.node 2201908985860 [4] .empty .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976045570 [1] (.node 2201909002247 [3] .empty .empty) (.node 2201976045573 [2] .empty .empty))) (.node 2201976070146 [4] (.node 2201976061957 [0] (.node 2201976061954 [19] .empty .empty) (.node 2201976061960 [1] .empty .empty)) (.node 2201976070152 [1] (.node 2201976070149 [0] .empty .empty) (.node 2201976086530 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk43 : LaneHints := .node 2201908985857 [20,3] residueSplitUniformBenchRoot09R063P04HintChunk41 residueSplitUniformBenchRoot09R063P04HintChunk42
private def residueSplitUniformBenchRoot09R063P04HintChunk44 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot09R063P04HintChunk40 residueSplitUniformBenchRoot09R063P04HintChunk43
private def residueSplitUniformBenchRoot09R063P04HintChunk45 : LaneHints := .node 2201774776322 [1] residueSplitUniformBenchRoot09R063P04HintChunk37 residueSplitUniformBenchRoot09R063P04HintChunk44
private def residueSplitUniformBenchRoot09R063P04HintChunk46 : LaneHints := (.node 2202043154434 [14] (.node 2201976111106 [0] (.node 2201976094725 [1] (.node 2201976094722 [0] (.node 2201976086536 [0] .empty .empty) .empty) (.node 2201976094728 [4] .empty .empty)) (.node 2201976111112 [23] (.node 2201976111109 [1] .empty .empty) (.node 2202043154433 [1] .empty .empty))) (.node 2202043154440 [22] (.node 2202043154437 [2] (.node 2202043154436 [19] .empty .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043162628 [19] (.node 2202043162625 [5,6,1] .empty .empty) (.node 2202043162631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk47 : LaneHints := (.node 2202043187201 [5,6,13] (.node 2202043179012 [1] (.node 2202043179009 [0] (.node 2202043170824 [0] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179010 [14] .empty .empty)) (.node 2202043179015 [18] (.node 2202043179013 [2] .empty .empty) (.node 2202043179016 [3] .empty .empty))) (.node 2202043195397 [2] (.node 2202043187207 [1] (.node 2202043187204 [0] .empty .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203585 [29] (.node 2202043195400 [0] .empty .empty) (.node 2202043203586 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk48 : LaneHints := .node 2202043170818 [5,6,1] residueSplitUniformBenchRoot09R063P04HintChunk46 residueSplitUniformBenchRoot09R063P04HintChunk47
private def residueSplitUniformBenchRoot09R063P04HintChunk49 : LaneHints := (.node 2202043219976 [0] (.node 2202043211780 [1] (.node 2202043203592 [3] (.node 2202043203591 [1] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211783 [18] .empty .empty) (.node 2202043219973 [5,6,2] .empty .empty))) (.node 2202110271489 [1] (.node 2202110263300 [32] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [13] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) (.node 2202110287873 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk50 : LaneHints := (.node 2202110320641 [1] (.node 2202110296071 [0] (.node 2202110296065 [1] (.node 2202110287879 [4] .empty .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110312452 [4] (.node 2202110312449 [20,52] .empty .empty) (.node 2202110312455 [13] .empty .empty))) (.node 2202177372165 [0] (.node 2202110320647 [0] (.node 2202110320644 [4] .empty .empty) (.node 2202177372162 [18] .empty .empty)) (.node 2202177380354 [1] (.node 2202177372168 [1] .empty .empty) (.node 2202177380357 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk51 : LaneHints := .node 2202110287876 [20,42] residueSplitUniformBenchRoot09R063P04HintChunk49 residueSplitUniformBenchRoot09R063P04HintChunk50
private def residueSplitUniformBenchRoot09R063P04HintChunk52 : LaneHints := .node 2202043203588 [0] residueSplitUniformBenchRoot09R063P04HintChunk48 residueSplitUniformBenchRoot09R063P04HintChunk51
private def residueSplitUniformBenchRoot09R063P04HintChunk53 : LaneHints := (.node 2202177421320 [19] (.node 2202177404933 [0] (.node 2202177396744 [0] (.node 2202177396741 [2] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177404930 [23] .empty .empty)) (.node 2202177421314 [0] (.node 2202177404936 [1] .empty .empty) (.node 2202177421317 [1] .empty .empty))) (.node 3300548198408 [17] (.node 2202177429509 [1] (.node 2202177429506 [0] .empty .empty) (.node 2202177429512 [19] .empty .empty)) (.node 3300548198426 [16] (.node 3300548198417 [15] .empty .empty) (.node 3300548272136 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk54 : LaneHints := (.node 3301152227345 [17] (.node 3301152153608 [17] (.node 3300548345873 [17] (.node 3300548345864 [16] (.node 3300548272154 [17] .empty .empty) .empty) (.node 3300548345882 [15] .empty .empty)) (.node 3301152153626 [16] (.node 3301152153617 [15] .empty .empty) (.node 3301152227336 [16] .empty .empty))) (.node 3301152301082 [17] (.node 3301152301064 [15] (.node 3301152227354 [15] .empty .empty) (.node 3301152301073 [16] .empty .empty)) (.node 3301756157969 [17] (.node 3301756157960 [16] .empty .empty) (.node 3301756157978 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk55 : LaneHints := .node 3300548272145 [16] residueSplitUniformBenchRoot09R063P04HintChunk53 residueSplitUniformBenchRoot09R063P04HintChunk54
private def residueSplitUniformBenchRoot09R063P04HintChunk56 : LaneHints := (.node 3302360186888 [15] (.node 3301756305434 [17] (.node 3301756305416 [15] (.node 3301756231706 [16] (.node 3301756231697 [15] .empty .empty) .empty) (.node 3301756305425 [16] .empty .empty)) (.node 3302360113169 [17] (.node 3302360113160 [16] .empty .empty) (.node 3302360113178 [15] .empty .empty))) (.node 3302360260625 [15] (.node 3302360186906 [17] (.node 3302360186897 [16] .empty .empty) (.node 3302360260616 [17] .empty .empty)) (.node 3302964117512 [15] (.node 3302360260634 [16] .empty .empty) (.node 3302964117521 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk57 : LaneHints := (.node 3303568072721 [16] (.node 3302964264968 [17] (.node 3302964191249 [17] (.node 3302964191240 [16] .empty .empty) (.node 3302964191258 [15] .empty .empty)) (.node 3302964264986 [16] (.node 3302964264977 [15] .empty .empty) (.node 3303568072712 [15] .empty .empty))) (.node 3303568146458 [16] (.node 3303568146440 [17] (.node 3303568072730 [17] .empty .empty) (.node 3303568146449 [15] .empty .empty)) (.node 3303568220177 [17] (.node 3303568220168 [16] .empty .empty) (.node 3303568220186 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P04HintChunk58 : LaneHints := .node 3302964117530 [17] residueSplitUniformBenchRoot09R063P04HintChunk56 residueSplitUniformBenchRoot09R063P04HintChunk57
private def residueSplitUniformBenchRoot09R063P04HintChunk59 : LaneHints := .node 3301756231688 [17] residueSplitUniformBenchRoot09R063P04HintChunk55 residueSplitUniformBenchRoot09R063P04HintChunk58
private def residueSplitUniformBenchRoot09R063P04HintChunk60 : LaneHints := .node 2202177380360 [0] residueSplitUniformBenchRoot09R063P04HintChunk52 residueSplitUniformBenchRoot09R063P04HintChunk59
private def residueSplitUniformBenchRoot09R063P04HintChunk61 : LaneHints := .node 2201976086533 [2] residueSplitUniformBenchRoot09R063P04HintChunk45 residueSplitUniformBenchRoot09R063P04HintChunk60
private def residueSplitUniformBenchRoot09R063P04HintChunk62 : LaneHints := .node 2201640501250 [22] residueSplitUniformBenchRoot09R063P04HintChunk30 residueSplitUniformBenchRoot09R063P04HintChunk61
def residueSplitUniformBenchRoot09R063P04Hints : LaneHints := residueSplitUniformBenchRoot09R063P04HintChunk62
theorem residueSplitUniformBenchRoot09R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R063P04Atoms residueSplitUniformBenchRoot09R063P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R063P04Atoms residueSplitUniformBenchRoot09R063P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R063P01Shot6,residueSplitUniformBenchRoot09R063P02Shot6,residueSplitUniformBenchRoot09R063P01Shot5,residueSplitUniformBenchRoot09R063P02Shot21,residueSplitUniformBenchRoot09R063P02Shot9,residueSplitUniformBenchRoot09R063P05Shot15,residueSplitUniformBenchRoot09R063P01Shot32,residueSplitUniformBenchRoot09R063P04Shot11,residueSplitUniformBenchRoot09R063P05Shot14,residueSplitUniformBenchRoot09R063P02Shot36,residueSplitUniformBenchRoot09R063P02Shot37,residueSplitUniformBenchRoot09R063P02Shot55,residueSplitUniformBenchRoot09R063P02Shot34,residueSplitUniformBenchRoot09R063P01Shot30,residueSplitUniformBenchRoot09R063P02Shot73,residueSplitUniformBenchRoot09R063P05Shot63,residueSplitUniformBenchRoot09R063P01Shot2,residueSplitUniformBenchRoot09R063P01Shot4,residueSplitUniformBenchRoot09R063P01Shot14,residueSplitUniformBenchRoot09R063P01Shot15,residueSplitUniformBenchRoot09R063P01Shot20,residueSplitUniformBenchRoot09R063P01Shot21,residueSplitUniformBenchRoot09R063P05Shot18,residueSplitUniformBenchRoot09R063P01Shot36,residueSplitUniformBenchRoot09R063P01Shot35,residueSplitUniformBenchRoot09R063P05Shot46,residueSplitUniformBenchRoot09R063P01Shot17,residueSplitUniformBenchRoot09R063P01Shot22,residueSplitUniformBenchRoot09R063P03Shot20,residueSplitUniformBenchRoot09R063P03Shot21,residueSplitUniformBenchRoot09R063P03Shot22,residueSplitUniformBenchRoot09R063P01Shot38,residueSplitUniformBenchRoot09R063P01Shot39,residueSplitUniformBenchRoot09R063P01Shot40,residueSplitUniformBenchRoot09R063P05Shot41,residueSplitUniformBenchRoot09R063P01Shot72,residueSplitUniformBenchRoot09R063P03Shot30,residueSplitUniformBenchRoot09R063P01Shot41,residueSplitUniformBenchRoot09R063P01Shot78,residueSplitUniformBenchRoot09R063P01Shot82,residueSplitUniformBenchRoot09R063P05Shot68,residueSplitUniformBenchRoot09R063P05Shot88,residueSplitUniformBenchRoot09R063P03Shot31,residueSplitUniformBenchRoot09R063P01Shot46,residueSplitUniformBenchRoot09R063P01Shot50,residueSplitUniformBenchRoot09R063P01Shot76,residueSplitUniformBenchRoot09R063P01Shot89,residueSplitUniformBenchRoot09R063P02Shot102,residueSplitUniformBenchRoot09R063P03Shot78,residueSplitUniformBenchRoot09R063P05Shot83,residueSplitUniformBenchRoot09R063P03Shot28,residueSplitUniformBenchRoot09R063P03Shot29,residueSplitUniformBenchRoot09R063P03Shot32,residueSplitUniformBenchRoot09R063P01Shot45,residueSplitUniformBenchRoot09R063P01Shot47,residueSplitUniformBenchRoot09R063P01Shot48,residueSplitUniformBenchRoot09R063P01Shot58,residueSplitUniformBenchRoot09R063P01Shot71,residueSplitUniformBenchRoot09R063P01Shot75,residueSplitUniformBenchRoot09R063P01Shot77,residueSplitUniformBenchRoot09R063P01Shot81,residueSplitUniformBenchRoot09R063P02Shot88,residueSplitUniformBenchRoot09R063P05Shot79,residueSplitUniformBenchRoot09R063P02Shot117,residueSplitUniformBenchRoot09R063P05Shot87,residueSplitUniformBenchRoot09R063P03Shot33,residueSplitUniformBenchRoot09R063P01Shot63,residueSplitUniformBenchRoot09R063P01Shot66,residueSplitUniformBenchRoot09R063P01Shot69,residueSplitUniformBenchRoot09R063P01Shot70,residueSplitUniformBenchRoot09R063P01Shot84,residueSplitUniformBenchRoot09R063P01Shot86,residueSplitUniformBenchRoot09R063P01Shot90,residueSplitUniformBenchRoot09R063P01Shot91,residueSplitUniformBenchRoot09R063P01Shot92,residueSplitUniformBenchRoot09R063P05Shot77,residueSplitUniformBenchRoot09R063P05Shot78,residueSplitUniformBenchRoot09R063P05Shot89]
def residueSplitUniformBenchRoot09R063P05Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),281,11,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),281,11,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),281,11,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,181483928982245493841985043122974883840⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(139),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(38),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(139),328483,127,27,18,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot09R063P05Same : residueSplitUniformBenchRoot09R063P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R063P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R063P05HintChunk0 : LaneHints := (.node 1101524910080 [16,17,18,20] (.node 1101524893697 [18,20] (.node 2080374784 [66,67,68,69,70,71] (.node 2013265920 [66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [16,17,19,21] .empty .empty)) (.node 1101524901888 [16,19,21] (.node 1101524893698 [50,51,36,42,58,45] .empty .empty) (.node 1101524901889 [17,18,20,55,56] .empty .empty))) (.node 1101592002562 [17,28] (.node 1101592002560 [16,19,21] (.node 1101524910082 [19,21,36,42,45] .empty .empty) (.node 1101592002561 [18,20,38,39] .empty .empty)) (.node 1101592010753 [59,38,60,39] (.node 1101592010752 [16,18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk1 : LaneHints := (.node 1101659119617 [18,20,28] (.node 1101659111424 [16,19,21] (.node 1101592018945 [18,20,36,42,45] (.node 1101592018944 [16,17,19,21] .empty .empty) (.node 1101592018946 [28] .empty .empty)) (.node 1101659111426 [59,38,60,39] (.node 1101659111425 [17,18,20,28] .empty .empty) (.node 1101659119616 [16,19,21] .empty .empty))) (.node 1101659127810 [19,21,38,39] (.node 1101659127808 [16,18,20] (.node 1101659119618 [17,50,51,36,55,56,58] .empty .empty) (.node 1101659127809 [17,28] .empty .empty)) (.node 1101726220289 [18,20] (.node 1101726220288 [16,17,19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk2 : LaneHints := .node 1101592010754 [17,19,21,28] residueSplitUniformBenchRoot09R063P05HintChunk0 residueSplitUniformBenchRoot09R063P05HintChunk1
private def residueSplitUniformBenchRoot09R063P05HintChunk3 : LaneHints := (.node 1101793337344 [16,17,19,21] (.node 1101726236673 [17,18,20,55,56] (.node 1101726228482 [19,21,36,42,45] (.node 1101726228480 [16,17,18,20] .empty .empty) (.node 1101726236672 [16,19,21] .empty .empty)) (.node 1101793329153 [18,20,38,39] (.node 1101793329152 [16,19,21] .empty .empty) (.node 1101793329154 [17,28] .empty .empty))) (.node 1101793345537 [59,38,60,39] (.node 1101793337346 [28] (.node 1101793337345 [18,20,36,42,45] .empty .empty) (.node 1101793345536 [16,18,20] .empty .empty)) (.node 1101860438016 [16,19,21] (.node 1101793345538 [17,19,21,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk4 : LaneHints := (.node 2201036521473 [0] (.node 1101860446210 [19,21,38,39] (.node 1101860446208 [16,18,20] (.node 1101860438018 [59,38,60,39] .empty .empty) (.node 1101860446209 [17,28] .empty .empty)) (.node 1101860454401 [18,20,28] (.node 1101860454400 [16,19,21] .empty .empty) (.node 1101860454402 [17,50,51,36,55,56,58] .empty .empty))) (.node 2201036521479 [23] (.node 2201036521476 [1] (.node 2201036521474 [2] .empty .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036529666 [0] (.node 2201036521480 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk5 : LaneHints := .node 1101860438017 [17,18,20,28] residueSplitUniformBenchRoot09R063P05HintChunk3 residueSplitUniformBenchRoot09R063P05HintChunk4
private def residueSplitUniformBenchRoot09R063P05HintChunk6 : LaneHints := .node 1101726220290 [50,51,36,42,58,45] residueSplitUniformBenchRoot09R063P05HintChunk2 residueSplitUniformBenchRoot09R063P05HintChunk5
private def residueSplitUniformBenchRoot09R063P05HintChunk7 : LaneHints := (.node 2201036546049 [1] (.node 2201036537860 [0] (.node 2201036537857 [26,27,22] (.node 2201036529672 [25,76] .empty .empty) (.node 2201036537858 [2] .empty .empty)) (.node 2201036537863 [1] (.node 2201036537861 [3] .empty .empty) (.node 2201036537864 [7] .empty .empty))) (.node 2201036546055 [0] (.node 2201036546052 [29] (.node 2201036546050 [40] .empty .empty) (.node 2201036546053 [3] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk8 : LaneHints := (.node 2201036570625 [30] (.node 2201036562436 [29] (.node 2201036562433 [1] (.node 2201036554248 [26,27,22] .empty .empty) (.node 2201036562434 [37] .empty .empty)) (.node 2201036562439 [0] (.node 2201036562437 [2] .empty .empty) (.node 2201036562440 [7] .empty .empty))) (.node 2201036570631 [1] (.node 2201036570628 [0] (.node 2201036570626 [62] .empty .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570632 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk9 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot09R063P05HintChunk7 residueSplitUniformBenchRoot09R063P05HintChunk8
private def residueSplitUniformBenchRoot09R063P05HintChunk10 : LaneHints := (.node 2201103630337 [8] (.node 2201036587012 [1] (.node 2201036587009 [0] (.node 2201036578824 [25,46] .empty .empty) (.node 2201036587010 [72] .empty .empty)) (.node 2201036587015 [53,43,54,44,25] (.node 2201036587013 [3] .empty .empty) (.node 2201036587016 [2] .empty .empty))) (.node 2201103638532 [24] (.node 2201103630343 [2] (.node 2201103630340 [7] .empty .empty) (.node 2201103638529 [2] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638535 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk11 : LaneHints := (.node 2201103671297 [0] (.node 2201103654919 [7] (.node 2201103654913 [2] (.node 2201103646727 [7] .empty .empty) (.node 2201103654916 [8] .empty .empty)) (.node 2201103663108 [24] (.node 2201103663105 [13] .empty .empty) (.node 2201103663111 [2] .empty .empty))) (.node 2201103679492 [2] (.node 2201103671303 [25] (.node 2201103671300 [1] .empty .empty) (.node 2201103679489 [7] .empty .empty)) (.node 2201103687681 [13] (.node 2201103679495 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk12 : LaneHints := .node 2201103646724 [1] residueSplitUniformBenchRoot09R063P05HintChunk10 residueSplitUniformBenchRoot09R063P05HintChunk11
private def residueSplitUniformBenchRoot09R063P05HintChunk13 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot09R063P05HintChunk9 residueSplitUniformBenchRoot09R063P05HintChunk12
private def residueSplitUniformBenchRoot09R063P05HintChunk14 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot09R063P05HintChunk6 residueSplitUniformBenchRoot09R063P05HintChunk13
private def residueSplitUniformBenchRoot09R063P05HintChunk15 : LaneHints := (.node 2201170755586 [52,25] (.node 2201103695879 [8] (.node 2201103695873 [0] (.node 2201103687687 [52] .empty .empty) (.node 2201103695876 [1] .empty .empty)) (.node 2201170739205 [3] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [0] .empty .empty))) (.node 2201170763781 [0] (.node 2201170755592 [1] (.node 2201170755589 [0] .empty .empty) (.node 2201170763778 [25] .empty .empty)) (.node 2201170780162 [1] (.node 2201170763784 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk16 : LaneHints := (.node 2201237848065 [1] (.node 2201170788360 [29] (.node 2201170788354 [0] (.node 2201170780168 [0] .empty .empty) (.node 2201170788357 [1] .empty .empty)) (.node 2201170804741 [1] (.node 2201170804738 [0] .empty .empty) (.node 2201170804744 [29] .empty .empty))) (.node 2201237848071 [0] (.node 2201237848068 [13] (.node 2201237848066 [46] .empty .empty) (.node 2201237848069 [3] .empty .empty)) (.node 2201237856257 [1] (.node 2201237848072 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk17 : LaneHints := .node 2201170780165 [3] residueSplitUniformBenchRoot09R063P05HintChunk15 residueSplitUniformBenchRoot09R063P05HintChunk16
private def residueSplitUniformBenchRoot09R063P05HintChunk18 : LaneHints := (.node 2201237872641 [0] (.node 2201237856264 [8] (.node 2201237856261 [2] (.node 2201237856260 [22] .empty .empty) (.node 2201237856263 [0] .empty .empty)) (.node 2201237864453 [3] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237872647 [13] (.node 2201237872644 [1] (.node 2201237872642 [2] .empty .empty) (.node 2201237872645 [3] .empty .empty)) (.node 2201237880833 [26,27,29] (.node 2201237872648 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk19 : LaneHints := (.node 2201237897217 [13] (.node 2201237880840 [8] (.node 2201237880837 [3] (.node 2201237880836 [0] .empty .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237889029 [3] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [0] .empty .empty))) (.node 2201237897223 [1] (.node 2201237897220 [0] (.node 2201237897218 [22] .empty .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk20 : LaneHints := .node 2201237880834 [2] residueSplitUniformBenchRoot09R063P05HintChunk18 residueSplitUniformBenchRoot09R063P05HintChunk19
private def residueSplitUniformBenchRoot09R063P05HintChunk21 : LaneHints := .node 2201237856258 [7] residueSplitUniformBenchRoot09R063P05HintChunk17 residueSplitUniformBenchRoot09R063P05HintChunk20
private def residueSplitUniformBenchRoot09R063P05HintChunk22 : LaneHints := (.node 2201304956929 [24] (.node 2201237905416 [2] (.node 2201237905413 [3] (.node 2201237905412 [1] .empty .empty) (.node 2201237905415 [30] .empty .empty)) (.node 2201237913605 [26,27,3] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [0] .empty .empty))) (.node 2201304965124 [7] (.node 2201304956935 [7] (.node 2201304956932 [2] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973313 [2] (.node 2201304965127 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk23 : LaneHints := (.node 2201304997889 [23] (.node 2201304981511 [23] (.node 2201304981505 [2] (.node 2201304973319 [65,37] .empty .empty) (.node 2201304981508 [7] .empty .empty)) (.node 2201304989700 [8] (.node 2201304989697 [1] .empty .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305006084 [74] (.node 2201304997895 [73] (.node 2201304997892 [2] .empty .empty) (.node 2201305006081 [7] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk24 : LaneHints := .node 2201304973316 [13] residueSplitUniformBenchRoot09R063P05HintChunk22 residueSplitUniformBenchRoot09R063P05HintChunk23
private def residueSplitUniformBenchRoot09R063P05HintChunk25 : LaneHints := (.node 2201372073986 [1] (.node 2201305022471 [2] (.node 2201305022465 [23] (.node 2201305014279 [0] .empty .empty) (.node 2201305022468 [13] .empty .empty)) (.node 2201372065797 [0] (.node 2201372065794 [8] .empty .empty) (.node 2201372065800 [1] .empty .empty))) (.node 2201372090373 [3] (.node 2201372073992 [0] (.node 2201372073989 [3] .empty .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372098562 [30] (.node 2201372090376 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk26 : LaneHints := (.node 2201439174657 [24] (.node 2201372114952 [8] (.node 2201372114946 [0] (.node 2201372098568 [1] .empty .empty) (.node 2201372114949 [1] .empty .empty)) (.node 2201372123141 [1] (.node 2201372123138 [0] .empty .empty) (.node 2201372123144 [13] .empty .empty))) (.node 2201439174663 [1] (.node 2201439174660 [0] (.node 2201439174658 [40] .empty .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439182850 [22] (.node 2201439174664 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk27 : LaneHints := .node 2201372098565 [0] residueSplitUniformBenchRoot09R063P05HintChunk25 residueSplitUniformBenchRoot09R063P05HintChunk26
private def residueSplitUniformBenchRoot09R063P05HintChunk28 : LaneHints := .node 2201305014276 [24] residueSplitUniformBenchRoot09R063P05HintChunk24 residueSplitUniformBenchRoot09R063P05HintChunk27
private def residueSplitUniformBenchRoot09R063P05HintChunk29 : LaneHints := .node 2201237905410 [7] residueSplitUniformBenchRoot09R063P05HintChunk21 residueSplitUniformBenchRoot09R063P05HintChunk28
private def residueSplitUniformBenchRoot09R063P05HintChunk30 : LaneHints := .node 2201103687684 [2] residueSplitUniformBenchRoot09R063P05HintChunk14 residueSplitUniformBenchRoot09R063P05HintChunk29
private def residueSplitUniformBenchRoot09R063P05HintChunk31 : LaneHints := (.node 2201439199234 [2] (.node 2201439191044 [30] (.node 2201439191041 [1] (.node 2201439182856 [1] .empty .empty) (.node 2201439191042 [8] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191045 [2] .empty .empty) (.node 2201439199233 [0] .empty .empty))) (.node 2201439199240 [40] (.node 2201439199237 [3] (.node 2201439199236 [1] .empty .empty) (.node 2201439199239 [29] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [53,43,54,44,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk32 : LaneHints := (.node 2201439223810 [22] (.node 2201439215621 [3] (.node 2201439215618 [8] (.node 2201439215617 [0] .empty .empty) (.node 2201439215620 [1] .empty .empty)) (.node 2201439215624 [2] (.node 2201439215623 [22] .empty .empty) (.node 2201439223809 [1] .empty .empty))) (.node 2201439223816 [2] (.node 2201439223813 [3] (.node 2201439223812 [30] .empty .empty) (.node 2201439223815 [0] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [26,27,43,44,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk33 : LaneHints := .node 2201439207432 [1] residueSplitUniformBenchRoot09R063P05HintChunk31 residueSplitUniformBenchRoot09R063P05HintChunk32
private def residueSplitUniformBenchRoot09R063P05HintChunk34 : LaneHints := (.node 2201506283527 [8] (.node 2201439240197 [3] (.node 2201439240194 [2] (.node 2201439240193 [26,27,23] .empty .empty) (.node 2201439240196 [0] .empty .empty)) (.node 2201439240200 [37] (.node 2201439240199 [1] .empty .empty) (.node 2201506283521 [2] .empty .empty))) (.node 2201506299905 [8] (.node 2201506291716 [2] (.node 2201506291713 [23] .empty .empty) (.node 2201506291719 [13] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk35 : LaneHints := (.node 2201506324487 [1] (.node 2201506316292 [24] (.node 2201506308103 [23] (.node 2201506308100 [2] .empty .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506324481 [7] (.node 2201506316295 [13] .empty .empty) (.node 2201506324484 [0] .empty .empty))) (.node 2201506340865 [23] (.node 2201506332676 [8] (.node 2201506332673 [24] .empty .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506340871 [2] (.node 2201506340868 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk36 : LaneHints := .node 2201506308097 [8] residueSplitUniformBenchRoot09R063P05HintChunk34 residueSplitUniformBenchRoot09R063P05HintChunk35
private def residueSplitUniformBenchRoot09R063P05HintChunk37 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot09R063P05HintChunk33 residueSplitUniformBenchRoot09R063P05HintChunk36
private def residueSplitUniformBenchRoot09R063P05HintChunk38 : LaneHints := (.node 2201573408776 [0] (.node 2201573392389 [1] (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573408770 [1] (.node 2201573392392 [7] .empty .empty) (.node 2201573408773 [3] .empty .empty))) (.node 2201573433346 [0] (.node 2201573416965 [3] (.node 2201573416962 [1] .empty .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573433352 [30] (.node 2201573433349 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk39 : LaneHints := (.node 2201640501252 [1] (.node 2201573457925 [0] (.node 2201573441544 [1] (.node 2201573441541 [0] .empty .empty) (.node 2201573457922 [13] .empty .empty)) (.node 2201640501249 [0] (.node 2201573457928 [1] .empty .empty) (.node 2201640501250 [2] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501255 [23] (.node 2201640501253 [3] .empty .empty) (.node 2201640501256 [62] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509442 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk40 : LaneHints := .node 2201573441538 [7] residueSplitUniformBenchRoot09R063P05HintChunk38 residueSplitUniformBenchRoot09R063P05HintChunk39
private def residueSplitUniformBenchRoot09R063P05HintChunk41 : LaneHints := (.node 2201640525828 [0] (.node 2201640517637 [1] (.node 2201640509448 [2] (.node 2201640509447 [53,43,54,44,25] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640525825 [30] (.node 2201640517640 [25,46] .empty .empty) (.node 2201640525826 [62] .empty .empty))) (.node 2201640534017 [1] (.node 2201640525831 [1] (.node 2201640525829 [2] .empty .empty) (.node 2201640525832 [40] .empty .empty)) (.node 2201640534020 [29] (.node 2201640534018 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk42 : LaneHints := (.node 2201640550404 [29] (.node 2201640542213 [1] (.node 2201640534024 [7] (.node 2201640534023 [0] .empty .empty) (.node 2201640542210 [0] .empty .empty)) (.node 2201640550401 [1] (.node 2201640542216 [26,27,22] .empty .empty) (.node 2201640550402 [40] .empty .empty))) (.node 2201640558593 [26,27,22] (.node 2201640550407 [0] (.node 2201640550405 [3] .empty .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558594 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk43 : LaneHints := .node 2201640534021 [2] residueSplitUniformBenchRoot09R063P05HintChunk41 residueSplitUniformBenchRoot09R063P05HintChunk42
private def residueSplitUniformBenchRoot09R063P05HintChunk44 : LaneHints := .node 2201640509445 [3] residueSplitUniformBenchRoot09R063P05HintChunk40 residueSplitUniformBenchRoot09R063P05HintChunk43
private def residueSplitUniformBenchRoot09R063P05HintChunk45 : LaneHints := .node 2201506349057 [23] residueSplitUniformBenchRoot09R063P05HintChunk37 residueSplitUniformBenchRoot09R063P05HintChunk44
private def residueSplitUniformBenchRoot09R063P05HintChunk46 : LaneHints := (.node 2201707610119 [2] (.node 2201640566789 [1] (.node 2201640558600 [7] (.node 2201640558599 [1] .empty .empty) (.node 2201640566786 [0] .empty .empty)) (.node 2201707610113 [8] (.node 2201640566792 [25,76] .empty .empty) (.node 2201707610116 [7] .empty .empty))) (.node 2201707626497 [13] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [8] .empty .empty)) (.node 2201707626503 [52] (.node 2201707626500 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk47 : LaneHints := (.node 2201707651079 [2] (.node 2201707642884 [1] (.node 2201707634695 [8] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651073 [13] (.node 2201707642887 [25] .empty .empty) (.node 2201707651076 [24] .empty .empty))) (.node 2201707667457 [0] (.node 2201707659268 [8] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [7] .empty .empty)) (.node 2201707667463 [7] (.node 2201707667460 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk48 : LaneHints := .node 2201707634689 [7] residueSplitUniformBenchRoot09R063P05HintChunk46 residueSplitUniformBenchRoot09R063P05HintChunk47
private def residueSplitUniformBenchRoot09R063P05HintChunk49 : LaneHints := (.node 2201774727176 [29] (.node 2201774718981 [3] (.node 2201707675655 [37] (.node 2201707675652 [24] .empty .empty) (.node 2201774718978 [1] .empty .empty)) (.node 2201774727170 [0] (.node 2201774718984 [0] .empty .empty) (.node 2201774727173 [1] .empty .empty))) (.node 2201774751746 [1] (.node 2201774743557 [1] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [29] .empty .empty)) (.node 2201774751752 [0] (.node 2201774751749 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk50 : LaneHints := (.node 2201841827844 [13] (.node 2201774776325 [0] (.node 2201774768136 [1] (.node 2201774768133 [0] .empty .empty) (.node 2201774776322 [52,25] .empty .empty)) (.node 2201841827841 [1] (.node 2201774776328 [1] .empty .empty) (.node 2201841827842 [46] .empty .empty))) (.node 2201841836034 [1] (.node 2201841827847 [0] (.node 2201841827845 [3] .empty .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [26,27,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk51 : LaneHints := .node 2201774768130 [25] residueSplitUniformBenchRoot09R063P05HintChunk49 residueSplitUniformBenchRoot09R063P05HintChunk50
private def residueSplitUniformBenchRoot09R063P05HintChunk52 : LaneHints := .node 2201707675649 [2] residueSplitUniformBenchRoot09R063P05HintChunk48 residueSplitUniformBenchRoot09R063P05HintChunk51
private def residueSplitUniformBenchRoot09R063P05HintChunk53 : LaneHints := (.node 2201841852420 [0] (.node 2201841844231 [30] (.node 2201841844228 [1] (.node 2201841844226 [7] .empty .empty) (.node 2201841844229 [3] .empty .empty)) (.node 2201841852417 [13] (.node 2201841844232 [2] .empty .empty) (.node 2201841852418 [22] .empty .empty))) (.node 2201841860610 [1] (.node 2201841852423 [1] (.node 2201841852421 [2] .empty .empty) (.node 2201841852424 [46] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk54 : LaneHints := (.node 2201841876996 [1] (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868802 [2] .empty .empty) (.node 2201841868805 [3] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868808 [8] .empty .empty) (.node 2201841876994 [2] .empty .empty))) (.node 2201841885186 [1] (.node 2201841876999 [13] (.node 2201841876997 [3] .empty .empty) (.node 2201841877000 [22] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk55 : LaneHints := .node 2201841868801 [26,27,29] residueSplitUniformBenchRoot09R063P05HintChunk53 residueSplitUniformBenchRoot09R063P05HintChunk54
private def residueSplitUniformBenchRoot09R063P05HintChunk56 : LaneHints := (.node 2201908936711 [7] (.node 2201841893383 [0] (.node 2201841893380 [22] (.node 2201841893378 [7] .empty .empty) (.node 2201841893381 [2] .empty .empty)) (.node 2201908936705 [24] (.node 2201841893384 [8] .empty .empty) (.node 2201908936708 [2] .empty .empty))) (.node 2201908953089 [1] (.node 2201908944900 [13] (.node 2201908944897 [23] .empty .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk57 : LaneHints := (.node 2201908977671 [0] (.node 2201908969476 [2] (.node 2201908961287 [2] (.node 2201908961284 [74] .empty .empty) (.node 2201908969473 [23] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969479 [73] .empty .empty) (.node 2201908977668 [8] .empty .empty))) (.node 2201908994049 [2] (.node 2201908985860 [7] (.node 2201908985857 [2] .empty .empty) (.node 2201908985863 [23] .empty .empty)) (.node 2201908994055 [65,37] (.node 2201908994052 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk58 : LaneHints := .node 2201908961281 [7] residueSplitUniformBenchRoot09R063P05HintChunk56 residueSplitUniformBenchRoot09R063P05HintChunk57
private def residueSplitUniformBenchRoot09R063P05HintChunk59 : LaneHints := .node 2201841893377 [1] residueSplitUniformBenchRoot09R063P05HintChunk55 residueSplitUniformBenchRoot09R063P05HintChunk58
private def residueSplitUniformBenchRoot09R063P05HintChunk60 : LaneHints := .node 2201841844225 [0] residueSplitUniformBenchRoot09R063P05HintChunk52 residueSplitUniformBenchRoot09R063P05HintChunk59
private def residueSplitUniformBenchRoot09R063P05HintChunk61 : LaneHints := .node 2201640558597 [3] residueSplitUniformBenchRoot09R063P05HintChunk45 residueSplitUniformBenchRoot09R063P05HintChunk60
private def residueSplitUniformBenchRoot09R063P05HintChunk62 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot09R063P05HintChunk30 residueSplitUniformBenchRoot09R063P05HintChunk61
private def residueSplitUniformBenchRoot09R063P05HintChunk63 : LaneHints := (.node 2201976061960 [13] (.node 2201976045573 [0] (.node 2201909002247 [0] (.node 2201909002244 [7] .empty .empty) (.node 2201976045570 [8] .empty .empty)) (.node 2201976061954 [0] (.node 2201976045576 [1] .empty .empty) (.node 2201976061957 [1] .empty .empty))) (.node 2201976086530 [30] (.node 2201976070149 [1] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [8] .empty .empty)) (.node 2201976086536 [1] (.node 2201976086533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk64 : LaneHints := (.node 2202043154436 [0] (.node 2201976111109 [3] (.node 2201976094728 [0] (.node 2201976094725 [3] .empty .empty) (.node 2201976111106 [1] .empty .empty)) (.node 2202043154433 [24] (.node 2201976111112 [0] .empty .empty) (.node 2202043154434 [40] .empty .empty))) (.node 2202043162625 [26,27,23] (.node 2202043154439 [1] (.node 2202043154437 [2] .empty .empty) (.node 2202043154440 [22] .empty .empty)) (.node 2202043162628 [0] (.node 2202043162626 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk65 : LaneHints := .node 2201976094722 [1] residueSplitUniformBenchRoot09R063P05HintChunk63 residueSplitUniformBenchRoot09R063P05HintChunk64
private def residueSplitUniformBenchRoot09R063P05HintChunk66 : LaneHints := (.node 2202043179012 [30] (.node 2202043170821 [0] (.node 2202043162632 [37] (.node 2202043162631 [1] .empty .empty) (.node 2202043170818 [26,27,43,44,25] .empty .empty)) (.node 2202043179009 [1] (.node 2202043170824 [1] .empty .empty) (.node 2202043179010 [22] .empty .empty))) (.node 2202043187201 [0] (.node 2202043179015 [0] (.node 2202043179013 [3] .empty .empty) (.node 2202043179016 [2] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187202 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk67 : LaneHints := (.node 2202043203588 [1] (.node 2202043195397 [0] (.node 2202043187208 [2] (.node 2202043187207 [22] .empty .empty) (.node 2202043195394 [53,43,54,44,25] .empty .empty)) (.node 2202043203585 [0] (.node 2202043195400 [1] .empty .empty) (.node 2202043203586 [2] .empty .empty))) (.node 2202043211777 [1] (.node 2202043203591 [29] (.node 2202043203589 [3] .empty .empty) (.node 2202043203592 [40] .empty .empty)) (.node 2202043211780 [30] (.node 2202043211778 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk68 : LaneHints := .node 2202043187205 [3] residueSplitUniformBenchRoot09R063P05HintChunk66 residueSplitUniformBenchRoot09R063P05HintChunk67
private def residueSplitUniformBenchRoot09R063P05HintChunk69 : LaneHints := .node 2202043162629 [3] residueSplitUniformBenchRoot09R063P05HintChunk65 residueSplitUniformBenchRoot09R063P05HintChunk68
private def residueSplitUniformBenchRoot09R063P05HintChunk70 : LaneHints := (.node 2202110271492 [0] (.node 2202043219976 [1] (.node 2202043219970 [22] (.node 2202043211783 [0] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263303 [8] (.node 2202110263297 [2] .empty .empty) (.node 2202110271489 [23] .empty .empty))) (.node 2202110279687 [2] (.node 2202110279681 [23] (.node 2202110271495 [1] .empty .empty) (.node 2202110279684 [24] .empty .empty)) (.node 2202110287876 [8] (.node 2202110287873 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk71 : LaneHints := (.node 2202110312452 [2] (.node 2202110304257 [2] (.node 2202110296068 [0] (.node 2202110296065 [7] .empty .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110304263 [13] (.node 2202110304260 [24] .empty .empty) (.node 2202110312449 [8] .empty .empty))) (.node 2202110320647 [1] (.node 2202110320641 [8] (.node 2202110312455 [23] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328836 [2] (.node 2202110328833 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk72 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot09R063P05HintChunk70 residueSplitUniformBenchRoot09R063P05HintChunk71
private def residueSplitUniformBenchRoot09R063P05HintChunk73 : LaneHints := (.node 2202177396741 [0] (.node 2202177380354 [13] (.node 2202177372165 [1] (.node 2202177372162 [0] .empty .empty) (.node 2202177372168 [7] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [0] .empty .empty) (.node 2202177396738 [7] .empty .empty))) (.node 2202177404936 [30] (.node 2202177404930 [0] (.node 2202177396744 [1] .empty .empty) (.node 2202177404933 [1] .empty .empty)) (.node 2202177421317 [3] (.node 2202177421314 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk74 : LaneHints := (.node 3300615389209 [11] (.node 3300615315472 [10] (.node 2202177429509 [3] (.node 2202177429506 [1] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 3300615389191 [48] (.node 3300615315481 [11] .empty .empty) (.node 3300615389200 [10] .empty .empty))) (.node 3300950818833 [5] (.node 3300615462937 [11] (.node 3300615462928 [10] .empty .empty) (.node 3300950818824 [31] .empty .empty)) (.node 3300950892552 [31] (.node 3300950818842 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk75 : LaneHints := .node 2202177421320 [0] residueSplitUniformBenchRoot09R063P05HintChunk73 residueSplitUniformBenchRoot09R063P05HintChunk74
private def residueSplitUniformBenchRoot09R063P05HintChunk76 : LaneHints := .node 2202110328839 [13] residueSplitUniformBenchRoot09R063P05HintChunk72 residueSplitUniformBenchRoot09R063P05HintChunk75
private def residueSplitUniformBenchRoot09R063P05HintChunk77 : LaneHints := .node 2202043211781 [2] residueSplitUniformBenchRoot09R063P05HintChunk69 residueSplitUniformBenchRoot09R063P05HintChunk76
private def residueSplitUniformBenchRoot09R063P05HintChunk78 : LaneHints := (.node 3301017985046 [5] (.node 3301017911309 [5] (.node 3300950966289 [5] (.node 3300950966280 [31] .empty .empty) (.node 3301017911300 [10] .empty .empty)) (.node 3301017985028 [10] (.node 3301017911318 [35] .empty .empty) (.node 3301017985037 [11] .empty .empty))) (.node 3301219254279 [47] (.node 3301018058765 [11] (.node 3301018058756 [5] .empty .empty) (.node 3301018058774 [57] .empty .empty)) (.node 3301219254297 [11] (.node 3301219254288 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk79 : LaneHints := (.node 3301554839578 [5] (.node 3301219401744 [10] (.node 3301219328025 [11] (.node 3301219328016 [10] .empty .empty) (.node 3301219401735 [47] .empty .empty)) (.node 3301554839560 [31] (.node 3301219401753 [11] .empty .empty) (.node 3301554839569 [34] .empty .empty))) (.node 3301554987016 [31] (.node 3301554913297 [34] (.node 3301554913288 [31] .empty .empty) (.node 3301554913306 [5] .empty .empty)) (.node 3301554987034 [5] (.node 3301554987025 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk80 : LaneHints := .node 3301219328007 [47] residueSplitUniformBenchRoot09R063P05HintChunk78 residueSplitUniformBenchRoot09R063P05HintChunk79
private def residueSplitUniformBenchRoot09R063P05HintChunk81 : LaneHints := (.node 3301622038550 [61] (.node 3301621964813 [5] (.node 3301621891094 [5] (.node 3301621891085 [11] .empty .empty) (.node 3301621964804 [10] .empty .empty)) (.node 3301622038532 [5] (.node 3301621964822 [35] .empty .empty) (.node 3301622038541 [11] .empty .empty))) (.node 3301823348743 [63] (.node 3301823275024 [10] (.node 3301823275015 [63] .empty .empty) (.node 3301823275033 [11] .empty .empty)) (.node 3301823348761 [11] (.node 3301823348752 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk82 : LaneHints := (.node 3302158852122 [35] (.node 3302158778385 [34] (.node 3301823422489 [11] (.node 3301823422480 [10] .empty .empty) (.node 3302158778376 [5] .empty .empty)) (.node 3302158852104 [5] (.node 3302158778394 [35] .empty .empty) (.node 3302158852113 [34] .empty .empty))) (.node 3302225870852 [5] (.node 3302158925841 [34] (.node 3302158925832 [5] .empty .empty) (.node 3302158925850 [35] .empty .empty)) (.node 3302225870870 [61] (.node 3302225870861 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk83 : LaneHints := .node 3301823422471 [48] residueSplitUniformBenchRoot09R063P05HintChunk81 residueSplitUniformBenchRoot09R063P05HintChunk82
private def residueSplitUniformBenchRoot09R063P05HintChunk84 : LaneHints := .node 3301621891076 [10] residueSplitUniformBenchRoot09R063P05HintChunk80 residueSplitUniformBenchRoot09R063P05HintChunk83
private def residueSplitUniformBenchRoot09R063P05HintChunk85 : LaneHints := (.node 3302427287559 [48] (.node 3302226018317 [11] (.node 3302225944598 [57] (.node 3302225944589 [5] .empty .empty) (.node 3302226018308 [10] .empty .empty)) (.node 3302427213840 [10] (.node 3302226018326 [5] .empty .empty) (.node 3302427213849 [11] .empty .empty))) (.node 3302427361305 [11] (.node 3302427287577 [11] (.node 3302427287568 [10] .empty .empty) (.node 3302427361296 [10] .empty .empty)) (.node 3302762799121 [5] (.node 3302762799112 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk86 : LaneHints := (.node 3302829924356 [5] (.node 3302762946586 [48] (.node 3302762946568 [31] (.node 3302762872849 [5] .empty .empty) (.node 3302762946577 [5] .empty .empty)) (.node 3302829850637 [5] (.node 3302829850628 [10] .empty .empty) (.node 3302829850646 [35] .empty .empty))) (.node 3302829998093 [11] (.node 3302829924374 [57] (.node 3302829924365 [11] .empty .empty) (.node 3302829998084 [10] .empty .empty)) (.node 3303031234567 [47] (.node 3302829998102 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk87 : LaneHints := .node 3302762872840 [31] residueSplitUniformBenchRoot09R063P05HintChunk85 residueSplitUniformBenchRoot09R063P05HintChunk86
private def residueSplitUniformBenchRoot09R063P05HintChunk88 : LaneHints := (.node 3303366737928 [31] (.node 3303031308313 [11] (.node 3303031308295 [47] (.node 3303031234585 [11] .empty .empty) (.node 3303031308304 [10] .empty .empty)) (.node 3303031382032 [10] (.node 3303031382023 [47] .empty .empty) (.node 3303031382041 [11] .empty .empty))) (.node 3303366811665 [34] (.node 3303366737946 [5] (.node 3303366737937 [34] .empty .empty) (.node 3303366811656 [31] .empty .empty)) (.node 3303366885384 [31] (.node 3303366811674 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk89 : LaneHints := (.node 3303433977860 [10] (.node 3303433830422 [5] (.node 3303433830404 [10] (.node 3303366885402 [5] .empty .empty) (.node 3303433830413 [11] .empty .empty)) (.node 3303433904141 [11] (.node 3303433904132 [5] .empty .empty) (.node 3303433904150 [61] .empty .empty))) (.node 3303635173392 [10] (.node 3303433977878 [35] (.node 3303433977869 [5] .empty .empty) (.node 3303635173383 [48] .empty .empty)) (.node 3303635247111 [63] (.node 3303635173401 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk90 : LaneHints := .node 3303366885393 [34] residueSplitUniformBenchRoot09R063P05HintChunk88 residueSplitUniformBenchRoot09R063P05HintChunk89
private def residueSplitUniformBenchRoot09R063P05HintChunk91 : LaneHints := .node 3303031234576 [10] residueSplitUniformBenchRoot09R063P05HintChunk87 residueSplitUniformBenchRoot09R063P05HintChunk90
private def residueSplitUniformBenchRoot09R063P05HintChunk92 : LaneHints := .node 3302225944580 [10] residueSplitUniformBenchRoot09R063P05HintChunk84 residueSplitUniformBenchRoot09R063P05HintChunk91
private def residueSplitUniformBenchRoot09R063P05HintChunk93 : LaneHints := .node 3300950892561 [5] residueSplitUniformBenchRoot09R063P05HintChunk77 residueSplitUniformBenchRoot09R063P05HintChunk92
private def residueSplitUniformBenchRoot09R063P05HintChunk94 : LaneHints := (.node 3303970832392 [5] (.node 3303635320857 [11] (.node 3303635320839 [63] (.node 3303635247129 [11] .empty .empty) (.node 3303635320848 [10] .empty .empty)) (.node 3303970758673 [34] (.node 3303970758664 [5] .empty .empty) (.node 3303970758682 [35] .empty .empty))) (.node 3303970906129 [34] (.node 3303970832410 [35] (.node 3303970832401 [34] .empty .empty) (.node 3303970906120 [5] .empty .empty)) (.node 3304037810180 [5] (.node 3303970906138 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk95 : LaneHints := (.node 4400126943239 [4] (.node 3304037883926 [5] (.node 3304037883908 [10] (.node 3304037810198 [61] .empty .empty) (.node 3304037883917 [11] .empty .empty)) (.node 3304037957645 [5] (.node 3304037957636 [10] .empty .empty) (.node 3304037957654 [57] .empty .empty))) (.node 4400127090722 [14] (.node 4400126943293 [15] (.node 4400126943266 [49] .empty .empty) (.node 4400127090695 [9] .empty .empty)) (.node 4400127164423 [64] (.node 4400127090749 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk96 : LaneHints := .node 3304037810189 [11] residueSplitUniformBenchRoot09R063P05HintChunk94 residueSplitUniformBenchRoot09R063P05HintChunk95
private def residueSplitUniformBenchRoot09R063P05HintChunk97 : LaneHints := (.node 4400127533063 [6] (.node 4400127311933 [9] (.node 4400127311879 [14] (.node 4400127164477 [4] .empty .empty) (.node 4400127311906 [6] .empty .empty)) (.node 4400127385634 [4] (.node 4400127385607 [15] .empty .empty) (.node 4400127385661 [41] .empty .empty))) (.node 4400462520373 [33] (.node 4400127533117 [14] (.node 4400127533090 [9] .empty .empty) (.node 4400462520346 [75] .empty .empty)) (.node 4400462594074 [12] (.node 4400462520400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk98 : LaneHints := (.node 4400462962714 [15] (.node 4400462741584 [12] (.node 4400462741530 [4] (.node 4400462594128 [9] .empty .empty) (.node 4400462741557 [33] .empty .empty)) (.node 4400462815285 [14] (.node 4400462815258 [12] .empty .empty) (.node 4400462815312 [6] .empty .empty))) (.node 4400463036469 [9] (.node 4400462962768 [12] (.node 4400462962741 [4] .empty .empty) (.node 4400463036442 [6] .empty .empty)) (.node 4401938841607 [9] (.node 4400463036496 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk99 : LaneHints := .node 4400462594101 [6] residueSplitUniformBenchRoot09R063P05HintChunk97 residueSplitUniformBenchRoot09R063P05HintChunk98
private def residueSplitUniformBenchRoot09R063P05HintChunk100 : LaneHints := .node 4400127164450 [15] residueSplitUniformBenchRoot09R063P05HintChunk96 residueSplitUniformBenchRoot09R063P05HintChunk99
private def residueSplitUniformBenchRoot09R063P05HintChunk101 : LaneHints := (.node 4401939210247 [15] (.node 4401938989117 [15] (.node 4401938989063 [4] (.node 4401938841661 [6] .empty .empty) (.node 4401938989090 [41] .empty .empty)) (.node 4401939062818 [9] (.node 4401939062791 [6] .empty .empty) (.node 4401939062845 [14] .empty .empty))) (.node 4401939284002 [6] (.node 4401939210301 [49] (.node 4401939210274 [4] .empty .empty) (.node 4401939283975 [14] .empty .empty)) (.node 4401939431431 [64] (.node 4401939284029 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk102 : LaneHints := (.node 4402274648090 [32] (.node 4402274426960 [6] (.node 4402274426906 [9] (.node 4401939431485 [4] .empty .empty) (.node 4402274426933 [12] .empty .empty)) (.node 4402274500661 [33] (.node 4402274500634 [4] .empty .empty) (.node 4402274500688 [32] .empty .empty))) (.node 4402274721845 [33] (.node 4402274648144 [9] (.node 4402274648117 [6] .empty .empty) (.node 4402274721818 [12] .empty .empty)) (.node 4402274869274 [6] (.node 4402274721872 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk103 : LaneHints := .node 4401939431458 [15] residueSplitUniformBenchRoot09R063P05HintChunk101 residueSplitUniformBenchRoot09R063P05HintChunk102
private def residueSplitUniformBenchRoot09R063P05HintChunk104 : LaneHints := (.node 4403750969351 [6] (.node 4402274943056 [32] (.node 4402274943002 [12] (.node 4402274869328 [33] .empty .empty) (.node 4402274943029 [4] .empty .empty)) (.node 4403750821922 [4] (.node 4403750821895 [15] .empty .empty) (.node 4403750821949 [41] .empty .empty))) (.node 4403751043106 [41] (.node 4403750969405 [14] (.node 4403750969378 [9] .empty .empty) (.node 4403751043079 [4] .empty .empty)) (.node 4403751190535 [9] (.node 4403751043133 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk105 : LaneHints := (.node 4404086399002 [4] (.node 4403751264317 [4] (.node 4403751264263 [49] (.node 4403751190589 [6] .empty .empty) (.node 4403751264290 [15] .empty .empty)) (.node 4403751411746 [6] (.node 4403751411719 [14] .empty .empty) (.node 4403751411773 [9] .empty .empty))) (.node 4404086472757 [14] (.node 4404086399056 [32] (.node 4404086399029 [12] .empty .empty) (.node 4404086472730 [9] .empty .empty)) (.node 4404086620186 [15] (.node 4404086472784 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk106 : LaneHints := .node 4403751190562 [14] residueSplitUniformBenchRoot09R063P05HintChunk104 residueSplitUniformBenchRoot09R063P05HintChunk105
private def residueSplitUniformBenchRoot09R063P05HintChunk107 : LaneHints := .node 4402274869301 [12] residueSplitUniformBenchRoot09R063P05HintChunk103 residueSplitUniformBenchRoot09R063P05HintChunk106
private def residueSplitUniformBenchRoot09R063P05HintChunk108 : LaneHints := .node 4401938841634 [14] residueSplitUniformBenchRoot09R063P05HintChunk100 residueSplitUniformBenchRoot09R063P05HintChunk107
private def residueSplitUniformBenchRoot09R063P05HintChunk109 : LaneHints := (.node 4404086915098 [32] (.node 4404086693968 [12] (.node 4404086693914 [6] (.node 4404086620240 [32] .empty .empty) (.node 4404086693941 [9] .empty .empty)) (.node 4404086841397 [12] (.node 4404086841370 [77] .empty .empty) (.node 4404086841424 [4] .empty .empty))) (.node 4405562720290 [9] (.node 4404086915152 [12] (.node 4404086915125 [6] .empty .empty) (.node 4405562720263 [6] .empty .empty)) (.node 4405562867719 [15] (.node 4405562720317 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk110 : LaneHints := (.node 4405563162631 [9] (.node 4405562941501 [9] (.node 4405562941447 [14] (.node 4405562867773 [41] .empty .empty) (.node 4405562941474 [6] .empty .empty)) (.node 4405563088930 [15] (.node 4405563088903 [64] .empty .empty) (.node 4405563088957 [4] .empty .empty))) (.node 4405563310114 [49] (.node 4405563162685 [6] (.node 4405563162658 [14] .empty .empty) (.node 4405563310087 [4] .empty .empty)) (.node 4405898305562 [6] (.node 4405563310141 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk111 : LaneHints := .node 4405562867746 [4] residueSplitUniformBenchRoot09R063P05HintChunk109 residueSplitUniformBenchRoot09R063P05HintChunk110
private def residueSplitUniformBenchRoot09R063P05HintChunk112 : LaneHints := (.node 4405898600474 [4] (.node 4405898379344 [12] (.node 4405898379290 [15] (.node 4405898305616 [33] .empty .empty) (.node 4405898379317 [4] .empty .empty)) (.node 4405898526773 [14] (.node 4405898526746 [12] .empty .empty) (.node 4405898526800 [6] .empty .empty))) (.node 4405898747957 [6] (.node 4405898600528 [12] (.node 4405898600501 [33] .empty .empty) (.node 4405898747930 [12] .empty .empty)) (.node 4405898821658 [75] (.node 4405898747984 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk113 : LaneHints := (.node 4407374921735 [15] (.node 4407374700605 [4] (.node 4407374700551 [64] (.node 4405898821712 [4] .empty .empty) (.node 4407374700578 [15] .empty .empty)) (.node 4407374848034 [6] (.node 4407374848007 [14] .empty .empty) (.node 4407374848061 [9] .empty .empty))) (.node 4407375069218 [9] (.node 4407374921789 [49] (.node 4407374921762 [4] .empty .empty) (.node 4407375069191 [6] .empty .empty)) (.node 4407375142919 [4] (.node 4407375069245 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk114 : LaneHints := .node 4405898821685 [33] residueSplitUniformBenchRoot09R063P05HintChunk112 residueSplitUniformBenchRoot09R063P05HintChunk113
private def residueSplitUniformBenchRoot09R063P05HintChunk115 : LaneHints := .node 4405898305589 [9] residueSplitUniformBenchRoot09R063P05HintChunk111 residueSplitUniformBenchRoot09R063P05HintChunk114
private def residueSplitUniformBenchRoot09R063P05HintChunk116 : LaneHints := (.node 4407710351386 [6] (.node 4407375290429 [6] (.node 4407375290375 [9] (.node 4407375142973 [15] .empty .empty) (.node 4407375290402 [14] .empty .empty)) (.node 4407710277685 [4] (.node 4407710277658 [12] .empty .empty) (.node 4407710277712 [32] .empty .empty))) (.node 4407710498869 [33] (.node 4407710351440 [33] (.node 4407710351413 [12] .empty .empty) (.node 4407710498842 [12] .empty .empty)) (.node 4407710572570 [32] (.node 4407710498896 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk117 : LaneHints := (.node 4409186598919 [14] (.node 4407710720080 [32] (.node 4407710720026 [4] (.node 4407710572624 [9] .empty .empty) (.node 4407710720053 [33] .empty .empty)) (.node 4407710793781 [12] (.node 4407710793754 [9] .empty .empty) (.node 4407710793808 [6] .empty .empty))) (.node 4409186746402 [15] (.node 4409186598973 [9] (.node 4409186598946 [6] .empty .empty) (.node 4409186746375 [49] .empty .empty)) (.node 4409186820103 [9] (.node 4409186746429 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk118 : LaneHints := .node 4407710572597 [6] residueSplitUniformBenchRoot09R063P05HintChunk116 residueSplitUniformBenchRoot09R063P05HintChunk117
private def residueSplitUniformBenchRoot09R063P05HintChunk119 : LaneHints := (.node 4409187188743 [15] (.node 4409186967613 [15] (.node 4409186967559 [4] (.node 4409186820157 [6] .empty .empty) (.node 4409186967586 [41] .empty .empty)) (.node 4409187041314 [9] (.node 4409187041287 [6] .empty .empty) (.node 4409187041341 [14] .empty .empty))) (.node 4409522184245 [6] (.node 4409187188797 [41] (.node 4409187188770 [4] .empty .empty) (.node 4409522184218 [32] .empty .empty)) (.node 4409522257946 [77] (.node 4409522184272 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk120 : LaneHints := (.node 4409522479184 [32] (.node 4409522405456 [12] (.node 4409522405402 [6] (.node 4409522258000 [4] .empty .empty) (.node 4409522405429 [9] .empty .empty)) (.node 4409522479157 [4] (.node 4409522479130 [15] .empty .empty) .empty)) (.node 4409522700314 [4] (.node 4409522626613 [14] (.node 4409522626586 [9] .empty .empty) (.node 4409522626640 [6] .empty .empty)) (.node 4409522700368 [32] (.node 4409522700341 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R063P05HintChunk121 : LaneHints := .node 4409522257973 [12] residueSplitUniformBenchRoot09R063P05HintChunk119 residueSplitUniformBenchRoot09R063P05HintChunk120
private def residueSplitUniformBenchRoot09R063P05HintChunk122 : LaneHints := .node 4409186820130 [14] residueSplitUniformBenchRoot09R063P05HintChunk118 residueSplitUniformBenchRoot09R063P05HintChunk121
private def residueSplitUniformBenchRoot09R063P05HintChunk123 : LaneHints := .node 4407375142946 [41] residueSplitUniformBenchRoot09R063P05HintChunk115 residueSplitUniformBenchRoot09R063P05HintChunk122
private def residueSplitUniformBenchRoot09R063P05HintChunk124 : LaneHints := .node 4404086620213 [4] residueSplitUniformBenchRoot09R063P05HintChunk108 residueSplitUniformBenchRoot09R063P05HintChunk123
private def residueSplitUniformBenchRoot09R063P05HintChunk125 : LaneHints := .node 3303635247120 [10] residueSplitUniformBenchRoot09R063P05HintChunk93 residueSplitUniformBenchRoot09R063P05HintChunk124
private def residueSplitUniformBenchRoot09R063P05HintChunk126 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot09R063P05HintChunk62 residueSplitUniformBenchRoot09R063P05HintChunk125
def residueSplitUniformBenchRoot09R063P05Hints : LaneHints := residueSplitUniformBenchRoot09R063P05HintChunk126
theorem residueSplitUniformBenchRoot09R063P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R063P05Atoms residueSplitUniformBenchRoot09R063P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R063P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R063P05Atoms residueSplitUniformBenchRoot09R063P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R063P02Shot4,residueSplitUniformBenchRoot09R063P01Shot6,residueSplitUniformBenchRoot09R063P02Shot6,residueSplitUniformBenchRoot09R063P06Shot13,residueSplitUniformBenchRoot09R063P06Shot14,residueSplitUniformBenchRoot09R063P01Shot35,residueSplitUniformBenchRoot09R063P01Shot36,residueSplitUniformBenchRoot09R063P01Shot2,residueSplitUniformBenchRoot09R063P01Shot4,residueSplitUniformBenchRoot09R063P02Shot10,residueSplitUniformBenchRoot09R063P01Shot14,residueSplitUniformBenchRoot09R063P01Shot15,residueSplitUniformBenchRoot09R063P01Shot20,residueSplitUniformBenchRoot09R063P01Shot21,residueSplitUniformBenchRoot09R063P02Shot37,residueSplitUniformBenchRoot09R063P02Shot55,residueSplitUniformBenchRoot09R063P06Shot6,residueSplitUniformBenchRoot09R063P01Shot17,residueSplitUniformBenchRoot09R063P01Shot22,residueSplitUniformBenchRoot09R063P03Shot20,residueSplitUniformBenchRoot09R063P05Shot18,residueSplitUniformBenchRoot09R063P03Shot22,residueSplitUniformBenchRoot09R063P02Shot73,residueSplitUniformBenchRoot09R063P06Shot59,residueSplitUniformBenchRoot09R063P03Shot21,residueSplitUniformBenchRoot09R063P02Shot41,residueSplitUniformBenchRoot09R063P03Shot30,residueSplitUniformBenchRoot09R063P01Shot41,residueSplitUniformBenchRoot09R063P01Shot68,residueSplitUniformBenchRoot09R063P01Shot78,residueSplitUniformBenchRoot09R063P01Shot82,residueSplitUniformBenchRoot09R063P03Shot31,residueSplitUniformBenchRoot09R063P03Shot33,residueSplitUniformBenchRoot09R063P02Shot58,residueSplitUniformBenchRoot09R063P01Shot72,residueSplitUniformBenchRoot09R063P01Shot76,residueSplitUniformBenchRoot09R063P02Shot88,residueSplitUniformBenchRoot09R063P03Shot29,residueSplitUniformBenchRoot09R063P01Shot45,residueSplitUniformBenchRoot09R063P01Shot46,residueSplitUniformBenchRoot09R063P01Shot48,residueSplitUniformBenchRoot09R063P01Shot50,residueSplitUniformBenchRoot09R063P01Shot58,residueSplitUniformBenchRoot09R063P01Shot75,residueSplitUniformBenchRoot09R063P01Shot77,residueSplitUniformBenchRoot09R063P01Shot92,residueSplitUniformBenchRoot09R063P04Shot58,residueSplitUniformBenchRoot09R063P04Shot64,residueSplitUniformBenchRoot09R063P02Shot59,residueSplitUniformBenchRoot09R063P02Shot60,residueSplitUniformBenchRoot09R063P01Shot63,residueSplitUniformBenchRoot09R063P01Shot66,residueSplitUniformBenchRoot09R063P01Shot69,residueSplitUniformBenchRoot09R063P01Shot70,residueSplitUniformBenchRoot09R063P01Shot84,residueSplitUniformBenchRoot09R063P01Shot86,residueSplitUniformBenchRoot09R063P04Shot49,residueSplitUniformBenchRoot09R063P04Shot50,residueSplitUniformBenchRoot09R063P01Shot91,residueSplitUniformBenchRoot09R063P06Shot65]
def residueSplitUniformBenchRoot09R063P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(39),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(19),6553,37,81,27,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(19),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),4285,25,1,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(7),4285,25,1,0,1,0,19884715293067945040289005825⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨4,0,16,1,(19),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(19),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot09R063P06Same : residueSplitUniformBenchRoot09R063P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R063P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R063P06HintChunk0 : LaneHints := (.node 1101592002560 [7,11,13] (.node 1101524893698 [37,26,31,43,35] (.node 1101524893696 [7,8,11,13] (.node 2080374784 [48,49,50,51,52,53,54,55] (.node 2013265920 [48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [10,12] .empty .empty)) (.node 1101524910080 [7,8,10,12] (.node 1101524901889 [8,10,12,40,42] (.node 1101524901888 [7,11,13] .empty .empty) .empty) (.node 1101524910082 [11,13,26,31,35,47] .empty .empty))) (.node 1101592010754 [8,11,13,19] (.node 1101592010752 [7,10,12] (.node 1101592002562 [8,19] (.node 1101592002561 [10,12,29,30] .empty .empty) .empty) (.node 1101592010753 [44,29,30,47] .empty .empty)) (.node 1101592018945 [10,12,26,31,35] (.node 1101592018944 [7,8,11,13] .empty .empty) (.node 1101592018946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk1 : LaneHints := (.node 1101726220288 [7,8,11,13] (.node 1101659119618 [8,37,26,40,42,43] (.node 1101659119616 [7,11,13] (.node 1101659111426 [44,29,30] (.node 1101659111425 [8,10,12,19] .empty .empty) .empty) (.node 1101659119617 [10,12,19] .empty .empty)) (.node 1101659127809 [8,19] (.node 1101659127808 [7,10,12] .empty .empty) (.node 1101659127810 [11,13,29,30] .empty .empty))) (.node 1101726236672 [7,11,13] (.node 1101726228480 [7,8,10,12] (.node 1101726220290 [37,26,31,43,35] (.node 1101726220289 [10,12] .empty .empty) .empty) (.node 1101726228482 [11,13,26,31,35,47] .empty .empty)) (.node 1101793329152 [7,11,13] (.node 1101726236673 [8,10,12,40,42] .empty .empty) (.node 1101793329153 [10,12,29,30] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk2 : LaneHints := .node 1101659111424 [7,11,13] residueSplitUniformBenchRoot09R063P06HintChunk0 residueSplitUniformBenchRoot09R063P06HintChunk1
private def residueSplitUniformBenchRoot09R063P06HintChunk3 : LaneHints := (.node 1101860446208 [7,10,12] (.node 1101793345537 [44,29,30,47] (.node 1101793337346 [19] (.node 1101793337345 [10,12,26,31,35] (.node 1101793337344 [7,8,11,13] .empty .empty) .empty) (.node 1101793345536 [7,10,12] .empty .empty)) (.node 1101860438017 [8,10,12,19] (.node 1101860438016 [7,11,13] (.node 1101793345538 [8,11,13,19] .empty .empty) .empty) (.node 1101860438018 [44,29,30] .empty .empty))) (.node 1101860454402 [8,37,26,40,42,43] (.node 1101860454400 [7,11,13] (.node 1101860446210 [11,13,29,30] (.node 1101860446209 [8,19] .empty .empty) .empty) (.node 1101860454401 [10,12,19] .empty .empty)) (.node 2201036521474 [20] (.node 2201036521473 [1] .empty .empty) (.node 2201036521476 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk4 : LaneHints := (.node 2201036546049 [0] (.node 2201036529672 [3] (.node 2201036529666 [1] (.node 2201036521480 [3] (.node 2201036521479 [6] .empty .empty) .empty) (.node 2201036529669 [0,2] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0,17,18] .empty .empty) (.node 2201036537863 [2] .empty .empty))) (.node 2201036546056 [3] (.node 2201036546053 [4] (.node 2201036546052 [24] (.node 2201036546050 [28] .empty .empty) .empty) (.node 2201036546055 [1] .empty .empty)) (.node 2201036554245 [0,2] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [17,18,3] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk5 : LaneHints := .node 2201036521477 [4] residueSplitUniformBenchRoot09R063P06HintChunk3 residueSplitUniformBenchRoot09R063P06HintChunk4
private def residueSplitUniformBenchRoot09R063P06HintChunk6 : LaneHints := .node 1101793329154 [8,19] residueSplitUniformBenchRoot09R063P06HintChunk2 residueSplitUniformBenchRoot09R063P06HintChunk5
private def residueSplitUniformBenchRoot09R063P06HintChunk7 : LaneHints := (.node 2201036578821 [0,2] (.node 2201036570628 [1] (.node 2201036570625 [21] (.node 2201036562439 [1] (.node 2201036562436 [0,24] .empty .empty) .empty) (.node 2201036570626 [28] .empty .empty)) (.node 2201036570632 [3] (.node 2201036570631 [0] (.node 2201036570629 [4] .empty .empty) .empty) (.node 2201036578818 [1] .empty .empty))) (.node 2201103630337 [5] (.node 2201036587012 [2] (.node 2201036587009 [1] (.node 2201036578824 [3] .empty .empty) .empty) (.node 2201036587015 [0,38] .empty .empty)) (.node 2201103630343 [6] (.node 2201103630340 [25] .empty .empty) (.node 2201103646721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk8 : LaneHints := (.node 2201103679492 [27] (.node 2201103671297 [1] (.node 2201103654916 [32,58] (.node 2201103654913 [5] (.node 2201103646727 [25] .empty .empty) .empty) (.node 2201103654919 [6] .empty .empty)) (.node 2201103671303 [59] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [5] .empty .empty))) (.node 2201170739202 [0] (.node 2201103695876 [0] (.node 2201103695873 [1] (.node 2201103679495 [6] .empty .empty) .empty) (.node 2201103695879 [46] .empty .empty)) (.node 2201170739208 [1] (.node 2201170739205 [4] .empty .empty) (.node 2201170755586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk9 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot09R063P06HintChunk7 residueSplitUniformBenchRoot09R063P06HintChunk8
private def residueSplitUniformBenchRoot09R063P06HintChunk10 : LaneHints := (.node 2201170788360 [3] (.node 2201170780162 [2] (.node 2201170763781 [1] (.node 2201170763778 [28] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170788354 [1] (.node 2201170780168 [1] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170788357 [0] .empty .empty))) (.node 2201237848066 [28] (.node 2201170804744 [0] (.node 2201170804741 [2] (.node 2201170804738 [1] .empty .empty) .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848068 [45] .empty .empty) (.node 2201237848071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk11 : LaneHints := (.node 2201237872644 [0] (.node 2201237864453 [4] (.node 2201237856263 [1] (.node 2201237856260 [0,20] (.node 2201237856257 [2] .empty .empty) .empty) (.node 2201237864450 [0,2] .empty .empty)) (.node 2201237872641 [1] (.node 2201237864456 [1] .empty .empty) (.node 2201237872642 [27] .empty .empty))) (.node 2201237880836 [1] (.node 2201237872648 [3] (.node 2201237872647 [21] (.node 2201237872645 [4] .empty .empty) .empty) (.node 2201237880833 [0,17,18] .empty .empty)) (.node 2201237889026 [0,2] (.node 2201237880839 [2] .empty .empty) (.node 2201237889029 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk12 : LaneHints := .node 2201237848072 [3] residueSplitUniformBenchRoot09R063P06HintChunk10 residueSplitUniformBenchRoot09R063P06HintChunk11
private def residueSplitUniformBenchRoot09R063P06HintChunk13 : LaneHints := .node 2201170755589 [1] residueSplitUniformBenchRoot09R063P06HintChunk9 residueSplitUniformBenchRoot09R063P06HintChunk12
private def residueSplitUniformBenchRoot09R063P06HintChunk14 : LaneHints := .node 2201036562433 [2] residueSplitUniformBenchRoot09R063P06HintChunk6 residueSplitUniformBenchRoot09R063P06HintChunk13
private def residueSplitUniformBenchRoot09R063P06HintChunk15 : LaneHints := (.node 2201237913602 [0,2] (.node 2201237897223 [0] (.node 2201237897220 [1] (.node 2201237897218 [20] (.node 2201237897217 [24] .empty .empty) .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [1] (.node 2201237897224 [3] .empty .empty) .empty) (.node 2201237905415 [0,21] .empty .empty))) (.node 2201304956935 [6] (.node 2201304956929 [5] (.node 2201237913608 [1] (.node 2201237913605 [17,18,4] .empty .empty) .empty) (.node 2201304956932 [32,27] .empty .empty)) (.node 2201304965124 [5] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk16 : LaneHints := (.node 2201305014273 [0] (.node 2201304989703 [1] (.node 2201304989697 [0] (.node 2201304981511 [6] (.node 2201304981508 [25] .empty .empty) .empty) (.node 2201304989700 [5] .empty .empty)) (.node 2201305006084 [45] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [6] .empty .empty))) (.node 2201372065800 [0] (.node 2201372065794 [21] (.node 2201305014279 [1] (.node 2201305014276 [5] .empty .empty) .empty) (.node 2201372065797 [1] .empty .empty)) (.node 2201372073989 [0] (.node 2201372073986 [2] .empty .empty) (.node 2201372073992 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk17 : LaneHints := .node 2201304981505 [5] residueSplitUniformBenchRoot09R063P06HintChunk15 residueSplitUniformBenchRoot09R063P06HintChunk16
private def residueSplitUniformBenchRoot09R063P06HintChunk18 : LaneHints := (.node 2201372123141 [2] (.node 2201372098568 [2] (.node 2201372098562 [0] (.node 2201372090376 [1] (.node 2201372090373 [4] .empty .empty) .empty) (.node 2201372098565 [1] .empty .empty)) (.node 2201372114952 [3] (.node 2201372114949 [0] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201372123138 [1] .empty .empty))) (.node 2201439174661 [4] (.node 2201439174658 [33] (.node 2201439174657 [5] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439174664 [3] (.node 2201439174663 [0] .empty .empty) (.node 2201439182850 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk19 : LaneHints := (.node 2201439199239 [24] (.node 2201439199233 [1] (.node 2201439191044 [0,21] (.node 2201439191041 [2] (.node 2201439182856 [0,2] .empty .empty) .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439199236 [0] (.node 2201439199234 [27] .empty .empty) (.node 2201439199237 [4] .empty .empty))) (.node 2201439215617 [1] (.node 2201439207429 [1] (.node 2201439207426 [38,39,41,33] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439207432 [0,2] .empty .empty)) (.node 2201439215623 [0,20] (.node 2201439215620 [2] .empty .empty) (.node 2201439223809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk20 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot09R063P06HintChunk18 residueSplitUniformBenchRoot09R063P06HintChunk19
private def residueSplitUniformBenchRoot09R063P06HintChunk21 : LaneHints := .node 2201372090370 [0] residueSplitUniformBenchRoot09R063P06HintChunk17 residueSplitUniformBenchRoot09R063P06HintChunk20
private def residueSplitUniformBenchRoot09R063P06HintChunk22 : LaneHints := (.node 2201439240199 [2] (.node 2201439232002 [17,18,39,41,33] (.node 2201439223815 [1] (.node 2201439223813 [4] (.node 2201439223812 [21] .empty .empty) .empty) (.node 2201439223816 [3] .empty .empty)) (.node 2201439240193 [0,17,18] (.node 2201439232008 [0,2] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240196 [1] .empty .empty))) (.node 2201506299911 [0] (.node 2201506299905 [6] (.node 2201506283527 [6] (.node 2201506283521 [5] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308100 [25] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk23 : LaneHints := (.node 2201573392386 [1] (.node 2201506332679 [6] (.node 2201506332673 [5] (.node 2201506324487 [0] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [32,46] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349057 [6] .empty .empty) (.node 2201506349063 [0] .empty .empty))) (.node 2201573408776 [1] (.node 2201573408770 [2] (.node 2201573392392 [3] (.node 2201573392389 [0] .empty .empty) .empty) (.node 2201573408773 [0] .empty .empty)) (.node 2201573416965 [4] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk24 : LaneHints := .node 2201506324481 [6] residueSplitUniformBenchRoot09R063P06HintChunk22 residueSplitUniformBenchRoot09R063P06HintChunk23
private def residueSplitUniformBenchRoot09R063P06HintChunk25 : LaneHints := (.node 2201640501249 [1] (.node 2201573441544 [0] (.node 2201573441538 [24] (.node 2201573433352 [0] (.node 2201573433349 [2] .empty .empty) .empty) (.node 2201573441541 [1] .empty .empty)) (.node 2201573457925 [1] (.node 2201573457922 [0] .empty .empty) (.node 2201573457928 [2] .empty .empty))) (.node 2201640501256 [3] (.node 2201640501253 [4] (.node 2201640501252 [0] (.node 2201640501250 [20] .empty .empty) .empty) (.node 2201640501255 [6] .empty .empty)) (.node 2201640509444 [2] (.node 2201640509441 [1] .empty .empty) (.node 2201640509447 [0,38] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk26 : LaneHints := (.node 2201640534017 [2] (.node 2201640525828 [1] (.node 2201640525825 [21] (.node 2201640517640 [3] (.node 2201640517637 [0,2] .empty .empty) .empty) (.node 2201640525826 [28] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525829 [4] .empty .empty) (.node 2201640525832 [3] .empty .empty))) (.node 2201640542216 [17,18,3] (.node 2201640542210 [1] (.node 2201640534023 [1] (.node 2201640534020 [0,24] .empty .empty) .empty) (.node 2201640542213 [0,2] .empty .empty)) (.node 2201640550402 [28] (.node 2201640550401 [0] .empty .empty) (.node 2201640550404 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk27 : LaneHints := .node 2201640517634 [1] residueSplitUniformBenchRoot09R063P06HintChunk25 residueSplitUniformBenchRoot09R063P06HintChunk26
private def residueSplitUniformBenchRoot09R063P06HintChunk28 : LaneHints := .node 2201573433346 [1] residueSplitUniformBenchRoot09R063P06HintChunk24 residueSplitUniformBenchRoot09R063P06HintChunk27
private def residueSplitUniformBenchRoot09R063P06HintChunk29 : LaneHints := .node 2201439223810 [20] residueSplitUniformBenchRoot09R063P06HintChunk21 residueSplitUniformBenchRoot09R063P06HintChunk28
private def residueSplitUniformBenchRoot09R063P06HintChunk30 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot09R063P06HintChunk14 residueSplitUniformBenchRoot09R063P06HintChunk29
private def residueSplitUniformBenchRoot09R063P06HintChunk31 : LaneHints := (.node 2201707610116 [25] (.node 2201640558599 [2] (.node 2201640558593 [0,17,18] (.node 2201640550408 [3] (.node 2201640550407 [1] .empty .empty) .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566792 [3] (.node 2201640566789 [0,2] (.node 2201640566786 [1] .empty .empty) .empty) (.node 2201707610113 [5] .empty .empty))) (.node 2201707634689 [5] (.node 2201707618308 [0] (.node 2201707618305 [1] (.node 2201707610119 [6] .empty .empty) .empty) (.node 2201707618311 [46] .empty .empty)) (.node 2201707634695 [6] (.node 2201707634692 [27] .empty .empty) (.node 2201707642881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk32 : LaneHints := (.node 2201774718981 [4] (.node 2201707667457 [1] (.node 2201707659268 [32,58] (.node 2201707659265 [5] (.node 2201707642887 [59] .empty .empty) .empty) (.node 2201707659271 [6] .empty .empty)) (.node 2201707667463 [25] (.node 2201707667460 [0] .empty .empty) (.node 2201774718978 [0] .empty .empty))) (.node 2201774743554 [1] (.node 2201774727173 [2] (.node 2201774727170 [1] (.node 2201774718984 [1] .empty .empty) .empty) (.node 2201774727176 [0] .empty .empty)) (.node 2201774743560 [3] (.node 2201774743557 [0] .empty .empty) (.node 2201774751746 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk33 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot09R063P06HintChunk31 residueSplitUniformBenchRoot09R063P06HintChunk32
private def residueSplitUniformBenchRoot09R063P06HintChunk34 : LaneHints := (.node 2201841827844 [45] (.node 2201774776322 [0] (.node 2201774768133 [1] (.node 2201774768130 [28] (.node 2201774751752 [1] .empty .empty) .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201841827841 [0] (.node 2201774776328 [2] (.node 2201774776325 [1] .empty .empty) .empty) (.node 2201841827842 [28] .empty .empty))) (.node 2201841836037 [17,18,4] (.node 2201841827848 [3] (.node 2201841827847 [1] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841836034 [0,2] .empty .empty)) (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk35 : LaneHints := (.node 2201841860616 [1] (.node 2201841852423 [0] (.node 2201841852420 [1] (.node 2201841852418 [20] (.node 2201841852417 [24] .empty .empty) .empty) (.node 2201841852421 [4] .empty .empty)) (.node 2201841860610 [0,2] (.node 2201841852424 [3] .empty .empty) (.node 2201841860613 [4] .empty .empty))) (.node 2201841876994 [27] (.node 2201841868807 [2] (.node 2201841868804 [1] (.node 2201841868801 [0,17,18] .empty .empty) .empty) (.node 2201841876993 [1] .empty .empty)) (.node 2201841876997 [4] (.node 2201841876996 [0] .empty .empty) (.node 2201841876999 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk36 : LaneHints := .node 2201841844231 [0,21] residueSplitUniformBenchRoot09R063P06HintChunk34 residueSplitUniformBenchRoot09R063P06HintChunk35
private def residueSplitUniformBenchRoot09R063P06HintChunk37 : LaneHints := .node 2201774751749 [0] residueSplitUniformBenchRoot09R063P06HintChunk33 residueSplitUniformBenchRoot09R063P06HintChunk36
private def residueSplitUniformBenchRoot09R063P06HintChunk38 : LaneHints := (.node 2201908953089 [0] (.node 2201841893380 [0,20] (.node 2201841885192 [1] (.node 2201841885189 [4] (.node 2201841885186 [0,2] .empty .empty) .empty) (.node 2201841893377 [2] .empty .empty)) (.node 2201908936708 [32,27] (.node 2201908936705 [5] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936711 [6] .empty .empty))) (.node 2201908961287 [6] (.node 2201908961281 [5] (.node 2201908953095 [1] (.node 2201908953092 [5] .empty .empty) .empty) (.node 2201908961284 [45] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [0] .empty .empty) (.node 2201908977671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk39 : LaneHints := (.node 2201976061954 [1] (.node 2201909002247 [1] (.node 2201909002241 [0] (.node 2201908985863 [6] (.node 2201908985860 [25] .empty .empty) .empty) (.node 2201909002244 [5] .empty .empty)) (.node 2201976045573 [1] (.node 2201976045570 [21] .empty .empty) (.node 2201976045576 [0] .empty .empty))) (.node 2201976070152 [3] (.node 2201976070146 [1] (.node 2201976061960 [0] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976070149 [0] .empty .empty)) (.node 2201976086533 [1] (.node 2201976086530 [0] .empty .empty) (.node 2201976086536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk40 : LaneHints := .node 2201908985857 [5] residueSplitUniformBenchRoot09R063P06HintChunk38 residueSplitUniformBenchRoot09R063P06HintChunk39
private def residueSplitUniformBenchRoot09R063P06HintChunk41 : LaneHints := (.node 2202043154437 [4] (.node 2201976111112 [1] (.node 2201976111106 [2] (.node 2201976094728 [1] (.node 2201976094725 [4] .empty .empty) .empty) (.node 2201976111109 [0] .empty .empty)) (.node 2202043154434 [33] (.node 2202043154433 [5] .empty .empty) (.node 2202043154436 [1] .empty .empty))) (.node 2202043162631 [2] (.node 2202043162625 [0,17,18] (.node 2202043154440 [3] (.node 2202043154439 [0] .empty .empty) .empty) (.node 2202043162628 [1] .empty .empty)) (.node 2202043170821 [1] (.node 2202043170818 [17,18,39,41,33] .empty .empty) (.node 2202043170824 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk42 : LaneHints := (.node 2202043195394 [38,39,41,33] (.node 2202043179016 [3] (.node 2202043179013 [4] (.node 2202043179012 [21] (.node 2202043179010 [20] .empty .empty) .empty) (.node 2202043179015 [1] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [0,20] .empty .empty))) (.node 2202043203588 [0] (.node 2202043203585 [1] (.node 2202043195400 [0,2] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203586 [27] .empty .empty)) (.node 2202043203591 [24] (.node 2202043203589 [4] .empty .empty) (.node 2202043203592 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk43 : LaneHints := .node 2202043179009 [0] residueSplitUniformBenchRoot09R063P06HintChunk41 residueSplitUniformBenchRoot09R063P06HintChunk42
private def residueSplitUniformBenchRoot09R063P06HintChunk44 : LaneHints := .node 2201976094722 [0] residueSplitUniformBenchRoot09R063P06HintChunk40 residueSplitUniformBenchRoot09R063P06HintChunk43
private def residueSplitUniformBenchRoot09R063P06HintChunk45 : LaneHints := .node 2201841877000 [3] residueSplitUniformBenchRoot09R063P06HintChunk37 residueSplitUniformBenchRoot09R063P06HintChunk44
private def residueSplitUniformBenchRoot09R063P06HintChunk46 : LaneHints := (.node 2202110271495 [0] (.node 2202043219976 [0,2] (.node 2202043219970 [20] (.node 2202043211783 [1] (.node 2202043211780 [0,21] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty)) (.node 2202110271489 [6] (.node 2202110263303 [6] (.node 2202110263297 [5] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110296068 [1] (.node 2202110287879 [6] (.node 2202110287876 [32,46] (.node 2202110287873 [5] .empty .empty) .empty) (.node 2202110296065 [6] .empty .empty)) (.node 2202110312449 [5] (.node 2202110296071 [0] .empty .empty) (.node 2202110312452 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk47 : LaneHints := (.node 2202177380360 [2] (.node 2202177372165 [0] (.node 2202110320647 [0] (.node 2202110320644 [1] (.node 2202110320641 [6] .empty .empty) .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177380354 [0] (.node 2202177372168 [3] .empty .empty) (.node 2202177380357 [1] .empty .empty))) (.node 2202177404933 [2] (.node 2202177396744 [0] (.node 2202177396741 [1] (.node 2202177396738 [24] .empty .empty) .empty) (.node 2202177404930 [1] .empty .empty)) (.node 2202177421314 [0] (.node 2202177404936 [0] .empty .empty) (.node 2202177421317 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk48 : LaneHints := .node 2202110312455 [6] residueSplitUniformBenchRoot09R063P06HintChunk46 residueSplitUniformBenchRoot09R063P06HintChunk47
private def residueSplitUniformBenchRoot09R063P06HintChunk49 : LaneHints := (.node 3301018058765 [15] (.node 3301017911309 [15] (.node 2202177429512 [1] (.node 2202177429509 [0] (.node 2202177429506 [2] .empty .empty) .empty) (.node 3301017911300 [14] .empty .empty)) (.node 3301017985037 [15] (.node 3301017985028 [14] (.node 3301017911318 [34] .empty .empty) .empty) (.node 3301018058756 [14] .empty .empty))) (.node 3301621964804 [14] (.node 3301621891085 [15] (.node 3301621891076 [14] (.node 3301018058774 [36] .empty .empty) .empty) (.node 3301621891094 [57] .empty .empty)) (.node 3301621964822 [34] (.node 3301621964813 [15] .empty .empty) (.node 3301622038532 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk50 : LaneHints := (.node 3302226018317 [15] (.node 3302225944580 [14] (.node 3302225870861 [15] (.node 3302225870852 [14] (.node 3301622038550 [36] .empty .empty) .empty) (.node 3302225870870 [36] .empty .empty)) (.node 3302225944598 [34] (.node 3302225944589 [15] .empty .empty) (.node 3302226018308 [14] .empty .empty))) (.node 3302829924356 [14] (.node 3302829850637 [15] (.node 3302829850628 [14] (.node 3302226018326 [56] .empty .empty) .empty) (.node 3302829850646 [34] .empty .empty)) (.node 3302829924374 [36] (.node 3302829924365 [15] .empty .empty) (.node 3302829998084 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk51 : LaneHints := .node 3301622038541 [15] residueSplitUniformBenchRoot09R063P06HintChunk49 residueSplitUniformBenchRoot09R063P06HintChunk50
private def residueSplitUniformBenchRoot09R063P06HintChunk52 : LaneHints := .node 2202177421320 [1] residueSplitUniformBenchRoot09R063P06HintChunk48 residueSplitUniformBenchRoot09R063P06HintChunk51
private def residueSplitUniformBenchRoot09R063P06HintChunk53 : LaneHints := (.node 3304037810180 [14] (.node 3303433904141 [15] (.node 3303433830422 [57] (.node 3303433830413 [15] (.node 3303433830404 [14] .empty .empty) .empty) (.node 3303433904132 [14] .empty .empty)) (.node 3303433977869 [15] (.node 3303433977860 [14] (.node 3303433904150 [36] .empty .empty) .empty) (.node 3303433977878 [34] .empty .empty))) (.node 3304037883926 [56] (.node 3304037883908 [14] (.node 3304037810198 [36] (.node 3304037810189 [15] .empty .empty) .empty) (.node 3304037883917 [15] .empty .empty)) (.node 3304037957645 [15] (.node 3304037957636 [14] .empty .empty) (.node 3304037957654 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk54 : LaneHints := (.node 4402341625878 [23] (.node 4400529834060 [9] (.node 4400529834006 [23] (.node 4400529612876 [16] (.node 4400529612849 [9] .empty .empty) .empty) (.node 4400529834033 [22] .empty .empty)) (.node 4400530055217 [23] (.node 4400530055190 [9] .empty .empty) (.node 4400530055244 [16] .empty .empty))) (.node 4402341847116 [16] (.node 4402341847062 [22] (.node 4402341625932 [9] (.node 4402341625905 [22] .empty .empty) .empty) (.node 4402341847089 [9] .empty .empty)) (.node 4402342068273 [23] (.node 4402342068246 [9] .empty .empty) (.node 4402342068300 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk55 : LaneHints := .node 4400529612822 [22] residueSplitUniformBenchRoot09R063P06HintChunk53 residueSplitUniformBenchRoot09R063P06HintChunk54
private def residueSplitUniformBenchRoot09R063P06HintChunk56 : LaneHints := (.node 4405965504534 [9] (.node 4404153712716 [16] (.node 4404153712662 [9] (.node 4404153491532 [9] (.node 4404153491505 [22] .empty .empty) .empty) (.node 4404153712689 [23] .empty .empty)) (.node 4404153933873 [9] (.node 4404153933846 [22] .empty .empty) (.node 4404153933900 [16] .empty .empty))) (.node 4405965725772 [9] (.node 4405965725718 [23] (.node 4405965504588 [16] (.node 4405965504561 [23] .empty .empty) .empty) (.node 4405965725745 [22] .empty .empty)) (.node 4405965946929 [9] (.node 4405965946902 [22] .empty .empty) (.node 4405965946956 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk57 : LaneHints := (.node 4409589383190 [22] (.node 4407777591372 [16] (.node 4407777591318 [22] (.node 4407777370188 [16] (.node 4407777370161 [23] .empty .empty) .empty) (.node 4407777591345 [9] .empty .empty)) (.node 4407777812529 [22] (.node 4407777812502 [23] .empty .empty) (.node 4407777812556 [9] .empty .empty))) (.node 4409589604428 [16] (.node 4409589604374 [9] (.node 4409589383244 [16] (.node 4409589383217 [9] .empty .empty) .empty) (.node 4409589604401 [23] .empty .empty)) (.node 4409589825585 [22] (.node 4409589825558 [23] .empty .empty) (.node 4409589825612 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P06HintChunk58 : LaneHints := .node 4407777370134 [9] residueSplitUniformBenchRoot09R063P06HintChunk56 residueSplitUniformBenchRoot09R063P06HintChunk57
private def residueSplitUniformBenchRoot09R063P06HintChunk59 : LaneHints := .node 4404153491478 [23] residueSplitUniformBenchRoot09R063P06HintChunk55 residueSplitUniformBenchRoot09R063P06HintChunk58
private def residueSplitUniformBenchRoot09R063P06HintChunk60 : LaneHints := .node 3302829998093 [15] residueSplitUniformBenchRoot09R063P06HintChunk52 residueSplitUniformBenchRoot09R063P06HintChunk59
private def residueSplitUniformBenchRoot09R063P06HintChunk61 : LaneHints := .node 2202043211777 [2] residueSplitUniformBenchRoot09R063P06HintChunk45 residueSplitUniformBenchRoot09R063P06HintChunk60
private def residueSplitUniformBenchRoot09R063P06HintChunk62 : LaneHints := .node 2201640550405 [4] residueSplitUniformBenchRoot09R063P06HintChunk30 residueSplitUniformBenchRoot09R063P06HintChunk61
def residueSplitUniformBenchRoot09R063P06Hints : LaneHints := residueSplitUniformBenchRoot09R063P06HintChunk62
theorem residueSplitUniformBenchRoot09R063P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R063P06Atoms residueSplitUniformBenchRoot09R063P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R063P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R063P06Atoms residueSplitUniformBenchRoot09R063P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R063P01Shot6,residueSplitUniformBenchRoot09R063P02Shot6,residueSplitUniformBenchRoot09R063P06Shot13,residueSplitUniformBenchRoot09R063P06Shot14,residueSplitUniformBenchRoot09R063P01Shot30,residueSplitUniformBenchRoot09R063P01Shot2,residueSplitUniformBenchRoot09R063P01Shot4,residueSplitUniformBenchRoot09R063P01Shot14,residueSplitUniformBenchRoot09R063P01Shot15,residueSplitUniformBenchRoot09R063P01Shot20,residueSplitUniformBenchRoot09R063P01Shot21,residueSplitUniformBenchRoot09R063P01Shot32,residueSplitUniformBenchRoot09R063P02Shot36,residueSplitUniformBenchRoot09R063P02Shot37,residueSplitUniformBenchRoot09R063P02Shot55,residueSplitUniformBenchRoot09R063P05Shot63,residueSplitUniformBenchRoot09R063P05Shot83,residueSplitUniformBenchRoot09R063P01Shot36,residueSplitUniformBenchRoot09R063P05Shot18,residueSplitUniformBenchRoot09R063P01Shot35,residueSplitUniformBenchRoot09R063P07Shot4,residueSplitUniformBenchRoot09R063P01Shot17,residueSplitUniformBenchRoot09R063P01Shot22,residueSplitUniformBenchRoot09R063P03Shot20,residueSplitUniformBenchRoot09R063P07Shot68,residueSplitUniformBenchRoot09R063P03Shot22,residueSplitUniformBenchRoot09R063P03Shot21,residueSplitUniformBenchRoot09R063P01Shot41,residueSplitUniformBenchRoot09R063P05Shot46,residueSplitUniformBenchRoot09R063P05Shot87,residueSplitUniformBenchRoot09R063P05Shot88,residueSplitUniformBenchRoot09R063P05Shot89,residueSplitUniformBenchRoot09R063P03Shot32,residueSplitUniformBenchRoot09R063P01Shot46,residueSplitUniformBenchRoot09R063P01Shot50,residueSplitUniformBenchRoot09R063P02Shot102,residueSplitUniformBenchRoot09R063P03Shot28,residueSplitUniformBenchRoot09R063P03Shot29,residueSplitUniformBenchRoot09R063P03Shot33,residueSplitUniformBenchRoot09R063P01Shot45,residueSplitUniformBenchRoot09R063P01Shot47,residueSplitUniformBenchRoot09R063P01Shot48,residueSplitUniformBenchRoot09R063P01Shot75,residueSplitUniformBenchRoot09R063P01Shot77,residueSplitUniformBenchRoot09R063P01Shot78,residueSplitUniformBenchRoot09R063P01Shot81,residueSplitUniformBenchRoot09R063P01Shot82,residueSplitUniformBenchRoot09R063P05Shot68,residueSplitUniformBenchRoot09R063P01Shot91,residueSplitUniformBenchRoot09R063P03Shot78,residueSplitUniformBenchRoot09R063P02Shot117,residueSplitUniformBenchRoot09R063P03Shot30,residueSplitUniformBenchRoot09R063P03Shot31,residueSplitUniformBenchRoot09R063P01Shot58,residueSplitUniformBenchRoot09R063P01Shot63,residueSplitUniformBenchRoot09R063P01Shot66,residueSplitUniformBenchRoot09R063P01Shot69,residueSplitUniformBenchRoot09R063P01Shot70,residueSplitUniformBenchRoot09R063P01Shot76,residueSplitUniformBenchRoot09R063P01Shot84,residueSplitUniformBenchRoot09R063P01Shot86,residueSplitUniformBenchRoot09R063P01Shot89,residueSplitUniformBenchRoot09R063P01Shot92,residueSplitUniformBenchRoot09R063P05Shot79]
def residueSplitUniformBenchRoot09R063P07Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),225,9,1,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(26),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(15),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(139),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(139),328483,127,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(38),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot09R063P07Same : residueSplitUniformBenchRoot09R063P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R063P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R063P07HintChunk0 : LaneHints := (.node 1101524910082 [20,8,10] (.node 1101524893698 [36,37,51,52,42,58] (.node 1101524893696 [5,6,8,10] (.node 2080374784 [54,55,56,57,59,60] (.node 2013265920 [54,55,56,57,59,60] .empty .empty) .empty) (.node 1101524893697 [7,9] .empty .empty)) (.node 1101524901889 [6,7,9,41,53] (.node 1101524901888 [5,8,10] .empty .empty) (.node 1101524910080 [5,6,7,9] .empty .empty))) (.node 1101592010752 [5,7,9] (.node 1101592002561 [20,7,9] (.node 1101592002560 [5,8,10] .empty .empty) (.node 1101592002562 [6,23] .empty .empty)) (.node 1101592010754 [6,8,10,23] (.node 1101592010753 [43,44,45,46] .empty .empty) (.node 1101592018944 [5,6,8,10] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk1 : LaneHints := (.node 1101659127809 [6,20,23] (.node 1101659119616 [5,8,10] (.node 1101659111425 [6,7,9,23] (.node 1101659111424 [5,8,10] (.node 1101592018946 [23] .empty .empty) .empty) (.node 1101659111426 [20,43,45] .empty .empty)) (.node 1101659119618 [6,20,36,37,41,42] (.node 1101659119617 [7,9,23] .empty .empty) (.node 1101659127808 [5,7,9] .empty .empty))) (.node 1101726220290 [36,37,51,52,42,58] (.node 1101726220288 [5,6,8,10] (.node 1101659127810 [8,10,44,46] .empty .empty) (.node 1101726220289 [7,9] .empty .empty)) (.node 1101726228482 [20,8,10] (.node 1101726228480 [5,6,7,9] .empty .empty) (.node 1101726236672 [5,8,10] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk2 : LaneHints := .node 1101592018945 [20,7,9] residueSplitUniformBenchRoot09R063P07HintChunk0 residueSplitUniformBenchRoot09R063P07HintChunk1
private def residueSplitUniformBenchRoot09R063P07HintChunk3 : LaneHints := (.node 1101793345538 [6,8,10,23] (.node 1101793337345 [20,7,9] (.node 1101793329154 [6,23] (.node 1101793329153 [20,7,9] (.node 1101793329152 [5,8,10] .empty .empty) .empty) (.node 1101793337344 [5,6,8,10] .empty .empty)) (.node 1101793345536 [5,7,9] (.node 1101793337346 [23] .empty .empty) (.node 1101793345537 [43,44,45,46] .empty .empty))) (.node 1101860446208 [5,7,9] (.node 1101860438017 [6,7,9,23] (.node 1101860438016 [5,8,10] .empty .empty) (.node 1101860438018 [20,43,45] .empty .empty)) (.node 1101860446210 [8,10,44,46] (.node 1101860446209 [6,20,23] .empty .empty) (.node 1101860454400 [5,8,10] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk4 : LaneHints := (.node 2201036529666 [0] (.node 2201036521476 [1] (.node 2201036521473 [0] (.node 1101860454402 [6,20,36,37,41,42] .empty .empty) (.node 2201036521474 [18] .empty .empty)) (.node 2201036521479 [17] (.node 2201036521477 [3] .empty .empty) (.node 2201036521480 [2] .empty .empty))) (.node 2201036537860 [0] (.node 2201036529672 [2] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [21,22,18] .empty .empty)) (.node 2201036546049 [1] (.node 2201036537863 [1] .empty .empty) (.node 2201036546050 [47] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk5 : LaneHints := .node 1101860454401 [7,9,23] residueSplitUniformBenchRoot09R063P07HintChunk3 residueSplitUniformBenchRoot09R063P07HintChunk4
private def residueSplitUniformBenchRoot09R063P07HintChunk6 : LaneHints := .node 1101726236673 [6,7,9,41,53] residueSplitUniformBenchRoot09R063P07HintChunk2 residueSplitUniformBenchRoot09R063P07HintChunk5
private def residueSplitUniformBenchRoot09R063P07HintChunk7 : LaneHints := (.node 2201036562439 [0] (.node 2201036554245 [1] (.node 2201036546056 [2] (.node 2201036546055 [0] (.node 2201036546053 [3] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562433 [1] (.node 2201036554248 [21,22,2] .empty .empty) (.node 2201036562436 [26] .empty .empty))) (.node 2201036570629 [3] (.node 2201036570626 [63] (.node 2201036570625 [25] .empty .empty) (.node 2201036570628 [0] .empty .empty)) (.node 2201036570632 [2] (.node 2201036570631 [1] .empty .empty) (.node 2201036578818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk8 : LaneHints := (.node 2201103663108 [19] (.node 2201103638529 [4] (.node 2201036587012 [1] (.node 2201036587009 [0] (.node 2201036578824 [2] .empty .empty) .empty) (.node 2201036587015 [39,33,40,34,28] .empty .empty)) (.node 2201103638535 [27] (.node 2201103638532 [19] .empty .empty) (.node 2201103663105 [4] .empty .empty))) (.node 2201103687687 [32] (.node 2201103687681 [4] (.node 2201103663111 [38,62] .empty .empty) (.node 2201103687684 [19] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [32,28] .empty .empty) (.node 2201170755592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk9 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot09R063P07HintChunk7 residueSplitUniformBenchRoot09R063P07HintChunk8
private def residueSplitUniformBenchRoot09R063P07HintChunk10 : LaneHints := (.node 2201237848069 [3] (.node 2201170804744 [2] (.node 2201170804738 [0] (.node 2201170780168 [0] (.node 2201170780165 [3] .empty .empty) .empty) (.node 2201170804741 [1] .empty .empty)) (.node 2201237848066 [61] (.node 2201237848065 [1] .empty .empty) (.node 2201237848068 [4] .empty .empty))) (.node 2201237856260 [18] (.node 2201237848072 [2] (.node 2201237848071 [0] .empty .empty) (.node 2201237856257 [1] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856263 [0] .empty .empty) (.node 2201237864453 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk11 : LaneHints := (.node 2201237880836 [0] (.node 2201237872645 [3] (.node 2201237872642 [27] (.node 2201237872641 [0] .empty .empty) (.node 2201237872644 [1] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872647 [4] .empty .empty) (.node 2201237880833 [21,22,26] .empty .empty))) (.node 2201237889032 [0] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [3] .empty .empty)) (.node 2201237897218 [18] (.node 2201237897217 [4] .empty .empty) (.node 2201237897220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk12 : LaneHints := .node 2201237864456 [0] residueSplitUniformBenchRoot09R063P07HintChunk10 residueSplitUniformBenchRoot09R063P07HintChunk11
private def residueSplitUniformBenchRoot09R063P07HintChunk13 : LaneHints := .node 2201170780162 [1] residueSplitUniformBenchRoot09R063P07HintChunk9 residueSplitUniformBenchRoot09R063P07HintChunk12
private def residueSplitUniformBenchRoot09R063P07HintChunk14 : LaneHints := .node 2201036546052 [26] residueSplitUniformBenchRoot09R063P07HintChunk6 residueSplitUniformBenchRoot09R063P07HintChunk13
private def residueSplitUniformBenchRoot09R063P07HintChunk15 : LaneHints := (.node 2201304973313 [17] (.node 2201237905415 [25] (.node 2201237905409 [0] (.node 2201237897224 [2] (.node 2201237897223 [1] .empty .empty) .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237913605 [21,22,3] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [0] .empty .empty))) (.node 2201304997892 [4] (.node 2201304973319 [38,27] (.node 2201304973316 [4] .empty .empty) (.node 2201304997889 [17] .empty .empty)) (.node 2201305022465 [17] (.node 2201304997895 [48] .empty .empty) (.node 2201305022468 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk16 : LaneHints := (.node 2201372123144 [2] (.node 2201372098565 [0] (.node 2201372073992 [0] (.node 2201372073989 [3] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372098562 [25] .empty .empty)) (.node 2201372123138 [0] (.node 2201372098568 [1] .empty .empty) (.node 2201372123141 [1] .empty .empty))) (.node 2201439174661 [3] (.node 2201439174658 [47] (.node 2201439174657 [19] .empty .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174663 [1] .empty .empty) (.node 2201439182850 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk17 : LaneHints := .node 2201305022471 [32,48] residueSplitUniformBenchRoot09R063P07HintChunk15 residueSplitUniformBenchRoot09R063P07HintChunk16
private def residueSplitUniformBenchRoot09R063P07HintChunk18 : LaneHints := (.node 2201439199239 [26] (.node 2201439199233 [0] (.node 2201439191044 [25] (.node 2201439191041 [1] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439199236 [1] (.node 2201439199234 [27] .empty .empty) (.node 2201439199237 [3] .empty .empty))) (.node 2201439207432 [1] (.node 2201439207426 [39,33,40,34,28] (.node 2201439199240 [2] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk19 : LaneHints := (.node 2201439232008 [1] (.node 2201439223815 [0] (.node 2201439223812 [25] (.node 2201439223810 [18] .empty .empty) (.node 2201439223813 [3] .empty .empty)) (.node 2201439232002 [21,22,33,34,28] (.node 2201439223816 [2] .empty .empty) (.node 2201439232005 [0] .empty .empty))) (.node 2201506291713 [17] (.node 2201439240196 [0] (.node 2201439240193 [21,22,17] .empty .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201506291719 [4] (.node 2201506291716 [19] .empty .empty) (.node 2201506316289 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk20 : LaneHints := .node 2201439223809 [1] residueSplitUniformBenchRoot09R063P07HintChunk18 residueSplitUniformBenchRoot09R063P07HintChunk19
private def residueSplitUniformBenchRoot09R063P07HintChunk21 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot09R063P07HintChunk17 residueSplitUniformBenchRoot09R063P07HintChunk20
private def residueSplitUniformBenchRoot09R063P07HintChunk22 : LaneHints := (.node 2201573433349 [1] (.node 2201573408770 [1] (.node 2201506340868 [19] (.node 2201506340865 [17] (.node 2201506316295 [4] .empty .empty) .empty) (.node 2201506340871 [4] .empty .empty)) (.node 2201573408776 [0] (.node 2201573408773 [3] .empty .empty) (.node 2201573433346 [0] .empty .empty))) (.node 2201573457928 [1] (.node 2201573457922 [4] (.node 2201573433352 [2] .empty .empty) (.node 2201573457925 [0] .empty .empty)) (.node 2201640501250 [18] (.node 2201640501249 [0] .empty .empty) (.node 2201640501252 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk23 : LaneHints := (.node 2201640525825 [25] (.node 2201640509447 [39,33,40,34,28] (.node 2201640509441 [0] (.node 2201640501256 [2] (.node 2201640501255 [17] .empty .empty) .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) (.node 2201640517640 [2] .empty .empty))) (.node 2201640525831 [1] (.node 2201640525828 [0] (.node 2201640525826 [63] .empty .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640534017 [1] (.node 2201640525832 [2] .empty .empty) (.node 2201640534020 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk24 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot09R063P07HintChunk22 residueSplitUniformBenchRoot09R063P07HintChunk23
private def residueSplitUniformBenchRoot09R063P07HintChunk25 : LaneHints := (.node 2201640550408 [2] (.node 2201640550402 [47] (.node 2201640542216 [21,22,2] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201640550405 [3] (.node 2201640550404 [26] .empty .empty) (.node 2201640550407 [0] .empty .empty))) (.node 2201640566786 [0] (.node 2201640558596 [0] (.node 2201640558593 [21,22,18] .empty .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [1] .empty .empty) (.node 2201707626497 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk26 : LaneHints := (.node 2201774727170 [0] (.node 2201707651079 [38,62] (.node 2201707651073 [4] (.node 2201707626503 [32] .empty .empty) (.node 2201707651076 [19] .empty .empty)) (.node 2201707675652 [19] (.node 2201707675649 [4] .empty .empty) (.node 2201707675655 [27] .empty .empty))) (.node 2201774751749 [3] (.node 2201774727176 [2] (.node 2201774727173 [1] .empty .empty) (.node 2201774751746 [1] .empty .empty)) (.node 2201774776322 [32,28] (.node 2201774751752 [0] .empty .empty) (.node 2201774776325 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk27 : LaneHints := .node 2201707626500 [19] residueSplitUniformBenchRoot09R063P07HintChunk25 residueSplitUniformBenchRoot09R063P07HintChunk26
private def residueSplitUniformBenchRoot09R063P07HintChunk28 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot09R063P07HintChunk24 residueSplitUniformBenchRoot09R063P07HintChunk27
private def residueSplitUniformBenchRoot09R063P07HintChunk29 : LaneHints := .node 2201506316292 [19] residueSplitUniformBenchRoot09R063P07HintChunk21 residueSplitUniformBenchRoot09R063P07HintChunk28
private def residueSplitUniformBenchRoot09R063P07HintChunk30 : LaneHints := .node 2201237897221 [3] residueSplitUniformBenchRoot09R063P07HintChunk14 residueSplitUniformBenchRoot09R063P07HintChunk29
private def residueSplitUniformBenchRoot09R063P07HintChunk31 : LaneHints := (.node 2201841836040 [0] (.node 2201841827847 [0] (.node 2201841827844 [4] (.node 2201841827842 [61] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841836034 [1] (.node 2201841827848 [2] .empty .empty) (.node 2201841836037 [21,22,3] .empty .empty))) (.node 2201841852417 [4] (.node 2201841844228 [1] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [25] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852418 [18] .empty .empty) (.node 2201841852421 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk32 : LaneHints := (.node 2201841876994 [27] (.node 2201841868801 [21,22,26] (.node 2201841860613 [3] (.node 2201841860610 [1] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841876993 [0] .empty .empty))) (.node 2201841877000 [2] (.node 2201841876997 [3] (.node 2201841876996 [1] .empty .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201841885189 [3] (.node 2201841885186 [1] .empty .empty) (.node 2201841885192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk33 : LaneHints := .node 2201841852423 [1] residueSplitUniformBenchRoot09R063P07HintChunk31 residueSplitUniformBenchRoot09R063P07HintChunk32
private def residueSplitUniformBenchRoot09R063P07HintChunk34 : LaneHints := (.node 2201908994049 [17] (.node 2201908944903 [32,48] (.node 2201908944897 [17] (.node 2201841893383 [0] (.node 2201841893380 [18] .empty .empty) .empty) (.node 2201908944900 [4] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969473 [17] .empty .empty) (.node 2201908969479 [48] .empty .empty))) (.node 2201976061957 [1] (.node 2201908994055 [38,27] (.node 2201908994052 [4] .empty .empty) (.node 2201976061954 [0] .empty .empty)) (.node 2201976086530 [25] (.node 2201976061960 [2] .empty .empty) (.node 2201976086533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk35 : LaneHints := (.node 2202043154439 [1] (.node 2202043154433 [19] (.node 2201976111109 [3] (.node 2201976111106 [1] .empty .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154434 [47] .empty .empty) (.node 2202043154437 [3] .empty .empty))) (.node 2202043162631 [1] (.node 2202043162625 [21,22,17] (.node 2202043154440 [2] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [21,22,33,34,28] .empty .empty) (.node 2202043170824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk36 : LaneHints := .node 2201976086536 [1] residueSplitUniformBenchRoot09R063P07HintChunk34 residueSplitUniformBenchRoot09R063P07HintChunk35
private def residueSplitUniformBenchRoot09R063P07HintChunk37 : LaneHints := .node 2201841893377 [1] residueSplitUniformBenchRoot09R063P07HintChunk33 residueSplitUniformBenchRoot09R063P07HintChunk36
private def residueSplitUniformBenchRoot09R063P07HintChunk38 : LaneHints := (.node 2202043195394 [39,33,40,34,28] (.node 2202043179016 [2] (.node 2202043179013 [3] (.node 2202043179012 [25] (.node 2202043179010 [18] .empty .empty) .empty) (.node 2202043179015 [0] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [18] .empty .empty))) (.node 2202043203586 [27] (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) (.node 2202043203585 [0] .empty .empty)) (.node 2202043203589 [3] (.node 2202043203588 [1] .empty .empty) (.node 2202043203591 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk39 : LaneHints := (.node 2202110279687 [4] (.node 2202043219973 [0] (.node 2202043211783 [0] (.node 2202043211780 [25] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219970 [18] .empty .empty)) (.node 2202110279681 [17] (.node 2202043219976 [1] .empty .empty) (.node 2202110279684 [19] .empty .empty))) (.node 2202110328833 [17] (.node 2202110304260 [19] (.node 2202110304257 [17] .empty .empty) (.node 2202110304263 [4] .empty .empty)) (.node 2202110328839 [4] (.node 2202110328836 [19] .empty .empty) (.node 2202177380354 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk40 : LaneHints := .node 2202043203592 [2] residueSplitUniformBenchRoot09R063P07HintChunk38 residueSplitUniformBenchRoot09R063P07HintChunk39
private def residueSplitUniformBenchRoot09R063P07HintChunk41 : LaneHints := (.node 3300615315481 [14] (.node 2202177429506 [1] (.node 2202177404933 [1] (.node 2202177404930 [0] (.node 2202177380360 [1] .empty .empty) .empty) (.node 2202177404936 [2] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429509 [3] .empty .empty) (.node 3300615315472 [13] .empty .empty))) (.node 3300615462928 [13] (.node 3300615389200 [13] (.node 3300615389191 [49] .empty .empty) (.node 3300615389209 [14] .empty .empty)) (.node 3301219254279 [35] (.node 3300615462937 [14] .empty .empty) (.node 3301219254288 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk42 : LaneHints := (.node 3301823275024 [13] (.node 3301219401735 [35] (.node 3301219328016 [13] (.node 3301219328007 [35] .empty .empty) (.node 3301219328025 [14] .empty .empty)) (.node 3301219401753 [14] (.node 3301219401744 [13] .empty .empty) (.node 3301823275015 [50] .empty .empty))) (.node 3301823348761 [14] (.node 3301823348743 [50] (.node 3301823275033 [14] .empty .empty) (.node 3301823348752 [13] .empty .empty)) (.node 3301823422480 [13] (.node 3301823422471 [49] .empty .empty) (.node 3301823422489 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk43 : LaneHints := .node 3301219254297 [14] residueSplitUniformBenchRoot09R063P07HintChunk41 residueSplitUniformBenchRoot09R063P07HintChunk42
private def residueSplitUniformBenchRoot09R063P07HintChunk44 : LaneHints := .node 2202177380357 [0] residueSplitUniformBenchRoot09R063P07HintChunk40 residueSplitUniformBenchRoot09R063P07HintChunk43
private def residueSplitUniformBenchRoot09R063P07HintChunk45 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot09R063P07HintChunk37 residueSplitUniformBenchRoot09R063P07HintChunk44
private def residueSplitUniformBenchRoot09R063P07HintChunk46 : LaneHints := (.node 3303031234585 [14] (.node 3302427361296 [13] (.node 3302427287568 [13] (.node 3302427287559 [49] (.node 3302427213849 [14] .empty .empty) .empty) (.node 3302427287577 [14] .empty .empty)) (.node 3303031234567 [35] (.node 3302427361305 [14] .empty .empty) (.node 3303031234576 [13] .empty .empty))) (.node 3303031382023 [35] (.node 3303031308304 [13] (.node 3303031308295 [35] .empty .empty) (.node 3303031308313 [14] .empty .empty)) (.node 3303031382041 [14] (.node 3303031382032 [13] .empty .empty) (.node 3303635173383 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk47 : LaneHints := (.node 4400126943266 [16] (.node 3303635320839 [50] (.node 3303635247120 [13] (.node 3303635247111 [50] (.node 3303635173401 [14] .empty .empty) .empty) (.node 3303635247129 [14] .empty .empty)) (.node 3303635320857 [14] (.node 3303635320848 [13] .empty .empty) (.node 4400126943239 [29] .empty .empty))) (.node 4400127090749 [11] (.node 4400127090695 [12] (.node 4400126943293 [15] .empty .empty) (.node 4400127090722 [16] .empty .empty)) (.node 4400127164450 [15] (.node 4400127164423 [29] .empty .empty) (.node 4400127164477 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk48 : LaneHints := .node 3303635173392 [13] residueSplitUniformBenchRoot09R063P07HintChunk46 residueSplitUniformBenchRoot09R063P07HintChunk47
private def residueSplitUniformBenchRoot09R063P07HintChunk49 : LaneHints := (.node 4401938841607 [12] (.node 4400127385661 [30] (.node 4400127385607 [15] (.node 4400127311933 [12] (.node 4400127311906 [11] .empty .empty) .empty) (.node 4400127385634 [16] .empty .empty)) (.node 4400127533090 [12] (.node 4400127533063 [11] .empty .empty) (.node 4400127533117 [24] .empty .empty))) (.node 4401938989090 [30] (.node 4401938841661 [11] (.node 4401938841634 [24] .empty .empty) (.node 4401938989063 [29] .empty .empty)) (.node 4401939062791 [11] (.node 4401938989117 [15] .empty .empty) (.node 4401939062818 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk50 : LaneHints := (.node 4401939431458 [15] (.node 4401939283975 [24] (.node 4401939210274 [31] (.node 4401939210247 [15] .empty .empty) (.node 4401939210301 [16] .empty .empty)) (.node 4401939284029 [12] (.node 4401939284002 [11] .empty .empty) (.node 4401939431431 [29] .empty .empty))) (.node 4403750821949 [30] (.node 4403750821895 [15] (.node 4401939431485 [16] .empty .empty) (.node 4403750821922 [31] .empty .empty)) (.node 4403750969378 [12] (.node 4403750969351 [11] .empty .empty) (.node 4403750969405 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk51 : LaneHints := .node 4401939062845 [16] residueSplitUniformBenchRoot09R063P07HintChunk49 residueSplitUniformBenchRoot09R063P07HintChunk50
private def residueSplitUniformBenchRoot09R063P07HintChunk52 : LaneHints := .node 4400127311879 [24] residueSplitUniformBenchRoot09R063P07HintChunk48 residueSplitUniformBenchRoot09R063P07HintChunk51
private def residueSplitUniformBenchRoot09R063P07HintChunk53 : LaneHints := (.node 4403751411719 [16] (.node 4403751190589 [11] (.node 4403751190535 [12] (.node 4403751043133 [15] (.node 4403751043106 [30] .empty .empty) .empty) (.node 4403751190562 [24] .empty .empty)) (.node 4403751264290 [15] (.node 4403751264263 [16] .empty .empty) (.node 4403751264317 [31] .empty .empty))) (.node 4405562720290 [12] (.node 4403751411773 [12] (.node 4403751411746 [11] .empty .empty) (.node 4405562720263 [11] .empty .empty)) (.node 4405562867719 [15] (.node 4405562720317 [24] .empty .empty) (.node 4405562867746 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk54 : LaneHints := (.node 4405563162658 [16] (.node 4405563088903 [29] (.node 4405562941474 [11] (.node 4405562941447 [24] .empty .empty) (.node 4405562941501 [12] .empty .empty)) (.node 4405563088957 [31] (.node 4405563088930 [15] .empty .empty) (.node 4405563162631 [12] .empty .empty))) (.node 4405563310141 [15] (.node 4405563310087 [29] (.node 4405563162685 [11] .empty .empty) (.node 4405563310114 [16] .empty .empty)) (.node 4407374700578 [15] (.node 4407374700551 [29] .empty .empty) (.node 4407374700605 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk55 : LaneHints := .node 4405562867773 [30] residueSplitUniformBenchRoot09R063P07HintChunk53 residueSplitUniformBenchRoot09R063P07HintChunk54
private def residueSplitUniformBenchRoot09R063P07HintChunk56 : LaneHints := (.node 4407375142919 [29] (.node 4407374921789 [16] (.node 4407374921735 [15] (.node 4407374848061 [12] (.node 4407374848034 [11] .empty .empty) .empty) (.node 4407374921762 [31] .empty .empty)) (.node 4407375069218 [12] (.node 4407375069191 [11] .empty .empty) (.node 4407375069245 [16] .empty .empty))) (.node 4407375290402 [24] (.node 4407375142973 [15] (.node 4407375142946 [30] .empty .empty) (.node 4407375290375 [12] .empty .empty)) (.node 4409186598919 [16] (.node 4407375290429 [11] .empty .empty) (.node 4409186598946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk57 : LaneHints := (.node 4409186967586 [30] (.node 4409186820103 [12] (.node 4409186746402 [15] (.node 4409186746375 [16] .empty .empty) (.node 4409186746429 [31] .empty .empty)) (.node 4409186820157 [11] (.node 4409186820130 [24] .empty .empty) (.node 4409186967559 [16] .empty .empty))) (.node 4409187041341 [24] (.node 4409187041287 [11] (.node 4409186967613 [15] .empty .empty) (.node 4409187041314 [12] .empty .empty)) (.node 4409187188770 [31] (.node 4409187188743 [15] .empty .empty) (.node 4409187188797 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R063P07HintChunk58 : LaneHints := .node 4409186598973 [12] residueSplitUniformBenchRoot09R063P07HintChunk56 residueSplitUniformBenchRoot09R063P07HintChunk57
private def residueSplitUniformBenchRoot09R063P07HintChunk59 : LaneHints := .node 4407374848007 [24] residueSplitUniformBenchRoot09R063P07HintChunk55 residueSplitUniformBenchRoot09R063P07HintChunk58
private def residueSplitUniformBenchRoot09R063P07HintChunk60 : LaneHints := .node 4403751043079 [16] residueSplitUniformBenchRoot09R063P07HintChunk52 residueSplitUniformBenchRoot09R063P07HintChunk59
private def residueSplitUniformBenchRoot09R063P07HintChunk61 : LaneHints := .node 3302427213840 [13] residueSplitUniformBenchRoot09R063P07HintChunk45 residueSplitUniformBenchRoot09R063P07HintChunk60
private def residueSplitUniformBenchRoot09R063P07HintChunk62 : LaneHints := .node 2201774776328 [1] residueSplitUniformBenchRoot09R063P07HintChunk30 residueSplitUniformBenchRoot09R063P07HintChunk61
def residueSplitUniformBenchRoot09R063P07Hints : LaneHints := residueSplitUniformBenchRoot09R063P07HintChunk62
theorem residueSplitUniformBenchRoot09R063P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R063P07Atoms residueSplitUniformBenchRoot09R063P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R063P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R063P07Atoms residueSplitUniformBenchRoot09R063P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P01Boxes : List Rect := [⟨19456,20480,161792,162816⟩]
theorem residueSplitUniformBenchRoot09R063P01Packet : PacketClaim residueSplitUniformBenchRoot09R063P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R063P01Shots residueSplitUniformBenchRoot09R063P01Atoms residueSplitUniformBenchRoot09R063P01Same residueSplitUniformBenchRoot09R063P01Hints 5
    residueSplitUniformBenchRoot09R063P01Even residueSplitUniformBenchRoot09R063P01Odd residueSplitUniformBenchRoot09R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P02Boxes : List Rect := [⟨18432,19456,161792,162816⟩]
theorem residueSplitUniformBenchRoot09R063P02Packet : PacketClaim residueSplitUniformBenchRoot09R063P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R063P02Shots residueSplitUniformBenchRoot09R063P02Atoms residueSplitUniformBenchRoot09R063P02Same residueSplitUniformBenchRoot09R063P02Hints 4
    residueSplitUniformBenchRoot09R063P02Even residueSplitUniformBenchRoot09R063P02Odd residueSplitUniformBenchRoot09R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P03Boxes : List Rect := [⟨19456,20480,162816,163840⟩]
theorem residueSplitUniformBenchRoot09R063P03Packet : PacketClaim residueSplitUniformBenchRoot09R063P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R063P03Shots residueSplitUniformBenchRoot09R063P03Atoms residueSplitUniformBenchRoot09R063P03Same residueSplitUniformBenchRoot09R063P03Hints 4
    residueSplitUniformBenchRoot09R063P03Even residueSplitUniformBenchRoot09R063P03Odd residueSplitUniformBenchRoot09R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P04Boxes : List Rect := [⟨18944,19456,162816,163328⟩]
theorem residueSplitUniformBenchRoot09R063P04Packet : PacketClaim residueSplitUniformBenchRoot09R063P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R063P04Shots residueSplitUniformBenchRoot09R063P04Atoms residueSplitUniformBenchRoot09R063P04Same residueSplitUniformBenchRoot09R063P04Hints 3
    residueSplitUniformBenchRoot09R063P04Even residueSplitUniformBenchRoot09R063P04Odd residueSplitUniformBenchRoot09R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R063P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P05Boxes : List Rect := [⟨18432,18944,162816,163328⟩]
theorem residueSplitUniformBenchRoot09R063P05Packet : PacketClaim residueSplitUniformBenchRoot09R063P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R063P05Shots residueSplitUniformBenchRoot09R063P05Atoms residueSplitUniformBenchRoot09R063P05Same residueSplitUniformBenchRoot09R063P05Hints 4
    residueSplitUniformBenchRoot09R063P05Even residueSplitUniformBenchRoot09R063P05Odd residueSplitUniformBenchRoot09R063P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R063P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P06Boxes : List Rect := [⟨18944,19456,163328,163840⟩]
theorem residueSplitUniformBenchRoot09R063P06Packet : PacketClaim residueSplitUniformBenchRoot09R063P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R063P06Shots residueSplitUniformBenchRoot09R063P06Atoms residueSplitUniformBenchRoot09R063P06Same residueSplitUniformBenchRoot09R063P06Hints 4
    residueSplitUniformBenchRoot09R063P06Even residueSplitUniformBenchRoot09R063P06Odd residueSplitUniformBenchRoot09R063P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R063P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R063P07Boxes : List Rect := [⟨18432,18944,163328,163840⟩]
theorem residueSplitUniformBenchRoot09R063P07Packet : PacketClaim residueSplitUniformBenchRoot09R063P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R063P07Shots residueSplitUniformBenchRoot09R063P07Atoms residueSplitUniformBenchRoot09R063P07Same residueSplitUniformBenchRoot09R063P07Hints 4
    residueSplitUniformBenchRoot09R063P07Even residueSplitUniformBenchRoot09R063P07Odd residueSplitUniformBenchRoot09R063P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R063P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨19456,20480,161792,162816⟩)
  | 1 => decide (r = ⟨18432,19456,161792,162816⟩)
  | 2 => decide (r = ⟨19456,20480,162816,163840⟩)
  | 3 => decide (r = ⟨18944,19456,162816,163328⟩)
  | 4 => decide (r = ⟨18432,18944,162816,163328⟩)
  | 5 => decide (r = ⟨18944,19456,163328,163840⟩)
  | 6 => decide (r = ⟨18432,18944,163328,163840⟩)
  | _ => false
private theorem rootShard09R063leaf (p : Nat) (box : Rect) (h : rootShard09R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨19456,20480,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R063restrict _ _ residueSplitUniformBenchRoot09R063P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R063restrict _ _ residueSplitUniformBenchRoot09R063P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R063restrict _ _ residueSplitUniformBenchRoot09R063P03Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,162816,163328⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R063restrict _ _ residueSplitUniformBenchRoot09R063P04Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,162816,163328⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R063restrict _ _ residueSplitUniformBenchRoot09R063P05Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,163328,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R063restrict _ _ residueSplitUniformBenchRoot09R063P06Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,163328,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R063restrict _ _ residueSplitUniformBenchRoot09R063P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R063tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.split (.leaf 4) (.leaf 3) (.leaf 6) (.leaf 5)) (.leaf 2))
theorem rootShard09R063Sound (i j : Nat) (h : (gridSquare 18432 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R063leaf p box h) a b hin)
    rootShard09R063tree (by decide +kernel) h
#print axioms rootShard09R063Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary25R063 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary25R063 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary25R063 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary25R063 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary25R063 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary25R063 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary25R063 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R063 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary25R063 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary25R063 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary25R063 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary25R063 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary25R063 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R063P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R063P01Shot1,residueSplitUniformBenchRoot25R063P01Shot3,residueSplitUniformBenchRoot25R063P01Shot22,residueSplitUniformBenchRoot25R063P01Shot42,residueSplitUniformBenchRoot25R063P01Shot54,residueSplitUniformBenchRoot25R063P01Shot15,residueSplitUniformBenchRoot25R063P01Shot4,residueSplitUniformBenchRoot25R063P01Shot27,residueSplitUniformBenchRoot25R063P01Shot0,residueSplitUniformBenchRoot25R063P01Shot2,residueSplitUniformBenchRoot25R063P01Shot11,residueSplitUniformBenchRoot25R063P01Shot16,residueSplitUniformBenchRoot25R063P01Shot17,residueSplitUniformBenchRoot25R063P01Shot19,residueSplitUniformBenchRoot25R063P01Shot20,residueSplitUniformBenchRoot25R063P01Shot21,residueSplitUniformBenchRoot25R063P01Shot23,residueSplitUniformBenchRoot25R063P01Shot44,residueSplitUniformBenchRoot25R063P01Shot45,residueSplitUniformBenchRoot25R063P01Shot30,residueSplitUniformBenchRoot25R063P01Shot47,residueSplitUniformBenchRoot25R063P01Shot12,residueSplitUniformBenchRoot25R063P01Shot13,residueSplitUniformBenchRoot25R063P01Shot14,residueSplitUniformBenchRoot25R063P01Shot18,residueSplitUniformBenchRoot25R063P01Shot28,residueSplitUniformBenchRoot25R063P01Shot29,residueSplitUniformBenchRoot25R063P01Shot38,residueSplitUniformBenchRoot25R063P01Shot24,residueSplitUniformBenchRoot25R063P01Shot26,residueSplitUniformBenchRoot25R063P01Shot31,residueSplitUniformBenchRoot25R063P01Shot39,residueSplitUniformBenchRoot25R063P01Shot46,residueSplitUniformBenchRoot25R063P01Shot51,residueSplitUniformBenchRoot25R063P01Shot55,residueSplitUniformBenchRoot25R063P01Shot58,residueSplitUniformBenchRoot25R063P01Shot25,residueSplitUniformBenchRoot25R063P01Shot53,residueSplitUniformBenchRoot25R063P01Shot56,residueSplitUniformBenchRoot25R063P01Shot41,residueSplitUniformBenchRoot25R063P01Shot52,residueSplitUniformBenchRoot25R063P01Shot5,residueSplitUniformBenchRoot25R063P01Shot6,residueSplitUniformBenchRoot25R063P01Shot7,residueSplitUniformBenchRoot25R063P01Shot8,residueSplitUniformBenchRoot25R063P01Shot9,residueSplitUniformBenchRoot25R063P01Shot10,residueSplitUniformBenchRoot25R063P01Shot32,residueSplitUniformBenchRoot25R063P01Shot33,residueSplitUniformBenchRoot25R063P01Shot34,residueSplitUniformBenchRoot25R063P01Shot35,residueSplitUniformBenchRoot25R063P01Shot36,residueSplitUniformBenchRoot25R063P01Shot37,residueSplitUniformBenchRoot25R063P01Shot40,residueSplitUniformBenchRoot25R063P01Shot43,residueSplitUniformBenchRoot25R063P01Shot49,residueSplitUniformBenchRoot25R063P01Shot57]
def residueSplitUniformBenchRoot25R063P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(23),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-47),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(33),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-35),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot25R063P01Same : residueSplitUniformBenchRoot25R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R063P01HintChunk0 : LaneHints := (.node 1101524910081 [36] (.node 1101524893698 [23] (.node 1101524893696 [8,9] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51,53,54] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51,53,54] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901890 [36] (.node 1101524901889 [22] (.node 1101524901888 [8,9] .empty .empty) .empty) (.node 1101524910080 [8,9] .empty .empty))) (.node 1101592010752 [8,9] (.node 1101592002561 [22] (.node 1101592002560 [8,9] (.node 1101524910082 [23] .empty .empty) .empty) (.node 1101592002562 [40] .empty .empty)) (.node 1101592018944 [8,9] (.node 1101592010754 [56] (.node 1101592010753 [22] .empty .empty) .empty) (.node 1101592018945 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk1 : LaneHints := (.node 1101726220288 [8,9] (.node 1101659119617 [40] (.node 1101659111426 [22] (.node 1101659111425 [23] (.node 1101659111424 [8,9] .empty .empty) .empty) (.node 1101659119616 [8,9] .empty .empty)) (.node 1101659127809 [23] (.node 1101659127808 [8,9] (.node 1101659119618 [23] .empty .empty) .empty) (.node 1101659127810 [22] .empty .empty))) (.node 1101726228482 [23] (.node 1101726228480 [8,9] (.node 1101726220290 [23] (.node 1101726220289 [36] .empty .empty) .empty) (.node 1101726228481 [36] .empty .empty)) (.node 1101726236674 [36] (.node 1101726236673 [22] (.node 1101726236672 [8,9] .empty .empty) .empty) (.node 1101793329152 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk2 : LaneHints := .node 1101592018946 [22] residueSplitUniformBenchRoot25R063P01HintChunk0 residueSplitUniformBenchRoot25R063P01HintChunk1
private def residueSplitUniformBenchRoot25R063P01HintChunk3 : LaneHints := (.node 1101860438018 [22] (.node 1101793345536 [8,9] (.node 1101793337345 [23] (.node 1101793337344 [8,9] (.node 1101793329154 [40] .empty .empty) .empty) (.node 1101793337346 [22] .empty .empty)) (.node 1101860438016 [8,9] (.node 1101793345538 [56] (.node 1101793345537 [22] .empty .empty) .empty) (.node 1101860438017 [23] .empty .empty))) (.node 1101860454401 [40] (.node 1101860446210 [22] (.node 1101860446209 [23] (.node 1101860446208 [8,9] .empty .empty) .empty) (.node 1101860454400 [8,9] .empty .empty)) (.node 2201103630344 [29] (.node 2201103630338 [0] (.node 1101860454402 [23] .empty .empty) .empty) (.node 2201103638530 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk4 : LaneHints := (.node 2201103687682 [0] (.node 2201103663109 [0] (.node 2201103654917 [0] (.node 2201103654914 [6] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654920 [29] .empty .empty)) (.node 2201103679493 [20] (.node 2201103679490 [6] (.node 2201103663112 [19] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty))) (.node 2201170747399 [27] (.node 2201170747393 [5] (.node 2201103687688 [19] (.node 2201103687685 [6] .empty .empty) .empty) (.node 2201170747396 [10] .empty .empty)) (.node 2201170771975 [27] (.node 2201170771972 [10] (.node 2201170771969 [5] .empty .empty) .empty) (.node 2201170796545 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk5 : LaneHints := .node 2201103638533 [6] residueSplitUniformBenchRoot25R063P01HintChunk3 residueSplitUniformBenchRoot25R063P01HintChunk4
private def residueSplitUniformBenchRoot25R063P01HintChunk6 : LaneHints := .node 1101793329153 [22] residueSplitUniformBenchRoot25R063P01HintChunk2 residueSplitUniformBenchRoot25R063P01HintChunk5
private def residueSplitUniformBenchRoot25R063P01HintChunk7 : LaneHints := (.node 2201304981512 [29] (.node 2201304973314 [52] (.node 2201304956933 [5] (.node 2201304956930 [6] (.node 2201170796551 [27] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty)) (.node 2201304981506 [6] (.node 2201304973320 [0] (.node 2201304973317 [6] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty))) (.node 2201305006085 [20] (.node 2201304997896 [5] (.node 2201304997893 [6] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [5] (.node 2201305006088 [5] .empty .empty) .empty) (.node 2201305022472 [55] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk8 : LaneHints := (.node 2201506283525 [0] (.node 2201372106759 [27] (.node 2201372106753 [19] (.node 2201372082183 [27] (.node 2201372082180 [10] .empty .empty) .empty) (.node 2201372106756 [10] .empty .empty)) (.node 2201372131335 [27] (.node 2201372131332 [10] (.node 2201372131329 [19] .empty .empty) .empty) (.node 2201506283522 [6] .empty .empty))) (.node 2201506308098 [6] (.node 2201506291717 [6] (.node 2201506291714 [0] (.node 2201506283528 [5] .empty .empty) .empty) (.node 2201506291720 [20] .empty .empty)) (.node 2201506316290 [5] (.node 2201506308104 [0] (.node 2201506308101 [19] .empty .empty) .empty) (.node 2201506316293 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk9 : LaneHints := .node 2201372082177 [19] residueSplitUniformBenchRoot25R063P01HintChunk7 residueSplitUniformBenchRoot25R063P01HintChunk8
private def residueSplitUniformBenchRoot25R063P01HintChunk10 : LaneHints := (.node 2201573425153 [20] (.node 2201506340869 [0] (.node 2201506332680 [29] (.node 2201506332677 [5] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [19] .empty .empty)) (.node 2201573400580 [10] (.node 2201573400577 [20] (.node 2201506340872 [5] .empty .empty) .empty) (.node 2201573400583 [5] .empty .empty))) (.node 2201573449735 [5] (.node 2201573449729 [20] (.node 2201573425159 [5] (.node 2201573425156 [10] .empty .empty) .empty) (.node 2201573449732 [10] .empty .empty)) (.node 2201707626498 [0] (.node 2201707610120 [29] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626501 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk11 : LaneHints := (.node 2201707675653 [6] (.node 2201707651080 [19] (.node 2201707634696 [0] (.node 2201707634693 [20] (.node 2201707634690 [6] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659272 [29] (.node 2201707659269 [0] (.node 2201707659266 [6] .empty .empty) .empty) (.node 2201707675650 [20] .empty .empty))) (.node 2201774759937 [5] (.node 2201774735364 [10] (.node 2201774735361 [5] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774735367 [27] .empty .empty)) (.node 2201774784513 [5] (.node 2201774759943 [27] (.node 2201774759940 [10] .empty .empty) .empty) (.node 2201774784516 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk12 : LaneHints := .node 2201707626504 [19] residueSplitUniformBenchRoot25R063P01HintChunk10 residueSplitUniformBenchRoot25R063P01HintChunk11
private def residueSplitUniformBenchRoot25R063P01HintChunk13 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot25R063P01HintChunk9 residueSplitUniformBenchRoot25R063P01HintChunk12
private def residueSplitUniformBenchRoot25R063P01HintChunk14 : LaneHints := .node 2201170796548 [10] residueSplitUniformBenchRoot25R063P01HintChunk6 residueSplitUniformBenchRoot25R063P01HintChunk13
private def residueSplitUniformBenchRoot25R063P01HintChunk15 : LaneHints := (.node 2201908969474 [0] (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [5] (.node 2201908936706 [6] .empty .empty) .empty) (.node 2201908944898 [5] .empty .empty)) (.node 2201908961285 [20] (.node 2201908961282 [0] (.node 2201908944904 [55] .empty .empty) .empty) (.node 2201908961288 [5] .empty .empty))) (.node 2201908985864 [29] (.node 2201908985858 [6] (.node 2201908969480 [5] (.node 2201908969477 [6] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [6] (.node 2201908994050 [52] .empty .empty) .empty) (.node 2201976053761 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk16 : LaneHints := (.node 2202110263304 [5] (.node 2201976102913 [19] (.node 2201976078340 [10] (.node 2201976078337 [19] (.node 2201976053767 [27] .empty .empty) .empty) (.node 2201976078343 [27] .empty .empty)) (.node 2202110263298 [6] (.node 2201976102919 [27] (.node 2201976102916 [10] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty))) (.node 2202110287877 [5] (.node 2202110279688 [5] (.node 2202110279685 [0] (.node 2202110279682 [19] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110304261 [6] (.node 2202110304258 [5] (.node 2202110287880 [29] .empty .empty) .empty) (.node 2202110304264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk17 : LaneHints := .node 2201976053764 [10] residueSplitUniformBenchRoot25R063P01HintChunk15 residueSplitUniformBenchRoot25R063P01HintChunk16
private def residueSplitUniformBenchRoot25R063P01HintChunk18 : LaneHints := (.node 2202177413124 [10] (.node 2202110328840 [20] (.node 2202110328834 [0] (.node 2202110312456 [0] (.node 2202110312453 [19] .empty .empty) .empty) (.node 2202110328837 [6] .empty .empty)) (.node 2202177388551 [5] (.node 2202177388548 [10] (.node 2202177388545 [20] .empty .empty) .empty) (.node 2202177413121 [20] .empty .empty))) (.node 3300615258117 [11] (.node 2202177437700 [10] (.node 2202177437697 [20] (.node 2202177413127 [5] .empty .empty) .empty) (.node 2202177437703 [5] .empty .empty)) (.node 3300615290882 [1] (.node 3300615258135 [12] (.node 3300615258126 [16] .empty .empty) .empty) (.node 3300615290900 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk19 : LaneHints := (.node 3300615438347 [30] (.node 3300615364628 [30] (.node 3300615364610 [1] (.node 3300615331863 [16] (.node 3300615331854 [11] .empty .empty) .empty) (.node 3300615364619 [24] .empty .empty)) (.node 3300615405591 [11] (.node 3300615405582 [12] (.node 3300615405573 [16] .empty .empty) .empty) (.node 3300615438338 [1] .empty .empty))) (.node 3300816674818 [21] (.node 3300816601099 [26] (.node 3300816601090 [21] (.node 3300615438356 [35] .empty .empty) .empty) (.node 3300816601108 [1] .empty .empty)) (.node 3300816748546 [21] (.node 3300816674836 [1] (.node 3300816674827 [26] .empty .empty) .empty) (.node 3300816748555 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk20 : LaneHints := .node 3300615331845 [12] residueSplitUniformBenchRoot25R063P01HintChunk18 residueSplitUniformBenchRoot25R063P01HintChunk19
private def residueSplitUniformBenchRoot25R063P01HintChunk21 : LaneHints := .node 2202110312450 [6] residueSplitUniformBenchRoot25R063P01HintChunk17 residueSplitUniformBenchRoot25R063P01HintChunk20
private def residueSplitUniformBenchRoot25R063P01HintChunk22 : LaneHints := (.node 3301219352578 [1] (.node 3301219278859 [28] (.node 3301219237911 [16] (.node 3301219237902 [11] (.node 3301219237893 [12] .empty .empty) .empty) (.node 3301219278850 [1] .empty .empty)) (.node 3301219311630 [16] (.node 3301219311621 [11] (.node 3301219278868 [24] .empty .empty) .empty) (.node 3301219311639 [12] .empty .empty))) (.node 3301219385367 [11] (.node 3301219385349 [16] (.node 3301219352596 [35] (.node 3301219352587 [28] .empty .empty) .empty) (.node 3301219385358 [12] .empty .empty)) (.node 3301219426324 [30] (.node 3301219426315 [24] (.node 3301219426306 [1] .empty .empty) .empty) (.node 3301420621835 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk23 : LaneHints := (.node 3301823250443 [30] (.node 3301420769300 [1] (.node 3301420695572 [1] (.node 3301420695563 [21] (.node 3301420695554 [39] .empty .empty) .empty) (.node 3301420769291 [21] .empty .empty)) (.node 3301823217687 [11] (.node 3301823217678 [12] (.node 3301823217669 [16] .empty .empty) .empty) (.node 3301823250434 [1] .empty .empty))) (.node 3301823324162 [1] (.node 3301823291406 [16] (.node 3301823291397 [11] (.node 3301823250452 [28] .empty .empty) .empty) (.node 3301823291415 [12] .empty .empty)) (.node 3301823365134 [11] (.node 3301823365125 [12] (.node 3301823324180 [24] .empty .empty) .empty) (.node 3301823365143 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk24 : LaneHints := .node 3301420621844 [1] residueSplitUniformBenchRoot25R063P01HintChunk22 residueSplitUniformBenchRoot25R063P01HintChunk23
private def residueSplitUniformBenchRoot25R063P01HintChunk25 : LaneHints := (.node 3302024708107 [35] (.node 3302024560660 [1] (.node 3302024560642 [26] (.node 3301823397908 [28] (.node 3301823397899 [24] .empty .empty) .empty) (.node 3302024560651 [39] .empty .empty)) (.node 3302024634388 [1] (.node 3302024634379 [35] (.node 3302024634370 [26] .empty .empty) .empty) (.node 3302024708098 [26] .empty .empty))) (.node 3302427238402 [1] (.node 3302427197454 [16] (.node 3302427197445 [11] (.node 3302024708116 [1] .empty .empty) .empty) (.node 3302427197463 [12] .empty .empty)) (.node 3302427271173 [16] (.node 3302427238420 [35] (.node 3302427238411 [30] .empty .empty) .empty) (.node 3302427271182 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk26 : LaneHints := (.node 3302628581387 [26] (.node 3302427344910 [11] (.node 3302427312148 [30] (.node 3302427312139 [24] (.node 3302427312130 [1] .empty .empty) .empty) (.node 3302427344901 [12] .empty .empty)) (.node 3302427385876 [24] (.node 3302427385858 [1] (.node 3302427344919 [16] .empty .empty) .empty) (.node 3302628581378 [21] .empty .empty))) (.node 3302628728834 [21] (.node 3302628655115 [26] (.node 3302628655106 [21] (.node 3302628581396 [1] .empty .empty) .empty) (.node 3302628655124 [1] .empty .empty)) (.node 3302628728852 [1] (.node 3302628728843 [26] .empty .empty) (.node 3303031177221 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk27 : LaneHints := .node 3302427271191 [11] residueSplitUniformBenchRoot25R063P01HintChunk25 residueSplitUniformBenchRoot25R063P01HintChunk26
private def residueSplitUniformBenchRoot25R063P01HintChunk28 : LaneHints := .node 3301823397890 [1] residueSplitUniformBenchRoot25R063P01HintChunk24 residueSplitUniformBenchRoot25R063P01HintChunk27
private def residueSplitUniformBenchRoot25R063P01HintChunk29 : LaneHints := .node 3300816748564 [1] residueSplitUniformBenchRoot25R063P01HintChunk21 residueSplitUniformBenchRoot25R063P01HintChunk28
private def residueSplitUniformBenchRoot25R063P01HintChunk30 : LaneHints := .node 2201774784519 [27] residueSplitUniformBenchRoot25R063P01HintChunk14 residueSplitUniformBenchRoot25R063P01HintChunk29
private def residueSplitUniformBenchRoot25R063P01HintChunk31 : LaneHints := (.node 3303031283732 [35] (.node 3303031250949 [16] (.node 3303031209995 [24] (.node 3303031209986 [1] (.node 3303031177239 [16] .empty .empty) .empty) (.node 3303031210004 [30] .empty .empty)) (.node 3303031283714 [1] (.node 3303031250967 [11] (.node 3303031250958 [12] .empty .empty) .empty) (.node 3303031283723 [28] .empty .empty))) (.node 3303031357451 [28] (.node 3303031324695 [12] (.node 3303031324686 [16] (.node 3303031324677 [11] .empty .empty) .empty) (.node 3303031357442 [1] .empty .empty)) (.node 3303232520212 [1] (.node 3303232520203 [21] (.node 3303031357460 [24] .empty .empty) .empty) (.node 3303232593922 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk32 : LaneHints := (.node 3303635230725 [12] (.node 3303635157006 [12] (.node 3303232667668 [1] (.node 3303232667659 [21] (.node 3303232593940 [1] .empty .empty) .empty) (.node 3303635156997 [16] .empty .empty)) (.node 3303635197963 [24] (.node 3303635197954 [1] (.node 3303635157015 [11] .empty .empty) .empty) (.node 3303635197972 [28] .empty .empty))) (.node 3303635304453 [11] (.node 3303635271682 [1] (.node 3303635230743 [16] (.node 3303635230734 [11] .empty .empty) .empty) (.node 3303635271700 [24] .empty .empty)) (.node 3303635345410 [1] (.node 3303635304471 [12] (.node 3303635304462 [16] .empty .empty) .empty) (.node 3303635345419 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk33 : LaneHints := .node 3303232593931 [21] residueSplitUniformBenchRoot25R063P01HintChunk31 residueSplitUniformBenchRoot25R063P01HintChunk32
private def residueSplitUniformBenchRoot25R063P01HintChunk34 : LaneHints := (.node 4400126918667 [13] (.node 3303836614667 [35] (.node 3303836540948 [1] (.node 3303836540939 [35] (.node 3303836540930 [26] .empty .empty) .empty) (.node 3303836614658 [26] .empty .empty)) (.node 3303836688395 [39] (.node 3303836688386 [26] (.node 3303836614676 [1] .empty .empty) .empty) (.node 3303836688404 [1] .empty .empty))) (.node 4400127139905 [7] (.node 4400127139851 [13] (.node 4400126918721 [18] (.node 4400126918694 [14] .empty .empty) .empty) (.node 4400127139878 [14] .empty .empty)) (.node 4400127361089 [18] (.node 4400127361062 [14] (.node 4400127361035 [13] .empty .empty) .empty) (.node 4400932249602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk35 : LaneHints := (.node 4400932618296 [2] (.node 4400932470786 [3] (.node 4400932397085 [3] (.node 4400932397058 [4] (.node 4400932249656 [37] .empty .empty) .empty) (.node 4400932397112 [2] .empty .empty)) (.node 4400932618242 [4] (.node 4400932470840 [4] (.node 4400932470813 [2] .empty .empty) .empty) (.node 4400932618269 [3] .empty .empty))) (.node 4400932839453 [3] (.node 4400932692024 [4] (.node 4400932691997 [2] (.node 4400932691970 [3] .empty .empty) .empty) (.node 4400932839426 [4] .empty .empty)) (.node 4401334951974 [17] (.node 4401334951947 [7] (.node 4400932839480 [2] .empty .empty) .empty) (.node 4401334952001 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk36 : LaneHints := .node 4400932249629 [2] residueSplitUniformBenchRoot25R063P01HintChunk34 residueSplitUniformBenchRoot25R063P01HintChunk35
private def residueSplitUniformBenchRoot25R063P01HintChunk37 : LaneHints := .node 3303635345428 [28] residueSplitUniformBenchRoot25R063P01HintChunk33 residueSplitUniformBenchRoot25R063P01HintChunk36
private def residueSplitUniformBenchRoot25R063P01HintChunk38 : LaneHints := (.node 4401939234854 [13] (.node 4401335394369 [18] (.node 4401335394315 [34] (.node 4401335173185 [7] (.node 4401335173158 [17] .empty .empty) .empty) (.node 4401335394342 [7] .empty .empty)) (.node 4401939013697 [14] (.node 4401939013670 [13] (.node 4401939013643 [7] .empty .empty) .empty) (.node 4401939234827 [34] .empty .empty))) (.node 4402744147997 [4] (.node 4401939456065 [14] (.node 4401939456038 [13] (.node 4401939234881 [14] .empty .empty) .empty) (.node 4402744147970 [2] .empty .empty)) (.node 4402744295453 [3] (.node 4402744295426 [4] (.node 4402744148024 [3] .empty .empty) .empty) (.node 4402744295480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk39 : LaneHints := (.node 4402744737821 [3] (.node 4402744516664 [2] (.node 4402744516610 [37] (.node 4402744369208 [3] (.node 4402744369181 [4] .empty .empty) .empty) (.node 4402744516637 [3] .empty .empty)) (.node 4402744590392 [3] (.node 4402744590365 [4] (.node 4402744590338 [2] .empty .empty) .empty) (.node 4402744737794 [4] .empty .empty))) (.node 4403147120651 [34] (.node 4403146899494 [17] (.node 4403146899467 [7] (.node 4402744737848 [2] .empty .empty) .empty) (.node 4403146899521 [18] .empty .empty)) (.node 4403147341835 [38] (.node 4403147120705 [18] (.node 4403147120678 [7] .empty .empty) .empty) (.node 4403147341862 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk40 : LaneHints := .node 4402744369154 [2] residueSplitUniformBenchRoot25R063P01HintChunk38 residueSplitUniformBenchRoot25R063P01HintChunk39
private def residueSplitUniformBenchRoot25R063P01HintChunk41 : LaneHints := (.node 4404556128258 [2] (.node 4403751018534 [17] (.node 4403750797377 [13] (.node 4403750797350 [7] (.node 4403750797323 [14] .empty .empty) .empty) (.node 4403751018507 [14] .empty .empty)) (.node 4403751239718 [17] (.node 4403751239691 [14] (.node 4403751018561 [13] .empty .empty) .empty) (.node 4403751239745 [13] .empty .empty))) (.node 4404556275768 [4] (.node 4404556275714 [3] (.node 4404556128312 [3] (.node 4404556128285 [4] .empty .empty) .empty) (.node 4404556275741 [2] .empty .empty)) (.node 4404556349496 [3] (.node 4404556349469 [4] (.node 4404556349442 [2] .empty .empty) .empty) (.node 4404556496898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk42 : LaneHints := (.node 4404958830657 [18] (.node 4404556718082 [3] (.node 4404556570653 [37] (.node 4404556570626 [2] (.node 4404556496952 [4] .empty .empty) .empty) (.node 4404556570680 [3] .empty .empty)) (.node 4404958830603 [34] (.node 4404556718136 [4] (.node 4404556718109 [2] .empty .empty) .empty) (.node 4404958830630 [7] .empty .empty))) (.node 4404959272998 [17] (.node 4404959051841 [18] (.node 4404959051814 [17] (.node 4404959051787 [7] .empty .empty) .empty) (.node 4404959272971 [38] .empty .empty)) (.node 4405562892299 [13] (.node 4404959273025 [7] .empty .empty) (.node 4405562892326 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk43 : LaneHints := .node 4404556496925 [2] residueSplitUniformBenchRoot25R063P01HintChunk41 residueSplitUniformBenchRoot25R063P01HintChunk42
private def residueSplitUniformBenchRoot25R063P01HintChunk44 : LaneHints := .node 4403147341889 [7] residueSplitUniformBenchRoot25R063P01HintChunk40 residueSplitUniformBenchRoot25R063P01HintChunk43
private def residueSplitUniformBenchRoot25R063P01HintChunk45 : LaneHints := .node 4401335173131 [38] residueSplitUniformBenchRoot25R063P01HintChunk37 residueSplitUniformBenchRoot25R063P01HintChunk44
private def residueSplitUniformBenchRoot25R063P01HintChunk46 : LaneHints := (.node 4406368174082 [3] (.node 4405563334694 [14] (.node 4405563113537 [7] (.node 4405563113510 [14] (.node 4405563113483 [13] .empty .empty) .empty) (.node 4405563334667 [13] .empty .empty)) (.node 4406368026653 [3] (.node 4406368026626 [4] (.node 4405563334721 [18] .empty .empty) .empty) (.node 4406368026680 [2] .empty .empty))) (.node 4406368247864 [2] (.node 4406368247810 [4] (.node 4406368174136 [4] (.node 4406368174109 [2] .empty .empty) .empty) (.node 4406368247837 [3] .empty .empty)) (.node 4406368395320 [4] (.node 4406368395293 [2] (.node 4406368395266 [3] .empty .empty) .empty) (.node 4406368468994 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk47 : LaneHints := (.node 4406770999361 [7] (.node 4406770778123 [34] (.node 4406368616477 [2] (.node 4406368616450 [3] (.node 4406368469048 [2] .empty .empty) .empty) (.node 4406368616504 [37] .empty .empty)) (.node 4406770999307 [38] (.node 4406770778177 [18] (.node 4406770778150 [7] .empty .empty) .empty) (.node 4406770999334 [17] .empty .empty))) (.node 4407374676033 [14] (.node 4406771220545 [18] (.node 4406771220518 [17] (.node 4406771220491 [7] .empty .empty) .empty) (.node 4407374676006 [13] .empty .empty)) (.node 4407374897217 [14] (.node 4407374897190 [13] (.node 4407374897163 [34] .empty .empty) .empty) (.node 4407375118347 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk48 : LaneHints := .node 4406368469021 [3] residueSplitUniformBenchRoot25R063P01HintChunk46 residueSplitUniformBenchRoot25R063P01HintChunk47
private def residueSplitUniformBenchRoot25R063P01HintChunk49 : LaneHints := (.node 4408180228152 [2] (.node 4408180154370 [2] (.node 4408180006941 [3] (.node 4408180006914 [4] (.node 4407375118401 [14] .empty .empty) .empty) (.node 4408180006968 [2] .empty .empty)) (.node 4408180228098 [37] (.node 4408180154424 [3] (.node 4408180154397 [4] .empty .empty) .empty) (.node 4408180228125 [3] .empty .empty))) (.node 4408180449309 [3] (.node 4408180375608 [3] (.node 4408180375581 [4] (.node 4408180375554 [2] .empty .empty) .empty) (.node 4408180449282 [4] .empty .empty)) (.node 4408180596765 [4] (.node 4408180596738 [2] (.node 4408180449336 [2] .empty .empty) .empty) (.node 4408180596792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk50 : LaneHints := (.node 4409186770982 [17] (.node 4408582930497 [18] (.node 4408582930443 [34] (.node 4408582709313 [7] (.node 4408582709286 [17] .empty .empty) .empty) (.node 4408582930470 [7] .empty .empty)) (.node 4408583151681 [18] (.node 4408583151654 [17] (.node 4408583151627 [7] .empty .empty) .empty) (.node 4409186770955 [14] .empty .empty))) (.node 4409187213323 [14] (.node 4409186992166 [17] (.node 4409186992139 [14] (.node 4409186771009 [13] .empty .empty) .empty) (.node 4409186992193 [13] .empty .empty)) (.node 4409991905282 [3] (.node 4409187213377 [13] (.node 4409187213350 [7] .empty .empty) .empty) (.node 4409991905309 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk51 : LaneHints := .node 4408582709259 [38] residueSplitUniformBenchRoot25R063P01HintChunk49 residueSplitUniformBenchRoot25R063P01HintChunk50
private def residueSplitUniformBenchRoot25R063P01HintChunk52 : LaneHints := .node 4407375118374 [13] residueSplitUniformBenchRoot25R063P01HintChunk48 residueSplitUniformBenchRoot25R063P01HintChunk51
private def residueSplitUniformBenchRoot25R063P01HintChunk53 : LaneHints := (.node 4409992347650 [3] (.node 4409992126493 [2] (.node 4409992052792 [3] (.node 4409992052765 [37] (.node 4409992052738 [2] .empty .empty) .empty) (.node 4409992126466 [3] .empty .empty)) (.node 4409992273949 [4] (.node 4409992273922 [2] (.node 4409992126520 [4] .empty .empty) .empty) (.node 4409992273976 [3] .empty .empty))) (.node 4409992495160 [3] (.node 4409992495106 [2] (.node 4409992347704 [4] (.node 4409992347677 [2] .empty .empty) .empty) (.node 4409992495133 [4] .empty .empty)) (.node 4410394656833 [7] (.node 4410394656806 [17] (.node 4410394656779 [38] .empty .empty) .empty) (.node 4410394877963 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk54 : LaneHints := (.node 5501451747501 [15] (.node 5501451083787 [25] (.node 4410395099174 [7] (.node 4410395099147 [34] (.node 4410394878017 [18] .empty .empty) .empty) (.node 4410395099201 [18] .empty .empty)) (.node 5501451747339 [25] (.node 5501451083949 [15] (.node 5501451083868 [31] .empty .empty) .empty) (.node 5501451747420 [32] .empty .empty))) (.node 5506886303836 [32] (.node 5501452411053 [15] (.node 5501452410972 [32] (.node 5501452410891 [25] .empty .empty) .empty) (.node 5506886303755 [15] .empty .empty)) (.node 5506886967388 [31] (.node 5506886967307 [15] (.node 5506886303917 [31] .empty .empty) .empty) (.node 5506886967469 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk55 : LaneHints := .node 4410394877990 [17] residueSplitUniformBenchRoot25R063P01HintChunk53 residueSplitUniformBenchRoot25R063P01HintChunk54
private def residueSplitUniformBenchRoot25R063P01HintChunk56 : LaneHints := (.node 5512324046940 [15] (.node 5512322719917 [31] (.node 5512322719755 [25] (.node 5506887631021 [33] (.node 5506887630940 [32] .empty .empty) .empty) (.node 5512322719836 [15] .empty .empty)) (.node 5512323383469 [33] (.node 5512323383388 [15] (.node 5512323383307 [25] .empty .empty) .empty) (.node 5512324046859 [25] .empty .empty))) (.node 5517758603275 [25] (.node 5517757939804 [32] (.node 5517757939723 [25] (.node 5512324047021 [33] .empty .empty) .empty) (.node 5517757939885 [15] .empty .empty)) (.node 5517759266827 [25] (.node 5517758603437 [15] (.node 5517758603356 [32] .empty .empty) .empty) (.node 5517759266908 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk57 : LaneHints := (.node 5528629575691 [25] (.node 5523195019356 [31] (.node 5523194355885 [33] (.node 5523194355804 [32] (.node 5523194355723 [15] .empty .empty) .empty) (.node 5523195019275 [15] .empty .empty)) (.node 5523195682908 [32] (.node 5523195682827 [15] (.node 5523195019437 [33] .empty .empty) .empty) (.node 5523195682989 [31] .empty .empty))) (.node 5528630239405 [33] (.node 5528630239243 [25] (.node 5528629575853 [33] (.node 5528629575772 [15] .empty .empty) .empty) (.node 5528630239324 [15] .empty .empty)) (.node 5528630902876 [15] (.node 5528630902795 [25] .empty .empty) (.node 5528630902957 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R063P01HintChunk58 : LaneHints := .node 5517759266989 [15] residueSplitUniformBenchRoot25R063P01HintChunk56 residueSplitUniformBenchRoot25R063P01HintChunk57
private def residueSplitUniformBenchRoot25R063P01HintChunk59 : LaneHints := .node 5506887630859 [15] residueSplitUniformBenchRoot25R063P01HintChunk55 residueSplitUniformBenchRoot25R063P01HintChunk58
private def residueSplitUniformBenchRoot25R063P01HintChunk60 : LaneHints := .node 4409991905336 [4] residueSplitUniformBenchRoot25R063P01HintChunk52 residueSplitUniformBenchRoot25R063P01HintChunk59
private def residueSplitUniformBenchRoot25R063P01HintChunk61 : LaneHints := .node 4405562892353 [18] residueSplitUniformBenchRoot25R063P01HintChunk45 residueSplitUniformBenchRoot25R063P01HintChunk60
private def residueSplitUniformBenchRoot25R063P01HintChunk62 : LaneHints := .node 3303031177230 [11] residueSplitUniformBenchRoot25R063P01HintChunk30 residueSplitUniformBenchRoot25R063P01HintChunk61
def residueSplitUniformBenchRoot25R063P01Hints : LaneHints := residueSplitUniformBenchRoot25R063P01HintChunk62
theorem residueSplitUniformBenchRoot25R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R063P01Atoms residueSplitUniformBenchRoot25R063P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R063P01Atoms residueSplitUniformBenchRoot25R063P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R063P01Boxes : List Rect := [⟨51200,53248,161792,163840⟩]
theorem residueSplitUniformBenchRoot25R063P01Packet : PacketClaim residueSplitUniformBenchRoot25R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R063P01Shots residueSplitUniformBenchRoot25R063P01Atoms residueSplitUniformBenchRoot25R063P01Same residueSplitUniformBenchRoot25R063P01Hints 5
    residueSplitUniformBenchRoot25R063P01Even residueSplitUniformBenchRoot25R063P01Odd residueSplitUniformBenchRoot25R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R063P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,161792,163840⟩)
  | _ => false
private theorem rootShard25R063leaf (p : Nat) (box : Rect) (h : rootShard25R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,161792,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R063restrict _ _ residueSplitUniformBenchRoot25R063P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R063tree : GridQuad := (.leaf 0)
theorem rootShard25R063Sound (i j : Nat) (h : (gridSquare 51200 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R063leaf p box h) a b hin)
    rootShard25R063tree (by decide +kernel) h
#print axioms rootShard25R063Sound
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
def rootProdBlock525Boxes : List Rect := [⟨19456,20480,161792,162816⟩,⟨18432,19456,161792,162816⟩,⟨19456,20480,162816,163840⟩,⟨18944,19456,162816,163328⟩,⟨18432,18944,162816,163328⟩,⟨18944,19456,163328,163840⟩,⟨18432,18944,163328,163840⟩,⟨51200,53248,161792,163840⟩]
theorem rootProdBlock525Packet : PacketClaim rootProdBlock525Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock525Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R063P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R063P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R063P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R063P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R063P01Packet (by decide +kernel)
theorem rootProdBlock525Count : (coverageCells rootProdBlock525Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock525Boxes, rectApart]
#print axioms rootProdBlock525Packet
#print axioms rootProdBlock525Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock525Boxes = [⟨19456,20480,161792,162816⟩,⟨18432,19456,161792,162816⟩,⟨19456,20480,162816,163840⟩,⟨18944,19456,162816,163328⟩,⟨18432,18944,162816,163328⟩,⟨18944,19456,163328,163840⟩,⟨18432,18944,163328,163840⟩,⟨51200,53248,161792,163840⟩] := rfl
example : PacketClaim rootProdBlock525Boxes := rootProdBlock525Packet
example : (coverageCells rootProdBlock525Boxes).card = 8388608 := rootProdBlock525Count
end Tetrahedral.Stage3
