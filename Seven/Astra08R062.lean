import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R062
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

def residueSplitUniformBenchRoot08R062P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(158)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P01Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P01Shot104 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P02Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P02Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R062P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(311)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(304)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P03Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P03Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P04Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P04Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P04Shot67 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P05Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨194,37,1,3,6,8,2,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨194,37,1,3,6,8,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P06Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P06Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P06Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P06Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P06Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P06Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P06Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P06Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P06Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R062P06Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot08R062P06Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P06Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P06Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P06Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P06Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040289005825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P06Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P06Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P06Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P06Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R062P06Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P07Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R062P01Shot10,residueSplitUniformBenchRoot08R062P01Shot12,residueSplitUniformBenchRoot08R062P01Shot13,residueSplitUniformBenchRoot08R062P01Shot15,residueSplitUniformBenchRoot08R062P01Shot7,residueSplitUniformBenchRoot08R062P01Shot9,residueSplitUniformBenchRoot08R062P01Shot11,residueSplitUniformBenchRoot08R062P01Shot28,residueSplitUniformBenchRoot08R062P01Shot38,residueSplitUniformBenchRoot08R062P01Shot19,residueSplitUniformBenchRoot08R062P01Shot20,residueSplitUniformBenchRoot08R062P01Shot2,residueSplitUniformBenchRoot08R062P01Shot5,residueSplitUniformBenchRoot08R062P01Shot16,residueSplitUniformBenchRoot08R062P01Shot30,residueSplitUniformBenchRoot08R062P01Shot41,residueSplitUniformBenchRoot08R062P01Shot51,residueSplitUniformBenchRoot08R062P01Shot53,residueSplitUniformBenchRoot08R062P01Shot35,residueSplitUniformBenchRoot08R062P01Shot44,residueSplitUniformBenchRoot08R062P01Shot37,residueSplitUniformBenchRoot08R062P01Shot42,residueSplitUniformBenchRoot08R062P01Shot55,residueSplitUniformBenchRoot08R062P01Shot33,residueSplitUniformBenchRoot08R062P01Shot64,residueSplitUniformBenchRoot08R062P01Shot0,residueSplitUniformBenchRoot08R062P01Shot1,residueSplitUniformBenchRoot08R062P01Shot4,residueSplitUniformBenchRoot08R062P01Shot6,residueSplitUniformBenchRoot08R062P01Shot8,residueSplitUniformBenchRoot08R062P01Shot14,residueSplitUniformBenchRoot08R062P01Shot17,residueSplitUniformBenchRoot08R062P01Shot25,residueSplitUniformBenchRoot08R062P01Shot26,residueSplitUniformBenchRoot08R062P01Shot31,residueSplitUniformBenchRoot08R062P01Shot50,residueSplitUniformBenchRoot08R062P01Shot54,residueSplitUniformBenchRoot08R062P01Shot57,residueSplitUniformBenchRoot08R062P01Shot29,residueSplitUniformBenchRoot08R062P01Shot40,residueSplitUniformBenchRoot08R062P01Shot56,residueSplitUniformBenchRoot08R062P01Shot3,residueSplitUniformBenchRoot08R062P01Shot18,residueSplitUniformBenchRoot08R062P01Shot23,residueSplitUniformBenchRoot08R062P01Shot34,residueSplitUniformBenchRoot08R062P01Shot65,residueSplitUniformBenchRoot08R062P01Shot69,residueSplitUniformBenchRoot08R062P01Shot58,residueSplitUniformBenchRoot08R062P01Shot60,residueSplitUniformBenchRoot08R062P01Shot61,residueSplitUniformBenchRoot08R062P01Shot62,residueSplitUniformBenchRoot08R062P01Shot74,residueSplitUniformBenchRoot08R062P01Shot82,residueSplitUniformBenchRoot08R062P01Shot86,residueSplitUniformBenchRoot08R062P01Shot93,residueSplitUniformBenchRoot08R062P01Shot21,residueSplitUniformBenchRoot08R062P01Shot32,residueSplitUniformBenchRoot08R062P01Shot36,residueSplitUniformBenchRoot08R062P01Shot39,residueSplitUniformBenchRoot08R062P01Shot43,residueSplitUniformBenchRoot08R062P01Shot47,residueSplitUniformBenchRoot08R062P01Shot48,residueSplitUniformBenchRoot08R062P01Shot70,residueSplitUniformBenchRoot08R062P01Shot73,residueSplitUniformBenchRoot08R062P01Shot89,residueSplitUniformBenchRoot08R062P01Shot91,residueSplitUniformBenchRoot08R062P01Shot92,residueSplitUniformBenchRoot08R062P01Shot46,residueSplitUniformBenchRoot08R062P01Shot63,residueSplitUniformBenchRoot08R062P01Shot67,residueSplitUniformBenchRoot08R062P01Shot68,residueSplitUniformBenchRoot08R062P01Shot79,residueSplitUniformBenchRoot08R062P01Shot80,residueSplitUniformBenchRoot08R062P01Shot81,residueSplitUniformBenchRoot08R062P01Shot84,residueSplitUniformBenchRoot08R062P01Shot85,residueSplitUniformBenchRoot08R062P01Shot87,residueSplitUniformBenchRoot08R062P01Shot102,residueSplitUniformBenchRoot08R062P01Shot22,residueSplitUniformBenchRoot08R062P01Shot24,residueSplitUniformBenchRoot08R062P01Shot27,residueSplitUniformBenchRoot08R062P01Shot49,residueSplitUniformBenchRoot08R062P01Shot66,residueSplitUniformBenchRoot08R062P01Shot78,residueSplitUniformBenchRoot08R062P01Shot94,residueSplitUniformBenchRoot08R062P01Shot96,residueSplitUniformBenchRoot08R062P01Shot97,residueSplitUniformBenchRoot08R062P01Shot98,residueSplitUniformBenchRoot08R062P01Shot101,residueSplitUniformBenchRoot08R062P01Shot103,residueSplitUniformBenchRoot08R062P01Shot104,residueSplitUniformBenchRoot08R062P01Shot52,residueSplitUniformBenchRoot08R062P01Shot59,residueSplitUniformBenchRoot08R062P01Shot71,residueSplitUniformBenchRoot08R062P01Shot72,residueSplitUniformBenchRoot08R062P01Shot75,residueSplitUniformBenchRoot08R062P01Shot76,residueSplitUniformBenchRoot08R062P01Shot77,residueSplitUniformBenchRoot08R062P01Shot83,residueSplitUniformBenchRoot08R062P01Shot88,residueSplitUniformBenchRoot08R062P01Shot90,residueSplitUniformBenchRoot08R062P01Shot95,residueSplitUniformBenchRoot08R062P01Shot99,residueSplitUniformBenchRoot08R062P01Shot100]
def residueSplitUniformBenchRoot08R062P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(141),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(158),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(33),163043,107,81,54,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(38),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot08R062P01Same : residueSplitUniformBenchRoot08R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R062P01HintChunk0 : LaneHints := (.node 1101524901889 [41,29,32,45] (.node 1101524893697 [55,32] (.node 2080374784 [93,94,95,96,99,100] (.node 2013265920 [93,94,95,96,99,100] .empty .empty) (.node 1101524893696 [25,28,29,33] .empty .empty)) (.node 1101524901888 [25,28,33] (.node 1101524893698 [71,72,98,74,77] .empty .empty) .empty)) (.node 1101592002560 [25,28,33] (.node 1101524910082 [78,33,72,74,77] (.node 1101524910080 [25,28,29,32] .empty .empty) .empty) (.node 1101592002562 [41,29,45,102] (.node 1101592002561 [55,32,52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk1 : LaneHints := (.node 1101659111425 [41,29,32,45] (.node 1101592018945 [55,32,72,74,77] (.node 1101592010754 [41,29,33,45] (.node 1101592010753 [73,52,75,53] .empty .empty) (.node 1101592018944 [25,28,29,33] .empty .empty)) (.node 1101659111424 [25,28,33] (.node 1101592018946 [73,52,75,53] .empty .empty) .empty)) (.node 1101659119617 [55,32] (.node 1101659119616 [25,28,33] (.node 1101659111426 [73,52,75,53] .empty .empty) .empty) (.node 1101659127808 [25,28,32] (.node 1101659119618 [41,29,45,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk2 : LaneHints := .node 1101592010752 [25,28,32] residueSplitUniformBenchRoot08R062P01HintChunk0 residueSplitUniformBenchRoot08R062P01HintChunk1
private def residueSplitUniformBenchRoot08R062P01HintChunk3 : LaneHints := (.node 1101726236672 [25,28,33] (.node 1101726220290 [71,72,98,74,77] (.node 1101726220288 [25,28,29,33] (.node 1101659127810 [78,33,52,53] .empty .empty) (.node 1101726220289 [55,32] .empty .empty)) (.node 1101726228482 [78,33,72,74,77] (.node 1101726228480 [25,28,29,32] .empty .empty) .empty)) (.node 1101793329153 [55,32,52,53] (.node 1101793329152 [25,28,33] (.node 1101726236673 [41,29,32,45] .empty .empty) .empty) (.node 1101793337344 [25,28,29,33] (.node 1101793329154 [41,29,45,102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk4 : LaneHints := (.node 1101860438018 [73,52,75,53] (.node 1101793345538 [41,29,33,45] (.node 1101793345536 [25,28,32] (.node 1101793337346 [73,52,75,53] .empty .empty) (.node 1101793345537 [73,52,75,53] .empty .empty)) (.node 1101860438017 [41,29,32,45] (.node 1101860438016 [25,28,33] .empty .empty) .empty)) (.node 1101860446210 [78,33,52,53] (.node 1101860446209 [41,29,45,71] (.node 1101860446208 [25,28,32] .empty .empty) .empty) (.node 1101860454401 [55,32] (.node 1101860454400 [25,28,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk5 : LaneHints := .node 1101793337345 [55,32,72,74,77] residueSplitUniformBenchRoot08R062P01HintChunk3 residueSplitUniformBenchRoot08R062P01HintChunk4
private def residueSplitUniformBenchRoot08R062P01HintChunk6 : LaneHints := .node 1101659127809 [41,29,45,71] residueSplitUniformBenchRoot08R062P01HintChunk2 residueSplitUniformBenchRoot08R062P01HintChunk5
private def residueSplitUniformBenchRoot08R062P01HintChunk7 : LaneHints := (.node 2201036529669 [2] (.node 2201036521477 [7] (.node 2201036521474 [0] (.node 2201036521473 [1] .empty .empty) (.node 2201036521476 [5] .empty .empty)) (.node 2201036529666 [1] (.node 2201036521479 [17] .empty .empty) .empty)) (.node 2201036537858 [0] (.node 2201036537857 [43,19] (.node 2201036529672 [90] .empty .empty) .empty) (.node 2201036537861 [7] (.node 2201036537860 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk8 : LaneHints := (.node 2201036546056 [0] (.node 2201036546052 [103] (.node 2201036546049 [5] (.node 2201036537864 [37] .empty .empty) (.node 2201036546050 [51] .empty .empty)) (.node 2201036546055 [1] (.node 2201036546053 [7] .empty .empty) .empty)) (.node 2201036554248 [43,19] (.node 2201036554245 [2] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562434 [47] (.node 2201036562433 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk9 : LaneHints := .node 2201036537863 [2] residueSplitUniformBenchRoot08R062P01HintChunk7 residueSplitUniformBenchRoot08R062P01HintChunk8
private def residueSplitUniformBenchRoot08R062P01HintChunk10 : LaneHints := (.node 2201036587010 [101] (.node 2201036570629 [0] (.node 2201036570625 [16] (.node 2201036562439 [1] (.node 2201036562437 [0] .empty .empty) (.node 2201036562440 [37] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570626 [51] .empty .empty) .empty)) (.node 2201036578821 [2] (.node 2201036578818 [1] (.node 2201036570631 [5] .empty .empty) .empty) (.node 2201036587009 [1] (.node 2201036578824 [63,54] .empty .empty) .empty))) (.node 2201103630340 [37] (.node 2201036587015 [49,50,62,85] (.node 2201036587013 [7] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103630337 [16] (.node 2201036587016 [0] .empty .empty) .empty)) (.node 2201103638532 [5] (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646721 [1] (.node 2201103638535 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P01HintChunk11 : LaneHints := .node 2201036562436 [16] residueSplitUniformBenchRoot08R062P01HintChunk9 residueSplitUniformBenchRoot08R062P01HintChunk10
private def residueSplitUniformBenchRoot08R062P01HintChunk12 : LaneHints := .node 1101860454402 [41,29,45,71] residueSplitUniformBenchRoot08R062P01HintChunk6 residueSplitUniformBenchRoot08R062P01HintChunk11
private def residueSplitUniformBenchRoot08R062P01HintChunk13 : LaneHints := (.node 2201103663105 [21] (.node 2201103654913 [0] (.node 2201103646725 [7] (.node 2201103646724 [2] .empty .empty) (.node 2201103646727 [37] .empty .empty)) (.node 2201103654919 [17] (.node 2201103654916 [46] .empty .empty) .empty)) (.node 2201103671297 [1] (.node 2201103663111 [0] (.node 2201103663108 [5] .empty .empty) .empty) (.node 2201103671300 [2] (.node 2201103671298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk14 : LaneHints := (.node 2201103687684 [5] (.node 2201103679492 [0] (.node 2201103671304 [5] (.node 2201103671303 [92] .empty .empty) (.node 2201103679489 [16] .empty .empty)) (.node 2201103687681 [21] (.node 2201103679495 [17] .empty .empty) .empty)) (.node 2201103695876 [2] (.node 2201103695874 [0] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201103695880 [59] (.node 2201103695877 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk15 : LaneHints := .node 2201103671301 [7] residueSplitUniformBenchRoot08R062P01HintChunk13 residueSplitUniformBenchRoot08R062P01HintChunk14
private def residueSplitUniformBenchRoot08R062P01HintChunk16 : LaneHints := (.node 2201170755589 [1] (.node 2201170747396 [19] (.node 2201170739208 [1] (.node 2201170739205 [7] .empty .empty) (.node 2201170747393 [17] .empty .empty)) (.node 2201170755586 [62] (.node 2201170747399 [0] .empty .empty) .empty)) (.node 2201170763781 [1] (.node 2201170763778 [51] (.node 2201170755592 [5] .empty .empty) .empty) (.node 2201170771969 [17] (.node 2201170763784 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk17 : LaneHints := (.node 2201170788360 [97] (.node 2201170780168 [5] (.node 2201170780162 [2] (.node 2201170771975 [0] .empty .empty) (.node 2201170780165 [7] .empty .empty)) (.node 2201170788357 [2] (.node 2201170788354 [1] .empty .empty) .empty)) (.node 2201170796551 [0] (.node 2201170796548 [16] (.node 2201170796545 [19] .empty .empty) .empty) (.node 2201170804741 [2] (.node 2201170804738 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk18 : LaneHints := .node 2201170771972 [16] residueSplitUniformBenchRoot08R062P01HintChunk16 residueSplitUniformBenchRoot08R062P01HintChunk17
private def residueSplitUniformBenchRoot08R062P01HintChunk19 : LaneHints := .node 2201170739202 [2] residueSplitUniformBenchRoot08R062P01HintChunk15 residueSplitUniformBenchRoot08R062P01HintChunk18
private def residueSplitUniformBenchRoot08R062P01HintChunk20 : LaneHints := (.node 2201237856257 [2] (.node 2201237848069 [7] (.node 2201237848066 [51] (.node 2201237848065 [2] .empty .empty) (.node 2201237848068 [21] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848071 [5] .empty .empty) .empty)) (.node 2201237856261 [0] (.node 2201237856260 [19] (.node 2201237856258 [37] .empty .empty) .empty) (.node 2201237856264 [46] (.node 2201237856263 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk21 : LaneHints := (.node 2201237872647 [21] (.node 2201237872642 [0] (.node 2201237864456 [1] (.node 2201237864453 [7] .empty .empty) (.node 2201237872641 [5] .empty .empty)) (.node 2201237872645 [7] (.node 2201237872644 [2] .empty .empty) .empty)) (.node 2201237880834 [0] (.node 2201237880833 [43,17] (.node 2201237872648 [19] .empty .empty) .empty) (.node 2201237880837 [7] (.node 2201237880836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk22 : LaneHints := .node 2201237864450 [2] residueSplitUniformBenchRoot08R062P01HintChunk20 residueSplitUniformBenchRoot08R062P01HintChunk21
private def residueSplitUniformBenchRoot08R062P01HintChunk23 : LaneHints := (.node 2201237905412 [2] (.node 2201237897220 [5] (.node 2201237889032 [1] (.node 2201237889026 [2] (.node 2201237880840 [47] .empty .empty) (.node 2201237889029 [7] .empty .empty)) (.node 2201237897218 [19] (.node 2201237897217 [21] .empty .empty) .empty)) (.node 2201237897224 [54] (.node 2201237897223 [2] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905410 [37] (.node 2201237905409 [1] .empty .empty) .empty))) (.node 2201237913608 [1] (.node 2201237905416 [0] (.node 2201237905415 [62,66] (.node 2201237905413 [7] .empty .empty) .empty) (.node 2201237913605 [43,7] (.node 2201237913602 [2] .empty .empty) .empty)) (.node 2201304956935 [17] (.node 2201304956932 [0] (.node 2201304956929 [16] .empty .empty) .empty) (.node 2201304965122 [59] (.node 2201304965121 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P01HintChunk24 : LaneHints := .node 2201237880839 [2] residueSplitUniformBenchRoot08R062P01HintChunk22 residueSplitUniformBenchRoot08R062P01HintChunk23
private def residueSplitUniformBenchRoot08R062P01HintChunk25 : LaneHints := .node 2201170804744 [5] residueSplitUniformBenchRoot08R062P01HintChunk19 residueSplitUniformBenchRoot08R062P01HintChunk24
private def residueSplitUniformBenchRoot08R062P01HintChunk26 : LaneHints := .node 2201103646722 [5] residueSplitUniformBenchRoot08R062P01HintChunk12 residueSplitUniformBenchRoot08R062P01HintChunk25
private def residueSplitUniformBenchRoot08R062P01HintChunk27 : LaneHints := (.node 2201304981505 [0] (.node 2201304973313 [0] (.node 2201304965127 [1] (.node 2201304965125 [7] .empty .empty) (.node 2201304965128 [5] .empty .empty)) (.node 2201304973319 [5] (.node 2201304973316 [21] .empty .empty) .empty)) (.node 2201304989697 [2] (.node 2201304981511 [17] (.node 2201304981508 [37] .empty .empty) .empty) (.node 2201304989700 [16] (.node 2201304989698 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk28 : LaneHints := (.node 2201305006084 [85] (.node 2201304997892 [0] (.node 2201304989704 [0] (.node 2201304989703 [1] .empty .empty) (.node 2201304997889 [17] .empty .empty)) (.node 2201305006081 [16] (.node 2201304997895 [5] .empty .empty) .empty)) (.node 2201305014274 [90] (.node 2201305014273 [2] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305014277 [5] (.node 2201305014276 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk29 : LaneHints := .node 2201304989701 [7] residueSplitUniformBenchRoot08R062P01HintChunk27 residueSplitUniformBenchRoot08R062P01HintChunk28
private def residueSplitUniformBenchRoot08R062P01HintChunk30 : LaneHints := (.node 2201372065800 [2] (.node 2201305022471 [5] (.node 2201305022465 [17] (.node 2201305014280 [0] .empty .empty) (.node 2201305022468 [21] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [46] .empty .empty) .empty)) (.node 2201372073992 [1] (.node 2201372073989 [7] (.node 2201372073986 [5] .empty .empty) .empty) (.node 2201372082180 [0] (.node 2201372082177 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk31 : LaneHints := (.node 2201372106753 [19] (.node 2201372098562 [5] (.node 2201372090373 [7] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372098568 [2] (.node 2201372098565 [1] .empty .empty) .empty)) (.node 2201372114946 [1] (.node 2201372106759 [63] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114952 [46] (.node 2201372114949 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk32 : LaneHints := .node 2201372082183 [66] residueSplitUniformBenchRoot08R062P01HintChunk30 residueSplitUniformBenchRoot08R062P01HintChunk31
private def residueSplitUniformBenchRoot08R062P01HintChunk33 : LaneHints := .node 2201305014279 [1] residueSplitUniformBenchRoot08R062P01HintChunk29 residueSplitUniformBenchRoot08R062P01HintChunk32
private def residueSplitUniformBenchRoot08R062P01HintChunk34 : LaneHints := (.node 2201439174658 [51] (.node 2201372131332 [0] (.node 2201372123144 [21] (.node 2201372123141 [2] .empty .empty) (.node 2201372131329 [17] .empty .empty)) (.node 2201439174657 [5] (.node 2201372131335 [19] .empty .empty) .empty)) (.node 2201439174663 [2] (.node 2201439174661 [0] (.node 2201439174660 [1] .empty .empty) .empty) (.node 2201439182850 [19] (.node 2201439174664 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk35 : LaneHints := (.node 2201439199233 [1] (.node 2201439191044 [16] (.node 2201439191041 [2] (.node 2201439182856 [2] .empty .empty) (.node 2201439191042 [47] .empty .empty)) (.node 2201439191047 [1] (.node 2201439191045 [0] .empty .empty) .empty)) (.node 2201439199237 [7] (.node 2201439199236 [2] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439199240 [54] (.node 2201439199239 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk36 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot08R062P01HintChunk34 residueSplitUniformBenchRoot08R062P01HintChunk35
private def residueSplitUniformBenchRoot08R062P01HintChunk37 : LaneHints := (.node 2201439223815 [1] (.node 2201439215623 [19] (.node 2201439215618 [46] (.node 2201439207432 [2] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty)) (.node 2201439215621 [7] (.node 2201439215620 [2] .empty .empty) .empty)) (.node 2201439223810 [19] (.node 2201439223809 [2] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439223813 [7] (.node 2201439223812 [5] .empty .empty) .empty))) (.node 2201439240194 [0] (.node 2201439232005 [1] (.node 2201439232002 [43,49,50,66] (.node 2201439223816 [0] .empty .empty) .empty) (.node 2201439240193 [43,17] (.node 2201439232008 [2] .empty .empty) .empty)) (.node 2201439240199 [2] (.node 2201439240197 [7] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201506283521 [0] (.node 2201439240200 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P01HintChunk38 : LaneHints := .node 2201439207426 [49,50,63,66] residueSplitUniformBenchRoot08R062P01HintChunk36 residueSplitUniformBenchRoot08R062P01HintChunk37
private def residueSplitUniformBenchRoot08R062P01HintChunk39 : LaneHints := .node 2201372123138 [5] residueSplitUniformBenchRoot08R062P01HintChunk33 residueSplitUniformBenchRoot08R062P01HintChunk38
private def residueSplitUniformBenchRoot08R062P01HintChunk40 : LaneHints := (.node 2201506299909 [0] (.node 2201506299905 [17] (.node 2201506291716 [0] (.node 2201506291713 [5] .empty .empty) (.node 2201506291719 [21] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299906 [59] .empty .empty) .empty)) (.node 2201506308097 [16] (.node 2201506299912 [5] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506308103 [17] (.node 2201506308100 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk41 : LaneHints := (.node 2201506324487 [2] (.node 2201506324482 [54] (.node 2201506316295 [21] (.node 2201506316292 [16] .empty .empty) (.node 2201506324481 [17] .empty .empty)) (.node 2201506324485 [5] (.node 2201506324484 [1] .empty .empty) .empty)) (.node 2201506332676 [46] (.node 2201506332673 [16] (.node 2201506324488 [59] .empty .empty) .empty) (.node 2201506340865 [5] (.node 2201506332679 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk42 : LaneHints := .node 2201506316289 [5] residueSplitUniformBenchRoot08R062P01HintChunk40 residueSplitUniformBenchRoot08R062P01HintChunk41
private def residueSplitUniformBenchRoot08R062P01HintChunk43 : LaneHints := (.node 2201506349064 [54] (.node 2201506349060 [1] (.node 2201506349057 [17] (.node 2201506340871 [0] .empty .empty) (.node 2201506349058 [5] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349061 [0] .empty .empty) .empty)) (.node 2201573392392 [37] (.node 2201573392389 [2] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573400580 [16] (.node 2201573400577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk44 : LaneHints := (.node 2201573425153 [0] (.node 2201573416962 [2] (.node 2201573408773 [5] (.node 2201573408770 [2] .empty .empty) (.node 2201573408776 [1] .empty .empty)) (.node 2201573416968 [1] (.node 2201573416965 [7] .empty .empty) .empty)) (.node 2201573433346 [1] (.node 2201573425159 [49,50] (.node 2201573425156 [19] .empty .empty) .empty) (.node 2201573433352 [62] (.node 2201573433349 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk45 : LaneHints := .node 2201573400583 [49,50,63] residueSplitUniformBenchRoot08R062P01HintChunk43 residueSplitUniformBenchRoot08R062P01HintChunk44
private def residueSplitUniformBenchRoot08R062P01HintChunk46 : LaneHints := .node 2201506340868 [16] residueSplitUniformBenchRoot08R062P01HintChunk42 residueSplitUniformBenchRoot08R062P01HintChunk45
private def residueSplitUniformBenchRoot08R062P01HintChunk47 : LaneHints := (.node 2201573457925 [5] (.node 2201573449732 [16] (.node 2201573441544 [2] (.node 2201573441541 [1] .empty .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573457922 [21] (.node 2201573449735 [19] .empty .empty) .empty)) (.node 2201640501250 [0] (.node 2201640501249 [1] (.node 2201573457928 [2] .empty .empty) .empty) (.node 2201640501253 [7] (.node 2201640501252 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk48 : LaneHints := (.node 2201640517634 [1] (.node 2201640509445 [7] (.node 2201640509442 [101] (.node 2201640509441 [1] .empty .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509447 [49,50,62,85] .empty .empty) .empty)) (.node 2201640525825 [16] (.node 2201640517640 [63,54] (.node 2201640517637 [2] .empty .empty) .empty) (.node 2201640525828 [1] (.node 2201640525826 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk49 : LaneHints := .node 2201640501255 [17] residueSplitUniformBenchRoot08R062P01HintChunk47 residueSplitUniformBenchRoot08R062P01HintChunk48
private def residueSplitUniformBenchRoot08R062P01HintChunk50 : LaneHints := (.node 2201640550404 [103] (.node 2201640534024 [37] (.node 2201640534020 [16] (.node 2201640534017 [2] (.node 2201640525831 [5] .empty .empty) (.node 2201640534018 [47] .empty .empty)) (.node 2201640534023 [1] (.node 2201640534021 [0] .empty .empty) .empty)) (.node 2201640542216 [43,19] (.node 2201640542213 [2] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550402 [51] (.node 2201640550401 [5] .empty .empty) .empty))) (.node 2201640558596 [1] (.node 2201640550408 [0] (.node 2201640550407 [1] (.node 2201640550405 [7] .empty .empty) .empty) (.node 2201640558594 [0] (.node 2201640558593 [43,19] .empty .empty) .empty)) (.node 2201640558600 [37] (.node 2201640558599 [2] (.node 2201640558597 [7] .empty .empty) .empty) (.node 2201640566789 [2] (.node 2201640566786 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P01HintChunk51 : LaneHints := .node 2201640525829 [0] residueSplitUniformBenchRoot08R062P01HintChunk49 residueSplitUniformBenchRoot08R062P01HintChunk50
private def residueSplitUniformBenchRoot08R062P01HintChunk52 : LaneHints := .node 2201573441538 [37] residueSplitUniformBenchRoot08R062P01HintChunk46 residueSplitUniformBenchRoot08R062P01HintChunk51
private def residueSplitUniformBenchRoot08R062P01HintChunk53 : LaneHints := .node 2201506283527 [17] residueSplitUniformBenchRoot08R062P01HintChunk39 residueSplitUniformBenchRoot08R062P01HintChunk52
private def residueSplitUniformBenchRoot08R062P01HintChunk54 : LaneHints := .node 2201304965124 [16] residueSplitUniformBenchRoot08R062P01HintChunk26 residueSplitUniformBenchRoot08R062P01HintChunk53
private def residueSplitUniformBenchRoot08R062P01HintChunk55 : LaneHints := (.node 2201707618309 [5] (.node 2201707618305 [1] (.node 2201707610116 [37] (.node 2201707610113 [16] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618308 [2] (.node 2201707618306 [0] .empty .empty) .empty)) (.node 2201707626500 [5] (.node 2201707626497 [21] (.node 2201707618312 [59] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk56 : LaneHints := (.node 2201707651073 [21] (.node 2201707642885 [7] (.node 2201707642882 [0] (.node 2201707642881 [1] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707642888 [5] (.node 2201707642887 [92] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] (.node 2201707651076 [5] .empty .empty) .empty) (.node 2201707659271 [17] (.node 2201707659268 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk57 : LaneHints := .node 2201707634695 [17] residueSplitUniformBenchRoot08R062P01HintChunk55 residueSplitUniformBenchRoot08R062P01HintChunk56
private def residueSplitUniformBenchRoot08R062P01HintChunk58 : LaneHints := (.node 2201707675655 [47] (.node 2201707667463 [37] (.node 2201707667460 [2] (.node 2201707667458 [5] .empty .empty) (.node 2201707667461 [7] .empty .empty)) (.node 2201707675652 [5] (.node 2201707675649 [0] .empty .empty) .empty)) (.node 2201774718984 [1] (.node 2201774718981 [7] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774727173 [2] (.node 2201774727170 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk59 : LaneHints := (.node 2201774751746 [2] (.node 2201774743554 [1] (.node 2201774735364 [16] (.node 2201774735361 [19] .empty .empty) (.node 2201774735367 [0] .empty .empty)) (.node 2201774743560 [97] (.node 2201774743557 [2] .empty .empty) .empty)) (.node 2201774759937 [17] (.node 2201774751752 [5] (.node 2201774751749 [7] .empty .empty) .empty) (.node 2201774759943 [0] (.node 2201774759940 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk60 : LaneHints := .node 2201774727176 [5] residueSplitUniformBenchRoot08R062P01HintChunk58 residueSplitUniformBenchRoot08R062P01HintChunk59
private def residueSplitUniformBenchRoot08R062P01HintChunk61 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot08R062P01HintChunk57 residueSplitUniformBenchRoot08R062P01HintChunk60
private def residueSplitUniformBenchRoot08R062P01HintChunk62 : LaneHints := (.node 2201774784516 [19] (.node 2201774776325 [1] (.node 2201774768136 [2] (.node 2201774768133 [1] .empty .empty) (.node 2201774776322 [62] .empty .empty)) (.node 2201774784513 [17] (.node 2201774776328 [5] .empty .empty) .empty)) (.node 2201841827842 [51] (.node 2201841827841 [2] (.node 2201774784519 [0] .empty .empty) .empty) (.node 2201841827845 [7] (.node 2201841827844 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk63 : LaneHints := (.node 2201841844228 [2] (.node 2201841836040 [1] (.node 2201841836034 [2] (.node 2201841827848 [0] .empty .empty) (.node 2201841836037 [43,7] .empty .empty)) (.node 2201841844226 [37] (.node 2201841844225 [1] .empty .empty) .empty)) (.node 2201841844232 [0] (.node 2201841844231 [62,66] (.node 2201841844229 [7] .empty .empty) .empty) (.node 2201841852418 [19] (.node 2201841852417 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk64 : LaneHints := .node 2201841827847 [5] residueSplitUniformBenchRoot08R062P01HintChunk62 residueSplitUniformBenchRoot08R062P01HintChunk63
private def residueSplitUniformBenchRoot08R062P01HintChunk65 : LaneHints := (.node 2201841876993 [5] (.node 2201841868801 [43,17] (.node 2201841860610 [2] (.node 2201841852423 [2] (.node 2201841852421 [0] .empty .empty) (.node 2201841852424 [54] .empty .empty)) (.node 2201841860616 [1] (.node 2201841860613 [7] .empty .empty) .empty)) (.node 2201841868805 [7] (.node 2201841868804 [1] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841868808 [47] (.node 2201841868807 [2] .empty .empty) .empty))) (.node 2201841885186 [2] (.node 2201841876997 [7] (.node 2201841876996 [2] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841877000 [19] (.node 2201841876999 [21] .empty .empty) .empty)) (.node 2201841893377 [2] (.node 2201841885192 [1] (.node 2201841885189 [7] .empty .empty) .empty) (.node 2201841893380 [19] (.node 2201841893378 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P01HintChunk66 : LaneHints := .node 2201841852420 [5] residueSplitUniformBenchRoot08R062P01HintChunk64 residueSplitUniformBenchRoot08R062P01HintChunk65
private def residueSplitUniformBenchRoot08R062P01HintChunk67 : LaneHints := .node 2201774768130 [51] residueSplitUniformBenchRoot08R062P01HintChunk61 residueSplitUniformBenchRoot08R062P01HintChunk66
private def residueSplitUniformBenchRoot08R062P01HintChunk68 : LaneHints := (.node 2201908944900 [21] (.node 2201908936708 [0] (.node 2201841893384 [46] (.node 2201841893383 [1] .empty .empty) (.node 2201908936705 [16] .empty .empty)) (.node 2201908944897 [17] (.node 2201908936711 [17] .empty .empty) .empty)) (.node 2201908953090 [90] (.node 2201908953089 [2] (.node 2201908944903 [5] .empty .empty) .empty) (.node 2201908953093 [5] (.node 2201908953092 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk69 : LaneHints := (.node 2201908969479 [5] (.node 2201908961287 [0] (.node 2201908961281 [16] (.node 2201908953096 [0] .empty .empty) (.node 2201908961284 [85] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [17] .empty .empty) .empty)) (.node 2201908977668 [16] (.node 2201908977666 [5] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977669 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk70 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot08R062P01HintChunk68 residueSplitUniformBenchRoot08R062P01HintChunk69
private def residueSplitUniformBenchRoot08R062P01HintChunk71 : LaneHints := (.node 2201909002241 [2] (.node 2201908994049 [0] (.node 2201908985860 [37] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [17] .empty .empty)) (.node 2201908994055 [5] (.node 2201908994052 [21] .empty .empty) .empty)) (.node 2201909002245 [7] (.node 2201909002244 [16] (.node 2201909002242 [59] .empty .empty) .empty) (.node 2201909002248 [5] (.node 2201909002247 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk72 : LaneHints := (.node 2201976061957 [2] (.node 2201976053764 [0] (.node 2201976045576 [2] (.node 2201976045573 [1] .empty .empty) (.node 2201976053761 [17] .empty .empty)) (.node 2201976061954 [5] (.node 2201976053767 [19] .empty .empty) .empty)) (.node 2201976070149 [2] (.node 2201976070146 [1] (.node 2201976061960 [21] .empty .empty) .empty) (.node 2201976078337 [19] (.node 2201976070152 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk73 : LaneHints := .node 2201976045570 [46] residueSplitUniformBenchRoot08R062P01HintChunk71 residueSplitUniformBenchRoot08R062P01HintChunk72
private def residueSplitUniformBenchRoot08R062P01HintChunk74 : LaneHints := .node 2201908977672 [0] residueSplitUniformBenchRoot08R062P01HintChunk70 residueSplitUniformBenchRoot08R062P01HintChunk73
private def residueSplitUniformBenchRoot08R062P01HintChunk75 : LaneHints := (.node 2201976094728 [1] (.node 2201976086536 [2] (.node 2201976086530 [5] (.node 2201976078343 [63] .empty .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976094725 [7] (.node 2201976094722 [2] .empty .empty) .empty)) (.node 2201976102919 [66] (.node 2201976102916 [0] (.node 2201976102913 [17] .empty .empty) .empty) (.node 2201976111109 [7] (.node 2201976111106 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk76 : LaneHints := (.node 2202043162625 [43,17] (.node 2202043154437 [0] (.node 2202043154434 [51] (.node 2202043154433 [5] .empty .empty) (.node 2202043154436 [1] .empty .empty)) (.node 2202043154440 [19] (.node 2202043154439 [2] .empty .empty) .empty)) (.node 2202043162629 [7] (.node 2202043162628 [1] (.node 2202043162626 [0] .empty .empty) .empty) (.node 2202043162632 [47] (.node 2202043162631 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk77 : LaneHints := .node 2201976111112 [1] residueSplitUniformBenchRoot08R062P01HintChunk75 residueSplitUniformBenchRoot08R062P01HintChunk76
private def residueSplitUniformBenchRoot08R062P01HintChunk78 : LaneHints := (.node 2202043187207 [19] (.node 2202043179015 [1] (.node 2202043179010 [19] (.node 2202043170824 [2] (.node 2202043170821 [1] .empty .empty) (.node 2202043179009 [2] .empty .empty)) (.node 2202043179013 [7] (.node 2202043179012 [5] .empty .empty) .empty)) (.node 2202043187202 [46] (.node 2202043187201 [1] (.node 2202043179016 [0] .empty .empty) .empty) (.node 2202043187205 [7] (.node 2202043187204 [2] .empty .empty) .empty))) (.node 2202043203586 [0] (.node 2202043195397 [1] (.node 2202043195394 [49,50,63,66] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202043203585 [1] (.node 2202043195400 [2] .empty .empty) .empty)) (.node 2202043203591 [5] (.node 2202043203589 [7] (.node 2202043203588 [2] .empty .empty) .empty) (.node 2202043211777 [2] (.node 2202043203592 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P01HintChunk79 : LaneHints := .node 2202043170818 [43,49,50,66] residueSplitUniformBenchRoot08R062P01HintChunk77 residueSplitUniformBenchRoot08R062P01HintChunk78
private def residueSplitUniformBenchRoot08R062P01HintChunk80 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot08R062P01HintChunk74 residueSplitUniformBenchRoot08R062P01HintChunk79
private def residueSplitUniformBenchRoot08R062P01HintChunk81 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot08R062P01HintChunk67 residueSplitUniformBenchRoot08R062P01HintChunk80
private def residueSplitUniformBenchRoot08R062P01HintChunk82 : LaneHints := (.node 2202110263297 [0] (.node 2202043219970 [19] (.node 2202043211781 [0] (.node 2202043211780 [16] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202043219976 [2] (.node 2202043219973 [1] .empty .empty) .empty)) (.node 2202110271490 [5] (.node 2202110271489 [17] (.node 2202110263303 [17] .empty .empty) .empty) (.node 2202110271493 [0] (.node 2202110271492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk83 : LaneHints := (.node 2202110287879 [0] (.node 2202110279687 [0] (.node 2202110279681 [5] (.node 2202110271496 [54] .empty .empty) (.node 2202110279684 [16] .empty .empty)) (.node 2202110287876 [46] (.node 2202110287873 [16] .empty .empty) .empty)) (.node 2202110296068 [1] (.node 2202110296066 [54] (.node 2202110296065 [17] .empty .empty) .empty) (.node 2202110296071 [2] (.node 2202110296069 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk84 : LaneHints := .node 2202110271495 [2] residueSplitUniformBenchRoot08R062P01HintChunk82 residueSplitUniformBenchRoot08R062P01HintChunk83
private def residueSplitUniformBenchRoot08R062P01HintChunk85 : LaneHints := (.node 2202110320641 [17] (.node 2202110312449 [16] (.node 2202110304260 [16] (.node 2202110304257 [5] .empty .empty) (.node 2202110304263 [21] .empty .empty)) (.node 2202110312455 [17] (.node 2202110312452 [0] .empty .empty) .empty)) (.node 2202110320645 [0] (.node 2202110320644 [1] (.node 2202110320642 [59] .empty .empty) .empty) (.node 2202110320648 [5] (.node 2202110320647 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk86 : LaneHints := (.node 2202177380357 [5] (.node 2202177372165 [2] (.node 2202110328839 [21] (.node 2202110328836 [0] .empty .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177380354 [21] (.node 2202177372168 [37] .empty .empty) .empty)) (.node 2202177388548 [16] (.node 2202177388545 [0] (.node 2202177380360 [2] .empty .empty) .empty) (.node 2202177396738 [37] (.node 2202177388551 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk87 : LaneHints := .node 2202110328833 [5] residueSplitUniformBenchRoot08R062P01HintChunk85 residueSplitUniformBenchRoot08R062P01HintChunk86
private def residueSplitUniformBenchRoot08R062P01HintChunk88 : LaneHints := .node 2202110296072 [59] residueSplitUniformBenchRoot08R062P01HintChunk84 residueSplitUniformBenchRoot08R062P01HintChunk87
private def residueSplitUniformBenchRoot08R062P01HintChunk89 : LaneHints := (.node 2202177413127 [49,50] (.node 2202177404936 [62] (.node 2202177404930 [1] (.node 2202177396744 [2] .empty .empty) (.node 2202177404933 [5] .empty .empty)) (.node 2202177413124 [19] (.node 2202177413121 [0] .empty .empty) .empty)) (.node 2202177421320 [1] (.node 2202177421317 [7] (.node 2202177421314 [2] .empty .empty) .empty) (.node 2202177429509 [5] (.node 2202177429506 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk90 : LaneHints := (.node 3300548157457 [12] (.node 3300548149256 [6] (.node 2202177437700 [16] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [49,50,63] .empty .empty)) (.node 3300548157448 [31] (.node 3300548149265 [14] .empty .empty) .empty)) (.node 3300548198417 [14] (.node 3300548198408 [3] (.node 3300548157466 [30] .empty .empty) .empty) (.node 3300548222984 [18] (.node 3300548198426 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk91 : LaneHints := .node 2202177429512 [1] residueSplitUniformBenchRoot08R062P01HintChunk89 residueSplitUniformBenchRoot08R062P01HintChunk90
private def residueSplitUniformBenchRoot08R062P01HintChunk92 : LaneHints := (.node 3300548345864 [60] (.node 3300548272154 [3] (.node 3300548231194 [30] (.node 3300548231176 [40] (.node 3300548223002 [6] .empty .empty) (.node 3300548231185 [12] .empty .empty)) (.node 3300548272145 [14] (.node 3300548272136 [61] .empty .empty) .empty)) (.node 3300548304904 [79,80,34] (.node 3300548296730 [18] (.node 3300548296721 [6] .empty .empty) .empty) (.node 3300548304922 [30] (.node 3300548304913 [12] .empty .empty) .empty))) (.node 3300615315463 [88] (.node 3300615274504 [6] (.node 3300548345882 [61] (.node 3300548345873 [3] .empty .empty) .empty) (.node 3300615274522 [23] (.node 3300615274513 [18] .empty .empty) .empty)) (.node 3300615323655 [48] (.node 3300615315481 [24] (.node 3300615315472 [3] .empty .empty) .empty) (.node 3300615323673 [24] (.node 3300615323664 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P01HintChunk93 : LaneHints := .node 3300548222993 [14] residueSplitUniformBenchRoot08R062P01HintChunk91 residueSplitUniformBenchRoot08R062P01HintChunk92
private def residueSplitUniformBenchRoot08R062P01HintChunk94 : LaneHints := .node 2202177396741 [1] residueSplitUniformBenchRoot08R062P01HintChunk88 residueSplitUniformBenchRoot08R062P01HintChunk93
private def residueSplitUniformBenchRoot08R062P01HintChunk95 : LaneHints := (.node 3300615397392 [12] (.node 3300615389200 [22] (.node 3300615348250 [82] (.node 3300615348241 [23] .empty .empty) (.node 3300615389191 [3] .empty .empty)) (.node 3300615397383 [44] (.node 3300615389209 [24] .empty .empty) .empty)) (.node 3300615421969 [18] (.node 3300615421960 [6] (.node 3300615397401 [24] .empty .empty) .empty) (.node 3300615462919 [88] (.node 3300615421978 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk96 : LaneHints := (.node 3300816642068 [57] (.node 3300615471129 [44] (.node 3300615471111 [48] (.node 3300615462937 [3] .empty .empty) (.node 3300615471120 [12] .empty .empty)) (.node 3300816642059 [58] (.node 3300816642050 [3] .empty .empty) .empty)) (.node 3300816715796 [57] (.node 3300816715787 [23] (.node 3300816715778 [3] .empty .empty) .empty) (.node 3300816789515 [58] (.node 3300816789506 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk97 : LaneHints := .node 3300615462928 [22] residueSplitUniformBenchRoot08R062P01HintChunk95 residueSplitUniformBenchRoot08R062P01HintChunk96
private def residueSplitUniformBenchRoot08R062P01HintChunk98 : LaneHints := (.node 3300950966280 [38] (.node 3300950892552 [3] (.node 3300950818833 [64] (.node 3300950818824 [38] .empty .empty) (.node 3300950818842 [3] .empty .empty)) (.node 3300950892570 [65] (.node 3300950892561 [64] .empty .empty) .empty)) (.node 3301017911300 [56] (.node 3300950966298 [65] (.node 3300950966289 [3] .empty .empty) .empty) (.node 3301017911318 [3] (.node 3301017911309 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk99 : LaneHints := (.node 3301085052944 [31] (.node 3301018058765 [27] (.node 3301017985046 [42] (.node 3301017985037 [27] .empty .empty) (.node 3301018058756 [56] .empty .empty)) (.node 3301085052935 [18] (.node 3301018058774 [42] .empty .empty) .empty)) (.node 3301085126672 [48] (.node 3301085126663 [34] (.node 3301085052953 [6] .empty .empty) .empty) (.node 3301085200391 [31] (.node 3301085126681 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk100 : LaneHints := .node 3301017985028 [3] residueSplitUniformBenchRoot08R062P01HintChunk98 residueSplitUniformBenchRoot08R062P01HintChunk99
private def residueSplitUniformBenchRoot08R062P01HintChunk101 : LaneHints := .node 3300816789524 [23] residueSplitUniformBenchRoot08R062P01HintChunk97 residueSplitUniformBenchRoot08R062P01HintChunk100
private def residueSplitUniformBenchRoot08R062P01HintChunk102 : LaneHints := (.node 3301152194568 [12] (.node 3301152129050 [6] (.node 3301152129032 [18] (.node 3301085200409 [6] .empty .empty) (.node 3301152129041 [14] .empty .empty)) (.node 3301152153617 [14] (.node 3301152153608 [3] .empty .empty) .empty)) (.node 3301152202760 [6] (.node 3301152194586 [68] (.node 3301152194577 [30] .empty .empty) .empty) (.node 3301152202778 [87] (.node 3301152202769 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk103 : LaneHints := (.node 3301152276506 [18] (.node 3301152268314 [31] (.node 3301152268296 [12] (.node 3301152227354 [60] .empty .empty) (.node 3301152268305 [30] .empty .empty)) (.node 3301152276497 [6] (.node 3301152276488 [87] .empty .empty) .empty)) (.node 3301152301082 [3] (.node 3301152301073 [14] (.node 3301152301064 [60] .empty .empty) .empty) (.node 3301152342033 [30] (.node 3301152342024 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk104 : LaneHints := .node 3301152227345 [3] residueSplitUniformBenchRoot08R062P01HintChunk102 residueSplitUniformBenchRoot08R062P01HintChunk103
private def residueSplitUniformBenchRoot08R062P01HintChunk105 : LaneHints := (.node 3301219328007 [86] (.node 3301219295240 [18] (.node 3301219254279 [86] (.node 3301219246096 [22] (.node 3301219246087 [12] .empty .empty) (.node 3301219246105 [24] .empty .empty)) (.node 3301219254297 [24] (.node 3301219254288 [3] .empty .empty) .empty)) (.node 3301219319815 [12] (.node 3301219295258 [6] (.node 3301219295249 [23] .empty .empty) .empty) (.node 3301219319833 [24] (.node 3301219319824 [44] .empty .empty) .empty))) (.node 3301219393543 [12] (.node 3301219368968 [18] (.node 3301219328025 [3] (.node 3301219328016 [22] .empty .empty) .empty) (.node 3301219368986 [6] (.node 3301219368977 [40] .empty .empty) .empty)) (.node 3301219401735 [3] (.node 3301219393561 [44] (.node 3301219393552 [22] .empty .empty) .empty) (.node 3301219401753 [24] (.node 3301219401744 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P01HintChunk106 : LaneHints := .node 3301152342042 [34] residueSplitUniformBenchRoot08R062P01HintChunk104 residueSplitUniformBenchRoot08R062P01HintChunk105
private def residueSplitUniformBenchRoot08R062P01HintChunk107 : LaneHints := .node 3301085200400 [34] residueSplitUniformBenchRoot08R062P01HintChunk101 residueSplitUniformBenchRoot08R062P01HintChunk106
private def residueSplitUniformBenchRoot08R062P01HintChunk108 : LaneHints := .node 3300615348232 [6] residueSplitUniformBenchRoot08R062P01HintChunk94 residueSplitUniformBenchRoot08R062P01HintChunk107
private def residueSplitUniformBenchRoot08R062P01HintChunk109 : LaneHints := .node 2202043211778 [47] residueSplitUniformBenchRoot08R062P01HintChunk81 residueSplitUniformBenchRoot08R062P01HintChunk108
private def residueSplitUniformBenchRoot08R062P01HintChunk110 : LaneHints := .node 2201640566792 [90] residueSplitUniformBenchRoot08R062P01HintChunk54 residueSplitUniformBenchRoot08R062P01HintChunk109
private def residueSplitUniformBenchRoot08R062P01HintChunk111 : LaneHints := (.node 3301420654603 [58] (.node 3301420580875 [58] (.node 3301219442714 [6] (.node 3301219442705 [40] .empty .empty) (.node 3301420580866 [14] .empty .empty)) (.node 3301420654594 [14] (.node 3301420580884 [3] .empty .empty) .empty)) (.node 3301420728331 [23] (.node 3301420728322 [14] (.node 3301420654612 [3] .empty .empty) .empty) (.node 3301554839560 [3] (.node 3301420728340 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk112 : LaneHints := (.node 3301554987034 [64] (.node 3301554913306 [3] (.node 3301554913288 [40] (.node 3301554839578 [64] .empty .empty) (.node 3301554913297 [38] .empty .empty)) (.node 3301554987025 [3] (.node 3301554987016 [40] .empty .empty) .empty)) (.node 3301621891094 [42] (.node 3301621891085 [27] (.node 3301621891076 [38] .empty .empty) .empty) (.node 3301621964813 [27] (.node 3301621964804 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk113 : LaneHints := .node 3301554839569 [38] residueSplitUniformBenchRoot08R062P01HintChunk111 residueSplitUniformBenchRoot08R062P01HintChunk112
private def residueSplitUniformBenchRoot08R062P01HintChunk114 : LaneHints := (.node 3301689114631 [31] (.node 3301689040903 [22] (.node 3301622038541 [27] (.node 3301622038532 [56] .empty .empty) (.node 3301622038550 [3] .empty .empty)) (.node 3301689040921 [34] (.node 3301689040912 [6] .empty .empty) .empty)) (.node 3301689188359 [34] (.node 3301689114649 [18] (.node 3301689114640 [6] .empty .empty) .empty) (.node 3301689188377 [31] (.node 3301689188368 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk115 : LaneHints := (.node 3301756157978 [83] (.node 3301756117018 [12] (.node 3301756117000 [30] (.node 3301756108826 [18] .empty .empty) (.node 3301756117009 [79,80,68] .empty .empty)) (.node 3301756157969 [3] (.node 3301756157960 [61] .empty .empty) .empty)) (.node 3301756190728 [30] (.node 3301756182545 [14] (.node 3301756182536 [6] .empty .empty) .empty) (.node 3301756190746 [12] (.node 3301756190737 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk116 : LaneHints := .node 3301756108817 [6] residueSplitUniformBenchRoot08R062P01HintChunk114 residueSplitUniformBenchRoot08R062P01HintChunk115
private def residueSplitUniformBenchRoot08R062P01HintChunk117 : LaneHints := .node 3301621964822 [42] residueSplitUniformBenchRoot08R062P01HintChunk113 residueSplitUniformBenchRoot08R062P01HintChunk116
private def residueSplitUniformBenchRoot08R062P01HintChunk118 : LaneHints := (.node 3301756264465 [31] (.node 3301756256273 [14] (.node 3301756231706 [61] (.node 3301756231697 [14] .empty .empty) (.node 3301756256264 [18] .empty .empty)) (.node 3301756264456 [30] (.node 3301756256282 [6] .empty .empty) .empty)) (.node 3301756305425 [14] (.node 3301756305416 [83] (.node 3301756264474 [12] .empty .empty) .empty) (.node 3301823234056 [89] (.node 3301756305434 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk119 : LaneHints := (.node 3301823283225 [12] (.node 3301823275033 [3] (.node 3301823275015 [65] (.node 3301823234074 [18] .empty .empty) (.node 3301823275024 [22] .empty .empty)) (.node 3301823283216 [22] (.node 3301823283207 [44] .empty .empty) .empty)) (.node 3301823307802 [18] (.node 3301823307793 [6] (.node 3301823307784 [23] .empty .empty) .empty) (.node 3301823348752 [3] (.node 3301823348743 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk120 : LaneHints := .node 3301823234065 [6] residueSplitUniformBenchRoot08R062P01HintChunk118 residueSplitUniformBenchRoot08R062P01HintChunk119
private def residueSplitUniformBenchRoot08R062P01HintChunk121 : LaneHints := (.node 3302024601602 [14] (.node 3301823422471 [3] (.node 3301823381512 [82] (.node 3301823356944 [22] (.node 3301823356935 [48] .empty .empty) (.node 3301823356953 [12] .empty .empty)) (.node 3301823381530 [23] (.node 3301823381521 [6] .empty .empty) .empty)) (.node 3301823430663 [48] (.node 3301823422489 [24] (.node 3301823422480 [22] .empty .empty) .empty) (.node 3301823430681 [12] (.node 3301823430672 [44] .empty .empty) .empty))) (.node 3302024749058 [14] (.node 3302024675330 [14] (.node 3302024601620 [23] (.node 3302024601611 [3] .empty .empty) .empty) (.node 3302024675348 [57] (.node 3302024675339 [3] .empty .empty) .empty)) (.node 3302158778376 [3] (.node 3302024749076 [57] (.node 3302024749067 [3] .empty .empty) .empty) (.node 3302158778394 [38] (.node 3302158778385 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P01HintChunk122 : LaneHints := .node 3301823348761 [24] residueSplitUniformBenchRoot08R062P01HintChunk120 residueSplitUniformBenchRoot08R062P01HintChunk121
private def residueSplitUniformBenchRoot08R062P01HintChunk123 : LaneHints := .node 3301756231688 [3] residueSplitUniformBenchRoot08R062P01HintChunk117 residueSplitUniformBenchRoot08R062P01HintChunk122
private def residueSplitUniformBenchRoot08R062P01HintChunk124 : LaneHints := (.node 3302225870861 [27] (.node 3302158925841 [84] (.node 3302158852122 [38] (.node 3302158852113 [3] .empty .empty) (.node 3302158925832 [40] .empty .empty)) (.node 3302225870852 [3] (.node 3302158925850 [3] .empty .empty) .empty)) (.node 3302225944589 [27] (.node 3302225944580 [56] (.node 3302225870870 [42] .empty .empty) .empty) (.node 3302226018308 [38] (.node 3302225944598 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk125 : LaneHints := (.node 3302293086233 [34] (.node 3302293012505 [68] (.node 3302293012487 [6] (.node 3302226018326 [3] .empty .empty) (.node 3302293012496 [34] .empty .empty)) (.node 3302293086224 [31] (.node 3302293086215 [6] .empty .empty) .empty)) (.node 3302293159961 [31] (.node 3302293159952 [18] (.node 3302293159943 [6] .empty .empty) .empty) (.node 3302360088593 [14] (.node 3302360088584 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk126 : LaneHints := .node 3302226018317 [27] residueSplitUniformBenchRoot08R062P01HintChunk124 residueSplitUniformBenchRoot08R062P01HintChunk125
private def residueSplitUniformBenchRoot08R062P01HintChunk127 : LaneHints := (.node 3302360162330 [18] (.node 3302360154129 [12] (.node 3302360113178 [61] (.node 3302360113169 [3] .empty .empty) (.node 3302360154120 [79,80,34] .empty .empty)) (.node 3302360162321 [6] (.node 3302360154138 [30] .empty .empty) .empty)) (.node 3302360186906 [3] (.node 3302360186897 [14] (.node 3302360186888 [61] .empty .empty) .empty) (.node 3302360227857 [12] (.node 3302360227848 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk128 : LaneHints := (.node 3302360301576 [31] (.node 3302360260616 [3] (.node 3302360236049 [14] (.node 3302360236040 [18] .empty .empty) (.node 3302360236058 [6] .empty .empty)) (.node 3302360260634 [60] (.node 3302360260625 [14] .empty .empty) .empty)) (.node 3302427205639 [48] (.node 3302360301594 [30] (.node 3302360301585 [12] .empty .empty) .empty) (.node 3302427205657 [44] (.node 3302427205648 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk129 : LaneHints := .node 3302360227866 [30] residueSplitUniformBenchRoot08R062P01HintChunk127 residueSplitUniformBenchRoot08R062P01HintChunk128
private def residueSplitUniformBenchRoot08R062P01HintChunk130 : LaneHints := .node 3302360113160 [60] residueSplitUniformBenchRoot08R062P01HintChunk126 residueSplitUniformBenchRoot08R062P01HintChunk129
private def residueSplitUniformBenchRoot08R062P01HintChunk131 : LaneHints := (.node 3302427279376 [12] (.node 3302427254801 [18] (.node 3302427213849 [3] (.node 3302427213840 [22] .empty .empty) (.node 3302427254792 [6] .empty .empty)) (.node 3302427279367 [44] (.node 3302427254810 [89] .empty .empty) .empty)) (.node 3302427287568 [22] (.node 3302427287559 [3] (.node 3302427279385 [24] .empty .empty) .empty) (.node 3302427328520 [6] (.node 3302427287577 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk132 : LaneHints := (.node 3302427361305 [24] (.node 3302427353113 [24] (.node 3302427353095 [48] (.node 3302427328538 [82] .empty .empty) (.node 3302427353104 [12] .empty .empty)) (.node 3302427361296 [3] (.node 3302427361287 [88] .empty .empty) .empty)) (.node 3302427402266 [23] (.node 3302427402257 [18] (.node 3302427402248 [6] .empty .empty) .empty) (.node 3302628540427 [58] (.node 3302628540418 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk133 : LaneHints := .node 3302427328529 [23] residueSplitUniformBenchRoot08R062P01HintChunk131 residueSplitUniformBenchRoot08R062P01HintChunk132
private def residueSplitUniformBenchRoot08R062P01HintChunk134 : LaneHints := (.node 3302762946568 [38] (.node 3302762799112 [38] (.node 3302628687874 [3] (.node 3302628614155 [23] (.node 3302628614146 [3] .empty .empty) (.node 3302628614164 [57] .empty .empty)) (.node 3302628687892 [57] (.node 3302628687883 [58] .empty .empty) .empty)) (.node 3302762872840 [3] (.node 3302762799130 [65] (.node 3302762799121 [3] .empty .empty) .empty) (.node 3302762872858 [65] (.node 3302762872849 [64] .empty .empty) .empty))) (.node 3302829924356 [56] (.node 3302829850628 [56] (.node 3302762946586 [3] (.node 3302762946577 [64] .empty .empty) .empty) (.node 3302829850646 [3] (.node 3302829850637 [27] .empty .empty) .empty)) (.node 3302829998084 [3] (.node 3302829924374 [42] (.node 3302829924365 [27] .empty .empty) .empty) (.node 3302829998102 [42] (.node 3302829998093 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P01HintChunk135 : LaneHints := .node 3302628540436 [23] residueSplitUniformBenchRoot08R062P01HintChunk133 residueSplitUniformBenchRoot08R062P01HintChunk134
private def residueSplitUniformBenchRoot08R062P01HintChunk136 : LaneHints := .node 3302427213831 [88] residueSplitUniformBenchRoot08R062P01HintChunk130 residueSplitUniformBenchRoot08R062P01HintChunk135
private def residueSplitUniformBenchRoot08R062P01HintChunk137 : LaneHints := .node 3302158852104 [40] residueSplitUniformBenchRoot08R062P01HintChunk123 residueSplitUniformBenchRoot08R062P01HintChunk136
private def residueSplitUniformBenchRoot08R062P01HintChunk138 : LaneHints := (.node 3302897147920 [31] (.node 3302897074192 [48] (.node 3302897000473 [6] (.node 3302897000464 [34] .empty .empty) (.node 3302897074183 [34] .empty .empty)) (.node 3302897147911 [18] (.node 3302897074201 [6] .empty .empty) .empty)) (.node 3302964068369 [14] (.node 3302964068360 [18] (.node 3302897147929 [6] .empty .empty) .empty) (.node 3302964076552 [12] (.node 3302964068378 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk139 : LaneHints := (.node 3302964142106 [18] (.node 3302964117530 [3] (.node 3302964117512 [60] (.node 3302964076570 [34] .empty .empty) (.node 3302964117521 [14] .empty .empty)) (.node 3302964142097 [6] (.node 3302964142088 [87] .empty .empty) .empty)) (.node 3302964150298 [31] (.node 3302964150289 [30] (.node 3302964150280 [12] .empty .empty) .empty) (.node 3302964191258 [60] (.node 3302964191249 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk140 : LaneHints := .node 3302964076561 [30] residueSplitUniformBenchRoot08R062P01HintChunk138 residueSplitUniformBenchRoot08R062P01HintChunk139
private def residueSplitUniformBenchRoot08R062P01HintChunk141 : LaneHints := (.node 3302964264977 [14] (.node 3302964224017 [30] (.node 3302964215834 [87] (.node 3302964215825 [14] .empty .empty) (.node 3302964224008 [12] .empty .empty)) (.node 3302964264968 [3] (.node 3302964224026 [68] .empty .empty) .empty)) (.node 3303031193626 [6] (.node 3303031193617 [40] (.node 3303031193608 [23] .empty .empty) .empty) (.node 3303031234576 [22] (.node 3303031234567 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk142 : LaneHints := (.node 3303031308295 [86] (.node 3303031267336 [18] (.node 3303031242768 [22] (.node 3303031242759 [12] .empty .empty) (.node 3303031242777 [44] .empty .empty)) (.node 3303031267354 [6] (.node 3303031267345 [40] .empty .empty) .empty)) (.node 3303031316487 [12] (.node 3303031308313 [3] (.node 3303031308304 [22] .empty .empty) .empty) (.node 3303031316505 [24] (.node 3303031316496 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk143 : LaneHints := .node 3303031234585 [24] residueSplitUniformBenchRoot08R062P01HintChunk141 residueSplitUniformBenchRoot08R062P01HintChunk142
private def residueSplitUniformBenchRoot08R062P01HintChunk144 : LaneHints := .node 3302964215816 [6] residueSplitUniformBenchRoot08R062P01HintChunk140 residueSplitUniformBenchRoot08R062P01HintChunk143
private def residueSplitUniformBenchRoot08R062P01HintChunk145 : LaneHints := (.node 3303031390224 [22] (.node 3303031382032 [3] (.node 3303031341082 [6] (.node 3303031341073 [23] .empty .empty) (.node 3303031382023 [86] .empty .empty)) (.node 3303031390215 [12] (.node 3303031382041 [24] .empty .empty) .empty)) (.node 3303232561163 [23] (.node 3303232561154 [14] (.node 3303031390233 [24] .empty .empty) .empty) (.node 3303232634882 [14] (.node 3303232561172 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk146 : LaneHints := (.node 3303366737946 [64] (.node 3303232708628 [3] (.node 3303232708610 [14] (.node 3303232634900 [3] .empty .empty) (.node 3303232708619 [58] .empty .empty)) (.node 3303366737937 [3] (.node 3303366737928 [40] .empty .empty) .empty)) (.node 3303366811674 [3] (.node 3303366811665 [38] (.node 3303366811656 [40] .empty .empty) .empty) (.node 3303366885393 [38] (.node 3303366885384 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk147 : LaneHints := .node 3303232634891 [58] residueSplitUniformBenchRoot08R062P01HintChunk145 residueSplitUniformBenchRoot08R062P01HintChunk146
private def residueSplitUniformBenchRoot08R062P01HintChunk148 : LaneHints := (.node 3303501045767 [31] (.node 3303433977860 [3] (.node 3303433904132 [56] (.node 3303433830413 [27] (.node 3303433830404 [38] .empty .empty) (.node 3303433830422 [42] .empty .empty)) (.node 3303433904150 [3] (.node 3303433904141 [27] .empty .empty) .empty)) (.node 3303500972039 [34] (.node 3303433977878 [42] (.node 3303433977869 [27] .empty .empty) .empty) (.node 3303500972057 [31] (.node 3303500972048 [6] .empty .empty) .empty))) (.node 3303568048145 [6] (.node 3303501119495 [22] (.node 3303501045785 [18] (.node 3303501045776 [6] .empty .empty) .empty) (.node 3303501119513 [34] (.node 3303501119504 [6] .empty .empty) .empty)) (.node 3303568072721 [14] (.node 3303568072712 [83] (.node 3303568048154 [18] .empty .empty) .empty) (.node 3303568113672 [30] (.node 3303568072730 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P01HintChunk149 : LaneHints := .node 3303366885402 [64] residueSplitUniformBenchRoot08R062P01HintChunk147 residueSplitUniformBenchRoot08R062P01HintChunk148
private def residueSplitUniformBenchRoot08R062P01HintChunk150 : LaneHints := .node 3303031341064 [18] residueSplitUniformBenchRoot08R062P01HintChunk144 residueSplitUniformBenchRoot08R062P01HintChunk149
private def residueSplitUniformBenchRoot08R062P01HintChunk151 : LaneHints := (.node 3303568146458 [61] (.node 3303568121882 [6] (.node 3303568121864 [18] (.node 3303568113690 [12] .empty .empty) (.node 3303568121873 [14] .empty .empty)) (.node 3303568146449 [14] (.node 3303568146440 [3] .empty .empty) .empty)) (.node 3303568187418 [12] (.node 3303568187409 [34] (.node 3303568187400 [30] .empty .empty) .empty) (.node 3303568195601 [14] (.node 3303568195592 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk152 : LaneHints := (.node 3303635165200 [44] (.node 3303568261137 [79,80,68] (.node 3303568220186 [83] (.node 3303568220177 [3] .empty .empty) (.node 3303568261128 [30] .empty .empty)) (.node 3303635165191 [48] (.node 3303568261146 [12] .empty .empty) .empty)) (.node 3303635173392 [22] (.node 3303635173383 [3] (.node 3303635165209 [12] .empty .empty) .empty) (.node 3303635214344 [82] (.node 3303635173401 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk153 : LaneHints := .node 3303568220168 [61] residueSplitUniformBenchRoot08R062P01HintChunk151 residueSplitUniformBenchRoot08R062P01HintChunk152
private def residueSplitUniformBenchRoot08R062P01HintChunk154 : LaneHints := (.node 3303635247129 [24] (.node 3303635238937 [12] (.node 3303635238919 [48] (.node 3303635214362 [23] .empty .empty) (.node 3303635238928 [22] .empty .empty)) (.node 3303635247120 [3] (.node 3303635247111 [65] .empty .empty) .empty)) (.node 3303635288090 [18] (.node 3303635288081 [6] (.node 3303635288072 [23] .empty .empty) .empty) (.node 3303635312656 [22] (.node 3303635312647 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk155 : LaneHints := (.node 3303836499970 [14] (.node 3303635361800 [89] (.node 3303635320848 [22] (.node 3303635320839 [65] .empty .empty) (.node 3303635320857 [3] .empty .empty)) (.node 3303635361818 [18] (.node 3303635361809 [6] .empty .empty) .empty)) (.node 3303836573698 [14] (.node 3303836499988 [57] (.node 3303836499979 [3] .empty .empty) .empty) (.node 3303836573716 [57] (.node 3303836573707 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk156 : LaneHints := .node 3303635312665 [12] residueSplitUniformBenchRoot08R062P01HintChunk154 residueSplitUniformBenchRoot08R062P01HintChunk155
private def residueSplitUniformBenchRoot08R062P01HintChunk157 : LaneHints := .node 3303635214353 [6] residueSplitUniformBenchRoot08R062P01HintChunk153 residueSplitUniformBenchRoot08R062P01HintChunk156
private def residueSplitUniformBenchRoot08R062P01HintChunk158 : LaneHints := (.node 3303970832401 [3] (.node 3303970758673 [84] (.node 3303836647444 [23] (.node 3303836647435 [3] .empty .empty) (.node 3303970758664 [40] .empty .empty)) (.node 3303970832392 [40] (.node 3303970758682 [3] .empty .empty) .empty)) (.node 3303970906129 [84] (.node 3303970906120 [3] (.node 3303970832410 [38] .empty .empty) .empty) (.node 3304037810180 [3] (.node 3303970906138 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk159 : LaneHints := (.node 3304037957654 [42] (.node 3304037883926 [3] (.node 3304037883908 [38] (.node 3304037810198 [42] .empty .empty) (.node 3304037883917 [27] .empty .empty)) (.node 3304037957645 [27] (.node 3304037957636 [56] .empty .empty) .empty)) (.node 3304104960025 [31] (.node 3304104960016 [18] (.node 3304104960007 [6] .empty .empty) .empty) (.node 3304105033744 [31] (.node 3304105033735 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk160 : LaneHints := .node 3304037810189 [27] residueSplitUniformBenchRoot08R062P01HintChunk158 residueSplitUniformBenchRoot08R062P01HintChunk159
private def residueSplitUniformBenchRoot08R062P01HintChunk161 : LaneHints := (.node 4400060145672 [4] (.node 4400059924488 [13] (.node 4400059777050 [20] (.node 3304105107472 [34] (.node 3304105107463 [6] .empty .empty) (.node 3304105107481 [68] .empty .empty)) (.node 4400059777104 [4] (.node 4400059777077 [39] .empty .empty) .empty)) (.node 4400059998234 [20] (.node 4400059924542 [8] (.node 4400059924515 [4] .empty .empty) .empty) (.node 4400059998288 [8] (.node 4400059998261 [4] .empty .empty) .empty))) (.node 4400060366856 [13] (.node 4400060219418 [4] (.node 4400060145726 [15] (.node 4400060145699 [8] .empty .empty) .empty) (.node 4400060219472 [15] (.node 4400060219445 [8] .empty .empty) .empty)) (.node 4400663781402 [39] (.node 4400060366910 [4] (.node 4400060366883 [15] .empty .empty) .empty) (.node 4400663781456 [11] (.node 4400663781429 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P01HintChunk162 : LaneHints := .node 3304105033753 [34] residueSplitUniformBenchRoot08R062P01HintChunk160 residueSplitUniformBenchRoot08R062P01HintChunk161
private def residueSplitUniformBenchRoot08R062P01HintChunk163 : LaneHints := .node 3303836647426 [14] residueSplitUniformBenchRoot08R062P01HintChunk157 residueSplitUniformBenchRoot08R062P01HintChunk162
private def residueSplitUniformBenchRoot08R062P01HintChunk164 : LaneHints := .node 3303568113681 [31] residueSplitUniformBenchRoot08R062P01HintChunk150 residueSplitUniformBenchRoot08R062P01HintChunk163
private def residueSplitUniformBenchRoot08R062P01HintChunk165 : LaneHints := .node 3302897000455 [31] residueSplitUniformBenchRoot08R062P01HintChunk137 residueSplitUniformBenchRoot08R062P01HintChunk164
private def residueSplitUniformBenchRoot08R062P01HintChunk166 : LaneHints := (.node 4400664076323 [10] (.node 4400664002613 [67] (.node 4400663855166 [11] (.node 4400663855139 [81] .empty .empty) (.node 4400664002586 [11] .empty .empty)) (.node 4400664076296 [11] (.node 4400664002640 [9] .empty .empty) .empty)) (.node 4400664223797 [11] (.node 4400664223770 [9] (.node 4400664076350 [13] .empty .empty) .empty) (.node 4400664297480 [81] (.node 4400664223824 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk167 : LaneHints := (.node 4401267810384 [4] (.node 4401267736638 [4] (.node 4401267736584 [13] (.node 4400664297534 [13] .empty .empty) (.node 4401267736611 [15] .empty .empty)) (.node 4401267810357 [39] (.node 4401267810330 [20] .empty .empty) .empty)) (.node 4401267957822 [8] (.node 4401267957795 [4] (.node 4401267957768 [13] .empty .empty) .empty) (.node 4401268031541 [4] (.node 4401268031514 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk168 : LaneHints := .node 4400664297507 [11] residueSplitUniformBenchRoot08R062P01HintChunk166 residueSplitUniformBenchRoot08R062P01HintChunk167
private def residueSplitUniformBenchRoot08R062P01HintChunk169 : LaneHints := (.node 4401334902791 [26] (.node 4401268252698 [4] (.node 4401268178979 [8] (.node 4401268178952 [4] .empty .empty) (.node 4401268179006 [15] .empty .empty)) (.node 4401268252752 [15] (.node 4401268252725 [8] .empty .empty) .empty)) (.node 4401334976519 [76] (.node 4401334902845 [36] (.node 4401334902818 [35] .empty .empty) .empty) (.node 4401334976573 [10] (.node 4401334976546 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk170 : LaneHints := (.node 4401335345186 [26] (.node 4401335197730 [10] (.node 4401335124029 [26] (.node 4401335124002 [36] .empty .empty) (.node 4401335197703 [9] .empty .empty)) (.node 4401335345159 [36] (.node 4401335197757 [69] .empty .empty) .empty)) (.node 4401335418914 [70] (.node 4401335418887 [10] (.node 4401335345213 [35] .empty .empty) .empty) (.node 4401871716378 [20] (.node 4401335418941 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk171 : LaneHints := .node 4401335123975 [35] residueSplitUniformBenchRoot08R062P01HintChunk169 residueSplitUniformBenchRoot08R062P01HintChunk170
private def residueSplitUniformBenchRoot08R062P01HintChunk172 : LaneHints := .node 4401268031568 [8] residueSplitUniformBenchRoot08R062P01HintChunk168 residueSplitUniformBenchRoot08R062P01HintChunk171
private def residueSplitUniformBenchRoot08R062P01HintChunk173 : LaneHints := (.node 4401871937616 [4] (.node 4401871790142 [8] (.node 4401871790088 [13] (.node 4401871716432 [8] .empty .empty) (.node 4401871790115 [4] .empty .empty)) (.node 4401871937589 [39] (.node 4401871937562 [20] .empty .empty) .empty)) (.node 4401872011326 [4] (.node 4401872011299 [15] (.node 4401872011272 [13] .empty .empty) .empty) (.node 4401872158773 [8] (.node 4401872158746 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk174 : LaneHints := (.node 4402475892762 [10] (.node 4402475819016 [9] (.node 4401872232483 [8] (.node 4401872232456 [4] .empty .empty) (.node 4401872232510 [15] .empty .empty)) (.node 4402475819070 [11] (.node 4402475819043 [10] .empty .empty) .empty)) (.node 4402476040200 [10] (.node 4402475892816 [11] (.node 4402475892789 [91] .empty .empty) .empty) (.node 4402476040254 [13] (.node 4402476040227 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk175 : LaneHints := .node 4401872158800 [15] residueSplitUniformBenchRoot08R062P01HintChunk173 residueSplitUniformBenchRoot08R062P01HintChunk174
private def residueSplitUniformBenchRoot08R062P01HintChunk176 : LaneHints := (.node 4403079823413 [39] (.node 4402476335157 [10] (.node 4402476261411 [9] (.node 4402476114000 [10] (.node 4402476113973 [11] .empty .empty) (.node 4402476261384 [11] .empty .empty)) (.node 4402476335130 [11] (.node 4402476261438 [13] .empty .empty) .empty)) (.node 4403079675939 [4] (.node 4403079675912 [13] (.node 4402476335184 [20] .empty .empty) .empty) (.node 4403079823386 [20] (.node 4403079675966 [8] .empty .empty) .empty))) (.node 4403080044597 [8] (.node 4403079897123 [15] (.node 4403079897096 [13] (.node 4403079823440 [4] .empty .empty) .empty) (.node 4403080044570 [4] (.node 4403079897150 [4] .empty .empty) .empty)) (.node 4403080118307 [8] (.node 4403080118280 [4] (.node 4403080044624 [15] .empty .empty) .empty) (.node 4403080265754 [20] (.node 4403080118334 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P01HintChunk177 : LaneHints := .node 4402476113946 [39] residueSplitUniformBenchRoot08R062P01HintChunk175 residueSplitUniformBenchRoot08R062P01HintChunk176
private def residueSplitUniformBenchRoot08R062P01HintChunk178 : LaneHints := .node 4401871716405 [4] residueSplitUniformBenchRoot08R062P01HintChunk172 residueSplitUniformBenchRoot08R062P01HintChunk177
private def residueSplitUniformBenchRoot08R062P01HintChunk179 : LaneHints := (.node 4403146948669 [36] (.node 4403146874941 [10] (.node 4403146874887 [69] (.node 4403080265808 [8] .empty .empty) (.node 4403146874914 [9] .empty .empty)) (.node 4403146948642 [35] (.node 4403146948615 [26] .empty .empty) .empty)) (.node 4403147096125 [9] (.node 4403147096098 [76] (.node 4403147096071 [10] .empty .empty) .empty) (.node 4403147169826 [26] (.node 4403147169799 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk180 : LaneHints := (.node 4403683655706 [4] (.node 4403147390983 [35] (.node 4403147317282 [10] (.node 4403147317255 [9] .empty .empty) (.node 4403147317309 [70] .empty .empty)) (.node 4403147391037 [26] (.node 4403147391010 [36] .empty .empty) .empty)) (.node 4403683803144 [13] (.node 4403683655760 [15] (.node 4403683655733 [8] .empty .empty) .empty) (.node 4403683803198 [4] (.node 4403683803171 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk181 : LaneHints := .node 4403147169853 [35] residueSplitUniformBenchRoot08R062P01HintChunk179 residueSplitUniformBenchRoot08R062P01HintChunk180
private def residueSplitUniformBenchRoot08R062P01HintChunk182 : LaneHints := (.node 4403684098101 [4] (.node 4403684024355 [4] (.node 4403683876944 [4] (.node 4403683876917 [39] .empty .empty) (.node 4403684024328 [13] .empty .empty)) (.node 4403684098074 [20] (.node 4403684024382 [8] .empty .empty) .empty)) (.node 4403684245539 [8] (.node 4403684245512 [4] (.node 4403684098128 [8] .empty .empty) .empty) (.node 4404287660058 [10] (.node 4403684245566 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk183 : LaneHints := (.node 4404287881296 [11] (.node 4404287733822 [13] (.node 4404287733768 [9] (.node 4404287660112 [9] .empty .empty) (.node 4404287733795 [11] .empty .empty)) (.node 4404287881269 [10] (.node 4404287881242 [9] .empty .empty) .empty)) (.node 4404287955006 [11] (.node 4404287954979 [9] (.node 4404287954952 [67] .empty .empty) .empty) (.node 4404288102453 [9] (.node 4404288102426 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk184 : LaneHints := .node 4404287660085 [11] residueSplitUniformBenchRoot08R062P01HintChunk182 residueSplitUniformBenchRoot08R062P01HintChunk183
private def residueSplitUniformBenchRoot08R062P01HintChunk185 : LaneHints := .node 4403683876890 [20] residueSplitUniformBenchRoot08R062P01HintChunk181 residueSplitUniformBenchRoot08R062P01HintChunk184
private def residueSplitUniformBenchRoot08R062P01HintChunk186 : LaneHints := (.node 4404891688986 [4] (.node 4404891615240 [4] (.node 4404288176163 [67] (.node 4404288176136 [11] .empty .empty) (.node 4404288176190 [13] .empty .empty)) (.node 4404891615294 [15] (.node 4404891615267 [8] .empty .empty) .empty)) (.node 4404891836424 [13] (.node 4404891689040 [15] (.node 4404891689013 [8] .empty .empty) .empty) (.node 4404891836478 [4] (.node 4404891836451 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk187 : LaneHints := (.node 4404892131381 [4] (.node 4404892057635 [4] (.node 4404891910224 [4] (.node 4404891910197 [39] .empty .empty) (.node 4404892057608 [13] .empty .empty)) (.node 4404892131354 [20] (.node 4404892057662 [8] .empty .empty) .empty)) (.node 4404958781474 [26] (.node 4404958781447 [36] (.node 4404892131408 [8] .empty .empty) .empty) (.node 4404958855175 [10] (.node 4404958781501 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk188 : LaneHints := .node 4404891910170 [20] residueSplitUniformBenchRoot08R062P01HintChunk186 residueSplitUniformBenchRoot08R062P01HintChunk187
private def residueSplitUniformBenchRoot08R062P01HintChunk189 : LaneHints := (.node 4404959297597 [76] (.node 4404959076413 [10] (.node 4404959002685 [36] (.node 4404959002631 [26] (.node 4404958855229 [9] .empty .empty) (.node 4404959002658 [35] .empty .empty)) (.node 4404959076386 [9] (.node 4404959076359 [70] .empty .empty) .empty)) (.node 4404959223869 [26] (.node 4404959223842 [36] (.node 4404959223815 [35] .empty .empty) .empty) (.node 4404959297570 [10] (.node 4404959297543 [9] .empty .empty) .empty))) (.node 4405495668798 [4] (.node 4405495595088 [4] (.node 4405495595061 [39] (.node 4405495595034 [20] .empty .empty) .empty) (.node 4405495668771 [15] (.node 4405495668744 [13] .empty .empty) .empty)) (.node 4405495816272 [15] (.node 4405495816245 [8] (.node 4405495816218 [4] .empty .empty) .empty) (.node 4405495889955 [8] (.node 4405495889928 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P01HintChunk190 : LaneHints := .node 4404958855202 [69] residueSplitUniformBenchRoot08R062P01HintChunk188 residueSplitUniformBenchRoot08R062P01HintChunk189
private def residueSplitUniformBenchRoot08R062P01HintChunk191 : LaneHints := .node 4404288102480 [10] residueSplitUniformBenchRoot08R062P01HintChunk185 residueSplitUniformBenchRoot08R062P01HintChunk190
private def residueSplitUniformBenchRoot08R062P01HintChunk192 : LaneHints := .node 4403080265781 [4] residueSplitUniformBenchRoot08R062P01HintChunk178 residueSplitUniformBenchRoot08R062P01HintChunk191
private def residueSplitUniformBenchRoot08R062P01HintChunk193 : LaneHints := (.node 4406099697672 [81] (.node 4405496111112 [13] (.node 4405496037429 [4] (.node 4405496037402 [20] .empty .empty) (.node 4405496037456 [8] .empty .empty)) (.node 4405496111166 [8] (.node 4405496111139 [4] .empty .empty) .empty)) (.node 4406099771418 [9] (.node 4406099697726 [13] (.node 4406099697699 [11] .empty .empty) .empty) (.node 4406099771472 [20] (.node 4406099771445 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk194 : LaneHints := (.node 4406100140067 [81] (.node 4406099992629 [67] (.node 4406099918910 [13] (.node 4406099918883 [10] .empty .empty) (.node 4406099992602 [11] .empty .empty)) (.node 4406100140040 [10] (.node 4406099992656 [9] .empty .empty) .empty)) (.node 4406100213813 [9] (.node 4406100213786 [39] (.node 4406100140094 [11] .empty .empty) .empty) (.node 4406703554568 [13] (.node 4406100213840 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk195 : LaneHints := .node 4406099918856 [11] residueSplitUniformBenchRoot08R062P01HintChunk193 residueSplitUniformBenchRoot08R062P01HintChunk194
private def residueSplitUniformBenchRoot08R062P01HintChunk196 : LaneHints := (.node 4406703775806 [15] (.node 4406703702096 [15] (.node 4406703702042 [4] (.node 4406703554622 [4] .empty .empty) (.node 4406703702069 [8] .empty .empty)) (.node 4406703775779 [8] (.node 4406703775752 [4] .empty .empty) .empty)) (.node 4406703923280 [8] (.node 4406703923253 [4] (.node 4406703923226 [20] .empty .empty) .empty) (.node 4406703996963 [4] (.node 4406703996936 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk197 : LaneHints := (.node 4406770827271 [36] (.node 4406770753543 [10] (.node 4406704144437 [39] (.node 4406704144410 [20] .empty .empty) (.node 4406704144464 [4] .empty .empty)) (.node 4406770753597 [9] (.node 4406770753570 [70] .empty .empty) .empty)) (.node 4406770974727 [9] (.node 4406770827325 [35] (.node 4406770827298 [26] .empty .empty) .empty) (.node 4406770974781 [69] (.node 4406770974754 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk198 : LaneHints := .node 4406703996990 [8] residueSplitUniformBenchRoot08R062P01HintChunk196 residueSplitUniformBenchRoot08R062P01HintChunk197
private def residueSplitUniformBenchRoot08R062P01HintChunk199 : LaneHints := .node 4406703554595 [15] residueSplitUniformBenchRoot08R062P01HintChunk195 residueSplitUniformBenchRoot08R062P01HintChunk198
private def residueSplitUniformBenchRoot08R062P01HintChunk200 : LaneHints := (.node 4406771269666 [35] (.node 4406771195938 [9] (.node 4406771048509 [26] (.node 4406771048482 [36] .empty .empty) (.node 4406771195911 [76] .empty .empty)) (.node 4406771269639 [26] (.node 4406771195965 [10] .empty .empty) .empty)) (.node 4407307534389 [4] (.node 4407307534362 [20] (.node 4406771269693 [36] .empty .empty) .empty) (.node 4407307681800 [4] (.node 4407307534416 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk201 : LaneHints := (.node 4407307903038 [4] (.node 4407307755600 [15] (.node 4407307755546 [4] (.node 4407307681854 [15] .empty .empty) (.node 4407307755573 [8] .empty .empty)) (.node 4407307903011 [15] (.node 4407307902984 [13] .empty .empty) .empty)) (.node 4407307976784 [4] (.node 4407307976757 [39] (.node 4407307976730 [20] .empty .empty) .empty) (.node 4407308124195 [4] (.node 4407308124168 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk202 : LaneHints := .node 4407307681827 [8] residueSplitUniformBenchRoot08R062P01HintChunk200 residueSplitUniformBenchRoot08R062P01HintChunk201
private def residueSplitUniformBenchRoot08R062P01HintChunk203 : LaneHints := (.node 4407911981082 [10] (.node 4407911759898 [39] (.node 4407911612424 [11] (.node 4407911538741 [10] (.node 4407911538714 [11] .empty .empty) (.node 4407911538768 [20] .empty .empty)) (.node 4407911612478 [13] (.node 4407911612451 [9] .empty .empty) .empty)) (.node 4407911833608 [10] (.node 4407911759952 [10] (.node 4407911759925 [11] .empty .empty) .empty) (.node 4407911833662 [13] (.node 4407911833635 [11] .empty .empty) .empty))) (.node 4408515493896 [13] (.node 4407912054792 [9] (.node 4407911981136 [11] (.node 4407911981109 [91] .empty .empty) .empty) (.node 4407912054846 [11] (.node 4407912054819 [10] .empty .empty) .empty)) (.node 4408515567642 [20] (.node 4408515493950 [8] (.node 4408515493923 [4] .empty .empty) .empty) (.node 4408515567696 [8] (.node 4408515567669 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P01HintChunk204 : LaneHints := .node 4407308124222 [8] residueSplitUniformBenchRoot08R062P01HintChunk202 residueSplitUniformBenchRoot08R062P01HintChunk203
private def residueSplitUniformBenchRoot08R062P01HintChunk205 : LaneHints := .node 4406771048455 [35] residueSplitUniformBenchRoot08R062P01HintChunk199 residueSplitUniformBenchRoot08R062P01HintChunk204
private def residueSplitUniformBenchRoot08R062P01HintChunk206 : LaneHints := (.node 4408515936291 [15] (.node 4408515788853 [8] (.node 4408515715134 [15] (.node 4408515715107 [8] .empty .empty) (.node 4408515788826 [4] .empty .empty)) (.node 4408515936264 [13] (.node 4408515788880 [15] .empty .empty) .empty)) (.node 4408516010037 [39] (.node 4408516010010 [20] (.node 4408515936318 [4] .empty .empty) .empty) (.node 4408582660103 [35] (.node 4408516010064 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk207 : LaneHints := (.node 4408582881341 [35] (.node 4408582733885 [70] (.node 4408582733831 [9] (.node 4408582660157 [26] .empty .empty) (.node 4408582733858 [10] .empty .empty)) (.node 4408582881314 [26] (.node 4408582881287 [36] .empty .empty) .empty)) (.node 4408582955069 [9] (.node 4408582955042 [76] (.node 4408582955015 [10] .empty .empty) .empty) (.node 4408583102498 [35] (.node 4408583102471 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk208 : LaneHints := .node 4408582660130 [36] residueSplitUniformBenchRoot08R062P01HintChunk206 residueSplitUniformBenchRoot08R062P01HintChunk207
private def residueSplitUniformBenchRoot08R062P01HintChunk209 : LaneHints := (.node 4409119768584 [13] (.node 4409119547400 [4] (.node 4409119473690 [4] (.node 4408583176226 [9] (.node 4408583176199 [69] .empty .empty) (.node 4408583176253 [10] .empty .empty)) (.node 4409119473744 [15] (.node 4409119473717 [8] .empty .empty) .empty)) (.node 4409119694874 [20] (.node 4409119547454 [15] (.node 4409119547427 [8] .empty .empty) .empty) (.node 4409119694928 [8] (.node 4409119694901 [4] .empty .empty) .empty))) (.node 4409119989768 [13] (.node 4409119916058 [20] (.node 4409119768638 [8] (.node 4409119768611 [4] .empty .empty) .empty) (.node 4409119916112 [4] (.node 4409119916085 [39] .empty .empty) .empty)) (.node 4409723576328 [11] (.node 4409119989822 [4] (.node 4409119989795 [15] .empty .empty) .empty) (.node 4409723576382 [13] (.node 4409723576355 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P01HintChunk210 : LaneHints := .node 4408583102525 [36] residueSplitUniformBenchRoot08R062P01HintChunk208 residueSplitUniformBenchRoot08R062P01HintChunk209
private def residueSplitUniformBenchRoot08R062P01HintChunk211 : LaneHints := (.node 4409723871285 [10] (.node 4409723797539 [9] (.node 4409723650128 [10] (.node 4409723650101 [9] .empty .empty) (.node 4409723797512 [67] .empty .empty)) (.node 4409723871258 [9] (.node 4409723797566 [11] .empty .empty) .empty)) (.node 4409724018723 [11] (.node 4409724018696 [9] (.node 4409723871312 [11] .empty .empty) .empty) (.node 4409724092442 [10] (.node 4409724018750 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk212 : LaneHints := (.node 4410327580752 [8] (.node 4410327433278 [15] (.node 4410327433224 [4] (.node 4409724092496 [9] .empty .empty) (.node 4410327433251 [8] .empty .empty)) (.node 4410327580725 [4] (.node 4410327580698 [20] .empty .empty) .empty)) (.node 4410327654462 [8] (.node 4410327654435 [4] (.node 4410327654408 [13] .empty .empty) .empty) (.node 4410327801909 [39] (.node 4410327801882 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P01HintChunk213 : LaneHints := .node 4409724092469 [11] residueSplitUniformBenchRoot08R062P01HintChunk211 residueSplitUniformBenchRoot08R062P01HintChunk212
private def residueSplitUniformBenchRoot08R062P01HintChunk214 : LaneHints := (.node 4410394853383 [70] (.node 4410394632199 [9] (.node 4410328023066 [4] (.node 4410327875619 [15] (.node 4410327875592 [13] .empty .empty) (.node 4410327875646 [4] .empty .empty)) (.node 4410328023120 [15] (.node 4410328023093 [8] .empty .empty) .empty)) (.node 4410394705927 [35] (.node 4410394632253 [76] (.node 4410394632226 [10] .empty .empty) .empty) (.node 4410394705981 [26] (.node 4410394705954 [36] .empty .empty) .empty))) (.node 4410395074567 [10] (.node 4410394927111 [26] (.node 4410394853437 [10] (.node 4410394853410 [9] .empty .empty) .empty) (.node 4410394927165 [36] (.node 4410394927138 [35] .empty .empty) .empty)) (.node 4410395148295 [36] (.node 4410395074621 [9] (.node 4410395074594 [69] .empty .empty) .empty) (.node 4410395148349 [35] (.node 4410395148322 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P01HintChunk215 : LaneHints := .node 4410327801936 [4] residueSplitUniformBenchRoot08R062P01HintChunk213 residueSplitUniformBenchRoot08R062P01HintChunk214
private def residueSplitUniformBenchRoot08R062P01HintChunk216 : LaneHints := .node 4409723650074 [11] residueSplitUniformBenchRoot08R062P01HintChunk210 residueSplitUniformBenchRoot08R062P01HintChunk215
private def residueSplitUniformBenchRoot08R062P01HintChunk217 : LaneHints := .node 4408515715080 [4] residueSplitUniformBenchRoot08R062P01HintChunk205 residueSplitUniformBenchRoot08R062P01HintChunk216
private def residueSplitUniformBenchRoot08R062P01HintChunk218 : LaneHints := .node 4405495889982 [15] residueSplitUniformBenchRoot08R062P01HintChunk192 residueSplitUniformBenchRoot08R062P01HintChunk217
private def residueSplitUniformBenchRoot08R062P01HintChunk219 : LaneHints := .node 4400663855112 [10] residueSplitUniformBenchRoot08R062P01HintChunk165 residueSplitUniformBenchRoot08R062P01HintChunk218
private def residueSplitUniformBenchRoot08R062P01HintChunk220 : LaneHints := .node 3301219442696 [23] residueSplitUniformBenchRoot08R062P01HintChunk110 residueSplitUniformBenchRoot08R062P01HintChunk219
def residueSplitUniformBenchRoot08R062P01Hints : LaneHints := residueSplitUniformBenchRoot08R062P01HintChunk220
theorem residueSplitUniformBenchRoot08R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R062P01Atoms residueSplitUniformBenchRoot08R062P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R062P01Atoms residueSplitUniformBenchRoot08R062P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R062P01Shot10,residueSplitUniformBenchRoot08R062P01Shot12,residueSplitUniformBenchRoot08R062P01Shot13,residueSplitUniformBenchRoot08R062P01Shot15,residueSplitUniformBenchRoot08R062P01Shot9,residueSplitUniformBenchRoot08R062P01Shot11,residueSplitUniformBenchRoot08R062P01Shot28,residueSplitUniformBenchRoot08R062P01Shot7,residueSplitUniformBenchRoot08R062P01Shot14,residueSplitUniformBenchRoot08R062P01Shot16,residueSplitUniformBenchRoot08R062P01Shot30,residueSplitUniformBenchRoot08R062P01Shot51,residueSplitUniformBenchRoot08R062P01Shot53,residueSplitUniformBenchRoot08R062P01Shot35,residueSplitUniformBenchRoot08R062P01Shot44,residueSplitUniformBenchRoot08R062P01Shot19,residueSplitUniformBenchRoot08R062P01Shot20,residueSplitUniformBenchRoot08R062P01Shot17,residueSplitUniformBenchRoot08R062P01Shot31,residueSplitUniformBenchRoot08R062P01Shot42,residueSplitUniformBenchRoot08R062P01Shot55,residueSplitUniformBenchRoot08R062P01Shot33,residueSplitUniformBenchRoot08R062P01Shot38,residueSplitUniformBenchRoot08R062P01Shot41,residueSplitUniformBenchRoot08R062P01Shot64,residueSplitUniformBenchRoot08R062P01Shot0,residueSplitUniformBenchRoot08R062P01Shot1,residueSplitUniformBenchRoot08R062P01Shot2,residueSplitUniformBenchRoot08R062P01Shot4,residueSplitUniformBenchRoot08R062P01Shot6,residueSplitUniformBenchRoot08R062P01Shot8,residueSplitUniformBenchRoot08R062P01Shot25,residueSplitUniformBenchRoot08R062P01Shot26,residueSplitUniformBenchRoot08R062P01Shot50,residueSplitUniformBenchRoot08R062P01Shot54,residueSplitUniformBenchRoot08R062P01Shot57,residueSplitUniformBenchRoot08R062P01Shot29,residueSplitUniformBenchRoot08R062P01Shot56,residueSplitUniformBenchRoot08R062P01Shot3,residueSplitUniformBenchRoot08R062P01Shot18,residueSplitUniformBenchRoot08R062P01Shot23,residueSplitUniformBenchRoot08R062P01Shot34,residueSplitUniformBenchRoot08R062P01Shot65,residueSplitUniformBenchRoot08R062P01Shot69,residueSplitUniformBenchRoot08R062P01Shot58,residueSplitUniformBenchRoot08R062P01Shot60,residueSplitUniformBenchRoot08R062P01Shot61,residueSplitUniformBenchRoot08R062P01Shot62,residueSplitUniformBenchRoot08R062P01Shot63,residueSplitUniformBenchRoot08R062P01Shot74,residueSplitUniformBenchRoot08R062P01Shot82,residueSplitUniformBenchRoot08R062P01Shot86,residueSplitUniformBenchRoot08R062P01Shot93,residueSplitUniformBenchRoot08R062P01Shot21,residueSplitUniformBenchRoot08R062P02Shot23,residueSplitUniformBenchRoot08R062P01Shot24,residueSplitUniformBenchRoot08R062P02Shot27,residueSplitUniformBenchRoot08R062P01Shot27,residueSplitUniformBenchRoot08R062P01Shot32,residueSplitUniformBenchRoot08R062P02Shot37,residueSplitUniformBenchRoot08R062P01Shot36,residueSplitUniformBenchRoot08R062P01Shot39,residueSplitUniformBenchRoot08R062P01Shot43,residueSplitUniformBenchRoot08R062P01Shot47,residueSplitUniformBenchRoot08R062P01Shot48,residueSplitUniformBenchRoot08R062P01Shot70,residueSplitUniformBenchRoot08R062P01Shot73,residueSplitUniformBenchRoot08R062P01Shot89,residueSplitUniformBenchRoot08R062P01Shot92,residueSplitUniformBenchRoot08R062P01Shot94,residueSplitUniformBenchRoot08R062P01Shot67,residueSplitUniformBenchRoot08R062P01Shot68,residueSplitUniformBenchRoot08R062P01Shot79,residueSplitUniformBenchRoot08R062P01Shot80,residueSplitUniformBenchRoot08R062P01Shot81,residueSplitUniformBenchRoot08R062P01Shot84,residueSplitUniformBenchRoot08R062P01Shot85,residueSplitUniformBenchRoot08R062P01Shot87,residueSplitUniformBenchRoot08R062P01Shot102,residueSplitUniformBenchRoot08R062P02Shot101,residueSplitUniformBenchRoot08R062P01Shot22,residueSplitUniformBenchRoot08R062P01Shot46,residueSplitUniformBenchRoot08R062P01Shot49,residueSplitUniformBenchRoot08R062P01Shot66,residueSplitUniformBenchRoot08R062P01Shot78,residueSplitUniformBenchRoot08R062P01Shot96,residueSplitUniformBenchRoot08R062P01Shot97,residueSplitUniformBenchRoot08R062P01Shot98,residueSplitUniformBenchRoot08R062P01Shot101,residueSplitUniformBenchRoot08R062P01Shot103,residueSplitUniformBenchRoot08R062P01Shot104,residueSplitUniformBenchRoot08R062P01Shot59,residueSplitUniformBenchRoot08R062P01Shot71,residueSplitUniformBenchRoot08R062P01Shot72,residueSplitUniformBenchRoot08R062P01Shot75,residueSplitUniformBenchRoot08R062P01Shot76,residueSplitUniformBenchRoot08R062P01Shot77,residueSplitUniformBenchRoot08R062P01Shot83,residueSplitUniformBenchRoot08R062P01Shot88,residueSplitUniformBenchRoot08R062P01Shot90,residueSplitUniformBenchRoot08R062P01Shot95,residueSplitUniformBenchRoot08R062P01Shot99,residueSplitUniformBenchRoot08R062P02Shot97]
def residueSplitUniformBenchRoot08R062P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(141),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(70),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(33),163043,107,81,54,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨6,2,64,9,(75),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(158),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(38),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot08R062P02Same : residueSplitUniformBenchRoot08R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R062P02HintChunk0 : LaneHints := (.node 1101592002562 [38,30,42,101] (.node 1101524901888 [25,29,32] (.node 1101524893696 [25,29,30,32] (.node 2080374784 [92,93,94,95,98,99] (.node 2013265920 [92,93,94,95,98,99] .empty .empty) .empty) (.node 1101524893698 [72,73,97,75,78] (.node 1101524893697 [53,31] .empty .empty) .empty)) (.node 1101524910082 [80,32,73,75,78] (.node 1101524910080 [25,29,30,31] (.node 1101524901889 [38,30,31,42] .empty .empty) .empty) (.node 1101592002561 [53,31,50,51] (.node 1101592002560 [25,29,32] .empty .empty) .empty))) (.node 1101592018946 [74,50,76,51] (.node 1101592010754 [38,30,32,42] (.node 1101592010753 [74,50,76,51] (.node 1101592010752 [25,29,31] .empty .empty) .empty) (.node 1101592018945 [53,31,73,75,78] (.node 1101592018944 [25,29,30,32] .empty .empty) .empty)) (.node 1101659111426 [74,50,76,51] (.node 1101659111425 [38,30,31,42] (.node 1101659111424 [25,29,32] .empty .empty) .empty) (.node 1101659119617 [53,31] (.node 1101659119616 [25,29,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk1 : LaneHints := (.node 1101793329153 [53,31,50,51] (.node 1101726220290 [72,73,97,75,78] (.node 1101659127810 [80,32,50,51] (.node 1101659127809 [38,30,42,72] (.node 1101659127808 [25,29,31] .empty .empty) .empty) (.node 1101726220289 [53,31] (.node 1101726220288 [25,29,30,32] .empty .empty) .empty)) (.node 1101726236672 [25,29,32] (.node 1101726228482 [80,32,73,75,78] (.node 1101726228480 [25,29,30,31] .empty .empty) .empty) (.node 1101793329152 [25,29,32] (.node 1101726236673 [38,30,31,42] .empty .empty) .empty))) (.node 1101793345537 [74,50,76,51] (.node 1101793337345 [53,31,73,75,78] (.node 1101793337344 [25,29,30,32] (.node 1101793329154 [38,30,42,101] .empty .empty) .empty) (.node 1101793345536 [25,29,31] (.node 1101793337346 [74,50,76,51] .empty .empty) .empty)) (.node 1101860438017 [38,30,31,42] (.node 1101860438016 [25,29,32] (.node 1101793345538 [38,30,32,42] .empty .empty) .empty) (.node 1101860438018 [74,50,76,51] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk2 : LaneHints := .node 1101659119618 [38,30,42,72] residueSplitUniformBenchRoot08R062P02HintChunk0 residueSplitUniformBenchRoot08R062P02HintChunk1
private def residueSplitUniformBenchRoot08R062P02HintChunk3 : LaneHints := (.node 2201036529669 [2] (.node 2201036521473 [1] (.node 1101860454400 [25,29,32] (.node 1101860446210 [80,32,50,51] (.node 1101860446209 [38,30,42,72] .empty .empty) .empty) (.node 1101860454402 [38,30,42,72] (.node 1101860454401 [53,31] .empty .empty) .empty)) (.node 2201036521477 [6] (.node 2201036521476 [4] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529666 [1] (.node 2201036521479 [12] .empty .empty) .empty))) (.node 2201036537863 [2] (.node 2201036537858 [0] (.node 2201036537857 [40,14] (.node 2201036529672 [90] .empty .empty) .empty) (.node 2201036537861 [6] (.node 2201036537860 [1] .empty .empty) .empty)) (.node 2201036546050 [49] (.node 2201036546049 [4] (.node 2201036537864 [35] .empty .empty) .empty) (.node 2201036546052 [102] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk4 : LaneHints := (.node 2201036570625 [11] (.node 2201036562433 [2] (.node 2201036554242 [1] (.node 2201036546056 [0] (.node 2201036546055 [1] .empty .empty) .empty) (.node 2201036554248 [40,14] (.node 2201036554245 [2] .empty .empty) .empty)) (.node 2201036562437 [0] (.node 2201036562436 [11] (.node 2201036562434 [44] .empty .empty) .empty) (.node 2201036562440 [35] (.node 2201036562439 [1] .empty .empty) .empty))) (.node 2201036578821 [2] (.node 2201036570629 [0] (.node 2201036570628 [1] (.node 2201036570626 [49] .empty .empty) .empty) (.node 2201036578818 [1] (.node 2201036570631 [4] .empty .empty) .empty)) (.node 2201036587010 [100] (.node 2201036587009 [1] (.node 2201036578824 [66,52] .empty .empty) .empty) (.node 2201036587012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk5 : LaneHints := .node 2201036546053 [6] residueSplitUniformBenchRoot08R062P02HintChunk3 residueSplitUniformBenchRoot08R062P02HintChunk4
private def residueSplitUniformBenchRoot08R062P02HintChunk6 : LaneHints := .node 1101860446208 [25,29,31] residueSplitUniformBenchRoot08R062P02HintChunk2 residueSplitUniformBenchRoot08R062P02HintChunk5
private def residueSplitUniformBenchRoot08R062P02HintChunk7 : LaneHints := (.node 2201103646725 [6] (.node 2201103638529 [0] (.node 2201103630337 [11] (.node 2201036587016 [0] (.node 2201036587015 [46,47,65,85] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [35] .empty .empty) .empty)) (.node 2201103646721 [1] (.node 2201103638535 [44] (.node 2201103638532 [4] .empty .empty) .empty) (.node 2201103646724 [2] (.node 2201103646722 [4] .empty .empty) .empty))) (.node 2201103663108 [4] (.node 2201103654916 [43] (.node 2201103654913 [0] (.node 2201103646727 [35] .empty .empty) .empty) (.node 2201103663105 [19] (.node 2201103654919 [12] .empty .empty) .empty)) (.node 2201103671298 [0] (.node 2201103671297 [1] (.node 2201103663111 [0] .empty .empty) .empty) (.node 2201103671301 [6] (.node 2201103671300 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk8 : LaneHints := (.node 2201170739202 [2] (.node 2201103687684 [4] (.node 2201103679492 [0] (.node 2201103679489 [11] (.node 2201103671304 [4] .empty .empty) .empty) (.node 2201103687681 [19] (.node 2201103679495 [12] .empty .empty) .empty)) (.node 2201103695876 [2] (.node 2201103695874 [0] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201103695880 [62] (.node 2201103695877 [4] .empty .empty) .empty))) (.node 2201170755586 [65] (.node 2201170747393 [12] (.node 2201170739208 [1] (.node 2201170739205 [6] .empty .empty) .empty) (.node 2201170747399 [0] (.node 2201170747396 [14] .empty .empty) .empty)) (.node 2201170763778 [49] (.node 2201170755592 [4] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170763781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk9 : LaneHints := .node 2201103671303 [91] residueSplitUniformBenchRoot08R062P02HintChunk7 residueSplitUniformBenchRoot08R062P02HintChunk8
private def residueSplitUniformBenchRoot08R062P02HintChunk10 : LaneHints := (.node 2201170796551 [0] (.node 2201170780168 [4] (.node 2201170771975 [0] (.node 2201170771972 [11] (.node 2201170771969 [12] .empty .empty) .empty) (.node 2201170780165 [6] (.node 2201170780162 [2] .empty .empty) .empty)) (.node 2201170788360 [96] (.node 2201170788357 [2] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170796548 [11] (.node 2201170796545 [14] .empty .empty) .empty))) (.node 2201237848068 [19] (.node 2201170804744 [4] (.node 2201170804741 [2] (.node 2201170804738 [1] .empty .empty) .empty) (.node 2201237848066 [49] (.node 2201237848065 [2] .empty .empty) .empty)) (.node 2201237848072 [0] (.node 2201237848071 [4] (.node 2201237848069 [6] .empty .empty) .empty) (.node 2201237856257 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk11 : LaneHints := (.node 2201237872647 [19] (.node 2201237864453 [6] (.node 2201237856263 [1] (.node 2201237856261 [0] (.node 2201237856260 [14] .empty .empty) .empty) (.node 2201237864450 [2] (.node 2201237856264 [43] .empty .empty) .empty)) (.node 2201237872642 [0] (.node 2201237872641 [4] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872645 [6] (.node 2201237872644 [2] .empty .empty) .empty))) (.node 2201237880839 [2] (.node 2201237880834 [0] (.node 2201237880833 [40,12] (.node 2201237872648 [14] .empty .empty) .empty) (.node 2201237880837 [6] (.node 2201237880836 [1] .empty .empty) .empty)) (.node 2201237889029 [6] (.node 2201237889026 [2] (.node 2201237880840 [44] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk12 : LaneHints := .node 2201237856258 [35] residueSplitUniformBenchRoot08R062P02HintChunk10 residueSplitUniformBenchRoot08R062P02HintChunk11
private def residueSplitUniformBenchRoot08R062P02HintChunk13 : LaneHints := .node 2201170763784 [2] residueSplitUniformBenchRoot08R062P02HintChunk9 residueSplitUniformBenchRoot08R062P02HintChunk12
private def residueSplitUniformBenchRoot08R062P02HintChunk14 : LaneHints := .node 2201036587013 [6] residueSplitUniformBenchRoot08R062P02HintChunk6 residueSplitUniformBenchRoot08R062P02HintChunk13
private def residueSplitUniformBenchRoot08R062P02HintChunk15 : LaneHints := (.node 2201237913602 [2] (.node 2201237905409 [1] (.node 2201237897221 [0] (.node 2201237897220 [4] (.node 2201237897218 [14] .empty .empty) .empty) (.node 2201237897224 [52] (.node 2201237897223 [2] .empty .empty) .empty)) (.node 2201237905413 [6] (.node 2201237905412 [2] (.node 2201237905410 [35] .empty .empty) .empty) (.node 2201237905416 [0] (.node 2201237905415 [65,68] .empty .empty) .empty))) (.node 2201304965121 [2] (.node 2201304956929 [11] (.node 2201237913608 [1] (.node 2201237913605 [40,6] .empty .empty) .empty) (.node 2201304956935 [12] (.node 2201304956932 [0] .empty .empty) .empty)) (.node 2201304965125 [6] (.node 2201304965124 [11] (.node 2201304965122 [62] .empty .empty) .empty) (.node 2201304965128 [4] (.node 2201304965127 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk16 : LaneHints := (.node 2201304997889 [12] (.node 2201304989697 [2] (.node 2201304981505 [0] (.node 2201304973319 [4] (.node 2201304973316 [19] .empty .empty) .empty) (.node 2201304981511 [12] (.node 2201304981508 [35] .empty .empty) .empty)) (.node 2201304989701 [6] (.node 2201304989700 [11] (.node 2201304989698 [4] .empty .empty) .empty) (.node 2201304989704 [0] (.node 2201304989703 [1] .empty .empty) .empty))) (.node 2201305014273 [2] (.node 2201305006081 [11] (.node 2201304997895 [4] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006087 [0] (.node 2201305006084 [85] .empty .empty) .empty)) (.node 2201305014277 [4] (.node 2201305014276 [11] (.node 2201305014274 [90] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk17 : LaneHints := .node 2201304973313 [0] residueSplitUniformBenchRoot08R062P02HintChunk15 residueSplitUniformBenchRoot08R062P02HintChunk16
private def residueSplitUniformBenchRoot08R062P02HintChunk18 : LaneHints := (.node 2201372082183 [68] (.node 2201372065800 [2] (.node 2201305022471 [4] (.node 2201305022468 [19] (.node 2201305022465 [12] .empty .empty) .empty) (.node 2201372065797 [1] (.node 2201372065794 [43] .empty .empty) .empty)) (.node 2201372073992 [1] (.node 2201372073989 [6] (.node 2201372073986 [4] .empty .empty) .empty) (.node 2201372082180 [0] (.node 2201372082177 [12] .empty .empty) .empty))) (.node 2201372098568 [2] (.node 2201372090376 [1] (.node 2201372090373 [6] (.node 2201372090370 [2] .empty .empty) .empty) (.node 2201372098565 [1] (.node 2201372098562 [4] .empty .empty) .empty)) (.node 2201372106759 [66] (.node 2201372106756 [0] (.node 2201372106753 [14] .empty .empty) .empty) (.node 2201372114946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk19 : LaneHints := (.node 2201439174663 [2] (.node 2201372131332 [0] (.node 2201372123141 [2] (.node 2201372123138 [4] (.node 2201372114952 [43] .empty .empty) .empty) (.node 2201372131329 [12] (.node 2201372123144 [19] .empty .empty) .empty)) (.node 2201439174658 [49] (.node 2201439174657 [4] (.node 2201372131335 [14] .empty .empty) .empty) (.node 2201439174661 [0] (.node 2201439174660 [1] .empty .empty) .empty))) (.node 2201439191042 [44] (.node 2201439182853 [1] (.node 2201439182850 [14] (.node 2201439174664 [14] .empty .empty) .empty) (.node 2201439191041 [2] (.node 2201439182856 [2] .empty .empty) .empty)) (.node 2201439191047 [1] (.node 2201439191045 [0] (.node 2201439191044 [11] .empty .empty) .empty) (.node 2201439199233 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk20 : LaneHints := .node 2201372114949 [2] residueSplitUniformBenchRoot08R062P02HintChunk18 residueSplitUniformBenchRoot08R062P02HintChunk19
private def residueSplitUniformBenchRoot08R062P02HintChunk21 : LaneHints := .node 2201305014280 [0] residueSplitUniformBenchRoot08R062P02HintChunk17 residueSplitUniformBenchRoot08R062P02HintChunk20
private def residueSplitUniformBenchRoot08R062P02HintChunk22 : LaneHints := (.node 2201439215623 [14] (.node 2201439207429 [1] (.node 2201439199239 [4] (.node 2201439199237 [6] (.node 2201439199236 [2] .empty .empty) .empty) (.node 2201439207426 [46,47,66,68] (.node 2201439199240 [52] .empty .empty) .empty)) (.node 2201439215618 [43] (.node 2201439215617 [1] (.node 2201439207432 [2] .empty .empty) .empty) (.node 2201439215621 [6] (.node 2201439215620 [2] .empty .empty) .empty))) (.node 2201439223815 [1] (.node 2201439223810 [14] (.node 2201439223809 [2] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439223813 [6] (.node 2201439223812 [4] .empty .empty) .empty)) (.node 2201439232005 [1] (.node 2201439232002 [40,46,47,68] (.node 2201439223816 [0] .empty .empty) .empty) (.node 2201439240193 [40,12] (.node 2201439232008 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk23 : LaneHints := (.node 2201506299908 [1] (.node 2201506283527 [12] (.node 2201439240199 [2] (.node 2201439240197 [6] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201506283521 [0] (.node 2201439240200 [44] .empty .empty) .empty)) (.node 2201506291719 [19] (.node 2201506291716 [0] (.node 2201506291713 [4] .empty .empty) .empty) (.node 2201506299906 [62] (.node 2201506299905 [12] .empty .empty) .empty))) (.node 2201506308103 [12] (.node 2201506299912 [4] (.node 2201506299911 [2] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308100 [0] (.node 2201506308097 [11] .empty .empty) .empty)) (.node 2201506316295 [19] (.node 2201506316292 [11] (.node 2201506316289 [4] .empty .empty) .empty) (.node 2201506324481 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk24 : LaneHints := .node 2201439240194 [0] residueSplitUniformBenchRoot08R062P02HintChunk22 residueSplitUniformBenchRoot08R062P02HintChunk23
private def residueSplitUniformBenchRoot08R062P02HintChunk25 : LaneHints := (.node 2201506349058 [4] (.node 2201506332676 [43] (.node 2201506324487 [2] (.node 2201506324485 [4] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332673 [11] (.node 2201506324488 [62] .empty .empty) .empty)) (.node 2201506340868 [11] (.node 2201506340865 [4] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506349057 [12] (.node 2201506340871 [0] .empty .empty) .empty))) (.node 2201573392389 [2] (.node 2201506349063 [2] (.node 2201506349061 [0] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201573392386 [1] (.node 2201506349064 [52] .empty .empty) .empty)) (.node 2201573400580 [11] (.node 2201573400577 [0] (.node 2201573392392 [35] .empty .empty) .empty) (.node 2201573400583 [46,47,66] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk26 : LaneHints := (.node 2201573441538 [35] (.node 2201573425153 [0] (.node 2201573416962 [2] (.node 2201573408776 [1] (.node 2201573408773 [4] .empty .empty) .empty) (.node 2201573416968 [1] (.node 2201573416965 [6] .empty .empty) .empty)) (.node 2201573433346 [1] (.node 2201573425159 [46,47] (.node 2201573425156 [14] .empty .empty) .empty) (.node 2201573433352 [65] (.node 2201573433349 [4] .empty .empty) .empty))) (.node 2201573457922 [19] (.node 2201573449729 [0] (.node 2201573441544 [2] (.node 2201573441541 [1] .empty .empty) .empty) (.node 2201573449735 [14] (.node 2201573449732 [11] .empty .empty) .empty)) (.node 2201640501249 [1] (.node 2201573457928 [2] (.node 2201573457925 [4] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk27 : LaneHints := .node 2201573408770 [2] residueSplitUniformBenchRoot08R062P02HintChunk25 residueSplitUniformBenchRoot08R062P02HintChunk26
private def residueSplitUniformBenchRoot08R062P02HintChunk28 : LaneHints := .node 2201506324482 [52] residueSplitUniformBenchRoot08R062P02HintChunk24 residueSplitUniformBenchRoot08R062P02HintChunk27
private def residueSplitUniformBenchRoot08R062P02HintChunk29 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot08R062P02HintChunk21 residueSplitUniformBenchRoot08R062P02HintChunk28
private def residueSplitUniformBenchRoot08R062P02HintChunk30 : LaneHints := .node 2201237897217 [19] residueSplitUniformBenchRoot08R062P02HintChunk14 residueSplitUniformBenchRoot08R062P02HintChunk29
private def residueSplitUniformBenchRoot08R062P02HintChunk31 : LaneHints := (.node 2201640525825 [11] (.node 2201640509445 [6] (.node 2201640509441 [1] (.node 2201640501255 [12] (.node 2201640501253 [6] .empty .empty) .empty) (.node 2201640509444 [2] (.node 2201640509442 [100] .empty .empty) .empty)) (.node 2201640517634 [1] (.node 2201640509448 [0] (.node 2201640509447 [46,47,65,85] .empty .empty) .empty) (.node 2201640517640 [66,52] (.node 2201640517637 [2] .empty .empty) .empty))) (.node 2201640534018 [44] (.node 2201640525829 [0] (.node 2201640525828 [1] (.node 2201640525826 [49] .empty .empty) .empty) (.node 2201640534017 [2] (.node 2201640525831 [4] .empty .empty) .empty)) (.node 2201640534023 [1] (.node 2201640534021 [0] (.node 2201640534020 [11] .empty .empty) .empty) (.node 2201640542210 [1] (.node 2201640534024 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk32 : LaneHints := (.node 2201640558599 [2] (.node 2201640550407 [1] (.node 2201640550402 [49] (.node 2201640550401 [4] (.node 2201640542216 [40,14] .empty .empty) .empty) (.node 2201640550405 [6] (.node 2201640550404 [102] .empty .empty) .empty)) (.node 2201640558594 [0] (.node 2201640558593 [40,14] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558597 [6] (.node 2201640558596 [1] .empty .empty) .empty))) (.node 2201707610116 [35] (.node 2201640566789 [2] (.node 2201640566786 [1] (.node 2201640558600 [35] .empty .empty) .empty) (.node 2201707610113 [11] (.node 2201640566792 [90] .empty .empty) .empty)) (.node 2201707618306 [0] (.node 2201707618305 [1] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618308 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk33 : LaneHints := .node 2201640542213 [2] residueSplitUniformBenchRoot08R062P02HintChunk31 residueSplitUniformBenchRoot08R062P02HintChunk32
private def residueSplitUniformBenchRoot08R062P02HintChunk34 : LaneHints := (.node 2201707642888 [4] (.node 2201707634695 [12] (.node 2201707626500 [4] (.node 2201707626497 [19] (.node 2201707618312 [62] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [11] .empty .empty) .empty)) (.node 2201707642884 [2] (.node 2201707642882 [0] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707642887 [91] (.node 2201707642885 [6] .empty .empty) .empty))) (.node 2201707659271 [12] (.node 2201707651079 [0] (.node 2201707651076 [4] (.node 2201707651073 [19] .empty .empty) .empty) (.node 2201707659268 [43] (.node 2201707659265 [0] .empty .empty) .empty)) (.node 2201707667460 [2] (.node 2201707667458 [4] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707667461 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk35 : LaneHints := (.node 2201774735367 [0] (.node 2201774718984 [1] (.node 2201707675655 [44] (.node 2201707675652 [4] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201774718981 [6] (.node 2201774718978 [2] .empty .empty) .empty)) (.node 2201774727176 [4] (.node 2201774727173 [2] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774735364 [11] (.node 2201774735361 [14] .empty .empty) .empty))) (.node 2201774751752 [4] (.node 2201774743560 [96] (.node 2201774743557 [2] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774751749 [6] (.node 2201774751746 [2] .empty .empty) .empty)) (.node 2201774759943 [0] (.node 2201774759940 [11] (.node 2201774759937 [12] .empty .empty) .empty) (.node 2201774768130 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk36 : LaneHints := .node 2201707667463 [35] residueSplitUniformBenchRoot08R062P02HintChunk34 residueSplitUniformBenchRoot08R062P02HintChunk35
private def residueSplitUniformBenchRoot08R062P02HintChunk37 : LaneHints := .node 2201707618309 [4] residueSplitUniformBenchRoot08R062P02HintChunk33 residueSplitUniformBenchRoot08R062P02HintChunk36
private def residueSplitUniformBenchRoot08R062P02HintChunk38 : LaneHints := (.node 2201841827847 [4] (.node 2201774784516 [14] (.node 2201774776325 [1] (.node 2201774776322 [65] (.node 2201774768136 [2] .empty .empty) .empty) (.node 2201774784513 [12] (.node 2201774776328 [4] .empty .empty) .empty)) (.node 2201841827842 [49] (.node 2201841827841 [2] (.node 2201774784519 [0] .empty .empty) .empty) (.node 2201841827845 [6] (.node 2201841827844 [19] .empty .empty) .empty))) (.node 2201841844226 [35] (.node 2201841836037 [40,6] (.node 2201841836034 [2] (.node 2201841827848 [0] .empty .empty) .empty) (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) .empty)) (.node 2201841844231 [65,68] (.node 2201841844229 [6] (.node 2201841844228 [2] .empty .empty) .empty) (.node 2201841852417 [19] (.node 2201841844232 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk39 : LaneHints := (.node 2201841868807 [2] (.node 2201841860613 [6] (.node 2201841852423 [2] (.node 2201841852421 [0] (.node 2201841852420 [4] .empty .empty) .empty) (.node 2201841860610 [2] (.node 2201841852424 [52] .empty .empty) .empty)) (.node 2201841868802 [0] (.node 2201841868801 [40,12] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841868805 [6] (.node 2201841868804 [1] .empty .empty) .empty))) (.node 2201841876999 [19] (.node 2201841876994 [0] (.node 2201841876993 [4] (.node 2201841868808 [44] .empty .empty) .empty) (.node 2201841876997 [6] (.node 2201841876996 [2] .empty .empty) .empty)) (.node 2201841885189 [6] (.node 2201841885186 [2] (.node 2201841877000 [14] .empty .empty) .empty) (.node 2201841885192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk40 : LaneHints := .node 2201841852418 [14] residueSplitUniformBenchRoot08R062P02HintChunk38 residueSplitUniformBenchRoot08R062P02HintChunk39
private def residueSplitUniformBenchRoot08R062P02HintChunk41 : LaneHints := (.node 2201908953089 [2] (.node 2201908936705 [11] (.node 2201841893381 [0] (.node 2201841893380 [14] (.node 2201841893378 [35] .empty .empty) .empty) (.node 2201841893384 [43] (.node 2201841893383 [1] .empty .empty) .empty)) (.node 2201908944897 [12] (.node 2201908936711 [12] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944903 [4] (.node 2201908944900 [19] .empty .empty) .empty))) (.node 2201908961281 [11] (.node 2201908953093 [4] (.node 2201908953092 [11] (.node 2201908953090 [90] .empty .empty) .empty) (.node 2201908953096 [0] (.node 2201908953095 [1] .empty .empty) .empty)) (.node 2201908969473 [12] (.node 2201908961287 [0] (.node 2201908961284 [85] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk42 : LaneHints := (.node 2201908994055 [4] (.node 2201908977672 [0] (.node 2201908977668 [11] (.node 2201908977666 [4] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977669 [6] .empty .empty) .empty)) (.node 2201908985863 [12] (.node 2201908985860 [35] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994052 [19] (.node 2201908994049 [0] .empty .empty) .empty))) (.node 2201909002248 [4] (.node 2201909002244 [11] (.node 2201909002242 [62] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201909002247 [1] (.node 2201909002245 [6] .empty .empty) .empty)) (.node 2201976045576 [2] (.node 2201976045573 [1] (.node 2201976045570 [43] .empty .empty) .empty) (.node 2201976053761 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk43 : LaneHints := .node 2201908969479 [4] residueSplitUniformBenchRoot08R062P02HintChunk41 residueSplitUniformBenchRoot08R062P02HintChunk42
private def residueSplitUniformBenchRoot08R062P02HintChunk44 : LaneHints := .node 2201841893377 [2] residueSplitUniformBenchRoot08R062P02HintChunk40 residueSplitUniformBenchRoot08R062P02HintChunk43
private def residueSplitUniformBenchRoot08R062P02HintChunk45 : LaneHints := .node 2201774768133 [1] residueSplitUniformBenchRoot08R062P02HintChunk37 residueSplitUniformBenchRoot08R062P02HintChunk44
private def residueSplitUniformBenchRoot08R062P02HintChunk46 : LaneHints := (.node 2201976086533 [1] (.node 2201976070149 [2] (.node 2201976061957 [2] (.node 2201976061954 [4] (.node 2201976053767 [14] .empty .empty) .empty) (.node 2201976070146 [1] (.node 2201976061960 [19] .empty .empty) .empty)) (.node 2201976078340 [0] (.node 2201976078337 [14] (.node 2201976070152 [43] .empty .empty) .empty) (.node 2201976086530 [4] (.node 2201976078343 [66] .empty .empty) .empty))) (.node 2201976102916 [0] (.node 2201976094725 [6] (.node 2201976094722 [2] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2201976102913 [12] (.node 2201976094728 [1] .empty .empty) .empty)) (.node 2201976111109 [6] (.node 2201976111106 [4] (.node 2201976102919 [68] .empty .empty) .empty) (.node 2202043154433 [4] (.node 2201976111112 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk47 : LaneHints := (.node 2202043170821 [1] (.node 2202043162626 [0] (.node 2202043154439 [2] (.node 2202043154437 [0] (.node 2202043154436 [1] .empty .empty) .empty) (.node 2202043162625 [40,12] (.node 2202043154440 [14] .empty .empty) .empty)) (.node 2202043162631 [2] (.node 2202043162629 [6] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043170818 [40,46,47,68] (.node 2202043162632 [44] .empty .empty) .empty))) (.node 2202043179015 [1] (.node 2202043179010 [14] (.node 2202043179009 [2] (.node 2202043170824 [2] .empty .empty) .empty) (.node 2202043179013 [6] (.node 2202043179012 [4] .empty .empty) .empty)) (.node 2202043187202 [43] (.node 2202043187201 [1] (.node 2202043179016 [0] .empty .empty) .empty) (.node 2202043187204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk48 : LaneHints := .node 2202043154434 [49] residueSplitUniformBenchRoot08R062P02HintChunk46 residueSplitUniformBenchRoot08R062P02HintChunk47
private def residueSplitUniformBenchRoot08R062P02HintChunk49 : LaneHints := (.node 2202043211777 [2] (.node 2202043203585 [1] (.node 2202043195394 [46,47,66,68] (.node 2202043187208 [0] (.node 2202043187207 [14] .empty .empty) .empty) (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) .empty)) (.node 2202043203589 [6] (.node 2202043203588 [2] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043203592 [52] (.node 2202043203591 [4] .empty .empty) .empty))) (.node 2202043219973 [1] (.node 2202043211781 [0] (.node 2202043211780 [11] (.node 2202043211778 [44] .empty .empty) .empty) (.node 2202043219970 [14] (.node 2202043211783 [1] .empty .empty) .empty)) (.node 2202110263303 [12] (.node 2202110263297 [0] (.node 2202043219976 [2] .empty .empty) .empty) (.node 2202110271489 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk50 : LaneHints := (.node 2202110296066 [52] (.node 2202110279684 [11] (.node 2202110271495 [2] (.node 2202110271493 [0] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279681 [4] (.node 2202110271496 [52] .empty .empty) .empty)) (.node 2202110287876 [43] (.node 2202110287873 [11] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110296065 [12] (.node 2202110287879 [0] .empty .empty) .empty))) (.node 2202110304260 [11] (.node 2202110296071 [2] (.node 2202110296069 [4] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304257 [4] (.node 2202110296072 [62] .empty .empty) .empty)) (.node 2202110312452 [0] (.node 2202110312449 [11] (.node 2202110304263 [19] .empty .empty) .empty) (.node 2202110312455 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk51 : LaneHints := .node 2202110271490 [4] residueSplitUniformBenchRoot08R062P02HintChunk49 residueSplitUniformBenchRoot08R062P02HintChunk50
private def residueSplitUniformBenchRoot08R062P02HintChunk52 : LaneHints := .node 2202043187205 [6] residueSplitUniformBenchRoot08R062P02HintChunk48 residueSplitUniformBenchRoot08R062P02HintChunk51
private def residueSplitUniformBenchRoot08R062P02HintChunk53 : LaneHints := (.node 2202177380354 [19] (.node 2202110328833 [4] (.node 2202110320645 [0] (.node 2202110320644 [1] (.node 2202110320642 [62] .empty .empty) .empty) (.node 2202110320648 [4] (.node 2202110320647 [2] .empty .empty) .empty)) (.node 2202177372162 [1] (.node 2202110328839 [19] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177372168 [35] (.node 2202177372165 [2] .empty .empty) .empty))) (.node 2202177396738 [35] (.node 2202177388545 [0] (.node 2202177380360 [2] (.node 2202177380357 [4] .empty .empty) .empty) (.node 2202177388551 [14] (.node 2202177388548 [11] .empty .empty) .empty)) (.node 2202177404930 [1] (.node 2202177396744 [2] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177404936 [65] (.node 2202177404933 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk54 : LaneHints := (.node 3300548149256 [5] (.node 2202177429506 [2] (.node 2202177421314 [2] (.node 2202177413127 [46,47] (.node 2202177413124 [14] .empty .empty) .empty) (.node 2202177421320 [1] (.node 2202177421317 [6] .empty .empty) .empty)) (.node 2202177437697 [0] (.node 2202177429512 [1] (.node 2202177429509 [4] .empty .empty) .empty) (.node 2202177437703 [46,47,66] (.node 2202177437700 [11] .empty .empty) .empty))) (.node 3300548198408 [3] (.node 3300548157448 [17] (.node 3300548149274 [79] (.node 3300548149265 [10] .empty .empty) .empty) (.node 3300548157466 [8] (.node 3300548157457 [55,57,18] .empty .empty) .empty)) (.node 3300548222984 [13] (.node 3300548198426 [63] (.node 3300548198417 [10] .empty .empty) .empty) (.node 3300548222993 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk55 : LaneHints := .node 2202177413121 [0] residueSplitUniformBenchRoot08R062P02HintChunk53 residueSplitUniformBenchRoot08R062P02HintChunk54
private def residueSplitUniformBenchRoot08R062P02HintChunk56 : LaneHints := (.node 3300548345864 [63] (.node 3300548272154 [3] (.node 3300548231194 [8] (.node 3300548231185 [17] (.node 3300548231176 [54,56,37] .empty .empty) .empty) (.node 3300548272145 [10] (.node 3300548272136 [64] .empty .empty) .empty)) (.node 3300548304904 [55,57,18] (.node 3300548296730 [13] (.node 3300548296721 [5] .empty .empty) .empty) (.node 3300548304922 [8] (.node 3300548304913 [54,56,48] .empty .empty) .empty))) (.node 3300615315463 [88] (.node 3300615274504 [5] (.node 3300548345882 [64] (.node 3300548345873 [3] .empty .empty) .empty) (.node 3300615274522 [21] (.node 3300615274513 [13] .empty .empty) .empty)) (.node 3300615323655 [45] (.node 3300615315481 [24] (.node 3300615315472 [3] .empty .empty) .empty) (.node 3300615323664 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk57 : LaneHints := (.node 3300615421978 [89] (.node 3300615389209 [24] (.node 3300615348250 [83] (.node 3300615348241 [21] (.node 3300615348232 [5] .empty .empty) .empty) (.node 3300615389200 [20] (.node 3300615389191 [3] .empty .empty) .empty)) (.node 3300615397401 [24] (.node 3300615397392 [8] (.node 3300615397383 [41] .empty .empty) .empty) (.node 3300615421969 [13] (.node 3300615421960 [5] .empty .empty) .empty))) (.node 3300615471129 [41] (.node 3300615462937 [3] (.node 3300615462928 [20] (.node 3300615462919 [88] .empty .empty) .empty) (.node 3300615471120 [8] (.node 3300615471111 [45] .empty .empty) .empty)) (.node 3300816642068 [60] (.node 3300816642059 [61] (.node 3300816642050 [3] .empty .empty) .empty) (.node 3300816715778 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk58 : LaneHints := .node 3300615323673 [24] residueSplitUniformBenchRoot08R062P02HintChunk56 residueSplitUniformBenchRoot08R062P02HintChunk57
private def residueSplitUniformBenchRoot08R062P02HintChunk59 : LaneHints := .node 3300548223002 [5] residueSplitUniformBenchRoot08R062P02HintChunk55 residueSplitUniformBenchRoot08R062P02HintChunk58
private def residueSplitUniformBenchRoot08R062P02HintChunk60 : LaneHints := .node 2202110320641 [12] residueSplitUniformBenchRoot08R062P02HintChunk52 residueSplitUniformBenchRoot08R062P02HintChunk59
private def residueSplitUniformBenchRoot08R062P02HintChunk61 : LaneHints := .node 2201976053764 [0] residueSplitUniformBenchRoot08R062P02HintChunk45 residueSplitUniformBenchRoot08R062P02HintChunk60
private def residueSplitUniformBenchRoot08R062P02HintChunk62 : LaneHints := .node 2201640501252 [4] residueSplitUniformBenchRoot08R062P02HintChunk30 residueSplitUniformBenchRoot08R062P02HintChunk61
private def residueSplitUniformBenchRoot08R062P02HintChunk63 : LaneHints := (.node 3300950966289 [3] (.node 3300950818833 [67] (.node 3300816789515 [61] (.node 3300816789506 [3] (.node 3300816715796 [60] .empty .empty) .empty) (.node 3300950818824 [36] (.node 3300816789524 [21] .empty .empty) .empty)) (.node 3300950892561 [67] (.node 3300950892552 [3] (.node 3300950818842 [3] .empty .empty) .empty) (.node 3300950966280 [36] (.node 3300950892570 [69] .empty .empty) .empty))) (.node 3301017985037 [28] (.node 3301017911309 [28] (.node 3301017911300 [58] (.node 3300950966298 [69] .empty .empty) .empty) (.node 3301017985028 [3] (.node 3301017911318 [3] .empty .empty) .empty)) (.node 3301018058765 [28] (.node 3301018058756 [58] (.node 3301017985046 [39] .empty .empty) .empty) (.node 3301085052935 [13] (.node 3301018058774 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk64 : LaneHints := (.node 3301152153617 [10] (.node 3301085200400 [18] (.node 3301085126672 [45] (.node 3301085126663 [18] (.node 3301085052953 [5] .empty .empty) .empty) (.node 3301085200391 [17] (.node 3301085126681 [5] .empty .empty) .empty)) (.node 3301152129041 [10] (.node 3301152129032 [13] (.node 3301085200409 [5] .empty .empty) .empty) (.node 3301152153608 [3] (.node 3301152129050 [5] .empty .empty) .empty))) (.node 3301152202769 [10] (.node 3301152194577 [8] (.node 3301152194568 [17] (.node 3301152153626 [79] .empty .empty) .empty) (.node 3301152202760 [5] (.node 3301152194586 [48] .empty .empty) .empty)) (.node 3301152227354 [63] (.node 3301152227345 [3] (.node 3301152202778 [87] .empty .empty) .empty) (.node 3301152268296 [54,56,18] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk65 : LaneHints := .node 3301085052944 [17] residueSplitUniformBenchRoot08R062P02HintChunk63 residueSplitUniformBenchRoot08R062P02HintChunk64
private def residueSplitUniformBenchRoot08R062P02HintChunk66 : LaneHints := (.node 3301219246096 [20] (.node 3301152301073 [10] (.node 3301152276497 [5] (.node 3301152276488 [87] (.node 3301152268314 [17] .empty .empty) .empty) (.node 3301152301064 [63] (.node 3301152276506 [13] .empty .empty) .empty)) (.node 3301152342033 [8] (.node 3301152342024 [37] (.node 3301152301082 [3] .empty .empty) .empty) (.node 3301219246087 [8] (.node 3301152342042 [54,56,18] .empty .empty) .empty))) (.node 3301219295249 [21] (.node 3301219254288 [3] (.node 3301219254279 [86] (.node 3301219246105 [24] .empty .empty) .empty) (.node 3301219295240 [13] (.node 3301219254297 [24] .empty .empty) .empty)) (.node 3301219319824 [41] (.node 3301219319815 [8] (.node 3301219295258 [5] .empty .empty) .empty) (.node 3301219319833 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk67 : LaneHints := (.node 3301219442696 [21] (.node 3301219393543 [8] (.node 3301219368968 [13] (.node 3301219328025 [3] (.node 3301219328016 [20] .empty .empty) .empty) (.node 3301219368986 [5] (.node 3301219368977 [37] .empty .empty) .empty)) (.node 3301219401735 [3] (.node 3301219393561 [41] (.node 3301219393552 [20] .empty .empty) .empty) (.node 3301219401753 [24] (.node 3301219401744 [20] .empty .empty) .empty))) (.node 3301420654594 [10] (.node 3301420580866 [10] (.node 3301219442714 [5] (.node 3301219442705 [37] .empty .empty) .empty) (.node 3301420580884 [3] (.node 3301420580875 [61] .empty .empty) .empty)) (.node 3301420728322 [10] (.node 3301420654612 [3] (.node 3301420654603 [61] .empty .empty) .empty) (.node 3301420728331 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk68 : LaneHints := .node 3301219328007 [86] residueSplitUniformBenchRoot08R062P02HintChunk66 residueSplitUniformBenchRoot08R062P02HintChunk67
private def residueSplitUniformBenchRoot08R062P02HintChunk69 : LaneHints := .node 3301152268305 [8] residueSplitUniformBenchRoot08R062P02HintChunk65 residueSplitUniformBenchRoot08R062P02HintChunk68
private def residueSplitUniformBenchRoot08R062P02HintChunk70 : LaneHints := (.node 3301621891094 [39] (.node 3301554913306 [3] (.node 3301554839578 [67] (.node 3301554839569 [36] (.node 3301554839560 [3] .empty .empty) .empty) (.node 3301554913297 [36] (.node 3301554913288 [37] .empty .empty) .empty)) (.node 3301554987034 [67] (.node 3301554987025 [3] (.node 3301554987016 [37] .empty .empty) .empty) (.node 3301621891085 [28] (.node 3301621891076 [36] .empty .empty) .empty))) (.node 3301622038550 [3] (.node 3301621964822 [39] (.node 3301621964813 [28] (.node 3301621964804 [3] .empty .empty) .empty) (.node 3301622038541 [28] (.node 3301622038532 [58] .empty .empty) .empty)) (.node 3301689040921 [18] (.node 3301689040912 [5] (.node 3301689040903 [20] .empty .empty) .empty) (.node 3301689114640 [5] (.node 3301689114631 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk71 : LaneHints := (.node 3301756182536 [5] (.node 3301756117000 [8] (.node 3301689188377 [17] (.node 3301689188368 [5] (.node 3301689188359 [18] .empty .empty) .empty) (.node 3301756108826 [13] (.node 3301756108817 [5] .empty .empty) .empty)) (.node 3301756157960 [64] (.node 3301756117018 [17] (.node 3301756117009 [55,57,48] .empty .empty) .empty) (.node 3301756157978 [84] (.node 3301756157969 [3] .empty .empty) .empty))) (.node 3301756231688 [3] (.node 3301756190728 [8] (.node 3301756182554 [79] (.node 3301756182545 [10] .empty .empty) .empty) (.node 3301756190746 [55,57,48] (.node 3301756190737 [18] .empty .empty) .empty)) (.node 3301756256264 [13] (.node 3301756231706 [64] (.node 3301756231697 [10] .empty .empty) .empty) (.node 3301756256273 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk72 : LaneHints := .node 3301689114649 [13] residueSplitUniformBenchRoot08R062P02HintChunk70 residueSplitUniformBenchRoot08R062P02HintChunk71
private def residueSplitUniformBenchRoot08R062P02HintChunk73 : LaneHints := (.node 3301823283207 [41] (.node 3301756305434 [3] (.node 3301756264474 [18] (.node 3301756264465 [17] (.node 3301756264456 [8] .empty .empty) .empty) (.node 3301756305425 [10] (.node 3301756305416 [84] .empty .empty) .empty)) (.node 3301823234074 [13] (.node 3301823234065 [5] (.node 3301823234056 [89] .empty .empty) .empty) (.node 3301823275033 [3] (.node 3301823275024 [20] .empty .empty) .empty))) (.node 3301823348752 [3] (.node 3301823307784 [21] (.node 3301823283225 [8] (.node 3301823283216 [20] .empty .empty) .empty) (.node 3301823307802 [13] (.node 3301823307793 [5] .empty .empty) .empty)) (.node 3301823356944 [20] (.node 3301823356935 [45] (.node 3301823348761 [24] .empty .empty) .empty) (.node 3301823356953 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk74 : LaneHints := (.node 3302024675330 [10] (.node 3301823430663 [45] (.node 3301823422471 [3] (.node 3301823381530 [21] (.node 3301823381521 [5] .empty .empty) .empty) (.node 3301823422489 [24] (.node 3301823422480 [20] .empty .empty) .empty)) (.node 3302024601602 [10] (.node 3301823430681 [8] (.node 3301823430672 [41] .empty .empty) .empty) (.node 3302024601620 [21] (.node 3302024601611 [3] .empty .empty) .empty))) (.node 3302158778376 [3] (.node 3302024749058 [10] (.node 3302024675348 [60] (.node 3302024675339 [3] .empty .empty) .empty) (.node 3302024749076 [60] (.node 3302024749067 [3] .empty .empty) .empty)) (.node 3302158852104 [37] (.node 3302158778394 [36] (.node 3302158778385 [69] .empty .empty) .empty) (.node 3302158852113 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk75 : LaneHints := .node 3301823381512 [83] residueSplitUniformBenchRoot08R062P02HintChunk73 residueSplitUniformBenchRoot08R062P02HintChunk74
private def residueSplitUniformBenchRoot08R062P02HintChunk76 : LaneHints := .node 3301756256282 [5] residueSplitUniformBenchRoot08R062P02HintChunk72 residueSplitUniformBenchRoot08R062P02HintChunk75
private def residueSplitUniformBenchRoot08R062P02HintChunk77 : LaneHints := .node 3301420728340 [3] residueSplitUniformBenchRoot08R062P02HintChunk69 residueSplitUniformBenchRoot08R062P02HintChunk76
private def residueSplitUniformBenchRoot08R062P02HintChunk78 : LaneHints := (.node 3302226018326 [3] (.node 3302225870870 [39] (.node 3302158925850 [3] (.node 3302158925841 [69] (.node 3302158925832 [37] .empty .empty) .empty) (.node 3302225870861 [28] (.node 3302225870852 [3] .empty .empty) .empty)) (.node 3302225944598 [39] (.node 3302225944589 [28] (.node 3302225944580 [58] .empty .empty) .empty) (.node 3302226018317 [28] (.node 3302226018308 [36] .empty .empty) .empty))) (.node 3302293086233 [18] (.node 3302293012505 [48] (.node 3302293012496 [18] (.node 3302293012487 [5] .empty .empty) .empty) (.node 3302293086224 [17] (.node 3302293086215 [5] .empty .empty) .empty)) (.node 3302293159961 [17] (.node 3302293159952 [13] (.node 3302293159943 [5] .empty .empty) .empty) (.node 3302360088593 [10] (.node 3302360088584 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk79 : LaneHints := (.node 3302360227848 [54,56,37] (.node 3302360154138 [8] (.node 3302360113178 [64] (.node 3302360113169 [3] (.node 3302360113160 [63] .empty .empty) .empty) (.node 3302360154129 [54,56,48] (.node 3302360154120 [55,57,18] .empty .empty) .empty)) (.node 3302360186888 [64] (.node 3302360162330 [13] (.node 3302360162321 [5] .empty .empty) .empty) (.node 3302360186906 [3] (.node 3302360186897 [10] .empty .empty) .empty))) (.node 3302360260616 [3] (.node 3302360236040 [13] (.node 3302360227866 [8] (.node 3302360227857 [17] .empty .empty) .empty) (.node 3302360236058 [5] (.node 3302360236049 [10] .empty .empty) .empty)) (.node 3302360301576 [17] (.node 3302360260634 [63] (.node 3302360260625 [10] .empty .empty) .empty) (.node 3302360301585 [55,57,18] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk80 : LaneHints := .node 3302360088602 [79] residueSplitUniformBenchRoot08R062P02HintChunk78 residueSplitUniformBenchRoot08R062P02HintChunk79
private def residueSplitUniformBenchRoot08R062P02HintChunk81 : LaneHints := (.node 3302427279385 [24] (.node 3302427213849 [3] (.node 3302427205657 [41] (.node 3302427205648 [8] (.node 3302427205639 [45] .empty .empty) .empty) (.node 3302427213840 [20] (.node 3302427213831 [88] .empty .empty) .empty)) (.node 3302427254810 [89] (.node 3302427254801 [13] (.node 3302427254792 [5] .empty .empty) .empty) (.node 3302427279376 [8] (.node 3302427279367 [41] .empty .empty) .empty))) (.node 3302427328538 [83] (.node 3302427287577 [24] (.node 3302427287568 [20] (.node 3302427287559 [3] .empty .empty) .empty) (.node 3302427328529 [21] (.node 3302427328520 [5] .empty .empty) .empty)) (.node 3302427353113 [24] (.node 3302427353104 [8] (.node 3302427353095 [45] .empty .empty) .empty) (.node 3302427361287 [88] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk82 : LaneHints := (.node 3302628687883 [61] (.node 3302628540427 [61] (.node 3302427402257 [13] (.node 3302427402248 [5] (.node 3302427361305 [24] .empty .empty) .empty) (.node 3302628540418 [3] (.node 3302427402266 [21] .empty .empty) .empty)) (.node 3302628614155 [21] (.node 3302628614146 [3] (.node 3302628540436 [21] .empty .empty) .empty) (.node 3302628687874 [3] (.node 3302628614164 [60] .empty .empty) .empty))) (.node 3302762872849 [67] (.node 3302762799121 [3] (.node 3302762799112 [36] (.node 3302628687892 [60] .empty .empty) .empty) (.node 3302762872840 [3] (.node 3302762799130 [69] .empty .empty) .empty)) (.node 3302762946577 [67] (.node 3302762946568 [36] (.node 3302762872858 [69] .empty .empty) .empty) (.node 3302762946586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk83 : LaneHints := .node 3302427361296 [3] residueSplitUniformBenchRoot08R062P02HintChunk81 residueSplitUniformBenchRoot08R062P02HintChunk82
private def residueSplitUniformBenchRoot08R062P02HintChunk84 : LaneHints := .node 3302360301594 [8] residueSplitUniformBenchRoot08R062P02HintChunk80 residueSplitUniformBenchRoot08R062P02HintChunk83
private def residueSplitUniformBenchRoot08R062P02HintChunk85 : LaneHints := (.node 3302897074183 [18] (.node 3302829998084 [3] (.node 3302829924356 [58] (.node 3302829850646 [3] (.node 3302829850637 [28] .empty .empty) .empty) (.node 3302829924374 [39] (.node 3302829924365 [28] .empty .empty) .empty)) (.node 3302897000455 [17] (.node 3302829998102 [39] (.node 3302829998093 [28] .empty .empty) .empty) (.node 3302897000473 [5] (.node 3302897000464 [18] .empty .empty) .empty))) (.node 3302964068360 [13] (.node 3302897147911 [13] (.node 3302897074201 [5] (.node 3302897074192 [45] .empty .empty) .empty) (.node 3302897147929 [5] (.node 3302897147920 [17] .empty .empty) .empty)) (.node 3302964076552 [37] (.node 3302964068378 [5] (.node 3302964068369 [10] .empty .empty) .empty) (.node 3302964076570 [54,56,18] (.node 3302964076561 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk86 : LaneHints := (.node 3302964215825 [10] (.node 3302964150280 [54,56,18] (.node 3302964142088 [87] (.node 3302964117530 [3] (.node 3302964117521 [10] .empty .empty) .empty) (.node 3302964142106 [13] (.node 3302964142097 [5] .empty .empty) .empty)) (.node 3302964191249 [3] (.node 3302964150298 [17] (.node 3302964150289 [8] .empty .empty) .empty) (.node 3302964215816 [5] (.node 3302964191258 [63] .empty .empty) .empty))) (.node 3302964264977 [10] (.node 3302964224017 [8] (.node 3302964224008 [17] (.node 3302964215834 [87] .empty .empty) .empty) (.node 3302964264968 [3] (.node 3302964224026 [48] .empty .empty) .empty)) (.node 3303031193617 [37] (.node 3303031193608 [21] (.node 3302964264986 [79] .empty .empty) .empty) (.node 3303031193626 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk87 : LaneHints := .node 3302964117512 [63] residueSplitUniformBenchRoot08R062P02HintChunk85 residueSplitUniformBenchRoot08R062P02HintChunk86
private def residueSplitUniformBenchRoot08R062P02HintChunk88 : LaneHints := (.node 3303031316487 [8] (.node 3303031267336 [13] (.node 3303031242759 [8] (.node 3303031234585 [24] (.node 3303031234576 [20] .empty .empty) .empty) (.node 3303031242777 [41] (.node 3303031242768 [20] .empty .empty) .empty)) (.node 3303031308295 [86] (.node 3303031267354 [5] (.node 3303031267345 [37] .empty .empty) .empty) (.node 3303031308313 [3] (.node 3303031308304 [20] .empty .empty) .empty))) (.node 3303031382023 [86] (.node 3303031341064 [13] (.node 3303031316505 [24] (.node 3303031316496 [41] .empty .empty) .empty) (.node 3303031341082 [5] (.node 3303031341073 [21] .empty .empty) .empty)) (.node 3303031390215 [8] (.node 3303031382041 [24] (.node 3303031382032 [3] .empty .empty) .empty) (.node 3303031390224 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk89 : LaneHints := (.node 3303366737946 [67] (.node 3303232634900 [3] (.node 3303232561172 [3] (.node 3303232561163 [21] (.node 3303232561154 [10] .empty .empty) .empty) (.node 3303232634891 [61] (.node 3303232634882 [10] .empty .empty) .empty)) (.node 3303232708628 [3] (.node 3303232708619 [61] (.node 3303232708610 [10] .empty .empty) .empty) (.node 3303366737937 [3] (.node 3303366737928 [37] .empty .empty) .empty))) (.node 3303366885402 [67] (.node 3303366811674 [3] (.node 3303366811665 [36] (.node 3303366811656 [37] .empty .empty) .empty) (.node 3303366885393 [36] (.node 3303366885384 [3] .empty .empty) .empty)) (.node 3303433830422 [39] (.node 3303433830413 [28] (.node 3303433830404 [36] .empty .empty) .empty) (.node 3303433904132 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk90 : LaneHints := .node 3303031390233 [24] residueSplitUniformBenchRoot08R062P02HintChunk88 residueSplitUniformBenchRoot08R062P02HintChunk89
private def residueSplitUniformBenchRoot08R062P02HintChunk91 : LaneHints := .node 3303031234567 [3] residueSplitUniformBenchRoot08R062P02HintChunk87 residueSplitUniformBenchRoot08R062P02HintChunk90
private def residueSplitUniformBenchRoot08R062P02HintChunk92 : LaneHints := .node 3302829850628 [58] residueSplitUniformBenchRoot08R062P02HintChunk84 residueSplitUniformBenchRoot08R062P02HintChunk91
private def residueSplitUniformBenchRoot08R062P02HintChunk93 : LaneHints := .node 3302158852122 [36] residueSplitUniformBenchRoot08R062P02HintChunk77 residueSplitUniformBenchRoot08R062P02HintChunk92
private def residueSplitUniformBenchRoot08R062P02HintChunk94 : LaneHints := (.node 3303501119504 [5] (.node 3303500972048 [5] (.node 3303433977869 [28] (.node 3303433977860 [3] (.node 3303433904150 [3] .empty .empty) .empty) (.node 3303500972039 [18] (.node 3303433977878 [39] .empty .empty) .empty)) (.node 3303501045776 [5] (.node 3303501045767 [17] (.node 3303500972057 [17] .empty .empty) .empty) (.node 3303501119495 [20] (.node 3303501045785 [13] .empty .empty) .empty))) (.node 3303568072730 [3] (.node 3303568048154 [13] (.node 3303568048145 [5] (.node 3303501119513 [18] .empty .empty) .empty) (.node 3303568072721 [10] (.node 3303568072712 [84] .empty .empty) .empty)) (.node 3303568113690 [18] (.node 3303568113681 [17] (.node 3303568113672 [8] .empty .empty) .empty) (.node 3303568121873 [10] (.node 3303568121864 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk95 : LaneHints := (.node 3303568220186 [84] (.node 3303568187418 [55,57,48] (.node 3303568146458 [64] (.node 3303568146449 [10] (.node 3303568146440 [3] .empty .empty) .empty) (.node 3303568187409 [18] (.node 3303568187400 [8] .empty .empty) .empty)) (.node 3303568195610 [79] (.node 3303568195601 [10] (.node 3303568195592 [5] .empty .empty) .empty) (.node 3303568220177 [3] (.node 3303568220168 [64] .empty .empty) .empty))) (.node 3303635165209 [8] (.node 3303568261146 [17] (.node 3303568261137 [55,57,48] (.node 3303568261128 [8] .empty .empty) .empty) (.node 3303635165200 [41] (.node 3303635165191 [45] .empty .empty) .empty)) (.node 3303635173401 [24] (.node 3303635173392 [20] (.node 3303635173383 [3] .empty .empty) .empty) (.node 3303635214344 [83] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk96 : LaneHints := .node 3303568121882 [5] residueSplitUniformBenchRoot08R062P02HintChunk94 residueSplitUniformBenchRoot08R062P02HintChunk95
private def residueSplitUniformBenchRoot08R062P02HintChunk97 : LaneHints := (.node 3303635312665 [8] (.node 3303635247129 [24] (.node 3303635238928 [20] (.node 3303635238919 [45] (.node 3303635214362 [21] .empty .empty) .empty) (.node 3303635247120 [3] (.node 3303635238937 [8] .empty .empty) .empty)) (.node 3303635288090 [13] (.node 3303635288081 [5] (.node 3303635288072 [21] .empty .empty) .empty) (.node 3303635312656 [20] (.node 3303635312647 [41] .empty .empty) .empty))) (.node 3303836499970 [10] (.node 3303635361800 [89] (.node 3303635320857 [3] (.node 3303635320848 [20] .empty .empty) .empty) (.node 3303635361818 [13] (.node 3303635361809 [5] .empty .empty) .empty)) (.node 3303836573698 [10] (.node 3303836499988 [60] (.node 3303836499979 [3] .empty .empty) .empty) (.node 3303836573707 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk98 : LaneHints := (.node 3303970906138 [36] (.node 3303970758682 [3] (.node 3303836647444 [21] (.node 3303836647435 [3] (.node 3303836647426 [10] .empty .empty) .empty) (.node 3303970758673 [69] (.node 3303970758664 [37] .empty .empty) .empty)) (.node 3303970832410 [36] (.node 3303970832401 [3] (.node 3303970832392 [37] .empty .empty) .empty) (.node 3303970906129 [69] (.node 3303970906120 [3] .empty .empty) .empty))) (.node 3304037883926 [3] (.node 3304037810198 [39] (.node 3304037810189 [28] (.node 3304037810180 [3] .empty .empty) .empty) (.node 3304037883917 [28] (.node 3304037883908 [36] .empty .empty) .empty)) (.node 3304037957654 [39] (.node 3304037957645 [28] (.node 3304037957636 [58] .empty .empty) .empty) (.node 3304104960007 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk99 : LaneHints := .node 3303836573716 [60] residueSplitUniformBenchRoot08R062P02HintChunk97 residueSplitUniformBenchRoot08R062P02HintChunk98
private def residueSplitUniformBenchRoot08R062P02HintChunk100 : LaneHints := .node 3303635214353 [5] residueSplitUniformBenchRoot08R062P02HintChunk96 residueSplitUniformBenchRoot08R062P02HintChunk99
private def residueSplitUniformBenchRoot08R062P02HintChunk101 : LaneHints := (.node 4400060145699 [22] (.node 3304105107472 [18] (.node 3304105033744 [17] (.node 3304105033735 [5] (.node 3304104960025 [17] .empty .empty) .empty) (.node 3304105107463 [5] (.node 3304105033753 [18] .empty .empty) .empty)) (.node 4400059924515 [7] (.node 4400059924488 [9] (.node 3304105107481 [48] .empty .empty) .empty) (.node 4400060145672 [7] (.node 4400059924542 [22] .empty .empty) .empty))) (.node 4400663855139 [82] (.node 4400060366883 [59] (.node 4400060366856 [9] (.node 4400060145726 [59] .empty .empty) .empty) (.node 4400663855112 [16] (.node 4400060366910 [7] .empty .empty) .empty)) (.node 4400664076323 [16] (.node 4400664076296 [27] (.node 4400663855166 [27] .empty .empty) .empty) (.node 4400664297480 [82] (.node 4400664076350 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk102 : LaneHints := (.node 4401334902818 [33] (.node 4401267957795 [7] (.node 4401267736611 [23] (.node 4401267736584 [9] (.node 4400664297534 [9] .empty .empty) .empty) (.node 4401267957768 [9] (.node 4401267736638 [7] .empty .empty) .empty)) (.node 4401268178979 [22] (.node 4401268178952 [7] (.node 4401267957822 [22] .empty .empty) .empty) (.node 4401334902791 [26] (.node 4401268179006 [23] .empty .empty) .empty))) (.node 4401335124002 [34] (.node 4401334976546 [15] (.node 4401334976519 [77] (.node 4401334902845 [34] .empty .empty) .empty) (.node 4401335123975 [33] (.node 4401334976573 [16] .empty .empty) .empty)) (.node 4401335197730 [16] (.node 4401335197703 [15] (.node 4401335124029 [26] .empty .empty) .empty) (.node 4401335197757 [70] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk103 : LaneHints := .node 4400664297507 [27] residueSplitUniformBenchRoot08R062P02HintChunk101 residueSplitUniformBenchRoot08R062P02HintChunk102
private def residueSplitUniformBenchRoot08R062P02HintChunk104 : LaneHints := (.node 4401872232456 [7] (.node 4401871790088 [9] (.node 4401335418887 [16] (.node 4401335345213 [33] (.node 4401335345186 [26] .empty .empty) .empty) (.node 4401335418941 [15] (.node 4401335418914 [71] .empty .empty) .empty)) (.node 4401872011272 [9] (.node 4401871790142 [59] (.node 4401871790115 [7] .empty .empty) .empty) (.node 4401872011326 [7] (.node 4401872011299 [23] .empty .empty) .empty))) (.node 4402476040200 [16] (.node 4402475819016 [15] (.node 4401872232510 [23] (.node 4401872232483 [59] .empty .empty) .empty) (.node 4402475819070 [27] (.node 4402475819043 [16] .empty .empty) .empty)) (.node 4402476261384 [27] (.node 4402476040254 [9] (.node 4402476040227 [27] .empty .empty) .empty) (.node 4402476261411 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk105 : LaneHints := (.node 4403146874941 [16] (.node 4403079897150 [7] (.node 4403079675966 [22] (.node 4403079675939 [7] (.node 4403079675912 [9] .empty .empty) .empty) (.node 4403079897123 [23] (.node 4403079897096 [9] .empty .empty) .empty)) (.node 4403080118334 [23] (.node 4403080118307 [22] (.node 4403080118280 [7] .empty .empty) .empty) (.node 4403146874914 [15] (.node 4403146874887 [70] .empty .empty) .empty))) (.node 4403147096125 [15] (.node 4403146948669 [34] (.node 4403146948642 [33] (.node 4403146948615 [26] .empty .empty) .empty) (.node 4403147096098 [77] (.node 4403147096071 [16] .empty .empty) .empty)) (.node 4403147169853 [33] (.node 4403147169826 [26] (.node 4403147169799 [34] .empty .empty) .empty) (.node 4403147317255 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk106 : LaneHints := .node 4402476261438 [9] residueSplitUniformBenchRoot08R062P02HintChunk104 residueSplitUniformBenchRoot08R062P02HintChunk105
private def residueSplitUniformBenchRoot08R062P02HintChunk107 : LaneHints := .node 4401335345159 [34] residueSplitUniformBenchRoot08R062P02HintChunk103 residueSplitUniformBenchRoot08R062P02HintChunk106
private def residueSplitUniformBenchRoot08R062P02HintChunk108 : LaneHints := .node 3304104960016 [13] residueSplitUniformBenchRoot08R062P02HintChunk100 residueSplitUniformBenchRoot08R062P02HintChunk107
private def residueSplitUniformBenchRoot08R062P02HintChunk109 : LaneHints := (.node 4403684245539 [22] (.node 4403683803171 [23] (.node 4403147391010 [34] (.node 4403147390983 [33] (.node 4403147317309 [71] .empty .empty) .empty) (.node 4403683803144 [9] (.node 4403147391037 [26] .empty .empty) .empty)) (.node 4403684024355 [7] (.node 4403684024328 [9] (.node 4403683803198 [7] .empty .empty) .empty) (.node 4403684245512 [7] (.node 4403684024382 [22] .empty .empty) .empty))) (.node 4404287954979 [15] (.node 4404287733795 [27] (.node 4404287733768 [15] (.node 4403684245566 [23] .empty .empty) .empty) (.node 4404287954952 [81] (.node 4404287733822 [9] .empty .empty) .empty)) (.node 4404288176163 [81] (.node 4404288176136 [27] (.node 4404287955006 [27] .empty .empty) .empty) (.node 4404891615240 [7] (.node 4404288176190 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk110 : LaneHints := (.node 4404958855202 [70] (.node 4404892057635 [7] (.node 4404891836451 [23] (.node 4404891836424 [9] (.node 4404891615294 [23] .empty .empty) .empty) (.node 4404892057608 [9] (.node 4404891836478 [7] .empty .empty) .empty)) (.node 4404958781474 [26] (.node 4404958781447 [34] (.node 4404892057662 [22] .empty .empty) .empty) (.node 4404958855175 [16] (.node 4404958781501 [33] .empty .empty) .empty))) (.node 4404959076386 [15] (.node 4404959002658 [33] (.node 4404959002631 [26] (.node 4404958855229 [15] .empty .empty) .empty) (.node 4404959076359 [71] (.node 4404959002685 [34] .empty .empty) .empty)) (.node 4404959223842 [34] (.node 4404959223815 [33] (.node 4404959076413 [16] .empty .empty) .empty) (.node 4404959223869 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk111 : LaneHints := .node 4404891615267 [22] residueSplitUniformBenchRoot08R062P02HintChunk109 residueSplitUniformBenchRoot08R062P02HintChunk110
private def residueSplitUniformBenchRoot08R062P02HintChunk112 : LaneHints := (.node 4406099697672 [82] (.node 4405495889928 [7] (.node 4405495668744 [9] (.node 4404959297597 [77] (.node 4404959297570 [16] .empty .empty) .empty) (.node 4405495668798 [7] (.node 4405495668771 [59] .empty .empty) .empty)) (.node 4405496111112 [9] (.node 4405495889982 [59] (.node 4405495889955 [22] .empty .empty) .empty) (.node 4405496111166 [22] (.node 4405496111139 [7] .empty .empty) .empty))) (.node 4406100140040 [16] (.node 4406099918856 [27] (.node 4406099697726 [9] (.node 4406099697699 [27] .empty .empty) .empty) (.node 4406099918910 [9] (.node 4406099918883 [16] .empty .empty) .empty)) (.node 4406703554568 [9] (.node 4406100140094 [27] (.node 4406100140067 [82] .empty .empty) .empty) (.node 4406703554595 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk113 : LaneHints := (.node 4406770827325 [33] (.node 4406703996990 [22] (.node 4406703775806 [23] (.node 4406703775779 [22] (.node 4406703775752 [7] .empty .empty) .empty) (.node 4406703996963 [7] (.node 4406703996936 [9] .empty .empty) .empty)) (.node 4406770753597 [15] (.node 4406770753570 [71] (.node 4406770753543 [16] .empty .empty) .empty) (.node 4406770827298 [26] (.node 4406770827271 [34] .empty .empty) .empty))) (.node 4406771048509 [26] (.node 4406770974781 [70] (.node 4406770974754 [16] (.node 4406770974727 [15] .empty .empty) .empty) (.node 4406771048482 [34] (.node 4406771048455 [33] .empty .empty) .empty)) (.node 4406771195965 [16] (.node 4406771195938 [15] (.node 4406771195911 [77] .empty .empty) .empty) (.node 4406771269639 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk114 : LaneHints := .node 4406703554622 [7] residueSplitUniformBenchRoot08R062P02HintChunk112 residueSplitUniformBenchRoot08R062P02HintChunk113
private def residueSplitUniformBenchRoot08R062P02HintChunk115 : LaneHints := .node 4404959297543 [15] residueSplitUniformBenchRoot08R062P02HintChunk111 residueSplitUniformBenchRoot08R062P02HintChunk114
private def residueSplitUniformBenchRoot08R062P02HintChunk116 : LaneHints := (.node 4407911612451 [15] (.node 4407307903011 [23] (.node 4407307681827 [59] (.node 4407307681800 [7] (.node 4406771269693 [34] .empty .empty) .empty) (.node 4407307902984 [9] (.node 4407307681854 [23] .empty .empty) .empty)) (.node 4407308124195 [7] (.node 4407308124168 [9] (.node 4407307903038 [7] .empty .empty) .empty) (.node 4407911612424 [27] (.node 4407308124222 [59] .empty .empty) .empty))) (.node 4407912054819 [16] (.node 4407911833635 [27] (.node 4407911833608 [16] (.node 4407911612478 [9] .empty .empty) .empty) (.node 4407912054792 [15] (.node 4407911833662 [9] .empty .empty) .empty)) (.node 4408515493923 [7] (.node 4408515493896 [9] (.node 4407912054846 [27] .empty .empty) .empty) (.node 4408515493950 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk117 : LaneHints := (.node 4408582881287 [34] (.node 4408582660103 [33] (.node 4408515936264 [9] (.node 4408515715134 [23] (.node 4408515715107 [22] .empty .empty) .empty) (.node 4408515936318 [7] (.node 4408515936291 [23] .empty .empty) .empty)) (.node 4408582733831 [15] (.node 4408582660157 [26] (.node 4408582660130 [34] .empty .empty) .empty) (.node 4408582733885 [71] (.node 4408582733858 [16] .empty .empty) .empty))) (.node 4408583102471 [26] (.node 4408582955015 [16] (.node 4408582881341 [33] (.node 4408582881314 [26] .empty .empty) .empty) (.node 4408582955069 [15] (.node 4408582955042 [77] .empty .empty) .empty)) (.node 4408583176199 [70] (.node 4408583102525 [34] (.node 4408583102498 [33] .empty .empty) .empty) (.node 4408583176226 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk118 : LaneHints := .node 4408515715080 [7] residueSplitUniformBenchRoot08R062P02HintChunk116 residueSplitUniformBenchRoot08R062P02HintChunk117
private def residueSplitUniformBenchRoot08R062P02HintChunk119 : LaneHints := (.node 4409723576382 [9] (.node 4409119768638 [22] (.node 4409119547454 [23] (.node 4409119547427 [22] (.node 4409119547400 [7] .empty .empty) .empty) (.node 4409119768611 [7] (.node 4409119768584 [9] .empty .empty) .empty)) (.node 4409119989822 [7] (.node 4409119989795 [23] (.node 4409119989768 [9] .empty .empty) .empty) (.node 4409723576355 [81] (.node 4409723576328 [27] .empty .empty) .empty))) (.node 4409724018750 [9] (.node 4409723797566 [27] (.node 4409723797539 [15] (.node 4409723797512 [81] .empty .empty) .empty) (.node 4409724018723 [27] (.node 4409724018696 [15] .empty .empty) .empty)) (.node 4410327433278 [23] (.node 4410327433251 [22] (.node 4410327433224 [7] .empty .empty) .empty) (.node 4410327654408 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk120 : LaneHints := (.node 4410394853410 [15] (.node 4410394632226 [16] (.node 4410327875619 [23] (.node 4410327875592 [9] (.node 4410327654462 [22] .empty .empty) .empty) (.node 4410394632199 [15] (.node 4410327875646 [7] .empty .empty) .empty)) (.node 4410394705954 [34] (.node 4410394705927 [33] (.node 4410394632253 [77] .empty .empty) .empty) (.node 4410394853383 [71] (.node 4410394705981 [26] .empty .empty) .empty))) (.node 4410395074594 [70] (.node 4410394927138 [33] (.node 4410394927111 [26] (.node 4410394853437 [16] .empty .empty) .empty) (.node 4410395074567 [16] (.node 4410394927165 [34] .empty .empty) .empty)) (.node 4410395148322 [26] (.node 4410395148295 [34] (.node 4410395074621 [15] .empty .empty) .empty) (.node 4410395148349 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P02HintChunk121 : LaneHints := .node 4410327654435 [7] residueSplitUniformBenchRoot08R062P02HintChunk119 residueSplitUniformBenchRoot08R062P02HintChunk120
private def residueSplitUniformBenchRoot08R062P02HintChunk122 : LaneHints := .node 4408583176253 [16] residueSplitUniformBenchRoot08R062P02HintChunk118 residueSplitUniformBenchRoot08R062P02HintChunk121
private def residueSplitUniformBenchRoot08R062P02HintChunk123 : LaneHints := .node 4406771269666 [33] residueSplitUniformBenchRoot08R062P02HintChunk115 residueSplitUniformBenchRoot08R062P02HintChunk122
private def residueSplitUniformBenchRoot08R062P02HintChunk124 : LaneHints := .node 4403147317282 [16] residueSplitUniformBenchRoot08R062P02HintChunk108 residueSplitUniformBenchRoot08R062P02HintChunk123
private def residueSplitUniformBenchRoot08R062P02HintChunk125 : LaneHints := .node 3303433904141 [28] residueSplitUniformBenchRoot08R062P02HintChunk93 residueSplitUniformBenchRoot08R062P02HintChunk124
private def residueSplitUniformBenchRoot08R062P02HintChunk126 : LaneHints := .node 3300816715787 [21] residueSplitUniformBenchRoot08R062P02HintChunk62 residueSplitUniformBenchRoot08R062P02HintChunk125
def residueSplitUniformBenchRoot08R062P02Hints : LaneHints := residueSplitUniformBenchRoot08R062P02HintChunk126
theorem residueSplitUniformBenchRoot08R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R062P02Atoms residueSplitUniformBenchRoot08R062P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R062P02Atoms residueSplitUniformBenchRoot08R062P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R062P01Shot10,residueSplitUniformBenchRoot08R062P01Shot12,residueSplitUniformBenchRoot08R062P01Shot13,residueSplitUniformBenchRoot08R062P01Shot9,residueSplitUniformBenchRoot08R062P01Shot15,residueSplitUniformBenchRoot08R062P01Shot19,residueSplitUniformBenchRoot08R062P01Shot20,residueSplitUniformBenchRoot08R062P01Shot1,residueSplitUniformBenchRoot08R062P01Shot28,residueSplitUniformBenchRoot08R062P03Shot21,residueSplitUniformBenchRoot08R062P01Shot51,residueSplitUniformBenchRoot08R062P01Shot53,residueSplitUniformBenchRoot08R062P03Shot12,residueSplitUniformBenchRoot08R062P01Shot44,residueSplitUniformBenchRoot08R062P01Shot50,residueSplitUniformBenchRoot08R062P01Shot42,residueSplitUniformBenchRoot08R062P03Shot19,residueSplitUniformBenchRoot08R062P01Shot29,residueSplitUniformBenchRoot08R062P01Shot33,residueSplitUniformBenchRoot08R062P01Shot0,residueSplitUniformBenchRoot08R062P01Shot4,residueSplitUniformBenchRoot08R062P01Shot6,residueSplitUniformBenchRoot08R062P01Shot8,residueSplitUniformBenchRoot08R062P01Shot11,residueSplitUniformBenchRoot08R062P03Shot15,residueSplitUniformBenchRoot08R062P03Shot16,residueSplitUniformBenchRoot08R062P01Shot25,residueSplitUniformBenchRoot08R062P01Shot26,residueSplitUniformBenchRoot08R062P03Shot39,residueSplitUniformBenchRoot08R062P01Shot57,residueSplitUniformBenchRoot08R062P01Shot54,residueSplitUniformBenchRoot08R062P03Shot61,residueSplitUniformBenchRoot08R062P01Shot3,residueSplitUniformBenchRoot08R062P01Shot23,residueSplitUniformBenchRoot08R062P01Shot30,residueSplitUniformBenchRoot08R062P01Shot35,residueSplitUniformBenchRoot08R062P03Shot37,residueSplitUniformBenchRoot08R062P03Shot38,residueSplitUniformBenchRoot08R062P01Shot55,residueSplitUniformBenchRoot08R062P01Shot64,residueSplitUniformBenchRoot08R062P01Shot65,residueSplitUniformBenchRoot08R062P01Shot69,residueSplitUniformBenchRoot08R062P01Shot87,residueSplitUniformBenchRoot08R062P01Shot58,residueSplitUniformBenchRoot08R062P01Shot82,residueSplitUniformBenchRoot08R062P01Shot86,residueSplitUniformBenchRoot08R062P01Shot93,residueSplitUniformBenchRoot08R062P01Shot21,residueSplitUniformBenchRoot08R062P01Shot36,residueSplitUniformBenchRoot08R062P01Shot39,residueSplitUniformBenchRoot08R062P01Shot43,residueSplitUniformBenchRoot08R062P03Shot42,residueSplitUniformBenchRoot08R062P03Shot43,residueSplitUniformBenchRoot08R062P03Shot45,residueSplitUniformBenchRoot08R062P01Shot56,residueSplitUniformBenchRoot08R062P01Shot70,residueSplitUniformBenchRoot08R062P03Shot79,residueSplitUniformBenchRoot08R062P01Shot92,residueSplitUniformBenchRoot08R062P03Shot31,residueSplitUniformBenchRoot08R062P01Shot79,residueSplitUniformBenchRoot08R062P01Shot80,residueSplitUniformBenchRoot08R062P01Shot81,residueSplitUniformBenchRoot08R062P01Shot84,residueSplitUniformBenchRoot08R062P01Shot85,residueSplitUniformBenchRoot08R062P03Shot89,residueSplitUniformBenchRoot08R062P01Shot102,residueSplitUniformBenchRoot08R062P01Shot22,residueSplitUniformBenchRoot08R062P01Shot32,residueSplitUniformBenchRoot08R062P03Shot30,residueSplitUniformBenchRoot08R062P03Shot41,residueSplitUniformBenchRoot08R062P01Shot66,residueSplitUniformBenchRoot08R062P01Shot73,residueSplitUniformBenchRoot08R062P03Shot77,residueSplitUniformBenchRoot08R062P01Shot96,residueSplitUniformBenchRoot08R062P03Shot91,residueSplitUniformBenchRoot08R062P01Shot103,residueSplitUniformBenchRoot08R062P03Shot50,residueSplitUniformBenchRoot08R062P03Shot51,residueSplitUniformBenchRoot08R062P01Shot59,residueSplitUniformBenchRoot08R062P01Shot71,residueSplitUniformBenchRoot08R062P01Shot72,residueSplitUniformBenchRoot08R062P01Shot75,residueSplitUniformBenchRoot08R062P01Shot76,residueSplitUniformBenchRoot08R062P01Shot78,residueSplitUniformBenchRoot08R062P01Shot83,residueSplitUniformBenchRoot08R062P01Shot88,residueSplitUniformBenchRoot08R062P01Shot90,residueSplitUniformBenchRoot08R062P01Shot95,residueSplitUniformBenchRoot08R062P01Shot99,residueSplitUniformBenchRoot08R062P03Shot86,residueSplitUniformBenchRoot08R062P03Shot88,residueSplitUniformBenchRoot08R062P03Shot90,residueSplitUniformBenchRoot08R062P01Shot104]
def residueSplitUniformBenchRoot08R062P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(311),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(304),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(69),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,3,64,27,(55),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(38),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨7,2,128,9,(39),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot08R062P03Same : residueSplitUniformBenchRoot08R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R062P03HintChunk0 : LaneHints := (.node 1101592002561 [47,26,44,45] (.node 1101524901888 [19,21,27] (.node 1101524893696 [19,21,22,27] (.node 2080374784 [79,80,81,82,85,86] (.node 2013265920 [79,80,81,82,85,86] .empty .empty) .empty) (.node 1101524893698 [59,60,84,62,65] (.node 1101524893697 [47,26] .empty .empty) .empty)) (.node 1101524910082 [66,27,60,62,65] (.node 1101524910080 [19,21,22,26] (.node 1101524901889 [32,22,26,40] .empty .empty) .empty) (.node 1101592002560 [19,21,27] .empty .empty))) (.node 1101592018945 [47,26,60,62,65] (.node 1101592010753 [61,44,63,45] (.node 1101592010752 [19,21,26] (.node 1101592002562 [32,22,40,88] .empty .empty) .empty) (.node 1101592018944 [19,21,22,27] (.node 1101592010754 [32,22,27,40] .empty .empty) .empty)) (.node 1101659111425 [32,22,26,40] (.node 1101659111424 [19,21,27] (.node 1101592018946 [61,44,63,45] .empty .empty) .empty) (.node 1101659111426 [61,44,63,45] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk1 : LaneHints := (.node 1101726236672 [19,21,27] (.node 1101726220288 [19,21,22,27] (.node 1101659127808 [19,21,26] (.node 1101659119618 [32,22,40,59] (.node 1101659119617 [47,26,91] .empty .empty) .empty) (.node 1101659127810 [66,27,44,45] (.node 1101659127809 [32,22,40,59] .empty .empty) .empty)) (.node 1101726228480 [19,21,22,26] (.node 1101726220290 [59,60,84,62,65] (.node 1101726220289 [47,26] .empty .empty) .empty) (.node 1101726228482 [66,27,60,62,65] .empty .empty))) (.node 1101793337345 [47,26,60,62,65] (.node 1101793329153 [47,26,44,45] (.node 1101793329152 [19,21,27] (.node 1101726236673 [32,22,26,40] .empty .empty) .empty) (.node 1101793337344 [19,21,22,27] (.node 1101793329154 [32,22,40,88] .empty .empty) .empty)) (.node 1101793345537 [61,44,63,45] (.node 1101793345536 [19,21,26] (.node 1101793337346 [61,44,63,45] .empty .empty) .empty) (.node 1101793345538 [32,22,27,40] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk2 : LaneHints := .node 1101659119616 [19,21,27] residueSplitUniformBenchRoot08R062P03HintChunk0 residueSplitUniformBenchRoot08R062P03HintChunk1
private def residueSplitUniformBenchRoot08R062P03HintChunk3 : LaneHints := (.node 2201036521476 [3] (.node 1101860454400 [19,21,27] (.node 1101860446208 [19,21,26] (.node 1101860438018 [61,44,63,45] (.node 1101860438017 [32,22,26,40] .empty .empty) .empty) (.node 1101860446210 [66,27,44,45] (.node 1101860446209 [32,22,40,59] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [32,22,40,59] (.node 1101860454401 [47,26,91] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036529672 [31,90] (.node 2201036521480 [64] (.node 2201036521479 [11] (.node 2201036521477 [8] .empty .empty) .empty) (.node 2201036529669 [2] (.node 2201036529666 [1] .empty .empty) .empty)) (.node 2201036537860 [1] (.node 2201036537858 [0] (.node 2201036537857 [33,13] .empty .empty) .empty) (.node 2201036537861 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk4 : LaneHints := (.node 2201036562433 [2] (.node 2201036546055 [1] (.node 2201036546050 [56] (.node 2201036546049 [3] (.node 2201036537864 [29] .empty .empty) .empty) (.node 2201036546053 [8] (.node 2201036546052 [31] .empty .empty) .empty)) (.node 2201036554245 [2] (.node 2201036554242 [1] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554248 [33,13] .empty .empty))) (.node 2201036562440 [29] (.node 2201036562437 [0] (.node 2201036562436 [10] (.node 2201036562434 [43] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570626 [64] (.node 2201036570625 [10] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk5 : LaneHints := .node 2201036537863 [2] residueSplitUniformBenchRoot08R062P03HintChunk3 residueSplitUniformBenchRoot08R062P03HintChunk4
private def residueSplitUniformBenchRoot08R062P03HintChunk6 : LaneHints := .node 1101860438016 [19,21,27] residueSplitUniformBenchRoot08R062P03HintChunk2 residueSplitUniformBenchRoot08R062P03HintChunk5
private def residueSplitUniformBenchRoot08R062P03HintChunk7 : LaneHints := (.node 2201103630337 [10] (.node 2201036587010 [87] (.node 2201036578821 [2] (.node 2201036578818 [1] (.node 2201036570632 [56] .empty .empty) .empty) (.node 2201036587009 [1] (.node 2201036578824 [31,46] .empty .empty) .empty)) (.node 2201036587015 [55,73] (.node 2201036587013 [8] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638529 [0] (.node 2201103630343 [0] (.node 2201103630340 [29] .empty .empty) .empty) (.node 2201103638535 [43] (.node 2201103638532 [3] .empty .empty) .empty)) (.node 2201103646725 [8] (.node 2201103646724 [2] (.node 2201103646722 [3] .empty .empty) .empty) (.node 2201103646727 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk8 : LaneHints := (.node 2201103671304 [3] (.node 2201103671297 [1] (.node 2201103663105 [15] (.node 2201103654919 [11] (.node 2201103654916 [41] .empty .empty) .empty) (.node 2201103663111 [0] (.node 2201103663108 [3] .empty .empty) .empty)) (.node 2201103671301 [8] (.node 2201103671300 [2] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103671303 [78] .empty .empty))) (.node 2201103687684 [3] (.node 2201103679495 [11] (.node 2201103679492 [0] (.node 2201103679489 [10] .empty .empty) .empty) (.node 2201103687681 [15] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695874 [0] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201103695877 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk9 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot08R062P03HintChunk7 residueSplitUniformBenchRoot08R062P03HintChunk8
private def residueSplitUniformBenchRoot08R062P03HintChunk10 : LaneHints := (.node 2201170763778 [31] (.node 2201170747396 [13] (.node 2201170739205 [8] (.node 2201170739202 [2] (.node 2201103695880 [50] .empty .empty) .empty) (.node 2201170747393 [11] (.node 2201170739208 [1] .empty .empty) .empty)) (.node 2201170755589 [1] (.node 2201170755586 [55] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170755592 [3] .empty .empty))) (.node 2201170780162 [2] (.node 2201170771969 [11] (.node 2201170763784 [2] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170771975 [0] (.node 2201170771972 [10] .empty .empty) .empty)) (.node 2201170788354 [1] (.node 2201170780168 [3] (.node 2201170780165 [8] .empty .empty) .empty) (.node 2201170788357 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk11 : LaneHints := (.node 2201237848071 [3] (.node 2201170804744 [3] (.node 2201170796551 [0] (.node 2201170796548 [10] (.node 2201170796545 [13] .empty .empty) .empty) (.node 2201170804741 [2] (.node 2201170804738 [1] .empty .empty) .empty)) (.node 2201237848068 [15] (.node 2201237848066 [46] (.node 2201237848065 [2] .empty .empty) .empty) (.node 2201237848069 [8] .empty .empty))) (.node 2201237856261 [0] (.node 2201237856258 [29] (.node 2201237856257 [2] (.node 2201237848072 [0] .empty .empty) .empty) (.node 2201237856260 [13] .empty .empty)) (.node 2201237864450 [2] (.node 2201237856264 [41] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237864453 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk12 : LaneHints := .node 2201170788360 [31] residueSplitUniformBenchRoot08R062P03HintChunk10 residueSplitUniformBenchRoot08R062P03HintChunk11
private def residueSplitUniformBenchRoot08R062P03HintChunk13 : LaneHints := .node 2201103695879 [31] residueSplitUniformBenchRoot08R062P03HintChunk9 residueSplitUniformBenchRoot08R062P03HintChunk12
private def residueSplitUniformBenchRoot08R062P03HintChunk14 : LaneHints := .node 2201036570631 [3] residueSplitUniformBenchRoot08R062P03HintChunk6 residueSplitUniformBenchRoot08R062P03HintChunk13
private def residueSplitUniformBenchRoot08R062P03HintChunk15 : LaneHints := (.node 2201237880839 [2] (.node 2201237872648 [13] (.node 2201237872644 [2] (.node 2201237872642 [0] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237872647 [15] (.node 2201237872645 [8] .empty .empty) .empty)) (.node 2201237880836 [1] (.node 2201237880834 [0] (.node 2201237880833 [33,11] .empty .empty) .empty) (.node 2201237880837 [8] .empty .empty))) (.node 2201237897218 [13] (.node 2201237889029 [8] (.node 2201237889026 [2] (.node 2201237880840 [43] .empty .empty) .empty) (.node 2201237897217 [15] (.node 2201237889032 [1] .empty .empty) .empty)) (.node 2201237897223 [2] (.node 2201237897221 [0] (.node 2201237897220 [3] .empty .empty) .empty) (.node 2201237897224 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk16 : LaneHints := (.node 2201304956935 [11] (.node 2201237913602 [2] (.node 2201237905413 [8] (.node 2201237905412 [2] (.node 2201237905410 [29] .empty .empty) .empty) (.node 2201237905416 [0] (.node 2201237905415 [55,57] .empty .empty) .empty)) (.node 2201304956929 [10] (.node 2201237913608 [1] (.node 2201237913605 [33,8] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty))) (.node 2201304965127 [1] (.node 2201304965124 [10] (.node 2201304965122 [50] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304965125 [8] .empty .empty)) (.node 2201304973316 [15] (.node 2201304973313 [0] (.node 2201304965128 [3] .empty .empty) .empty) (.node 2201304973319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk17 : LaneHints := .node 2201237905409 [1] residueSplitUniformBenchRoot08R062P03HintChunk15 residueSplitUniformBenchRoot08R062P03HintChunk16
private def residueSplitUniformBenchRoot08R062P03HintChunk18 : LaneHints := (.node 2201304997895 [3] (.node 2201304989701 [8] (.node 2201304989697 [2] (.node 2201304981511 [11] (.node 2201304981508 [29] .empty .empty) .empty) (.node 2201304989700 [10] (.node 2201304989698 [3] .empty .empty) .empty)) (.node 2201304997889 [11] (.node 2201304989704 [0] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997892 [0] .empty .empty))) (.node 2201305014276 [10] (.node 2201305006087 [0] (.node 2201305006084 [73] (.node 2201305006081 [10] .empty .empty) .empty) (.node 2201305014274 [92] (.node 2201305014273 [2] .empty .empty) .empty)) (.node 2201305014280 [0] (.node 2201305014279 [1] (.node 2201305014277 [3] .empty .empty) .empty) (.node 2201305022465 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk19 : LaneHints := (.node 2201372090370 [2] (.node 2201372073989 [8] (.node 2201372065797 [1] (.node 2201372065794 [41] (.node 2201305022471 [3] .empty .empty) .empty) (.node 2201372073986 [3] (.node 2201372065800 [2] .empty .empty) .empty)) (.node 2201372082180 [0] (.node 2201372082177 [11] (.node 2201372073992 [1] .empty .empty) .empty) (.node 2201372082183 [57] .empty .empty))) (.node 2201372098568 [2] (.node 2201372098562 [3] (.node 2201372090376 [1] (.node 2201372090373 [8] .empty .empty) .empty) (.node 2201372098565 [1] .empty .empty)) (.node 2201372106759 [71] (.node 2201372106756 [0] (.node 2201372106753 [13] .empty .empty) .empty) (.node 2201372114946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk20 : LaneHints := .node 2201305022468 [15] residueSplitUniformBenchRoot08R062P03HintChunk18 residueSplitUniformBenchRoot08R062P03HintChunk19
private def residueSplitUniformBenchRoot08R062P03HintChunk21 : LaneHints := .node 2201304981505 [0] residueSplitUniformBenchRoot08R062P03HintChunk17 residueSplitUniformBenchRoot08R062P03HintChunk20
private def residueSplitUniformBenchRoot08R062P03HintChunk22 : LaneHints := (.node 2201439174661 [0] (.node 2201372131332 [0] (.node 2201372123141 [2] (.node 2201372123138 [3] (.node 2201372114952 [41] .empty .empty) .empty) (.node 2201372131329 [11] (.node 2201372123144 [15] .empty .empty) .empty)) (.node 2201439174658 [56] (.node 2201439174657 [3] (.node 2201372131335 [13] .empty .empty) .empty) (.node 2201439174660 [1] .empty .empty))) (.node 2201439191041 [2] (.node 2201439182850 [13] (.node 2201439174664 [13] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439182856 [2] (.node 2201439182853 [1] .empty .empty) .empty)) (.node 2201439191045 [0] (.node 2201439191044 [10] (.node 2201439191042 [43] .empty .empty) .empty) (.node 2201439191047 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk23 : LaneHints := (.node 2201439215620 [2] (.node 2201439207426 [31,57] (.node 2201439199237 [8] (.node 2201439199236 [2] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439199240 [56] (.node 2201439199239 [3] .empty .empty) .empty)) (.node 2201439215617 [1] (.node 2201439207432 [2] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215618 [41] .empty .empty))) (.node 2201439223810 [13] (.node 2201439215624 [0] (.node 2201439215623 [13] (.node 2201439215621 [8] .empty .empty) .empty) (.node 2201439223809 [2] .empty .empty)) (.node 2201439223815 [1] (.node 2201439223813 [8] (.node 2201439223812 [3] .empty .empty) .empty) (.node 2201439223816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk24 : LaneHints := .node 2201439199233 [1] residueSplitUniformBenchRoot08R062P03HintChunk22 residueSplitUniformBenchRoot08R062P03HintChunk23
private def residueSplitUniformBenchRoot08R062P03HintChunk25 : LaneHints := (.node 2201506291713 [3] (.node 2201439240197 [8] (.node 2201439240193 [33,11] (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240196 [1] (.node 2201439240194 [0] .empty .empty) .empty)) (.node 2201506283521 [0] (.node 2201439240200 [43] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506283527 [11] .empty .empty))) (.node 2201506299909 [0] (.node 2201506299905 [11] (.node 2201506291719 [15] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299908 [1] (.node 2201506299906 [50] .empty .empty) .empty)) (.node 2201506308097 [10] (.node 2201506299912 [3] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506308100 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk26 : LaneHints := (.node 2201506332676 [41] (.node 2201506324484 [1] (.node 2201506316295 [15] (.node 2201506316292 [10] (.node 2201506316289 [3] .empty .empty) .empty) (.node 2201506324482 [46] (.node 2201506324481 [11] .empty .empty) .empty)) (.node 2201506324488 [50] (.node 2201506324487 [2] (.node 2201506324485 [3] .empty .empty) .empty) (.node 2201506332673 [10] .empty .empty))) (.node 2201506349057 [11] (.node 2201506340868 [10] (.node 2201506340865 [3] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349060 [1] (.node 2201506349058 [3] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk27 : LaneHints := .node 2201506308103 [11] residueSplitUniformBenchRoot08R062P03HintChunk25 residueSplitUniformBenchRoot08R062P03HintChunk26
private def residueSplitUniformBenchRoot08R062P03HintChunk28 : LaneHints := .node 2201439232002 [33,31,57] residueSplitUniformBenchRoot08R062P03HintChunk24 residueSplitUniformBenchRoot08R062P03HintChunk27
private def residueSplitUniformBenchRoot08R062P03HintChunk29 : LaneHints := .node 2201372114949 [2] residueSplitUniformBenchRoot08R062P03HintChunk21 residueSplitUniformBenchRoot08R062P03HintChunk28
private def residueSplitUniformBenchRoot08R062P03HintChunk30 : LaneHints := .node 2201237864456 [1] residueSplitUniformBenchRoot08R062P03HintChunk14 residueSplitUniformBenchRoot08R062P03HintChunk29
private def residueSplitUniformBenchRoot08R062P03HintChunk31 : LaneHints := (.node 2201573416965 [8] (.node 2201573400583 [71] (.node 2201573392392 [29] (.node 2201573392389 [2] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573400580 [10] (.node 2201573400577 [0] .empty .empty) .empty)) (.node 2201573408776 [1] (.node 2201573408773 [3] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573416962 [2] .empty .empty))) (.node 2201573433349 [3] (.node 2201573425156 [13] (.node 2201573425153 [0] (.node 2201573416968 [1] .empty .empty) .empty) (.node 2201573433346 [1] (.node 2201573425159 [64] .empty .empty) .empty)) (.node 2201573441541 [1] (.node 2201573441538 [29] (.node 2201573433352 [55] .empty .empty) .empty) (.node 2201573441544 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk32 : LaneHints := (.node 2201640501256 [64] (.node 2201640501249 [1] (.node 2201573457922 [15] (.node 2201573449735 [13] (.node 2201573449732 [10] .empty .empty) .empty) (.node 2201573457928 [2] (.node 2201573457925 [3] .empty .empty) .empty)) (.node 2201640501253 [8] (.node 2201640501252 [3] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640501255 [11] .empty .empty))) (.node 2201640509448 [0] (.node 2201640509444 [2] (.node 2201640509442 [87] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640509447 [55,73] (.node 2201640509445 [8] .empty .empty) .empty)) (.node 2201640517640 [31,46] (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525825 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk33 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot08R062P03HintChunk31 residueSplitUniformBenchRoot08R062P03HintChunk32
private def residueSplitUniformBenchRoot08R062P03HintChunk34 : LaneHints := (.node 2201640542210 [1] (.node 2201640534018 [43] (.node 2201640525831 [3] (.node 2201640525829 [0] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201640534017 [2] (.node 2201640525832 [56] .empty .empty) .empty)) (.node 2201640534023 [1] (.node 2201640534021 [0] (.node 2201640534020 [10] .empty .empty) .empty) (.node 2201640534024 [29] .empty .empty))) (.node 2201640550405 [8] (.node 2201640550401 [3] (.node 2201640542216 [33,13] (.node 2201640542213 [2] .empty .empty) .empty) (.node 2201640550404 [31] (.node 2201640550402 [56] .empty .empty) .empty)) (.node 2201640558593 [33,13] (.node 2201640550408 [0] (.node 2201640550407 [1] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk35 : LaneHints := (.node 2201707618306 [0] (.node 2201640566792 [31,90] (.node 2201640558600 [29] (.node 2201640558599 [2] (.node 2201640558597 [8] .empty .empty) .empty) (.node 2201640566789 [2] (.node 2201640566786 [1] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610116 [29] (.node 2201707610113 [10] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707626497 [15] (.node 2201707618311 [31] (.node 2201707618309 [3] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707618312 [50] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [10] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707634695 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk36 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot08R062P03HintChunk34 residueSplitUniformBenchRoot08R062P03HintChunk35
private def residueSplitUniformBenchRoot08R062P03HintChunk37 : LaneHints := .node 2201640525826 [64] residueSplitUniformBenchRoot08R062P03HintChunk33 residueSplitUniformBenchRoot08R062P03HintChunk36
private def residueSplitUniformBenchRoot08R062P03HintChunk38 : LaneHints := (.node 2201707659271 [11] (.node 2201707651073 [15] (.node 2201707642885 [8] (.node 2201707642884 [2] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707642888 [3] (.node 2201707642887 [78] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] (.node 2201707651076 [3] .empty .empty) .empty) (.node 2201707659268 [41] .empty .empty))) (.node 2201707675649 [0] (.node 2201707667460 [2] (.node 2201707667458 [3] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707667463 [29] (.node 2201707667461 [8] .empty .empty) .empty)) (.node 2201774718978 [2] (.node 2201707675655 [43] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201774718981 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk39 : LaneHints := (.node 2201774751749 [8] (.node 2201774735367 [0] (.node 2201774727176 [3] (.node 2201774727173 [2] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774735364 [10] (.node 2201774735361 [13] .empty .empty) .empty)) (.node 2201774743560 [31] (.node 2201774743557 [2] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774751746 [2] .empty .empty))) (.node 2201774768130 [31] (.node 2201774759940 [10] (.node 2201774759937 [11] (.node 2201774751752 [3] .empty .empty) .empty) (.node 2201774759943 [0] .empty .empty)) (.node 2201774776322 [55] (.node 2201774768136 [2] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201774776325 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk40 : LaneHints := .node 2201774718984 [1] residueSplitUniformBenchRoot08R062P03HintChunk38 residueSplitUniformBenchRoot08R062P03HintChunk39
private def residueSplitUniformBenchRoot08R062P03HintChunk41 : LaneHints := (.node 2201841836037 [33,8] (.node 2201841827844 [15] (.node 2201774784519 [0] (.node 2201774784516 [13] (.node 2201774784513 [11] .empty .empty) .empty) (.node 2201841827842 [46] (.node 2201841827841 [2] .empty .empty) .empty)) (.node 2201841827848 [0] (.node 2201841827847 [3] (.node 2201841827845 [8] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty))) (.node 2201841844231 [55,57] (.node 2201841844226 [29] (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844229 [8] (.node 2201841844228 [2] .empty .empty) .empty)) (.node 2201841852418 [13] (.node 2201841852417 [15] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841852420 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk42 : LaneHints := (.node 2201841868808 [43] (.node 2201841868801 [33,11] (.node 2201841860610 [2] (.node 2201841852424 [46] (.node 2201841852423 [2] .empty .empty) .empty) (.node 2201841860616 [1] (.node 2201841860613 [8] .empty .empty) .empty)) (.node 2201841868805 [8] (.node 2201841868804 [1] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty))) (.node 2201841876999 [15] (.node 2201841876996 [2] (.node 2201841876994 [0] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201841876997 [8] .empty .empty)) (.node 2201841885189 [8] (.node 2201841885186 [2] (.node 2201841877000 [13] .empty .empty) .empty) (.node 2201841885192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk43 : LaneHints := .node 2201841852421 [0] residueSplitUniformBenchRoot08R062P03HintChunk41 residueSplitUniformBenchRoot08R062P03HintChunk42
private def residueSplitUniformBenchRoot08R062P03HintChunk44 : LaneHints := .node 2201774776328 [3] residueSplitUniformBenchRoot08R062P03HintChunk40 residueSplitUniformBenchRoot08R062P03HintChunk43
private def residueSplitUniformBenchRoot08R062P03HintChunk45 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot08R062P03HintChunk37 residueSplitUniformBenchRoot08R062P03HintChunk44
private def residueSplitUniformBenchRoot08R062P03HintChunk46 : LaneHints := (.node 2201908944903 [3] (.node 2201908936705 [10] (.node 2201841893381 [0] (.node 2201841893380 [13] (.node 2201841893378 [29] .empty .empty) .empty) (.node 2201841893384 [41] (.node 2201841893383 [1] .empty .empty) .empty)) (.node 2201908944897 [11] (.node 2201908936711 [11] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944900 [15] .empty .empty))) (.node 2201908953096 [0] (.node 2201908953092 [10] (.node 2201908953090 [92] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908953095 [1] (.node 2201908953093 [3] .empty .empty) .empty)) (.node 2201908961287 [0] (.node 2201908961284 [73] (.node 2201908961281 [10] .empty .empty) .empty) (.node 2201908969473 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk47 : LaneHints := (.node 2201908994049 [0] (.node 2201908977671 [1] (.node 2201908977666 [3] (.node 2201908977665 [2] (.node 2201908969479 [3] .empty .empty) .empty) (.node 2201908977669 [8] (.node 2201908977668 [10] .empty .empty) .empty)) (.node 2201908985860 [29] (.node 2201908985857 [0] (.node 2201908977672 [0] .empty .empty) .empty) (.node 2201908985863 [11] .empty .empty))) (.node 2201909002244 [10] (.node 2201909002241 [2] (.node 2201908994055 [3] (.node 2201908994052 [15] .empty .empty) .empty) (.node 2201909002242 [50] .empty .empty)) (.node 2201909002248 [3] (.node 2201909002247 [1] (.node 2201909002245 [8] .empty .empty) .empty) (.node 2201976045570 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk48 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot08R062P03HintChunk46 residueSplitUniformBenchRoot08R062P03HintChunk47
private def residueSplitUniformBenchRoot08R062P03HintChunk49 : LaneHints := (.node 2201976078337 [13] (.node 2201976061957 [2] (.node 2201976053764 [0] (.node 2201976053761 [11] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976061954 [3] (.node 2201976053767 [13] .empty .empty) .empty)) (.node 2201976070149 [2] (.node 2201976070146 [1] (.node 2201976061960 [15] .empty .empty) .empty) (.node 2201976070152 [41] .empty .empty))) (.node 2201976094722 [2] (.node 2201976086530 [3] (.node 2201976078343 [71] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086536 [2] (.node 2201976086533 [1] .empty .empty) .empty)) (.node 2201976102913 [11] (.node 2201976094728 [1] (.node 2201976094725 [8] .empty .empty) .empty) (.node 2201976102916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk50 : LaneHints := (.node 2202043162626 [0] (.node 2202043154436 [1] (.node 2201976111112 [1] (.node 2201976111109 [8] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2202043154434 [56] (.node 2202043154433 [3] .empty .empty) .empty)) (.node 2202043154440 [13] (.node 2202043154439 [2] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162625 [33,11] .empty .empty))) (.node 2202043170818 [33,31,57] (.node 2202043162631 [2] (.node 2202043162629 [8] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043162632 [43] .empty .empty)) (.node 2202043179009 [2] (.node 2202043170824 [2] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179010 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk51 : LaneHints := .node 2201976102919 [57] residueSplitUniformBenchRoot08R062P03HintChunk49 residueSplitUniformBenchRoot08R062P03HintChunk50
private def residueSplitUniformBenchRoot08R062P03HintChunk52 : LaneHints := .node 2201976045573 [1] residueSplitUniformBenchRoot08R062P03HintChunk48 residueSplitUniformBenchRoot08R062P03HintChunk51
private def residueSplitUniformBenchRoot08R062P03HintChunk53 : LaneHints := (.node 2202043195397 [1] (.node 2202043187204 [2] (.node 2202043179016 [0] (.node 2202043179015 [1] (.node 2202043179013 [8] .empty .empty) .empty) (.node 2202043187202 [41] (.node 2202043187201 [1] .empty .empty) .empty)) (.node 2202043187208 [0] (.node 2202043187207 [13] (.node 2202043187205 [8] .empty .empty) .empty) (.node 2202043195394 [31,57] .empty .empty))) (.node 2202043203591 [3] (.node 2202043203586 [0] (.node 2202043203585 [1] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043203589 [8] (.node 2202043203588 [2] .empty .empty) .empty)) (.node 2202043211778 [43] (.node 2202043211777 [2] (.node 2202043203592 [56] .empty .empty) .empty) (.node 2202043211780 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk54 : LaneHints := (.node 2202110271495 [2] (.node 2202110263303 [11] (.node 2202043219973 [1] (.node 2202043219970 [13] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202110263297 [0] (.node 2202043219976 [2] .empty .empty) .empty)) (.node 2202110271492 [1] (.node 2202110271490 [3] (.node 2202110271489 [11] .empty .empty) .empty) (.node 2202110271493 [0] .empty .empty))) (.node 2202110287873 [10] (.node 2202110279684 [10] (.node 2202110279681 [3] (.node 2202110271496 [46] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110296065 [11] (.node 2202110287879 [0] (.node 2202110287876 [41] .empty .empty) .empty) (.node 2202110296066 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk55 : LaneHints := .node 2202043211781 [0] residueSplitUniformBenchRoot08R062P03HintChunk53 residueSplitUniformBenchRoot08R062P03HintChunk54
private def residueSplitUniformBenchRoot08R062P03HintChunk56 : LaneHints := (.node 2202110320642 [50] (.node 2202110304263 [15] (.node 2202110296072 [50] (.node 2202110296071 [2] (.node 2202110296069 [3] .empty .empty) .empty) (.node 2202110304260 [10] (.node 2202110304257 [3] .empty .empty) .empty)) (.node 2202110312455 [11] (.node 2202110312452 [0] (.node 2202110312449 [10] .empty .empty) .empty) (.node 2202110320641 [11] .empty .empty))) (.node 2202110328836 [0] (.node 2202110320647 [2] (.node 2202110320645 [0] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328833 [3] (.node 2202110320648 [3] .empty .empty) .empty)) (.node 2202177372165 [2] (.node 2202177372162 [1] (.node 2202110328839 [15] .empty .empty) .empty) (.node 2202177372168 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk57 : LaneHints := (.node 2202177404936 [55] (.node 2202177396738 [29] (.node 2202177388545 [0] (.node 2202177380360 [2] (.node 2202177380357 [3] .empty .empty) .empty) (.node 2202177388551 [13] (.node 2202177388548 [10] .empty .empty) .empty)) (.node 2202177404930 [1] (.node 2202177396744 [2] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177404933 [3] .empty .empty))) (.node 2202177421317 [8] (.node 2202177413127 [64] (.node 2202177413124 [13] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177421314 [2] .empty .empty)) (.node 2202177429509 [3] (.node 2202177429506 [2] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177429512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk58 : LaneHints := .node 2202177380354 [15] residueSplitUniformBenchRoot08R062P03HintChunk56 residueSplitUniformBenchRoot08R062P03HintChunk57
private def residueSplitUniformBenchRoot08R062P03HintChunk59 : LaneHints := .node 2202110296068 [1] residueSplitUniformBenchRoot08R062P03HintChunk55 residueSplitUniformBenchRoot08R062P03HintChunk58
private def residueSplitUniformBenchRoot08R062P03HintChunk60 : LaneHints := .node 2202043179012 [3] residueSplitUniformBenchRoot08R062P03HintChunk52 residueSplitUniformBenchRoot08R062P03HintChunk59
private def residueSplitUniformBenchRoot08R062P03HintChunk61 : LaneHints := .node 2201841893377 [2] residueSplitUniformBenchRoot08R062P03HintChunk45 residueSplitUniformBenchRoot08R062P03HintChunk60
private def residueSplitUniformBenchRoot08R062P03HintChunk62 : LaneHints := .node 2201506349064 [46] residueSplitUniformBenchRoot08R062P03HintChunk30 residueSplitUniformBenchRoot08R062P03HintChunk61
private def residueSplitUniformBenchRoot08R062P03HintChunk63 : LaneHints := (.node 3300615389191 [4] (.node 3300615315472 [4] (.node 3300615274504 [23] (.node 2202177437703 [71] (.node 2202177437700 [10] .empty .empty) .empty) (.node 3300615274522 [18] (.node 3300615274513 [35] .empty .empty) .empty)) (.node 3300615348241 [18] (.node 3300615348232 [23] (.node 3300615315481 [39] .empty .empty) .empty) (.node 3300615348250 [70] .empty .empty))) (.node 3300615462928 [38] (.node 3300615421960 [23] (.node 3300615389209 [39] (.node 3300615389200 [38] .empty .empty) .empty) (.node 3300615421978 [75] (.node 3300615421969 [35] .empty .empty) .empty)) (.node 3300816642059 [49] (.node 3300816642050 [4] (.node 3300615462937 [4] .empty .empty) .empty) (.node 3300816642068 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk64 : LaneHints := (.node 3300950966280 [17] (.node 3300950818824 [17] (.node 3300816789506 [4] (.node 3300816715796 [48] (.node 3300816715787 [18] .empty .empty) .empty) (.node 3300816789524 [18] (.node 3300816789515 [49] .empty .empty) .empty)) (.node 3300950892552 [4] (.node 3300950818842 [4] (.node 3300950818833 [16] .empty .empty) .empty) (.node 3300950892561 [16] .empty .empty))) (.node 3301017985037 [20] (.node 3301017911309 [20] (.node 3301017911300 [16] (.node 3300950966289 [4] .empty .empty) .empty) (.node 3301017985028 [4] (.node 3301017911318 [4] .empty .empty) .empty)) (.node 3301018058774 [16] (.node 3301018058765 [20] (.node 3301018058756 [67] .empty .empty) .empty) (.node 3301219254279 [72] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk65 : LaneHints := .node 3300816715778 [4] residueSplitUniformBenchRoot08R062P03HintChunk63 residueSplitUniformBenchRoot08R062P03HintChunk64
private def residueSplitUniformBenchRoot08R062P03HintChunk66 : LaneHints := (.node 3301219401735 [4] (.node 3301219328016 [38] (.node 3301219295249 [18] (.node 3301219295240 [35] (.node 3301219254297 [39] .empty .empty) .empty) (.node 3301219328007 [72] (.node 3301219295258 [23] .empty .empty) .empty)) (.node 3301219368977 [54] (.node 3301219368968 [35] (.node 3301219328025 [4] .empty .empty) .empty) (.node 3301219368986 [23] .empty .empty))) (.node 3301420580866 [34] (.node 3301219442696 [18] (.node 3301219401753 [39] (.node 3301219401744 [38] .empty .empty) .empty) (.node 3301219442714 [23] (.node 3301219442705 [54] .empty .empty) .empty)) (.node 3301420654594 [34] (.node 3301420580884 [4] (.node 3301420580875 [49] .empty .empty) .empty) (.node 3301420654603 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk67 : LaneHints := (.node 3301554987025 [4] (.node 3301554839578 [16] (.node 3301420728340 [4] (.node 3301420728331 [18] (.node 3301420728322 [34] .empty .empty) .empty) (.node 3301554839569 [17] (.node 3301554839560 [4] .empty .empty) .empty)) (.node 3301554913306 [4] (.node 3301554913297 [17] (.node 3301554913288 [54] .empty .empty) .empty) (.node 3301554987016 [54] .empty .empty))) (.node 3301621964804 [4] (.node 3301621891085 [20] (.node 3301621891076 [17] (.node 3301554987034 [16] .empty .empty) .empty) (.node 3301621891094 [83] .empty .empty)) (.node 3301622038532 [67] (.node 3301621964822 [17] (.node 3301621964813 [20] .empty .empty) .empty) (.node 3301622038541 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk68 : LaneHints := .node 3301420654612 [4] residueSplitUniformBenchRoot08R062P03HintChunk66 residueSplitUniformBenchRoot08R062P03HintChunk67
private def residueSplitUniformBenchRoot08R062P03HintChunk69 : LaneHints := .node 3301219254288 [4] residueSplitUniformBenchRoot08R062P03HintChunk65 residueSplitUniformBenchRoot08R062P03HintChunk68
private def residueSplitUniformBenchRoot08R062P03HintChunk70 : LaneHints := (.node 3301823348752 [4] (.node 3301823275033 [4] (.node 3301823234074 [35] (.node 3301823234065 [23] (.node 3301823234056 [75] .empty .empty) .empty) (.node 3301823275024 [38] (.node 3301823275015 [74] .empty .empty) .empty)) (.node 3301823307802 [35] (.node 3301823307793 [23] (.node 3301823307784 [18] .empty .empty) .empty) (.node 3301823348743 [74] .empty .empty))) (.node 3301823422480 [38] (.node 3301823381521 [23] (.node 3301823381512 [70] (.node 3301823348761 [39] .empty .empty) .empty) (.node 3301823422471 [4] (.node 3301823381530 [18] .empty .empty) .empty)) (.node 3302024601611 [4] (.node 3302024601602 [34] (.node 3301823422489 [39] .empty .empty) .empty) (.node 3302024601620 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk71 : LaneHints := (.node 3302158925832 [16] (.node 3302158778376 [4] (.node 3302024749058 [34] (.node 3302024675348 [48] (.node 3302024675339 [4] .empty .empty) .empty) (.node 3302024749076 [48] (.node 3302024749067 [4] .empty .empty) .empty)) (.node 3302158852113 [4] (.node 3302158852104 [16] (.node 3302158778394 [17] .empty .empty) .empty) (.node 3302158852122 [17] .empty .empty))) (.node 3302225944580 [16] (.node 3302225870861 [20] (.node 3302225870852 [4] (.node 3302158925850 [4] .empty .empty) .empty) (.node 3302225870870 [16] .empty .empty)) (.node 3302226018308 [17] (.node 3302225944598 [17] (.node 3302225944589 [20] .empty .empty) .empty) (.node 3302226018317 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk72 : LaneHints := .node 3302024675330 [34] residueSplitUniformBenchRoot08R062P03HintChunk70 residueSplitUniformBenchRoot08R062P03HintChunk71
private def residueSplitUniformBenchRoot08R062P03HintChunk73 : LaneHints := (.node 3302427328538 [70] (.node 3302427287559 [4] (.node 3302427254792 [23] (.node 3302427213849 [4] (.node 3302427213840 [38] .empty .empty) .empty) (.node 3302427254810 [75] (.node 3302427254801 [35] .empty .empty) .empty)) (.node 3302427328520 [23] (.node 3302427287577 [39] (.node 3302427287568 [38] .empty .empty) .empty) (.node 3302427328529 [18] .empty .empty))) (.node 3302628540418 [4] (.node 3302427402248 [23] (.node 3302427361305 [39] (.node 3302427361296 [4] .empty .empty) .empty) (.node 3302427402266 [18] (.node 3302427402257 [35] .empty .empty) .empty)) (.node 3302628614146 [4] (.node 3302628540436 [18] (.node 3302628540427 [49] .empty .empty) .empty) (.node 3302628614155 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk74 : LaneHints := (.node 3302829850628 [16] (.node 3302762872840 [4] (.node 3302628687892 [48] (.node 3302628687883 [49] (.node 3302628687874 [4] .empty .empty) .empty) (.node 3302762799121 [4] (.node 3302762799112 [17] .empty .empty) .empty)) (.node 3302762946577 [16] (.node 3302762946568 [17] (.node 3302762872849 [16] .empty .empty) .empty) (.node 3302762946586 [4] .empty .empty))) (.node 3302829924374 [16] (.node 3302829924356 [67] (.node 3302829850646 [4] (.node 3302829850637 [20] .empty .empty) .empty) (.node 3302829924365 [20] .empty .empty)) (.node 3303031193608 [18] (.node 3302829998093 [20] (.node 3302829998084 [4] .empty .empty) .empty) (.node 3303031193617 [54] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk75 : LaneHints := .node 3302628614164 [48] residueSplitUniformBenchRoot08R062P03HintChunk73 residueSplitUniformBenchRoot08R062P03HintChunk74
private def residueSplitUniformBenchRoot08R062P03HintChunk76 : LaneHints := .node 3302226018326 [4] residueSplitUniformBenchRoot08R062P03HintChunk72 residueSplitUniformBenchRoot08R062P03HintChunk75
private def residueSplitUniformBenchRoot08R062P03HintChunk77 : LaneHints := .node 3301622038550 [4] residueSplitUniformBenchRoot08R062P03HintChunk69 residueSplitUniformBenchRoot08R062P03HintChunk76
private def residueSplitUniformBenchRoot08R062P03HintChunk78 : LaneHints := (.node 3303031341073 [18] (.node 3303031267354 [23] (.node 3303031234585 [39] (.node 3303031234576 [38] (.node 3303031234567 [4] .empty .empty) .empty) (.node 3303031267345 [54] (.node 3303031267336 [35] .empty .empty) .empty)) (.node 3303031308313 [4] (.node 3303031308304 [38] (.node 3303031308295 [72] .empty .empty) .empty) (.node 3303031341064 [35] .empty .empty))) (.node 3303232561163 [18] (.node 3303031382032 [4] (.node 3303031382023 [72] (.node 3303031341082 [23] .empty .empty) .empty) (.node 3303232561154 [34] (.node 3303031382041 [39] .empty .empty) .empty)) (.node 3303232634891 [49] (.node 3303232634882 [34] (.node 3303232561172 [4] .empty .empty) .empty) (.node 3303232634900 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk79 : LaneHints := (.node 3303366885402 [16] (.node 3303366811656 [54] (.node 3303366737928 [54] (.node 3303232708628 [4] (.node 3303232708619 [49] .empty .empty) .empty) (.node 3303366737946 [16] (.node 3303366737937 [4] .empty .empty) .empty)) (.node 3303366885384 [4] (.node 3303366811674 [4] (.node 3303366811665 [17] .empty .empty) .empty) (.node 3303366885393 [17] .empty .empty))) (.node 3303433904141 [20] (.node 3303433830422 [83] (.node 3303433830413 [20] (.node 3303433830404 [17] .empty .empty) .empty) (.node 3303433904132 [67] .empty .empty)) (.node 3303433977869 [20] (.node 3303433977860 [4] (.node 3303433904150 [4] .empty .empty) .empty) (.node 3303433977878 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk80 : LaneHints := .node 3303232708610 [34] residueSplitUniformBenchRoot08R062P03HintChunk78 residueSplitUniformBenchRoot08R062P03HintChunk79
private def residueSplitUniformBenchRoot08R062P03HintChunk81 : LaneHints := (.node 3303635288090 [35] (.node 3303635247111 [74] (.node 3303635214344 [70] (.node 3303635173401 [39] (.node 3303635173392 [38] .empty .empty) .empty) (.node 3303635214362 [18] (.node 3303635214353 [23] .empty .empty) .empty)) (.node 3303635288072 [18] (.node 3303635247129 [39] (.node 3303635247120 [4] .empty .empty) .empty) (.node 3303635288081 [23] .empty .empty))) (.node 3303635361818 [35] (.node 3303635320857 [4] (.node 3303635320848 [38] (.node 3303635320839 [74] .empty .empty) .empty) (.node 3303635361809 [23] (.node 3303635361800 [75] .empty .empty) .empty)) (.node 3303836499988 [48] (.node 3303836499979 [4] (.node 3303836499970 [34] .empty .empty) .empty) (.node 3303836573698 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk82 : LaneHints := (.node 3303970906138 [17] (.node 3303970758682 [4] (.node 3303836647435 [4] (.node 3303836647426 [34] (.node 3303836573716 [48] .empty .empty) .empty) (.node 3303970758664 [16] (.node 3303836647444 [18] .empty .empty) .empty)) (.node 3303970832410 [17] (.node 3303970832401 [4] (.node 3303970832392 [16] .empty .empty) .empty) (.node 3303970906120 [4] .empty .empty))) (.node 3304037883917 [20] (.node 3304037810198 [16] (.node 3304037810189 [20] (.node 3304037810180 [4] .empty .empty) .empty) (.node 3304037883908 [17] .empty .empty)) (.node 3304037957645 [20] (.node 3304037957636 [16] (.node 3304037883926 [4] .empty .empty) .empty) (.node 3304037957654 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk83 : LaneHints := .node 3303836573707 [4] residueSplitUniformBenchRoot08R062P03HintChunk81 residueSplitUniformBenchRoot08R062P03HintChunk82
private def residueSplitUniformBenchRoot08R062P03HintChunk84 : LaneHints := .node 3303635173383 [4] residueSplitUniformBenchRoot08R062P03HintChunk80 residueSplitUniformBenchRoot08R062P03HintChunk83
private def residueSplitUniformBenchRoot08R062P03HintChunk85 : LaneHints := (.node 4400127311933 [30] (.node 4400127164423 [6] (.node 4400127090695 [30] (.node 4400126943293 [42] (.node 4400126943266 [6] .empty .empty) .empty) (.node 4400127090749 [14] (.node 4400127090722 [7] .empty .empty) .empty)) (.node 4400127311879 [7] (.node 4400127164477 [5] (.node 4400127164450 [28] .empty .empty) .empty) (.node 4400127311906 [28] .empty .empty))) (.node 4400127533117 [7] (.node 4400127385661 [6] (.node 4400127385634 [5] (.node 4400127385607 [42] .empty .empty) .empty) (.node 4400127533090 [28] (.node 4400127533063 [14] .empty .empty) .empty)) (.node 4400462520400 [5] (.node 4400462520373 [77] (.node 4400462520346 [12] .empty .empty) .empty) (.node 4400462594074 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk86 : LaneHints := (.node 4400463036442 [14] (.node 4400462815285 [7] (.node 4400462741557 [6] (.node 4400462741530 [12] (.node 4400462594128 [30] .empty .empty) .empty) (.node 4400462815258 [53] (.node 4400462741584 [53] .empty .empty) .empty)) (.node 4400462962741 [5] (.node 4400462962714 [12] (.node 4400462815312 [14] .empty .empty) .empty) (.node 4400462962768 [6] .empty .empty))) (.node 4400529612876 [9] (.node 4400529612822 [5] (.node 4400463036496 [7] (.node 4400463036469 [12] .empty .empty) .empty) (.node 4400529612849 [6] .empty .empty)) (.node 4400529834060 [6] (.node 4400529834033 [5] (.node 4400529834006 [9] .empty .empty) .empty) (.node 4400530055190 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk87 : LaneHints := .node 4400462594101 [12] residueSplitUniformBenchRoot08R062P03HintChunk85 residueSplitUniformBenchRoot08R062P03HintChunk86
private def residueSplitUniformBenchRoot08R062P03HintChunk88 : LaneHints := (.node 4401670774801 [5] (.node 4401670553644 [37] (.node 4401670406188 [9] (.node 4401670406161 [14] (.node 4400530055244 [5] .empty .empty) .empty) (.node 4401670553617 [6] (.node 4401670406215 [7] .empty .empty) .empty)) (.node 4401670627372 [9] (.node 4401670627345 [7] (.node 4401670553671 [5] .empty .empty) .empty) (.node 4401670627399 [37] .empty .empty))) (.node 4401670995985 [9] (.node 4401670848529 [51] (.node 4401670774855 [51] (.node 4401670774828 [6] .empty .empty) .empty) (.node 4401670848583 [37] (.node 4401670848556 [7] .empty .empty) .empty)) (.node 4401938841607 [30] (.node 4401670996039 [6] (.node 4401670996012 [5] .empty .empty) .empty) (.node 4401938841634 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk89 : LaneHints := (.node 4401939284002 [14] (.node 4401939062845 [7] (.node 4401938989117 [28] (.node 4401938989090 [6] (.node 4401938989063 [5] .empty .empty) .empty) (.node 4401939062818 [30] (.node 4401939062791 [14] .empty .empty) .empty)) (.node 4401939210301 [6] (.node 4401939210274 [5] (.node 4401939210247 [42] .empty .empty) .empty) (.node 4401939283975 [7] .empty .empty))) (.node 4402274426906 [30] (.node 4401939431458 [42] (.node 4401939431431 [6] (.node 4401939284029 [28] .empty .empty) .empty) (.node 4401939431485 [5] .empty .empty)) (.node 4402274500634 [12] (.node 4402274426960 [9] (.node 4402274426933 [7] .empty .empty) .empty) (.node 4402274500661 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk90 : LaneHints := .node 4401938841661 [28] residueSplitUniformBenchRoot08R062P03HintChunk88 residueSplitUniformBenchRoot08R062P03HintChunk89
private def residueSplitUniformBenchRoot08R062P03HintChunk91 : LaneHints := .node 4400530055217 [9] residueSplitUniformBenchRoot08R062P03HintChunk87 residueSplitUniformBenchRoot08R062P03HintChunk90
private def residueSplitUniformBenchRoot08R062P03HintChunk92 : LaneHints := .node 4400126943239 [5] residueSplitUniformBenchRoot08R062P03HintChunk84 residueSplitUniformBenchRoot08R062P03HintChunk91
private def residueSplitUniformBenchRoot08R062P03HintChunk93 : LaneHints := .node 3303031193626 [23] residueSplitUniformBenchRoot08R062P03HintChunk77 residueSplitUniformBenchRoot08R062P03HintChunk92
private def residueSplitUniformBenchRoot08R062P03HintChunk94 : LaneHints := (.node 4402274943029 [5] (.node 4402274721872 [5] (.node 4402274648144 [9] (.node 4402274648117 [12] (.node 4402274648090 [7] .empty .empty) .empty) (.node 4402274721845 [9] (.node 4402274721818 [12] .empty .empty) .empty)) (.node 4402274869328 [7] (.node 4402274869301 [12] (.node 4402274869274 [14] .empty .empty) .empty) (.node 4402274943002 [12] .empty .empty))) (.node 4402341847089 [6] (.node 4402341625905 [5] (.node 4402341625878 [69] (.node 4402274943056 [6] .empty .empty) .empty) (.node 4402341847062 [5] (.node 4402341625932 [6] .empty .empty) .empty)) (.node 4402342068273 [68] (.node 4402342068246 [6] (.node 4402341847116 [69] .empty .empty) .empty) (.node 4402342068300 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk95 : LaneHints := (.node 4403482755143 [7] (.node 4403482607633 [6] (.node 4403482533905 [7] (.node 4403482386503 [51] (.node 4403482386476 [6] .empty .empty) .empty) (.node 4403482533959 [9] (.node 4403482533932 [14] .empty .empty) .empty)) (.node 4403482755089 [14] (.node 4403482607687 [5] (.node 4403482607660 [9] .empty .empty) .empty) (.node 4403482755116 [52] .empty .empty))) (.node 4403482976300 [7] (.node 4403482828871 [6] (.node 4403482828844 [5] (.node 4403482828817 [52] .empty .empty) .empty) (.node 4403482976273 [51] .empty .empty)) (.node 4403750821922 [5] (.node 4403750821895 [28] (.node 4403482976327 [9] .empty .empty) .empty) (.node 4403750821949 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk96 : LaneHints := .node 4403482386449 [5] residueSplitUniformBenchRoot08R062P03HintChunk94 residueSplitUniformBenchRoot08R062P03HintChunk95
private def residueSplitUniformBenchRoot08R062P03HintChunk97 : LaneHints := (.node 4403751264317 [5] (.node 4403751190535 [28] (.node 4403751043079 [5] (.node 4403750969405 [7] (.node 4403750969378 [30] .empty .empty) .empty) (.node 4403751043133 [42] (.node 4403751043106 [6] .empty .empty) .empty)) (.node 4403751264263 [6] (.node 4403751190589 [14] (.node 4403751190562 [7] .empty .empty) .empty) (.node 4403751264290 [42] .empty .empty))) (.node 4404086399056 [9] (.node 4403751411773 [30] (.node 4403751411746 [14] (.node 4403751411719 [7] .empty .empty) .empty) (.node 4404086399029 [6] (.node 4404086399002 [12] .empty .empty) .empty)) (.node 4404086472784 [14] (.node 4404086472757 [7] (.node 4404086472730 [9] .empty .empty) .empty) (.node 4404086620186 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk98 : LaneHints := (.node 4404153491505 [5] (.node 4404086841397 [53] (.node 4404086693941 [12] (.node 4404086693914 [9] (.node 4404086620240 [6] .empty .empty) .empty) (.node 4404086841370 [12] (.node 4404086693968 [7] .empty .empty) .empty)) (.node 4404086915125 [12] (.node 4404086915098 [7] (.node 4404086841424 [5] .empty .empty) .empty) (.node 4404086915152 [53] .empty .empty))) (.node 4404153933846 [5] (.node 4404153712689 [68] (.node 4404153712662 [6] (.node 4404153491532 [6] .empty .empty) .empty) (.node 4404153712716 [5] .empty .empty)) (.node 4405294284817 [7] (.node 4404153933900 [89] (.node 4404153933873 [6] .empty .empty) .empty) (.node 4405294284844 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk99 : LaneHints := .node 4404086620213 [5] residueSplitUniformBenchRoot08R062P03HintChunk97 residueSplitUniformBenchRoot08R062P03HintChunk98
private def residueSplitUniformBenchRoot08R062P03HintChunk100 : LaneHints := .node 4403750969351 [28] residueSplitUniformBenchRoot08R062P03HintChunk96 residueSplitUniformBenchRoot08R062P03HintChunk99
private def residueSplitUniformBenchRoot08R062P03HintChunk101 : LaneHints := (.node 4405294727212 [52] (.node 4405294506055 [37] (.node 4405294432327 [9] (.node 4405294432300 [6] (.node 4405294432273 [5] .empty .empty) .empty) (.node 4405294506028 [7] (.node 4405294506001 [9] .empty .empty) .empty)) (.node 4405294653511 [6] (.node 4405294653484 [5] (.node 4405294653457 [52] .empty .empty) .empty) (.node 4405294727185 [9] .empty .empty))) (.node 4405562720290 [28] (.node 4405294874668 [37] (.node 4405294874641 [6] (.node 4405294727239 [7] .empty .empty) .empty) (.node 4405562720263 [14] (.node 4405294874695 [5] .empty .empty) .empty)) (.node 4405562867746 [5] (.node 4405562867719 [42] (.node 4405562720317 [7] .empty .empty) .empty) (.node 4405562867773 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk102 : LaneHints := (.node 4405563310141 [42] (.node 4405563162631 [30] (.node 4405563088903 [6] (.node 4405562941501 [30] (.node 4405562941474 [28] .empty .empty) .empty) (.node 4405563088957 [5] (.node 4405563088930 [28] .empty .empty) .empty)) (.node 4405563310087 [5] (.node 4405563162685 [14] (.node 4405563162658 [7] .empty .empty) .empty) (.node 4405563310114 [6] .empty .empty))) (.node 4405898379317 [5] (.node 4405898305616 [7] (.node 4405898305589 [12] (.node 4405898305562 [14] .empty .empty) .empty) (.node 4405898379290 [12] .empty .empty)) (.node 4405898526773 [7] (.node 4405898526746 [53] (.node 4405898379344 [6] .empty .empty) .empty) (.node 4405898526800 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk103 : LaneHints := .node 4405562941447 [7] residueSplitUniformBenchRoot08R062P03HintChunk101 residueSplitUniformBenchRoot08R062P03HintChunk102
private def residueSplitUniformBenchRoot08R062P03HintChunk104 : LaneHints := (.node 4405965504588 [5] (.node 4405898821658 [12] (.node 4405898747930 [7] (.node 4405898600528 [53] (.node 4405898600501 [6] .empty .empty) .empty) (.node 4405898747984 [30] (.node 4405898747957 [12] .empty .empty) .empty)) (.node 4405965504534 [6] (.node 4405898821712 [5] (.node 4405898821685 [77] .empty .empty) .empty) (.node 4405965504561 [9] .empty .empty))) (.node 4405965946956 [9] (.node 4405965725772 [6] (.node 4405965725745 [5] (.node 4405965725718 [9] .empty .empty) .empty) (.node 4405965946929 [6] (.node 4405965946902 [5] .empty .empty) .empty)) (.node 4407106265159 [6] (.node 4407106265132 [5] (.node 4407106265105 [9] .empty .empty) .empty) (.node 4407106412561 [51] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk105 : LaneHints := (.node 4407106854929 [14] (.node 4407106633772 [9] (.node 4407106486316 [6] (.node 4407106486289 [5] (.node 4407106412615 [37] .empty .empty) .empty) (.node 4407106633745 [7] (.node 4407106486343 [51] .empty .empty) .empty)) (.node 4407106707500 [37] (.node 4407106707473 [6] (.node 4407106633799 [37] .empty .empty) .empty) (.node 4407106707527 [5] .empty .empty))) (.node 4407374700605 [5] (.node 4407374700551 [6] (.node 4407106854983 [7] (.node 4407106854956 [9] .empty .empty) .empty) (.node 4407374700578 [42] .empty .empty)) (.node 4407374848061 [28] (.node 4407374848034 [14] (.node 4407374848007 [7] .empty .empty) .empty) (.node 4407374921735 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk106 : LaneHints := .node 4407106412588 [7] residueSplitUniformBenchRoot08R062P03HintChunk104 residueSplitUniformBenchRoot08R062P03HintChunk105
private def residueSplitUniformBenchRoot08R062P03HintChunk107 : LaneHints := .node 4405898600474 [12] residueSplitUniformBenchRoot08R062P03HintChunk103 residueSplitUniformBenchRoot08R062P03HintChunk106
private def residueSplitUniformBenchRoot08R062P03HintChunk108 : LaneHints := .node 4405294284871 [37] residueSplitUniformBenchRoot08R062P03HintChunk100 residueSplitUniformBenchRoot08R062P03HintChunk107
private def residueSplitUniformBenchRoot08R062P03HintChunk109 : LaneHints := (.node 4407710277658 [12] (.node 4407375142946 [6] (.node 4407375069218 [30] (.node 4407375069191 [14] (.node 4407374921789 [6] .empty .empty) .empty) (.node 4407375142919 [5] (.node 4407375069245 [7] .empty .empty) .empty)) (.node 4407375290402 [7] (.node 4407375290375 [30] (.node 4407375142973 [28] .empty .empty) .empty) (.node 4407375290429 [28] .empty .empty))) (.node 4407710498842 [12] (.node 4407710351386 [14] (.node 4407710277712 [6] (.node 4407710277685 [5] .empty .empty) .empty) (.node 4407710351440 [7] (.node 4407710351413 [12] .empty .empty) .empty)) (.node 4407710572570 [7] (.node 4407710498896 [5] (.node 4407710498869 [9] .empty .empty) .empty) (.node 4407710572597 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk110 : LaneHints := (.node 4407777591345 [6] (.node 4407710793808 [9] (.node 4407710720080 [76] (.node 4407710720053 [6] (.node 4407710720026 [12] .empty .empty) .empty) (.node 4407710793781 [7] (.node 4407710793754 [30] .empty .empty) .empty)) (.node 4407777370188 [5] (.node 4407777370161 [68] (.node 4407777370134 [6] .empty .empty) .empty) (.node 4407777591318 [5] .empty .empty))) (.node 4408918163473 [51] (.node 4407777812529 [5] (.node 4407777812502 [69] (.node 4407777591372 [69] .empty .empty) .empty) (.node 4407777812556 [6] .empty .empty)) (.node 4408918310929 [52] (.node 4408918163527 [9] (.node 4408918163500 [7] .empty .empty) .empty) (.node 4408918310956 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk111 : LaneHints := .node 4407710572624 [9] residueSplitUniformBenchRoot08R062P03HintChunk109 residueSplitUniformBenchRoot08R062P03HintChunk110
private def residueSplitUniformBenchRoot08R062P03HintChunk112 : LaneHints := (.node 4408918753324 [6] (.node 4408918532167 [5] (.node 4408918384711 [7] (.node 4408918384684 [52] (.node 4408918384657 [14] .empty .empty) .empty) (.node 4408918532140 [9] (.node 4408918532113 [6] .empty .empty) .empty)) (.node 4408918605895 [9] (.node 4408918605868 [14] (.node 4408918605841 [7] .empty .empty) .empty) (.node 4408918753297 [5] .empty .empty))) (.node 4409186746402 [42] (.node 4409186598946 [14] (.node 4409186598919 [7] (.node 4408918753351 [51] .empty .empty) .empty) (.node 4409186746375 [6] (.node 4409186598973 [30] .empty .empty) .empty)) (.node 4409186820130 [7] (.node 4409186820103 [28] (.node 4409186746429 [5] .empty .empty) .empty) (.node 4409186820157 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk113 : LaneHints := (.node 4409522184272 [53] (.node 4409187188743 [28] (.node 4409187041287 [28] (.node 4409186967613 [42] (.node 4409186967586 [6] .empty .empty) .empty) (.node 4409187041341 [7] (.node 4409187041314 [30] .empty .empty) .empty)) (.node 4409522184218 [7] (.node 4409187188797 [6] (.node 4409187188770 [5] .empty .empty) .empty) (.node 4409522184245 [12] .empty .empty))) (.node 4409522405429 [12] (.node 4409522258000 [5] (.node 4409522257973 [53] (.node 4409522257946 [12] .empty .empty) .empty) (.node 4409522405402 [9] .empty .empty)) (.node 4409522479157 [5] (.node 4409522479130 [12] (.node 4409522405456 [7] .empty .empty) .empty) (.node 4409522479184 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk114 : LaneHints := .node 4409186967559 [5] residueSplitUniformBenchRoot08R062P03HintChunk112 residueSplitUniformBenchRoot08R062P03HintChunk113
private def residueSplitUniformBenchRoot08R062P03HintChunk115 : LaneHints := .node 4408918310983 [6] residueSplitUniformBenchRoot08R062P03HintChunk111 residueSplitUniformBenchRoot08R062P03HintChunk114
private def residueSplitUniformBenchRoot08R062P03HintChunk116 : LaneHints := (.node 4409589604428 [5] (.node 4409589383190 [5] (.node 4409522700314 [12] (.node 4409522626640 [14] (.node 4409522626613 [7] .empty .empty) .empty) (.node 4409522700368 [9] (.node 4409522700341 [6] .empty .empty) .empty)) (.node 4409589604374 [6] (.node 4409589383244 [89] (.node 4409589383217 [6] .empty .empty) .empty) (.node 4409589604401 [68] .empty .empty))) (.node 4410730291217 [9] (.node 4410730143761 [6] (.node 4409589825612 [6] (.node 4409589825585 [5] .empty .empty) .empty) (.node 4410730143815 [5] (.node 4410730143788 [37] .empty .empty) .empty)) (.node 4410730364945 [52] (.node 4410730291271 [7] (.node 4410730291244 [52] .empty .empty) .empty) (.node 4410730364972 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk117 : LaneHints := (.node 5503665119335 [58] (.node 4410730586183 [9] (.node 4410730512455 [37] (.node 4410730512428 [7] (.node 4410730512401 [9] .empty .empty) .empty) (.node 4410730586156 [6] (.node 4410730586129 [5] .empty .empty) .empty)) (.node 4410730733639 [37] (.node 4410730733612 [14] (.node 4410730733585 [7] .empty .empty) .empty) (.node 5503665119254 [24] .empty .empty))) (.node 5503666446358 [58] (.node 5503665782887 [24] (.node 5503665782806 [25] (.node 5503665119416 [25] .empty .empty) .empty) (.node 5503665782968 [58] .empty .empty)) (.node 5509101453334 [25] (.node 5503666446520 [24] (.node 5503666446439 [25] .empty .empty) .empty) (.node 5509101453415 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk118 : LaneHints := .node 4410730364999 [6] residueSplitUniformBenchRoot08R062P03HintChunk116 residueSplitUniformBenchRoot08R062P03HintChunk117
private def residueSplitUniformBenchRoot08R062P03HintChunk119 : LaneHints := (.node 5514537418855 [25] (.node 5509102780600 [24] (.node 5509102117048 [25] (.node 5509102116967 [36] (.node 5509102116886 [24] .empty .empty) .empty) (.node 5509102780519 [25] (.node 5509102780438 [36] .empty .empty) .empty)) (.node 5514536755384 [36] (.node 5514536755303 [24] (.node 5514536755222 [25] .empty .empty) .empty) (.node 5514537418774 [36] .empty .empty))) (.node 5519973089383 [25] (.node 5514538082407 [36] (.node 5514538082326 [24] (.node 5514537418936 [24] .empty .empty) .empty) (.node 5519973089302 [58] (.node 5514538082488 [25] .empty .empty) .empty)) (.node 5519973752935 [24] (.node 5519973752854 [25] (.node 5519973089464 [24] .empty .empty) .empty) (.node 5519973753016 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk120 : LaneHints := (.node 5525409718456 [36] (.node 5525409054742 [24] (.node 5525408391190 [36] (.node 5519974416568 [25] (.node 5519974416487 [58] .empty .empty) .empty) (.node 5525408391352 [24] (.node 5525408391271 [25] .empty .empty) .empty)) (.node 5525409718294 [25] (.node 5525409054904 [25] (.node 5525409054823 [36] .empty .empty) .empty) (.node 5525409718375 [24] .empty .empty))) (.node 5530845388903 [25] (.node 5530844725432 [25] (.node 5530844725351 [36] (.node 5530844725270 [24] .empty .empty) .empty) (.node 5530845388822 [36] .empty .empty)) (.node 5530846052455 [24] (.node 5530846052374 [25] (.node 5530845388984 [24] .empty .empty) .empty) (.node 5530846052536 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P03HintChunk121 : LaneHints := .node 5519974416406 [24] residueSplitUniformBenchRoot08R062P03HintChunk119 residueSplitUniformBenchRoot08R062P03HintChunk120
private def residueSplitUniformBenchRoot08R062P03HintChunk122 : LaneHints := .node 5509101453496 [36] residueSplitUniformBenchRoot08R062P03HintChunk118 residueSplitUniformBenchRoot08R062P03HintChunk121
private def residueSplitUniformBenchRoot08R062P03HintChunk123 : LaneHints := .node 4409522626586 [9] residueSplitUniformBenchRoot08R062P03HintChunk115 residueSplitUniformBenchRoot08R062P03HintChunk122
private def residueSplitUniformBenchRoot08R062P03HintChunk124 : LaneHints := .node 4407374921762 [5] residueSplitUniformBenchRoot08R062P03HintChunk108 residueSplitUniformBenchRoot08R062P03HintChunk123
private def residueSplitUniformBenchRoot08R062P03HintChunk125 : LaneHints := .node 4402274500688 [76] residueSplitUniformBenchRoot08R062P03HintChunk93 residueSplitUniformBenchRoot08R062P03HintChunk124
private def residueSplitUniformBenchRoot08R062P03HintChunk126 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot08R062P03HintChunk62 residueSplitUniformBenchRoot08R062P03HintChunk125
def residueSplitUniformBenchRoot08R062P03Hints : LaneHints := residueSplitUniformBenchRoot08R062P03HintChunk126
theorem residueSplitUniformBenchRoot08R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R062P03Atoms residueSplitUniformBenchRoot08R062P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R062P03Atoms residueSplitUniformBenchRoot08R062P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R062P01Shot42,residueSplitUniformBenchRoot08R062P01Shot43,residueSplitUniformBenchRoot08R062P01Shot51,residueSplitUniformBenchRoot08R062P01Shot53,residueSplitUniformBenchRoot08R062P01Shot33,residueSplitUniformBenchRoot08R062P01Shot44,residueSplitUniformBenchRoot08R062P01Shot3,residueSplitUniformBenchRoot08R062P01Shot6,residueSplitUniformBenchRoot08R062P01Shot8,residueSplitUniformBenchRoot08R062P01Shot13,residueSplitUniformBenchRoot08R062P01Shot25,residueSplitUniformBenchRoot08R062P01Shot26,residueSplitUniformBenchRoot08R062P01Shot30,residueSplitUniformBenchRoot08R062P04Shot20,residueSplitUniformBenchRoot08R062P04Shot22,residueSplitUniformBenchRoot08R062P04Shot23,residueSplitUniformBenchRoot08R062P01Shot21,residueSplitUniformBenchRoot08R062P01Shot22,residueSplitUniformBenchRoot08R062P01Shot23,residueSplitUniformBenchRoot08R062P04Shot9,residueSplitUniformBenchRoot08R062P01Shot36,residueSplitUniformBenchRoot08R062P01Shot39,residueSplitUniformBenchRoot08R062P01Shot56,residueSplitUniformBenchRoot08R062P04Shot21,residueSplitUniformBenchRoot08R062P01Shot66,residueSplitUniformBenchRoot08R062P04Shot24,residueSplitUniformBenchRoot08R062P04Shot29,residueSplitUniformBenchRoot08R062P04Shot39,residueSplitUniformBenchRoot08R062P01Shot82,residueSplitUniformBenchRoot08R062P04Shot47,residueSplitUniformBenchRoot08R062P01Shot86,residueSplitUniformBenchRoot08R062P04Shot50,residueSplitUniformBenchRoot08R062P04Shot28,residueSplitUniformBenchRoot08R062P01Shot65,residueSplitUniformBenchRoot08R062P01Shot81,residueSplitUniformBenchRoot08R062P01Shot85,residueSplitUniformBenchRoot08R062P01Shot93,residueSplitUniformBenchRoot08R062P04Shot56,residueSplitUniformBenchRoot08R062P01Shot103,residueSplitUniformBenchRoot08R062P04Shot64,residueSplitUniformBenchRoot08R062P04Shot67,residueSplitUniformBenchRoot08R062P01Shot104,residueSplitUniformBenchRoot08R062P01Shot71,residueSplitUniformBenchRoot08R062P01Shot72,residueSplitUniformBenchRoot08R062P01Shot75,residueSplitUniformBenchRoot08R062P01Shot76,residueSplitUniformBenchRoot08R062P01Shot88,residueSplitUniformBenchRoot08R062P01Shot90,residueSplitUniformBenchRoot08R062P01Shot96,residueSplitUniformBenchRoot08R062P01Shot99]
def residueSplitUniformBenchRoot08R062P04Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(18),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(18),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,18446744069414584320⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,18446744069414584320⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot08R062P04Same : residueSplitUniformBenchRoot08R062P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R062P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R062P04HintChunk0 : LaneHints := (.node 1101524901889 [6,8,10,23] (.node 1101524893697 [16,10,23] (.node 2080374784 [42,43,44,45,46,47] (.node 2013265920 [42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [6,7,8,11] .empty .empty)) (.node 1101524901888 [7,17,11] (.node 1101524893698 [25] .empty .empty) .empty)) (.node 1101592002560 [7,17,11] (.node 1101524910081 [23] (.node 1101524910080 [6,7,8,10] .empty .empty) (.node 1101524910082 [17,11,25] .empty .empty)) (.node 1101592002562 [6,8,32,33,49] (.node 1101592002561 [16,10,28,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk1 : LaneHints := (.node 1101659111425 [6,8,10,25] (.node 1101592018945 [16,10,25] (.node 1101592010754 [6,8,11,32,33] (.node 1101592010753 [34,28,35,30] .empty .empty) (.node 1101592018944 [6,7,8,11] .empty .empty)) (.node 1101659111424 [7,17,11] (.node 1101592018946 [34,28,35,30] .empty .empty) .empty)) (.node 1101659119617 [16,10] (.node 1101659119616 [7,17,11] (.node 1101659111426 [23] .empty .empty) .empty) (.node 1101659127808 [7,16,10] (.node 1101659119618 [6,8,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk2 : LaneHints := .node 1101592010752 [7,16,10] residueSplitUniformBenchRoot08R062P04HintChunk0 residueSplitUniformBenchRoot08R062P04HintChunk1
private def residueSplitUniformBenchRoot08R062P04HintChunk3 : LaneHints := (.node 1101726228482 [17,11,25] (.node 1101726220290 [25] (.node 1101726220288 [6,7,8,11] (.node 1101659127810 [17,11,23] .empty .empty) (.node 1101726220289 [16,10,23] .empty .empty)) (.node 1101726228481 [23] (.node 1101726228480 [6,7,8,10] .empty .empty) .empty)) (.node 1101793329153 [16,10,28,30] (.node 1101726236673 [6,8,10,23] (.node 1101726236672 [7,17,11] .empty .empty) (.node 1101793329152 [7,17,11] .empty .empty)) (.node 1101793337344 [6,7,8,11] (.node 1101793329154 [6,8,32,33,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk4 : LaneHints := (.node 1101860438018 [23] (.node 1101793345538 [6,8,11,32,33] (.node 1101793345536 [7,16,10] (.node 1101793337346 [34,28,35,30] .empty .empty) (.node 1101793345537 [34,28,35,30] .empty .empty)) (.node 1101860438017 [6,8,10,25] (.node 1101860438016 [7,17,11] .empty .empty) .empty)) (.node 1101860446210 [17,11,23] (.node 1101860446209 [6,8,25] (.node 1101860446208 [7,16,10] .empty .empty) .empty) (.node 1101860454401 [16,10] (.node 1101860454400 [7,17,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk5 : LaneHints := .node 1101793337345 [16,10,25] residueSplitUniformBenchRoot08R062P04HintChunk3 residueSplitUniformBenchRoot08R062P04HintChunk4
private def residueSplitUniformBenchRoot08R062P04HintChunk6 : LaneHints := .node 1101659127809 [6,8,25] residueSplitUniformBenchRoot08R062P04HintChunk2 residueSplitUniformBenchRoot08R062P04HintChunk5
private def residueSplitUniformBenchRoot08R062P04HintChunk7 : LaneHints := (.node 2201036578818 [18,19,5] (.node 2201036554242 [14] (.node 2201036529669 [9] (.node 2201036529666 [14] .empty .empty) (.node 2201036529672 [15] .empty .empty)) (.node 2201036554248 [18,19,5] (.node 2201036554245 [9] .empty .empty) .empty)) (.node 2201103630340 [37] (.node 2201036578824 [15] (.node 2201036578821 [9] .empty .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103638529 [0] (.node 2201103630343 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk8 : LaneHints := (.node 2201103663105 [0] (.node 2201103654913 [2] (.node 2201103646722 [0] (.node 2201103638535 [13] .empty .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103654919 [3] (.node 2201103654916 [26,37] .empty .empty) .empty)) (.node 2201103671298 [1] (.node 2201103663111 [13] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103671304 [0] (.node 2201103671301 [26,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk9 : LaneHints := .node 2201103638532 [1] residueSplitUniformBenchRoot08R062P04HintChunk7 residueSplitUniformBenchRoot08R062P04HintChunk8
private def residueSplitUniformBenchRoot08R062P04HintChunk10 : LaneHints := (.node 2201103695877 [0] (.node 2201103687684 [1] (.node 2201103679495 [3] (.node 2201103679492 [27] .empty .empty) (.node 2201103687681 [0] .empty .empty)) (.node 2201103695874 [27] (.node 2201103687687 [13] .empty .empty) .empty)) (.node 2201170747399 [13] (.node 2201170747393 [3] (.node 2201103695880 [1] .empty .empty) (.node 2201170747396 [5] .empty .empty)) (.node 2201170771972 [2] (.node 2201170771969 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk11 : LaneHints := (.node 2201237889026 [9] (.node 2201237864450 [9] (.node 2201170796548 [2] (.node 2201170796545 [5] .empty .empty) (.node 2201170796551 [13] .empty .empty)) (.node 2201237864456 [14] (.node 2201237864453 [5] .empty .empty) .empty)) (.node 2201237913602 [9] (.node 2201237889032 [18,19,14] (.node 2201237889029 [15] .empty .empty) .empty) (.node 2201237913608 [5] (.node 2201237913605 [18,19,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk12 : LaneHints := .node 2201170771975 [5] residueSplitUniformBenchRoot08R062P04HintChunk10 residueSplitUniformBenchRoot08R062P04HintChunk11
private def residueSplitUniformBenchRoot08R062P04HintChunk13 : LaneHints := .node 2201103679489 [2] residueSplitUniformBenchRoot08R062P04HintChunk9 residueSplitUniformBenchRoot08R062P04HintChunk12
private def residueSplitUniformBenchRoot08R062P04HintChunk14 : LaneHints := .node 1101860454402 [6,8,23] residueSplitUniformBenchRoot08R062P04HintChunk6 residueSplitUniformBenchRoot08R062P04HintChunk13
private def residueSplitUniformBenchRoot08R062P04HintChunk15 : LaneHints := (.node 2201304973316 [0] (.node 2201304965125 [27] (.node 2201304956935 [3] (.node 2201304956932 [15] .empty .empty) (.node 2201304965122 [1] .empty .empty)) (.node 2201304973313 [3] (.node 2201304965128 [0] .empty .empty) .empty)) (.node 2201304981511 [3] (.node 2201304981505 [2] (.node 2201304973319 [1] .empty .empty) (.node 2201304981508 [15] .empty .empty)) (.node 2201304989701 [1] (.node 2201304989698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk16 : LaneHints := (.node 2201305014274 [41] (.node 2201305006081 [2] (.node 2201304997892 [0] (.node 2201304997889 [3] .empty .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305006087 [3] (.node 2201305006084 [15] .empty .empty) .empty)) (.node 2201305022465 [3] (.node 2201305014280 [1] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022471 [1] (.node 2201305022468 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk17 : LaneHints := .node 2201304989704 [26,41] residueSplitUniformBenchRoot08R062P04HintChunk15 residueSplitUniformBenchRoot08R062P04HintChunk16
private def residueSplitUniformBenchRoot08R062P04HintChunk18 : LaneHints := (.node 2201372131332 [2] (.node 2201372106756 [2] (.node 2201372082183 [13] (.node 2201372082180 [5] .empty .empty) (.node 2201372106753 [5] .empty .empty)) (.node 2201372131329 [3] (.node 2201372106759 [13] .empty .empty) .empty)) (.node 2201439182856 [9] (.node 2201439182850 [5] (.node 2201372131335 [5] .empty .empty) (.node 2201439182853 [18,19,14] .empty .empty)) (.node 2201439207429 [5] (.node 2201439207426 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk19 : LaneHints := (.node 2201506291713 [1] (.node 2201506283521 [2] (.node 2201439232005 [14] (.node 2201439232002 [18,19,15] .empty .empty) (.node 2201439232008 [9] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [14] .empty .empty) .empty)) (.node 2201506299906 [1] (.node 2201506291719 [0] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299912 [0] (.node 2201506299909 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk20 : LaneHints := .node 2201439207432 [9] residueSplitUniformBenchRoot08R062P04HintChunk18 residueSplitUniformBenchRoot08R062P04HintChunk19
private def residueSplitUniformBenchRoot08R062P04HintChunk21 : LaneHints := .node 2201372082177 [3] residueSplitUniformBenchRoot08R062P04HintChunk17 residueSplitUniformBenchRoot08R062P04HintChunk20
private def residueSplitUniformBenchRoot08R062P04HintChunk22 : LaneHints := (.node 2201506324485 [0] (.node 2201506316292 [2] (.node 2201506308103 [3] (.node 2201506308100 [14] .empty .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506324482 [26,36] (.node 2201506316295 [0] .empty .empty) .empty)) (.node 2201506332679 [3] (.node 2201506332673 [2] (.node 2201506324488 [1] .empty .empty) (.node 2201506332676 [14] .empty .empty)) (.node 2201506340868 [2] (.node 2201506340865 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk23 : LaneHints := (.node 2201573425153 [3] (.node 2201573400577 [5] (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) (.node 2201506349064 [27] .empty .empty)) (.node 2201573400583 [13] (.node 2201573400580 [2] .empty .empty) .empty)) (.node 2201573449729 [3] (.node 2201573425159 [13] (.node 2201573425156 [5] .empty .empty) .empty) (.node 2201573449735 [5] (.node 2201573449732 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk24 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot08R062P04HintChunk22 residueSplitUniformBenchRoot08R062P04HintChunk23
private def residueSplitUniformBenchRoot08R062P04HintChunk25 : LaneHints := (.node 2201640566789 [9] (.node 2201640542213 [9] (.node 2201640517640 [15] (.node 2201640517637 [9] .empty .empty) (.node 2201640542210 [14] .empty .empty)) (.node 2201640566786 [14] (.node 2201640542216 [18,19,5] .empty .empty) .empty)) (.node 2201707610119 [3] (.node 2201707610113 [2] (.node 2201640566792 [15] .empty .empty) (.node 2201707610116 [37] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk26 : LaneHints := (.node 2201707642882 [1] (.node 2201707634689 [2] (.node 2201707626500 [1] (.node 2201707626497 [0] .empty .empty) (.node 2201707626503 [13] .empty .empty)) (.node 2201707634695 [3] (.node 2201707634692 [27] .empty .empty) .empty)) (.node 2201707651073 [0] (.node 2201707642888 [0] (.node 2201707642885 [26,48] .empty .empty) .empty) (.node 2201707651079 [13] (.node 2201707651076 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk27 : LaneHints := .node 2201707618312 [1] residueSplitUniformBenchRoot08R062P04HintChunk25 residueSplitUniformBenchRoot08R062P04HintChunk26
private def residueSplitUniformBenchRoot08R062P04HintChunk28 : LaneHints := .node 2201640517634 [18,19,5] residueSplitUniformBenchRoot08R062P04HintChunk24 residueSplitUniformBenchRoot08R062P04HintChunk27
private def residueSplitUniformBenchRoot08R062P04HintChunk29 : LaneHints := .node 2201506308097 [2] residueSplitUniformBenchRoot08R062P04HintChunk21 residueSplitUniformBenchRoot08R062P04HintChunk28
private def residueSplitUniformBenchRoot08R062P04HintChunk30 : LaneHints := .node 2201304956929 [2] residueSplitUniformBenchRoot08R062P04HintChunk14 residueSplitUniformBenchRoot08R062P04HintChunk29
private def residueSplitUniformBenchRoot08R062P04HintChunk31 : LaneHints := (.node 2201707675655 [13] (.node 2201707667461 [1] (.node 2201707659271 [3] (.node 2201707659268 [26,37] .empty .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201707675652 [1] (.node 2201707675649 [0] .empty .empty) .empty)) (.node 2201774759937 [3] (.node 2201774735364 [2] (.node 2201774735361 [5] .empty .empty) (.node 2201774735367 [13] .empty .empty)) (.node 2201774759943 [5] (.node 2201774759940 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk32 : LaneHints := (.node 2201841860613 [15] (.node 2201841836037 [18,19,15] (.node 2201774784519 [13] (.node 2201774784516 [5] .empty .empty) (.node 2201841836034 [9] .empty .empty)) (.node 2201841860610 [9] (.node 2201841836040 [5] .empty .empty) .empty)) (.node 2201841885189 [5] (.node 2201841885186 [9] (.node 2201841860616 [18,19,14] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201841885192 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk33 : LaneHints := .node 2201774784513 [3] residueSplitUniformBenchRoot08R062P04HintChunk31 residueSplitUniformBenchRoot08R062P04HintChunk32
private def residueSplitUniformBenchRoot08R062P04HintChunk34 : LaneHints := (.node 2201908953096 [1] (.node 2201908944903 [1] (.node 2201908944897 [3] (.node 2201908936711 [3] .empty .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [41] .empty .empty) .empty)) (.node 2201908969473 [3] (.node 2201908961284 [15] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [3] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk35 : LaneHints := (.node 2201908994052 [0] (.node 2201908985860 [15] (.node 2201908977672 [26,41] (.node 2201908977669 [1] .empty .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994049 [3] (.node 2201908985863 [3] .empty .empty) .empty)) (.node 2201909002245 [27] (.node 2201909002242 [1] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2201976053761 [3] (.node 2201909002248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk36 : LaneHints := .node 2201908977666 [0] residueSplitUniformBenchRoot08R062P04HintChunk34 residueSplitUniformBenchRoot08R062P04HintChunk35
private def residueSplitUniformBenchRoot08R062P04HintChunk37 : LaneHints := .node 2201908936708 [15] residueSplitUniformBenchRoot08R062P04HintChunk33 residueSplitUniformBenchRoot08R062P04HintChunk36
private def residueSplitUniformBenchRoot08R062P04HintChunk38 : LaneHints := (.node 2201976102919 [13] (.node 2201976078343 [13] (.node 2201976078337 [5] (.node 2201976053767 [5] .empty .empty) (.node 2201976078340 [2] .empty .empty)) (.node 2201976102916 [5] (.node 2201976102913 [3] .empty .empty) .empty)) (.node 2202043195394 [15] (.node 2202043170821 [14] (.node 2202043170818 [18,19,15] .empty .empty) (.node 2202043170824 [9] .empty .empty)) (.node 2202043195400 [9] (.node 2202043195397 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk39 : LaneHints := (.node 2202110271493 [1] (.node 2202110263300 [14] (.node 2202043219976 [9] (.node 2202043219973 [18,19,14] .empty .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110271490 [0] (.node 2202110263303 [3] .empty .empty) .empty)) (.node 2202110279684 [2] (.node 2202110279681 [1] (.node 2202110271496 [27] .empty .empty) .empty) (.node 2202110287873 [2] (.node 2202110279687 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk40 : LaneHints := .node 2202043219970 [5] residueSplitUniformBenchRoot08R062P04HintChunk38 residueSplitUniformBenchRoot08R062P04HintChunk39
private def residueSplitUniformBenchRoot08R062P04HintChunk41 : LaneHints := (.node 2202110304263 [0] (.node 2202110296072 [1] (.node 2202110296066 [26,36] (.node 2202110287879 [3] .empty .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304260 [2] (.node 2202110304257 [1] .empty .empty) .empty)) (.node 2202110320642 [1] (.node 2202110312452 [14] (.node 2202110312449 [2] .empty .empty) (.node 2202110312455 [3] .empty .empty)) (.node 2202110320648 [0] (.node 2202110320645 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk42 : LaneHints := (.node 2202177413124 [5] (.node 2202177388548 [2] (.node 2202110328839 [0] (.node 2202110328836 [2] .empty .empty) (.node 2202177388545 [3] .empty .empty)) (.node 2202177413121 [3] (.node 2202177388551 [5] .empty .empty) .empty)) (.node 2202177437700 [2] (.node 2202177437697 [5] (.node 2202177413127 [13] .empty .empty) .empty) (.node 3300615274504 [24] (.node 2202177437703 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk43 : LaneHints := .node 2202110328833 [1] residueSplitUniformBenchRoot08R062P04HintChunk41 residueSplitUniformBenchRoot08R062P04HintChunk42
private def residueSplitUniformBenchRoot08R062P04HintChunk44 : LaneHints := .node 2202110287876 [14] residueSplitUniformBenchRoot08R062P04HintChunk40 residueSplitUniformBenchRoot08R062P04HintChunk43
private def residueSplitUniformBenchRoot08R062P04HintChunk45 : LaneHints := .node 2201976053764 [2] residueSplitUniformBenchRoot08R062P04HintChunk37 residueSplitUniformBenchRoot08R062P04HintChunk44
private def residueSplitUniformBenchRoot08R062P04HintChunk46 : LaneHints := (.node 3300615421978 [29,38] (.node 3300615348250 [24] (.node 3300615348232 [31,40] (.node 3300615274522 [4] .empty .empty) (.node 3300615348241 [4] .empty .empty)) (.node 3300615421969 [22] (.node 3300615421960 [4] .empty .empty) .empty)) (.node 3300816715778 [12] (.node 3300816642059 [21] (.node 3300816642050 [12] .empty .empty) (.node 3300816642068 [20] .empty .empty)) (.node 3300816715796 [20] (.node 3300816715787 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk47 : LaneHints := (.node 3301219368977 [22] (.node 3301219295249 [4] (.node 3300816789524 [4] (.node 3300816789515 [21] .empty .empty) (.node 3301219295240 [31,39] .empty .empty)) (.node 3301219368968 [24] (.node 3301219295258 [24] .empty .empty) .empty)) (.node 3301219442705 [22] (.node 3301219442696 [4] (.node 3301219368986 [4] .empty .empty) .empty) (.node 3301420580866 [12] (.node 3301219442714 [29,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk48 : LaneHints := .node 3300816789506 [12] residueSplitUniformBenchRoot08R062P04HintChunk46 residueSplitUniformBenchRoot08R062P04HintChunk47
private def residueSplitUniformBenchRoot08R062P04HintChunk49 : LaneHints := (.node 3301420728340 [20] (.node 3301420654612 [4] (.node 3301420654594 [12] (.node 3301420580884 [20] .empty .empty) (.node 3301420654603 [21] .empty .empty)) (.node 3301420728331 [4] (.node 3301420728322 [12] .empty .empty) .empty)) (.node 3301823307784 [4] (.node 3301823234065 [4] (.node 3301823234056 [31,38] .empty .empty) (.node 3301823234074 [24] .empty .empty)) (.node 3301823307802 [29,39] (.node 3301823307793 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk50 : LaneHints := (.node 3302024675339 [21] (.node 3302024601611 [21] (.node 3301823381530 [4] (.node 3301823381521 [22] .empty .empty) (.node 3302024601602 [12] .empty .empty)) (.node 3302024675330 [12] (.node 3302024601620 [4] .empty .empty) .empty)) (.node 3302024749067 [4] (.node 3302024749058 [12] (.node 3302024675348 [20] .empty .empty) .empty) (.node 3302427254792 [4] (.node 3302024749076 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk51 : LaneHints := .node 3301823381512 [24] residueSplitUniformBenchRoot08R062P04HintChunk49 residueSplitUniformBenchRoot08R062P04HintChunk50
private def residueSplitUniformBenchRoot08R062P04HintChunk52 : LaneHints := .node 3301420580875 [21] residueSplitUniformBenchRoot08R062P04HintChunk48 residueSplitUniformBenchRoot08R062P04HintChunk51
private def residueSplitUniformBenchRoot08R062P04HintChunk53 : LaneHints := (.node 3302427402266 [4] (.node 3302427328538 [24] (.node 3302427328520 [31,40] (.node 3302427254810 [29,38] .empty .empty) (.node 3302427328529 [4] .empty .empty)) (.node 3302427402257 [22] (.node 3302427402248 [24] .empty .empty) .empty)) (.node 3302628614146 [12] (.node 3302628540427 [21] (.node 3302628540418 [12] .empty .empty) (.node 3302628540436 [4] .empty .empty)) (.node 3302628614164 [20] (.node 3302628614155 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk54 : LaneHints := (.node 3303031267345 [22] (.node 3303031193617 [22] (.node 3302628687892 [20] (.node 3302628687883 [21] .empty .empty) (.node 3303031193608 [4] .empty .empty)) (.node 3303031267336 [24] (.node 3303031193626 [29,40] .empty .empty) .empty)) (.node 3303031341073 [4] (.node 3303031341064 [31,39] (.node 3303031267354 [4] .empty .empty) .empty) (.node 3303232561154 [12] (.node 3303031341082 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk55 : LaneHints := .node 3302628687874 [12] residueSplitUniformBenchRoot08R062P04HintChunk53 residueSplitUniformBenchRoot08R062P04HintChunk54
private def residueSplitUniformBenchRoot08R062P04HintChunk56 : LaneHints := (.node 3303232708628 [20] (.node 3303232634900 [4] (.node 3303232634882 [12] (.node 3303232561172 [20] .empty .empty) (.node 3303232634891 [21] .empty .empty)) (.node 3303232708619 [21] (.node 3303232708610 [12] .empty .empty) .empty)) (.node 3303635214362 [4] (.node 3303635214353 [22] (.node 3303635214344 [24] .empty .empty) .empty) (.node 3303635288081 [22] (.node 3303635288072 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk57 : LaneHints := (.node 3303836573698 [12] (.node 3303836499970 [12] (.node 3303635361809 [4] (.node 3303635361800 [31,38] .empty .empty) (.node 3303635361818 [24] .empty .empty)) (.node 3303836499988 [20] (.node 3303836499979 [4] .empty .empty) .empty)) (.node 3303836647426 [12] (.node 3303836573716 [20] (.node 3303836573707 [21] .empty .empty) .empty) (.node 3303836647444 [4] (.node 3303836647435 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P04HintChunk58 : LaneHints := .node 3303635288090 [29,39] residueSplitUniformBenchRoot08R062P04HintChunk56 residueSplitUniformBenchRoot08R062P04HintChunk57
private def residueSplitUniformBenchRoot08R062P04HintChunk59 : LaneHints := .node 3303232561163 [4] residueSplitUniformBenchRoot08R062P04HintChunk55 residueSplitUniformBenchRoot08R062P04HintChunk58
private def residueSplitUniformBenchRoot08R062P04HintChunk60 : LaneHints := .node 3302427254801 [22] residueSplitUniformBenchRoot08R062P04HintChunk52 residueSplitUniformBenchRoot08R062P04HintChunk59
private def residueSplitUniformBenchRoot08R062P04HintChunk61 : LaneHints := .node 3300615274513 [22] residueSplitUniformBenchRoot08R062P04HintChunk45 residueSplitUniformBenchRoot08R062P04HintChunk60
private def residueSplitUniformBenchRoot08R062P04HintChunk62 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot08R062P04HintChunk30 residueSplitUniformBenchRoot08R062P04HintChunk61
def residueSplitUniformBenchRoot08R062P04Hints : LaneHints := residueSplitUniformBenchRoot08R062P04HintChunk62
theorem residueSplitUniformBenchRoot08R062P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R062P04Atoms residueSplitUniformBenchRoot08R062P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R062P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R062P04Atoms residueSplitUniformBenchRoot08R062P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R062P01Shot10,residueSplitUniformBenchRoot08R062P01Shot12,residueSplitUniformBenchRoot08R062P01Shot13,residueSplitUniformBenchRoot08R062P05Shot21,residueSplitUniformBenchRoot08R062P01Shot9,residueSplitUniformBenchRoot08R062P01Shot15,residueSplitUniformBenchRoot08R062P01Shot28,residueSplitUniformBenchRoot08R062P03Shot12,residueSplitUniformBenchRoot08R062P01Shot51,residueSplitUniformBenchRoot08R062P01Shot53,residueSplitUniformBenchRoot08R062P01Shot33,residueSplitUniformBenchRoot08R062P01Shot44,residueSplitUniformBenchRoot08R062P01Shot0,residueSplitUniformBenchRoot08R062P01Shot1,residueSplitUniformBenchRoot08R062P01Shot4,residueSplitUniformBenchRoot08R062P01Shot6,residueSplitUniformBenchRoot08R062P01Shot8,residueSplitUniformBenchRoot08R062P01Shot11,residueSplitUniformBenchRoot08R062P01Shot25,residueSplitUniformBenchRoot08R062P01Shot26,residueSplitUniformBenchRoot08R062P01Shot29,residueSplitUniformBenchRoot08R062P04Shot20,residueSplitUniformBenchRoot08R062P01Shot3,residueSplitUniformBenchRoot08R062P01Shot18,residueSplitUniformBenchRoot08R062P01Shot19,residueSplitUniformBenchRoot08R062P01Shot20,residueSplitUniformBenchRoot08R062P01Shot23,residueSplitUniformBenchRoot08R062P01Shot30,residueSplitUniformBenchRoot08R062P01Shot35,residueSplitUniformBenchRoot08R062P01Shot50,residueSplitUniformBenchRoot08R062P01Shot56,residueSplitUniformBenchRoot08R062P01Shot58,residueSplitUniformBenchRoot08R062P01Shot65,residueSplitUniformBenchRoot08R062P01Shot82,residueSplitUniformBenchRoot08R062P01Shot86,residueSplitUniformBenchRoot08R062P01Shot21,residueSplitUniformBenchRoot08R062P01Shot32,residueSplitUniformBenchRoot08R062P01Shot36,residueSplitUniformBenchRoot08R062P01Shot39,residueSplitUniformBenchRoot08R062P01Shot43,residueSplitUniformBenchRoot08R062P03Shot41,residueSplitUniformBenchRoot08R062P03Shot45,residueSplitUniformBenchRoot08R062P01Shot59,residueSplitUniformBenchRoot08R062P01Shot69,residueSplitUniformBenchRoot08R062P01Shot89,residueSplitUniformBenchRoot08R062P03Shot79,residueSplitUniformBenchRoot08R062P01Shot93,residueSplitUniformBenchRoot08R062P01Shot79,residueSplitUniformBenchRoot08R062P01Shot80,residueSplitUniformBenchRoot08R062P01Shot81,residueSplitUniformBenchRoot08R062P01Shot84,residueSplitUniformBenchRoot08R062P01Shot85,residueSplitUniformBenchRoot08R062P01Shot102,residueSplitUniformBenchRoot08R062P01Shot22,residueSplitUniformBenchRoot08R062P01Shot54,residueSplitUniformBenchRoot08R062P01Shot66,residueSplitUniformBenchRoot08R062P03Shot89,residueSplitUniformBenchRoot08R062P01Shot101,residueSplitUniformBenchRoot08R062P01Shot103,residueSplitUniformBenchRoot08R062P03Shot50,residueSplitUniformBenchRoot08R062P03Shot51,residueSplitUniformBenchRoot08R062P01Shot71,residueSplitUniformBenchRoot08R062P01Shot72,residueSplitUniformBenchRoot08R062P01Shot75,residueSplitUniformBenchRoot08R062P01Shot76,residueSplitUniformBenchRoot08R062P01Shot83,residueSplitUniformBenchRoot08R062P01Shot88,residueSplitUniformBenchRoot08R062P01Shot90,residueSplitUniformBenchRoot08R062P01Shot95,residueSplitUniformBenchRoot08R062P01Shot99,residueSplitUniformBenchRoot08R062P01Shot100,residueSplitUniformBenchRoot08R062P01Shot104]
def residueSplitUniformBenchRoot08R062P05Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),244,10,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(38),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot08R062P05Same : residueSplitUniformBenchRoot08R062P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R062P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R062P05HintChunk0 : LaneHints := (.node 1101524910080 [12,15,16,18] (.node 1101524893697 [35,18] (.node 2080374784 [61,62,63,64,66,67] (.node 2013265920 [61,62,63,64,66,67] .empty .empty) (.node 1101524893696 [12,15,16,19] .empty .empty)) (.node 1101524901888 [12,15,19] (.node 1101524893698 [47,48,65,50,52] .empty .empty) (.node 1101524901889 [22,16,18,32] .empty .empty))) (.node 1101592002562 [22,16,32,69] (.node 1101592002560 [12,15,19] (.node 1101524910082 [53,19,48,50,52] .empty .empty) (.node 1101592002561 [35,18,33,34] .empty .empty)) (.node 1101592010753 [49,33,51,34] (.node 1101592010752 [12,15,18] .empty .empty) (.node 1101592010754 [22,16,19,32] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk1 : LaneHints := (.node 1101659119618 [22,16,32,47] (.node 1101659111425 [22,16,18,32] (.node 1101592018946 [49,33,51,34] (.node 1101592018945 [35,18,48,50,52] .empty .empty) (.node 1101659111424 [12,15,19] .empty .empty)) (.node 1101659119616 [12,15,19] (.node 1101659111426 [49,33,51,34] .empty .empty) (.node 1101659119617 [35,18] .empty .empty))) (.node 1101726220288 [12,15,16,19] (.node 1101659127809 [22,16,32,47] (.node 1101659127808 [12,15,18] .empty .empty) (.node 1101659127810 [53,19,33,34] .empty .empty)) (.node 1101726220290 [47,48,65,50,52] (.node 1101726220289 [35,18] .empty .empty) (.node 1101726228480 [12,15,16,18] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk2 : LaneHints := .node 1101592018944 [12,15,16,19] residueSplitUniformBenchRoot08R062P05HintChunk0 residueSplitUniformBenchRoot08R062P05HintChunk1
private def residueSplitUniformBenchRoot08R062P05HintChunk3 : LaneHints := (.node 1101793337346 [49,33,51,34] (.node 1101793329153 [35,18,33,34] (.node 1101726236673 [22,16,18,32] (.node 1101726236672 [12,15,19] .empty .empty) (.node 1101793329152 [12,15,19] .empty .empty)) (.node 1101793337344 [12,15,16,19] (.node 1101793329154 [22,16,32,69] .empty .empty) (.node 1101793337345 [35,18,48,50,52] .empty .empty))) (.node 1101860438016 [12,15,19] (.node 1101793345537 [49,33,51,34] (.node 1101793345536 [12,15,18] .empty .empty) (.node 1101793345538 [22,16,19,32] .empty .empty)) (.node 1101860438018 [49,33,51,34] (.node 1101860438017 [22,16,18,32] .empty .empty) (.node 1101860446208 [12,15,18] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk4 : LaneHints := (.node 2201036521477 [6] (.node 1101860454402 [22,16,32,47] (.node 1101860454400 [12,15,19] (.node 1101860446210 [53,19,33,34] .empty .empty) (.node 1101860454401 [35,18] .empty .empty)) (.node 2201036521474 [0] (.node 2201036521473 [1] .empty .empty) (.node 2201036521476 [4] .empty .empty))) (.node 2201036529669 [2] (.node 2201036521480 [56] (.node 2201036521479 [3] .empty .empty) (.node 2201036529666 [1] .empty .empty)) (.node 2201036537857 [26,3] (.node 2201036529672 [3] .empty .empty) (.node 2201036537858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk5 : LaneHints := .node 1101860446209 [22,16,32,47] residueSplitUniformBenchRoot08R062P05HintChunk3 residueSplitUniformBenchRoot08R062P05HintChunk4
private def residueSplitUniformBenchRoot08R062P05HintChunk6 : LaneHints := .node 1101726228482 [53,19,48,50,52] residueSplitUniformBenchRoot08R062P05HintChunk2 residueSplitUniformBenchRoot08R062P05HintChunk5
private def residueSplitUniformBenchRoot08R062P05HintChunk7 : LaneHints := (.node 2201036546055 [1] (.node 2201036546049 [4] (.node 2201036537863 [2] (.node 2201036537861 [6] .empty .empty) (.node 2201036537864 [31] .empty .empty)) (.node 2201036546052 [3] (.node 2201036546050 [45] .empty .empty) (.node 2201036546053 [6] .empty .empty))) (.node 2201036554248 [26,3] (.node 2201036554242 [1] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [2] .empty .empty)) (.node 2201036562434 [31] (.node 2201036562433 [2] .empty .empty) (.node 2201036562436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk8 : LaneHints := (.node 2201036570632 [45] (.node 2201036570626 [56] (.node 2201036562440 [42] (.node 2201036562439 [1] .empty .empty) (.node 2201036570625 [3] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570628 [1] .empty .empty) (.node 2201036570631 [4] .empty .empty))) (.node 2201036587009 [1] (.node 2201036578821 [2] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [3] .empty .empty)) (.node 2201036587012 [2] (.node 2201036587010 [68] .empty .empty) (.node 2201036587013 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk9 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot08R062P05HintChunk7 residueSplitUniformBenchRoot08R062P05HintChunk8
private def residueSplitUniformBenchRoot08R062P05HintChunk10 : LaneHints := (.node 2201103646721 [1] (.node 2201103630343 [0] (.node 2201103630337 [8] (.node 2201036587016 [0] .empty .empty) (.node 2201103630340 [42] .empty .empty)) (.node 2201103638532 [4] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [21] .empty .empty))) (.node 2201103646727 [3] (.node 2201103646724 [2] (.node 2201103646722 [4] .empty .empty) (.node 2201103646725 [6] .empty .empty)) (.node 2201103654916 [43] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk11 : LaneHints := (.node 2201103671304 [4] (.node 2201103671298 [0] (.node 2201103663111 [0] (.node 2201103663108 [4] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103671301 [6] (.node 2201103671300 [2] .empty .empty) (.node 2201103671303 [3] .empty .empty))) (.node 2201103687681 [9] (.node 2201103679492 [0] (.node 2201103679489 [8] .empty .empty) (.node 2201103679495 [9] .empty .empty)) (.node 2201103687687 [21] (.node 2201103687684 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P05HintChunk12 : LaneHints := .node 2201103663105 [9] residueSplitUniformBenchRoot08R062P05HintChunk10 residueSplitUniformBenchRoot08R062P05HintChunk11
private def residueSplitUniformBenchRoot08R062P05HintChunk13 : LaneHints := .node 2201036587015 [3] residueSplitUniformBenchRoot08R062P05HintChunk9 residueSplitUniformBenchRoot08R062P05HintChunk12
private def residueSplitUniformBenchRoot08R062P05HintChunk14 : LaneHints := .node 2201036537860 [1] residueSplitUniformBenchRoot08R062P05HintChunk6 residueSplitUniformBenchRoot08R062P05HintChunk13
private def residueSplitUniformBenchRoot08R062P05HintChunk15 : LaneHints := (.node 2201170739208 [1] (.node 2201103695879 [3] (.node 2201103695876 [2] (.node 2201103695874 [0] .empty .empty) (.node 2201103695877 [4] .empty .empty)) (.node 2201170739202 [2] (.node 2201103695880 [39] .empty .empty) (.node 2201170739205 [3] .empty .empty))) (.node 2201170755586 [3] (.node 2201170747396 [11] (.node 2201170747393 [9] .empty .empty) (.node 2201170747399 [0] .empty .empty)) (.node 2201170755592 [4] (.node 2201170755589 [1] .empty .empty) (.node 2201170763778 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk16 : LaneHints := (.node 2201170788354 [1] (.node 2201170771975 [0] (.node 2201170771969 [9] (.node 2201170763784 [2] .empty .empty) (.node 2201170771972 [8] .empty .empty)) (.node 2201170780165 [3] (.node 2201170780162 [2] .empty .empty) (.node 2201170780168 [4] .empty .empty))) (.node 2201170796548 [8] (.node 2201170788360 [3] (.node 2201170788357 [2] .empty .empty) (.node 2201170796545 [11] .empty .empty)) (.node 2201170804738 [1] (.node 2201170796551 [0] .empty .empty) (.node 2201170804741 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk17 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot08R062P05HintChunk15 residueSplitUniformBenchRoot08R062P05HintChunk16
private def residueSplitUniformBenchRoot08R062P05HintChunk18 : LaneHints := (.node 2201237856258 [31] (.node 2201237848069 [6] (.node 2201237848066 [46] (.node 2201237848065 [2] .empty .empty) (.node 2201237848068 [3] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848071 [4] .empty .empty) (.node 2201237856257 [2] .empty .empty))) (.node 2201237856264 [43] (.node 2201237856261 [0] (.node 2201237856260 [3] .empty .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237864453 [3] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk19 : LaneHints := (.node 2201237880836 [1] (.node 2201237872647 [3] (.node 2201237872644 [2] (.node 2201237872642 [0] .empty .empty) (.node 2201237872645 [6] .empty .empty)) (.node 2201237880833 [26,3] (.node 2201237872648 [11] .empty .empty) (.node 2201237880834 [0] .empty .empty))) (.node 2201237889026 [2] (.node 2201237880839 [2] (.node 2201237880837 [6] .empty .empty) (.node 2201237880840 [31] .empty .empty)) (.node 2201237889032 [1] (.node 2201237889029 [3] .empty .empty) (.node 2201237897217 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk20 : LaneHints := .node 2201237872641 [4] residueSplitUniformBenchRoot08R062P05HintChunk18 residueSplitUniformBenchRoot08R062P05HintChunk19
private def residueSplitUniformBenchRoot08R062P05HintChunk21 : LaneHints := .node 2201170804744 [4] residueSplitUniformBenchRoot08R062P05HintChunk17 residueSplitUniformBenchRoot08R062P05HintChunk20
private def residueSplitUniformBenchRoot08R062P05HintChunk22 : LaneHints := (.node 2201237905413 [6] (.node 2201237897224 [46] (.node 2201237897221 [0] (.node 2201237897220 [4] .empty .empty) (.node 2201237897223 [2] .empty .empty)) (.node 2201237905410 [42] (.node 2201237905409 [1] .empty .empty) (.node 2201237905412 [2] .empty .empty))) (.node 2201237913605 [26,3] (.node 2201237905416 [0] (.node 2201237905415 [3] .empty .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956929 [8] (.node 2201237913608 [1] .empty .empty) (.node 2201304956932 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk23 : LaneHints := (.node 2201304973316 [8] (.node 2201304965125 [6] (.node 2201304965122 [39] (.node 2201304965121 [2] .empty .empty) (.node 2201304965124 [3] .empty .empty)) (.node 2201304965128 [4] (.node 2201304965127 [1] .empty .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304981511 [9] (.node 2201304981505 [0] (.node 2201304973319 [4] .empty .empty) (.node 2201304981508 [42] .empty .empty)) (.node 2201304989698 [4] (.node 2201304989697 [2] .empty .empty) (.node 2201304989700 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk24 : LaneHints := .node 2201304956935 [9] residueSplitUniformBenchRoot08R062P05HintChunk22 residueSplitUniformBenchRoot08R062P05HintChunk23
private def residueSplitUniformBenchRoot08R062P05HintChunk25 : LaneHints := (.node 2201305006087 [0] (.node 2201304997892 [0] (.node 2201304989704 [0] (.node 2201304989703 [1] .empty .empty) (.node 2201304997889 [9] .empty .empty)) (.node 2201305006081 [8] (.node 2201304997895 [4] .empty .empty) (.node 2201305006084 [70] .empty .empty))) (.node 2201305014277 [4] (.node 2201305014274 [71] (.node 2201305014273 [2] .empty .empty) (.node 2201305014276 [3] .empty .empty)) (.node 2201305014280 [0] (.node 2201305014279 [1] .empty .empty) (.node 2201305022465 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk26 : LaneHints := (.node 2201372082177 [9] (.node 2201372065800 [2] (.node 2201372065794 [3] (.node 2201305022471 [4] .empty .empty) (.node 2201372065797 [1] .empty .empty)) (.node 2201372073989 [3] (.node 2201372073986 [4] .empty .empty) (.node 2201372073992 [1] .empty .empty))) (.node 2201372090373 [3] (.node 2201372082183 [21] (.node 2201372082180 [0] .empty .empty) (.node 2201372090370 [2] .empty .empty)) (.node 2201372098562 [4] (.node 2201372090376 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P05HintChunk27 : LaneHints := .node 2201305022468 [8] residueSplitUniformBenchRoot08R062P05HintChunk25 residueSplitUniformBenchRoot08R062P05HintChunk26
private def residueSplitUniformBenchRoot08R062P05HintChunk28 : LaneHints := .node 2201304989701 [6] residueSplitUniformBenchRoot08R062P05HintChunk24 residueSplitUniformBenchRoot08R062P05HintChunk27
private def residueSplitUniformBenchRoot08R062P05HintChunk29 : LaneHints := .node 2201237897218 [11] residueSplitUniformBenchRoot08R062P05HintChunk21 residueSplitUniformBenchRoot08R062P05HintChunk28
private def residueSplitUniformBenchRoot08R062P05HintChunk30 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot08R062P05HintChunk14 residueSplitUniformBenchRoot08R062P05HintChunk29
private def residueSplitUniformBenchRoot08R062P05HintChunk31 : LaneHints := (.node 2201372123138 [4] (.node 2201372106759 [21] (.node 2201372106753 [11] (.node 2201372098568 [2] .empty .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372114949 [2] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [3] .empty .empty))) (.node 2201372131332 [0] (.node 2201372123144 [3] (.node 2201372123141 [2] .empty .empty) (.node 2201372131329 [9] .empty .empty)) (.node 2201439174657 [4] (.node 2201372131335 [11] .empty .empty) (.node 2201439174658 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk32 : LaneHints := (.node 2201439191042 [31] (.node 2201439182850 [3] (.node 2201439174663 [2] (.node 2201439174661 [0] .empty .empty) (.node 2201439174664 [11] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [1] .empty .empty) (.node 2201439191041 [2] .empty .empty))) (.node 2201439199233 [1] (.node 2201439191045 [0] (.node 2201439191044 [3] .empty .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439199236 [2] (.node 2201439199234 [0] .empty .empty) (.node 2201439199237 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk33 : LaneHints := .node 2201439174660 [1] residueSplitUniformBenchRoot08R062P05HintChunk31 residueSplitUniformBenchRoot08R062P05HintChunk32
private def residueSplitUniformBenchRoot08R062P05HintChunk34 : LaneHints := (.node 2201439215621 [6] (.node 2201439207432 [2] (.node 2201439207426 [3] (.node 2201439199240 [45] .empty .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215618 [43] (.node 2201439215617 [1] .empty .empty) (.node 2201439215620 [2] .empty .empty))) (.node 2201439223810 [11] (.node 2201439215624 [0] (.node 2201439215623 [3] .empty .empty) (.node 2201439223809 [2] .empty .empty)) (.node 2201439223813 [6] (.node 2201439223812 [4] .empty .empty) (.node 2201439223815 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk35 : LaneHints := (.node 2201439240199 [2] (.node 2201439240193 [26,3] (.node 2201439232005 [1] (.node 2201439232002 [26,3] .empty .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201439240196 [1] (.node 2201439240194 [0] .empty .empty) (.node 2201439240197 [6] .empty .empty))) (.node 2201506291713 [4] (.node 2201506283521 [0] (.node 2201439240200 [31] .empty .empty) (.node 2201506283527 [9] .empty .empty)) (.node 2201506291719 [21] (.node 2201506291716 [0] .empty .empty) (.node 2201506299905 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk36 : LaneHints := .node 2201439223816 [0] residueSplitUniformBenchRoot08R062P05HintChunk34 residueSplitUniformBenchRoot08R062P05HintChunk35
private def residueSplitUniformBenchRoot08R062P05HintChunk37 : LaneHints := .node 2201439199239 [4] residueSplitUniformBenchRoot08R062P05HintChunk33 residueSplitUniformBenchRoot08R062P05HintChunk36
private def residueSplitUniformBenchRoot08R062P05HintChunk38 : LaneHints := (.node 2201506316289 [4] (.node 2201506299912 [4] (.node 2201506299909 [0] (.node 2201506299908 [1] .empty .empty) (.node 2201506299911 [2] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [8] .empty .empty) (.node 2201506308103 [9] .empty .empty))) (.node 2201506324482 [46] (.node 2201506316295 [21] (.node 2201506316292 [8] .empty .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506324485 [4] (.node 2201506324484 [1] .empty .empty) (.node 2201506324487 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk39 : LaneHints := (.node 2201506349058 [4] (.node 2201506340865 [4] (.node 2201506332676 [43] (.node 2201506332673 [8] .empty .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [8] .empty .empty) (.node 2201506349057 [3] .empty .empty))) (.node 2201506349064 [46] (.node 2201506349061 [0] (.node 2201506349060 [1] .empty .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573392389 [2] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk40 : LaneHints := .node 2201506324488 [39] residueSplitUniformBenchRoot08R062P05HintChunk38 residueSplitUniformBenchRoot08R062P05HintChunk39
private def residueSplitUniformBenchRoot08R062P05HintChunk41 : LaneHints := (.node 2201573416968 [1] (.node 2201573408773 [4] (.node 2201573400583 [21] (.node 2201573400580 [8] .empty .empty) (.node 2201573408770 [2] .empty .empty)) (.node 2201573416962 [2] (.node 2201573408776 [1] .empty .empty) (.node 2201573416965 [3] .empty .empty))) (.node 2201573433346 [1] (.node 2201573425156 [11] (.node 2201573425153 [0] .empty .empty) (.node 2201573425159 [21] .empty .empty)) (.node 2201573433352 [3] (.node 2201573433349 [4] .empty .empty) (.node 2201573441538 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk42 : LaneHints := (.node 2201640501249 [1] (.node 2201573449735 [11] (.node 2201573449729 [0] (.node 2201573441544 [2] .empty .empty) (.node 2201573449732 [8] .empty .empty)) (.node 2201573457925 [4] (.node 2201573457922 [3] .empty .empty) (.node 2201573457928 [2] .empty .empty))) (.node 2201640501255 [3] (.node 2201640501252 [4] (.node 2201640501250 [0] .empty .empty) (.node 2201640501253 [6] .empty .empty)) (.node 2201640509441 [1] (.node 2201640501256 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P05HintChunk43 : LaneHints := .node 2201573441541 [1] residueSplitUniformBenchRoot08R062P05HintChunk41 residueSplitUniformBenchRoot08R062P05HintChunk42
private def residueSplitUniformBenchRoot08R062P05HintChunk44 : LaneHints := .node 2201573400577 [0] residueSplitUniformBenchRoot08R062P05HintChunk40 residueSplitUniformBenchRoot08R062P05HintChunk43
private def residueSplitUniformBenchRoot08R062P05HintChunk45 : LaneHints := .node 2201506299906 [39] residueSplitUniformBenchRoot08R062P05HintChunk37 residueSplitUniformBenchRoot08R062P05HintChunk44
private def residueSplitUniformBenchRoot08R062P05HintChunk46 : LaneHints := (.node 2201640525825 [3] (.node 2201640509448 [0] (.node 2201640509445 [6] (.node 2201640509444 [2] .empty .empty) (.node 2201640509447 [3] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) (.node 2201640517640 [3] .empty .empty))) (.node 2201640525831 [4] (.node 2201640525828 [1] (.node 2201640525826 [56] .empty .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525832 [45] .empty .empty) (.node 2201640534018 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk47 : LaneHints := (.node 2201640550402 [45] (.node 2201640542210 [1] (.node 2201640534023 [1] (.node 2201640534021 [0] .empty .empty) (.node 2201640534024 [42] .empty .empty)) (.node 2201640542216 [26,3] (.node 2201640542213 [2] .empty .empty) (.node 2201640550401 [4] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550405 [6] (.node 2201640550404 [3] .empty .empty) (.node 2201640550407 [1] .empty .empty)) (.node 2201640558594 [0] (.node 2201640558593 [26,3] .empty .empty) (.node 2201640558596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk48 : LaneHints := .node 2201640534020 [3] residueSplitUniformBenchRoot08R062P05HintChunk46 residueSplitUniformBenchRoot08R062P05HintChunk47
private def residueSplitUniformBenchRoot08R062P05HintChunk49 : LaneHints := (.node 2201707610119 [0] (.node 2201640566789 [2] (.node 2201640558600 [31] (.node 2201640558599 [2] .empty .empty) (.node 2201640566786 [1] .empty .empty)) (.node 2201707610113 [8] (.node 2201640566792 [3] .empty .empty) (.node 2201707610116 [42] .empty .empty))) (.node 2201707618309 [4] (.node 2201707618306 [0] (.node 2201707618305 [1] .empty .empty) (.node 2201707618308 [2] .empty .empty)) (.node 2201707618312 [39] (.node 2201707618311 [3] .empty .empty) (.node 2201707626497 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk50 : LaneHints := (.node 2201707642885 [6] (.node 2201707634695 [9] (.node 2201707634689 [8] (.node 2201707626503 [21] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642882 [0] (.node 2201707642881 [1] .empty .empty) (.node 2201707642884 [2] .empty .empty))) (.node 2201707651076 [4] (.node 2201707642888 [4] (.node 2201707642887 [3] .empty .empty) (.node 2201707651073 [9] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [43] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk51 : LaneHints := .node 2201707626500 [4] residueSplitUniformBenchRoot08R062P05HintChunk49 residueSplitUniformBenchRoot08R062P05HintChunk50
private def residueSplitUniformBenchRoot08R062P05HintChunk52 : LaneHints := .node 2201640558597 [6] residueSplitUniformBenchRoot08R062P05HintChunk48 residueSplitUniformBenchRoot08R062P05HintChunk51
private def residueSplitUniformBenchRoot08R062P05HintChunk53 : LaneHints := (.node 2201707675655 [21] (.node 2201707667461 [6] (.node 2201707667458 [4] (.node 2201707667457 [1] .empty .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201707675649 [0] (.node 2201707667463 [3] .empty .empty) (.node 2201707675652 [4] .empty .empty))) (.node 2201774727170 [1] (.node 2201774718981 [3] (.node 2201774718978 [2] .empty .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774727176 [4] (.node 2201774727173 [2] .empty .empty) (.node 2201774735361 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk54 : LaneHints := (.node 2201774759937 [9] (.node 2201774743560 [3] (.node 2201774743554 [1] (.node 2201774735367 [0] .empty .empty) (.node 2201774743557 [2] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751746 [2] .empty .empty) (.node 2201774751752 [4] .empty .empty))) (.node 2201774768133 [1] (.node 2201774759943 [0] (.node 2201774759940 [8] .empty .empty) (.node 2201774768130 [3] .empty .empty)) (.node 2201774776322 [3] (.node 2201774768136 [2] .empty .empty) (.node 2201774776325 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk55 : LaneHints := .node 2201774735364 [8] residueSplitUniformBenchRoot08R062P05HintChunk53 residueSplitUniformBenchRoot08R062P05HintChunk54
private def residueSplitUniformBenchRoot08R062P05HintChunk56 : LaneHints := (.node 2201841827847 [4] (.node 2201841827841 [2] (.node 2201774784516 [11] (.node 2201774784513 [9] .empty .empty) (.node 2201774784519 [0] .empty .empty)) (.node 2201841827844 [3] (.node 2201841827842 [46] .empty .empty) (.node 2201841827845 [6] .empty .empty))) (.node 2201841836040 [1] (.node 2201841836034 [2] (.node 2201841827848 [0] .empty .empty) (.node 2201841836037 [26,3] .empty .empty)) (.node 2201841844226 [42] (.node 2201841844225 [1] .empty .empty) (.node 2201841844228 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk57 : LaneHints := (.node 2201841852424 [46] (.node 2201841852418 [11] (.node 2201841844232 [0] (.node 2201841844231 [3] .empty .empty) (.node 2201841852417 [3] .empty .empty)) (.node 2201841852421 [0] (.node 2201841852420 [4] .empty .empty) (.node 2201841852423 [2] .empty .empty))) (.node 2201841868801 [26,3] (.node 2201841860613 [3] (.node 2201841860610 [2] .empty .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868802 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P05HintChunk58 : LaneHints := .node 2201841844229 [6] residueSplitUniformBenchRoot08R062P05HintChunk56 residueSplitUniformBenchRoot08R062P05HintChunk57
private def residueSplitUniformBenchRoot08R062P05HintChunk59 : LaneHints := .node 2201774776328 [4] residueSplitUniformBenchRoot08R062P05HintChunk55 residueSplitUniformBenchRoot08R062P05HintChunk58
private def residueSplitUniformBenchRoot08R062P05HintChunk60 : LaneHints := .node 2201707659271 [9] residueSplitUniformBenchRoot08R062P05HintChunk52 residueSplitUniformBenchRoot08R062P05HintChunk59
private def residueSplitUniformBenchRoot08R062P05HintChunk61 : LaneHints := .node 2201640509442 [68] residueSplitUniformBenchRoot08R062P05HintChunk45 residueSplitUniformBenchRoot08R062P05HintChunk60
private def residueSplitUniformBenchRoot08R062P05HintChunk62 : LaneHints := .node 2201372098565 [1] residueSplitUniformBenchRoot08R062P05HintChunk30 residueSplitUniformBenchRoot08R062P05HintChunk61
private def residueSplitUniformBenchRoot08R062P05HintChunk63 : LaneHints := (.node 2201841877000 [11] (.node 2201841876994 [0] (.node 2201841868808 [31] (.node 2201841868807 [2] .empty .empty) (.node 2201841876993 [4] .empty .empty)) (.node 2201841876997 [6] (.node 2201841876996 [2] .empty .empty) (.node 2201841876999 [3] .empty .empty))) (.node 2201841893377 [2] (.node 2201841885189 [3] (.node 2201841885186 [2] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893380 [3] (.node 2201841893378 [31] .empty .empty) (.node 2201841893381 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk64 : LaneHints := (.node 2201908953089 [2] (.node 2201908936711 [9] (.node 2201908936705 [8] (.node 2201841893384 [43] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944900 [8] (.node 2201908944897 [9] .empty .empty) (.node 2201908944903 [4] .empty .empty))) (.node 2201908953095 [1] (.node 2201908953092 [3] (.node 2201908953090 [71] .empty .empty) (.node 2201908953093 [4] .empty .empty)) (.node 2201908961281 [8] (.node 2201908953096 [0] .empty .empty) (.node 2201908961284 [70] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk65 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot08R062P05HintChunk63 residueSplitUniformBenchRoot08R062P05HintChunk64
private def residueSplitUniformBenchRoot08R062P05HintChunk66 : LaneHints := (.node 2201908977671 [1] (.node 2201908977665 [2] (.node 2201908969476 [0] (.node 2201908969473 [9] .empty .empty) (.node 2201908969479 [4] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977666 [4] .empty .empty) (.node 2201908977669 [6] .empty .empty))) (.node 2201908985863 [9] (.node 2201908985857 [0] (.node 2201908977672 [0] .empty .empty) (.node 2201908985860 [42] .empty .empty)) (.node 2201908994052 [8] (.node 2201908994049 [0] .empty .empty) (.node 2201908994055 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk67 : LaneHints := (.node 2201976045576 [2] (.node 2201909002247 [1] (.node 2201909002244 [3] (.node 2201909002242 [39] .empty .empty) (.node 2201909002245 [6] .empty .empty)) (.node 2201976045570 [3] (.node 2201909002248 [4] .empty .empty) (.node 2201976045573 [1] .empty .empty))) (.node 2201976061954 [4] (.node 2201976053764 [0] (.node 2201976053761 [9] .empty .empty) (.node 2201976053767 [11] .empty .empty)) (.node 2201976061960 [3] (.node 2201976061957 [2] .empty .empty) (.node 2201976070146 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk68 : LaneHints := .node 2201909002241 [2] residueSplitUniformBenchRoot08R062P05HintChunk66 residueSplitUniformBenchRoot08R062P05HintChunk67
private def residueSplitUniformBenchRoot08R062P05HintChunk69 : LaneHints := .node 2201908961287 [0] residueSplitUniformBenchRoot08R062P05HintChunk65 residueSplitUniformBenchRoot08R062P05HintChunk68
private def residueSplitUniformBenchRoot08R062P05HintChunk70 : LaneHints := (.node 2201976094722 [2] (.node 2201976078343 [21] (.node 2201976078337 [11] (.node 2201976070152 [3] .empty .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976086533 [1] (.node 2201976086530 [4] .empty .empty) (.node 2201976086536 [2] .empty .empty))) (.node 2201976102916 [0] (.node 2201976094728 [1] (.node 2201976094725 [3] .empty .empty) (.node 2201976102913 [9] .empty .empty)) (.node 2201976111106 [4] (.node 2201976102919 [21] .empty .empty) (.node 2201976111109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk71 : LaneHints := (.node 2202043162626 [0] (.node 2202043154437 [0] (.node 2202043154434 [45] (.node 2202043154433 [4] .empty .empty) (.node 2202043154436 [1] .empty .empty)) (.node 2202043154440 [11] (.node 2202043154439 [2] .empty .empty) (.node 2202043162625 [26,3] .empty .empty))) (.node 2202043162632 [31] (.node 2202043162629 [6] (.node 2202043162628 [1] .empty .empty) (.node 2202043162631 [2] .empty .empty)) (.node 2202043170821 [1] (.node 2202043170818 [26,3] .empty .empty) (.node 2202043170824 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk72 : LaneHints := .node 2201976111112 [1] residueSplitUniformBenchRoot08R062P05HintChunk70 residueSplitUniformBenchRoot08R062P05HintChunk71
private def residueSplitUniformBenchRoot08R062P05HintChunk73 : LaneHints := (.node 2202043187204 [2] (.node 2202043179015 [1] (.node 2202043179012 [4] (.node 2202043179010 [11] .empty .empty) (.node 2202043179013 [6] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [0] .empty .empty) (.node 2202043187202 [43] .empty .empty))) (.node 2202043195394 [3] (.node 2202043187207 [3] (.node 2202043187205 [6] .empty .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) (.node 2202043203585 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk74 : LaneHints := (.node 2202043211781 [0] (.node 2202043203592 [45] (.node 2202043203589 [6] (.node 2202043203588 [2] .empty .empty) (.node 2202043203591 [4] .empty .empty)) (.node 2202043211778 [31] (.node 2202043211777 [2] .empty .empty) (.node 2202043211780 [3] .empty .empty))) (.node 2202043219976 [2] (.node 2202043219970 [3] (.node 2202043211783 [1] .empty .empty) (.node 2202043219973 [1] .empty .empty)) (.node 2202110263303 [9] (.node 2202110263297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P05HintChunk75 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot08R062P05HintChunk73 residueSplitUniformBenchRoot08R062P05HintChunk74
private def residueSplitUniformBenchRoot08R062P05HintChunk76 : LaneHints := .node 2202043179009 [2] residueSplitUniformBenchRoot08R062P05HintChunk72 residueSplitUniformBenchRoot08R062P05HintChunk75
private def residueSplitUniformBenchRoot08R062P05HintChunk77 : LaneHints := .node 2201976070149 [2] residueSplitUniformBenchRoot08R062P05HintChunk69 residueSplitUniformBenchRoot08R062P05HintChunk76
private def residueSplitUniformBenchRoot08R062P05HintChunk78 : LaneHints := (.node 2202110279687 [0] (.node 2202110271495 [2] (.node 2202110271492 [1] (.node 2202110271490 [4] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279681 [4] (.node 2202110271496 [46] .empty .empty) (.node 2202110279684 [8] .empty .empty))) (.node 2202110296065 [3] (.node 2202110287876 [43] (.node 2202110287873 [8] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296066 [46] .empty .empty) (.node 2202110296069 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk79 : LaneHints := (.node 2202110320641 [3] (.node 2202110304263 [21] (.node 2202110304257 [4] (.node 2202110296072 [39] .empty .empty) (.node 2202110304260 [8] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [8] .empty .empty) (.node 2202110312455 [9] .empty .empty))) (.node 2202110320647 [2] (.node 2202110320644 [1] (.node 2202110320642 [39] .empty .empty) (.node 2202110320645 [0] .empty .empty)) (.node 2202110328833 [4] (.node 2202110320648 [4] .empty .empty) (.node 2202110328836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk80 : LaneHints := .node 2202110296071 [2] residueSplitUniformBenchRoot08R062P05HintChunk78 residueSplitUniformBenchRoot08R062P05HintChunk79
private def residueSplitUniformBenchRoot08R062P05HintChunk81 : LaneHints := (.node 2202177388548 [8] (.node 2202177380354 [3] (.node 2202177372165 [2] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [3] .empty .empty)) (.node 2202177380360 [2] (.node 2202177380357 [4] .empty .empty) (.node 2202177388545 [0] .empty .empty))) (.node 2202177396744 [2] (.node 2202177396738 [3] (.node 2202177388551 [11] .empty .empty) (.node 2202177396741 [1] .empty .empty)) (.node 2202177404933 [4] (.node 2202177404930 [1] .empty .empty) (.node 2202177404936 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk82 : LaneHints := (.node 2202177429512 [1] (.node 2202177421317 [3] (.node 2202177413127 [21] (.node 2202177413124 [11] .empty .empty) (.node 2202177421314 [2] .empty .empty)) (.node 2202177429506 [2] (.node 2202177421320 [1] .empty .empty) (.node 2202177429509 [4] .empty .empty))) (.node 3300615274504 [17] (.node 2202177437700 [8] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [21] .empty .empty)) (.node 3300615274522 [10] (.node 3300615274513 [28] .empty .empty) (.node 3300615348232 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk83 : LaneHints := .node 2202177413121 [0] residueSplitUniformBenchRoot08R062P05HintChunk81 residueSplitUniformBenchRoot08R062P05HintChunk82
private def residueSplitUniformBenchRoot08R062P05HintChunk84 : LaneHints := .node 2202110328839 [21] residueSplitUniformBenchRoot08R062P05HintChunk80 residueSplitUniformBenchRoot08R062P05HintChunk83
private def residueSplitUniformBenchRoot08R062P05HintChunk85 : LaneHints := (.node 3300816715778 [5] (.node 3300615421978 [58] (.node 3300615421960 [17] (.node 3300615348250 [55] .empty .empty) (.node 3300615421969 [28] .empty .empty)) (.node 3300816642059 [38] (.node 3300816642050 [5] .empty .empty) (.node 3300816642068 [37] .empty .empty))) (.node 3300816789515 [38] (.node 3300816715796 [37] (.node 3300816715787 [10] .empty .empty) (.node 3300816789506 [5] .empty .empty)) (.node 3300950818824 [20] (.node 3300816789524 [10] .empty .empty) (.node 3300950818833 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk86 : LaneHints := (.node 3301017985028 [5] (.node 3300950966289 [5] (.node 3300950892561 [44] (.node 3300950892552 [5] .empty .empty) (.node 3300950966280 [20] .empty .empty)) (.node 3301017911309 [14] (.node 3301017911300 [36] .empty .empty) (.node 3301017911318 [5] .empty .empty))) (.node 3301018058765 [14] (.node 3301017985046 [23] (.node 3301017985037 [14] .empty .empty) (.node 3301018058756 [36] .empty .empty)) (.node 3301219295240 [28] (.node 3301018058774 [23] .empty .empty) (.node 3301219295249 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk87 : LaneHints := .node 3300950818842 [5] residueSplitUniformBenchRoot08R062P05HintChunk85 residueSplitUniformBenchRoot08R062P05HintChunk86
private def residueSplitUniformBenchRoot08R062P05HintChunk88 : LaneHints := (.node 3301420580875 [38] (.node 3301219442696 [10] (.node 3301219368977 [30] (.node 3301219368968 [28] .empty .empty) (.node 3301219368986 [17] .empty .empty)) (.node 3301219442714 [17] (.node 3301219442705 [30] .empty .empty) (.node 3301420580866 [27] .empty .empty))) (.node 3301420654612 [5] (.node 3301420654594 [27] (.node 3301420580884 [5] .empty .empty) (.node 3301420654603 [38] .empty .empty)) (.node 3301420728331 [10] (.node 3301420728322 [27] .empty .empty) (.node 3301420728340 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk89 : LaneHints := (.node 3301554987034 [44] (.node 3301554913297 [20] (.node 3301554839578 [44] (.node 3301554839569 [20] .empty .empty) (.node 3301554913288 [30] .empty .empty)) (.node 3301554987016 [30] (.node 3301554913306 [5] .empty .empty) (.node 3301554987025 [5] .empty .empty))) (.node 3301621964804 [5] (.node 3301621891085 [14] (.node 3301621891076 [20] .empty .empty) (.node 3301621891094 [23] .empty .empty)) (.node 3301621964822 [23] (.node 3301621964813 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P05HintChunk90 : LaneHints := .node 3301554839560 [5] residueSplitUniformBenchRoot08R062P05HintChunk88 residueSplitUniformBenchRoot08R062P05HintChunk89
private def residueSplitUniformBenchRoot08R062P05HintChunk91 : LaneHints := .node 3301219295258 [17] residueSplitUniformBenchRoot08R062P05HintChunk87 residueSplitUniformBenchRoot08R062P05HintChunk90
private def residueSplitUniformBenchRoot08R062P05HintChunk92 : LaneHints := .node 3300615348241 [10] residueSplitUniformBenchRoot08R062P05HintChunk84 residueSplitUniformBenchRoot08R062P05HintChunk91
private def residueSplitUniformBenchRoot08R062P05HintChunk93 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot08R062P05HintChunk77 residueSplitUniformBenchRoot08R062P05HintChunk92
private def residueSplitUniformBenchRoot08R062P05HintChunk94 : LaneHints := (.node 3301823307802 [28] (.node 3301823234065 [17] (.node 3301622038550 [5] (.node 3301622038541 [14] .empty .empty) (.node 3301823234056 [58] .empty .empty)) (.node 3301823307784 [10] (.node 3301823234074 [28] .empty .empty) (.node 3301823307793 [17] .empty .empty))) (.node 3302024601602 [27] (.node 3301823381521 [17] (.node 3301823381512 [55] .empty .empty) (.node 3301823381530 [10] .empty .empty)) (.node 3302024601620 [10] (.node 3302024601611 [5] .empty .empty) (.node 3302024675330 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk95 : LaneHints := (.node 3302158852104 [30] (.node 3302024749076 [37] (.node 3302024749058 [27] (.node 3302024675348 [37] .empty .empty) (.node 3302024749067 [5] .empty .empty)) (.node 3302158778385 [57] (.node 3302158778376 [5] .empty .empty) (.node 3302158778394 [20] .empty .empty))) (.node 3302158925841 [57] (.node 3302158852122 [20] (.node 3302158852113 [5] .empty .empty) (.node 3302158925832 [30] .empty .empty)) (.node 3302225870852 [5] (.node 3302158925850 [5] .empty .empty) (.node 3302225870861 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk96 : LaneHints := .node 3302024675339 [5] residueSplitUniformBenchRoot08R062P05HintChunk94 residueSplitUniformBenchRoot08R062P05HintChunk95
private def residueSplitUniformBenchRoot08R062P05HintChunk97 : LaneHints := (.node 3302427254801 [28] (.node 3302226018308 [20] (.node 3302225944589 [14] (.node 3302225944580 [36] .empty .empty) (.node 3302225944598 [23] .empty .empty)) (.node 3302226018326 [5] (.node 3302226018317 [14] .empty .empty) (.node 3302427254792 [17] .empty .empty))) (.node 3302427328538 [55] (.node 3302427328520 [17] (.node 3302427254810 [58] .empty .empty) (.node 3302427328529 [10] .empty .empty)) (.node 3302427402257 [28] (.node 3302427402248 [17] .empty .empty) (.node 3302427402266 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk98 : LaneHints := (.node 3302628687892 [37] (.node 3302628614155 [10] (.node 3302628540436 [10] (.node 3302628540427 [38] .empty .empty) (.node 3302628614146 [5] .empty .empty)) (.node 3302628687874 [5] (.node 3302628614164 [37] .empty .empty) (.node 3302628687883 [38] .empty .empty))) (.node 3302762872849 [44] (.node 3302762799121 [5] (.node 3302762799112 [20] .empty .empty) (.node 3302762872840 [5] .empty .empty)) (.node 3302762946577 [44] (.node 3302762946568 [20] .empty .empty) (.node 3302762946586 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk99 : LaneHints := .node 3302628540418 [5] residueSplitUniformBenchRoot08R062P05HintChunk97 residueSplitUniformBenchRoot08R062P05HintChunk98
private def residueSplitUniformBenchRoot08R062P05HintChunk100 : LaneHints := .node 3302225870870 [23] residueSplitUniformBenchRoot08R062P05HintChunk96 residueSplitUniformBenchRoot08R062P05HintChunk99
private def residueSplitUniformBenchRoot08R062P05HintChunk101 : LaneHints := (.node 3302829998102 [23] (.node 3302829924365 [14] (.node 3302829850646 [5] (.node 3302829850637 [14] .empty .empty) (.node 3302829924356 [36] .empty .empty)) (.node 3302829998084 [5] (.node 3302829924374 [23] .empty .empty) (.node 3302829998093 [14] .empty .empty))) (.node 3303031267336 [28] (.node 3303031193617 [30] (.node 3303031193608 [10] .empty .empty) (.node 3303031193626 [17] .empty .empty)) (.node 3303031267354 [17] (.node 3303031267345 [30] .empty .empty) (.node 3303031341064 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk102 : LaneHints := (.node 3303232708610 [27] (.node 3303232561172 [5] (.node 3303232561154 [27] (.node 3303031341082 [17] .empty .empty) (.node 3303232561163 [10] .empty .empty)) (.node 3303232634891 [38] (.node 3303232634882 [27] .empty .empty) (.node 3303232634900 [5] .empty .empty))) (.node 3303366737937 [5] (.node 3303232708628 [5] (.node 3303232708619 [38] .empty .empty) (.node 3303366737928 [30] .empty .empty)) (.node 3303366811656 [30] (.node 3303366737946 [44] .empty .empty) (.node 3303366811665 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk103 : LaneHints := .node 3303031341073 [10] residueSplitUniformBenchRoot08R062P05HintChunk101 residueSplitUniformBenchRoot08R062P05HintChunk102
private def residueSplitUniformBenchRoot08R062P05HintChunk104 : LaneHints := (.node 3303433904141 [14] (.node 3303433830404 [20] (.node 3303366885393 [20] (.node 3303366885384 [5] .empty .empty) (.node 3303366885402 [44] .empty .empty)) (.node 3303433830422 [23] (.node 3303433830413 [14] .empty .empty) (.node 3303433904132 [36] .empty .empty))) (.node 3303433977878 [23] (.node 3303433977860 [5] (.node 3303433904150 [5] .empty .empty) (.node 3303433977869 [14] .empty .empty)) (.node 3303635214353 [17] (.node 3303635214344 [55] .empty .empty) (.node 3303635214362 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk105 : LaneHints := (.node 3303836499988 [37] (.node 3303635361809 [17] (.node 3303635288090 [28] (.node 3303635288081 [17] .empty .empty) (.node 3303635361800 [58] .empty .empty)) (.node 3303836499970 [27] (.node 3303635361818 [28] .empty .empty) (.node 3303836499979 [5] .empty .empty))) (.node 3303836647426 [27] (.node 3303836573707 [5] (.node 3303836573698 [27] .empty .empty) (.node 3303836573716 [37] .empty .empty)) (.node 3303836647444 [10] (.node 3303836647435 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P05HintChunk106 : LaneHints := .node 3303635288072 [10] residueSplitUniformBenchRoot08R062P05HintChunk104 residueSplitUniformBenchRoot08R062P05HintChunk105
private def residueSplitUniformBenchRoot08R062P05HintChunk107 : LaneHints := .node 3303366811674 [5] residueSplitUniformBenchRoot08R062P05HintChunk103 residueSplitUniformBenchRoot08R062P05HintChunk106
private def residueSplitUniformBenchRoot08R062P05HintChunk108 : LaneHints := .node 3302829850628 [36] residueSplitUniformBenchRoot08R062P05HintChunk100 residueSplitUniformBenchRoot08R062P05HintChunk107
private def residueSplitUniformBenchRoot08R062P05HintChunk109 : LaneHints := (.node 3303970906138 [20] (.node 3303970832401 [5] (.node 3303970758682 [5] (.node 3303970758673 [57] .empty .empty) (.node 3303970832392 [30] .empty .empty)) (.node 3303970906120 [5] (.node 3303970832410 [20] .empty .empty) (.node 3303970906129 [57] .empty .empty))) (.node 3304037883908 [20] (.node 3304037810189 [14] (.node 3304037810180 [5] .empty .empty) (.node 3304037810198 [23] .empty .empty)) (.node 3304037883926 [5] (.node 3304037883917 [14] .empty .empty) (.node 3304037957636 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk110 : LaneHints := (.node 4400462741530 [7] (.node 4400462520400 [24] (.node 4400462520346 [7] (.node 3304037957654 [23] .empty .empty) (.node 4400462520373 [60] .empty .empty)) (.node 4400462594101 [7] (.node 4400462594074 [13] .empty .empty) (.node 4400462594128 [54] .empty .empty))) (.node 4400462815285 [13] (.node 4400462741584 [41] (.node 4400462741557 [25] .empty .empty) (.node 4400462815258 [41] .empty .empty)) (.node 4400462962714 [7] (.node 4400462815312 [29] .empty .empty) (.node 4400462962741 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk111 : LaneHints := .node 3304037957645 [14] residueSplitUniformBenchRoot08R062P05HintChunk109 residueSplitUniformBenchRoot08R062P05HintChunk110
private def residueSplitUniformBenchRoot08R062P05HintChunk112 : LaneHints := (.node 4402274500661 [25] (.node 4402274426906 [54] (.node 4400463036469 [7] (.node 4400463036442 [29] .empty .empty) (.node 4400463036496 [13] .empty .empty)) (.node 4402274426960 [29] (.node 4402274426933 [13] .empty .empty) (.node 4402274500634 [7] .empty .empty))) (.node 4402274648144 [40] (.node 4402274648090 [13] (.node 4402274500688 [59] .empty .empty) (.node 4402274648117 [7] .empty .empty)) (.node 4402274721845 [40] (.node 4402274721818 [7] .empty .empty) (.node 4402274721872 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk113 : LaneHints := (.node 4404086399056 [40] (.node 4402274943029 [24] (.node 4402274869328 [13] (.node 4402274869301 [7] .empty .empty) (.node 4402274943002 [7] .empty .empty)) (.node 4404086399002 [7] (.node 4402274943056 [25] .empty .empty) (.node 4404086399029 [25] .empty .empty))) (.node 4404086620186 [7] (.node 4404086472757 [13] (.node 4404086472730 [40] .empty .empty) (.node 4404086472784 [29] .empty .empty)) (.node 4404086620240 [25] (.node 4404086620213 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P05HintChunk114 : LaneHints := .node 4402274869274 [29] residueSplitUniformBenchRoot08R062P05HintChunk112 residueSplitUniformBenchRoot08R062P05HintChunk113
private def residueSplitUniformBenchRoot08R062P05HintChunk115 : LaneHints := .node 4400462962768 [25] residueSplitUniformBenchRoot08R062P05HintChunk111 residueSplitUniformBenchRoot08R062P05HintChunk114
private def residueSplitUniformBenchRoot08R062P05HintChunk116 : LaneHints := (.node 4404086915152 [41] (.node 4404086841397 [41] (.node 4404086693968 [13] (.node 4404086693941 [7] .empty .empty) (.node 4404086841370 [7] .empty .empty)) (.node 4404086915098 [13] (.node 4404086841424 [24] .empty .empty) (.node 4404086915125 [7] .empty .empty))) (.node 4405898379290 [7] (.node 4405898305589 [7] (.node 4405898305562 [29] .empty .empty) (.node 4405898305616 [13] .empty .empty)) (.node 4405898379344 [25] (.node 4405898379317 [24] .empty .empty) (.node 4405898526746 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk117 : LaneHints := (.node 4405898821658 [7] (.node 4405898600528 [41] (.node 4405898600474 [7] (.node 4405898526800 [29] .empty .empty) (.node 4405898600501 [25] .empty .empty)) (.node 4405898747957 [7] (.node 4405898747930 [13] .empty .empty) (.node 4405898747984 [54] .empty .empty))) (.node 4407710277685 [24] (.node 4405898821712 [24] (.node 4405898821685 [60] .empty .empty) (.node 4407710277658 [7] .empty .empty)) (.node 4407710351386 [29] (.node 4407710277712 [25] .empty .empty) (.node 4407710351413 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk118 : LaneHints := .node 4405898526773 [13] residueSplitUniformBenchRoot08R062P05HintChunk116 residueSplitUniformBenchRoot08R062P05HintChunk117
private def residueSplitUniformBenchRoot08R062P05HintChunk119 : LaneHints := (.node 4407710720053 [25] (.node 4407710572570 [13] (.node 4407710498869 [40] (.node 4407710498842 [7] .empty .empty) (.node 4407710498896 [24] .empty .empty)) (.node 4407710572624 [40] (.node 4407710572597 [7] .empty .empty) (.node 4407710720026 [7] .empty .empty))) (.node 4407710793808 [29] (.node 4407710793754 [54] (.node 4407710720080 [59] .empty .empty) (.node 4407710793781 [13] .empty .empty)) (.node 4409522184245 [7] (.node 4409522184218 [13] .empty .empty) (.node 4409522184272 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P05HintChunk120 : LaneHints := (.node 4409522479184 [25] (.node 4409522405429 [7] (.node 4409522258000 [24] (.node 4409522257973 [41] .empty .empty) (.node 4409522405402 [29] .empty .empty)) (.node 4409522479130 [7] (.node 4409522405456 [13] .empty .empty) (.node 4409522479157 [24] .empty .empty))) (.node 4409522700314 [7] (.node 4409522626613 [13] (.node 4409522626586 [40] .empty .empty) (.node 4409522626640 [29] .empty .empty)) (.node 4409522700368 [40] (.node 4409522700341 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R062P05HintChunk121 : LaneHints := .node 4409522257946 [7] residueSplitUniformBenchRoot08R062P05HintChunk119 residueSplitUniformBenchRoot08R062P05HintChunk120
private def residueSplitUniformBenchRoot08R062P05HintChunk122 : LaneHints := .node 4407710351440 [13] residueSplitUniformBenchRoot08R062P05HintChunk118 residueSplitUniformBenchRoot08R062P05HintChunk121
private def residueSplitUniformBenchRoot08R062P05HintChunk123 : LaneHints := .node 4404086693914 [29] residueSplitUniformBenchRoot08R062P05HintChunk115 residueSplitUniformBenchRoot08R062P05HintChunk122
private def residueSplitUniformBenchRoot08R062P05HintChunk124 : LaneHints := .node 3303970758664 [30] residueSplitUniformBenchRoot08R062P05HintChunk108 residueSplitUniformBenchRoot08R062P05HintChunk123
private def residueSplitUniformBenchRoot08R062P05HintChunk125 : LaneHints := .node 3301622038532 [36] residueSplitUniformBenchRoot08R062P05HintChunk93 residueSplitUniformBenchRoot08R062P05HintChunk124
private def residueSplitUniformBenchRoot08R062P05HintChunk126 : LaneHints := .node 2201841868805 [6] residueSplitUniformBenchRoot08R062P05HintChunk62 residueSplitUniformBenchRoot08R062P05HintChunk125
def residueSplitUniformBenchRoot08R062P05Hints : LaneHints := residueSplitUniformBenchRoot08R062P05HintChunk126
theorem residueSplitUniformBenchRoot08R062P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R062P05Atoms residueSplitUniformBenchRoot08R062P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R062P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R062P05Atoms residueSplitUniformBenchRoot08R062P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R062P01Shot10,residueSplitUniformBenchRoot08R062P01Shot12,residueSplitUniformBenchRoot08R062P01Shot13,residueSplitUniformBenchRoot08R062P01Shot9,residueSplitUniformBenchRoot08R062P06Shot8,residueSplitUniformBenchRoot08R062P01Shot15,residueSplitUniformBenchRoot08R062P01Shot28,residueSplitUniformBenchRoot08R062P01Shot7,residueSplitUniformBenchRoot08R062P01Shot11,residueSplitUniformBenchRoot08R062P01Shot30,residueSplitUniformBenchRoot08R062P01Shot37,residueSplitUniformBenchRoot08R062P01Shot40,residueSplitUniformBenchRoot08R062P01Shot51,residueSplitUniformBenchRoot08R062P01Shot53,residueSplitUniformBenchRoot08R062P06Shot32,residueSplitUniformBenchRoot08R062P06Shot37,residueSplitUniformBenchRoot08R062P06Shot38,residueSplitUniformBenchRoot08R062P06Shot52,residueSplitUniformBenchRoot08R062P01Shot33,residueSplitUniformBenchRoot08R062P01Shot0,residueSplitUniformBenchRoot08R062P01Shot5,residueSplitUniformBenchRoot08R062P01Shot6,residueSplitUniformBenchRoot08R062P01Shot8,residueSplitUniformBenchRoot08R062P01Shot14,residueSplitUniformBenchRoot08R062P01Shot25,residueSplitUniformBenchRoot08R062P01Shot26,residueSplitUniformBenchRoot08R062P01Shot42,residueSplitUniformBenchRoot08R062P06Shot48,residueSplitUniformBenchRoot08R062P06Shot50,residueSplitUniformBenchRoot08R062P06Shot56,residueSplitUniformBenchRoot08R062P06Shot57,residueSplitUniformBenchRoot08R062P01Shot56,residueSplitUniformBenchRoot08R062P01Shot3,residueSplitUniformBenchRoot08R062P03Shot19,residueSplitUniformBenchRoot08R062P01Shot23,residueSplitUniformBenchRoot08R062P04Shot9,residueSplitUniformBenchRoot08R062P01Shot29,residueSplitUniformBenchRoot08R062P01Shot65,residueSplitUniformBenchRoot08R062P01Shot74,residueSplitUniformBenchRoot08R062P01Shot82,residueSplitUniformBenchRoot08R062P01Shot86,residueSplitUniformBenchRoot08R062P01Shot92,residueSplitUniformBenchRoot08R062P01Shot21,residueSplitUniformBenchRoot08R062P01Shot36,residueSplitUniformBenchRoot08R062P01Shot39,residueSplitUniformBenchRoot08R062P01Shot43,residueSplitUniformBenchRoot08R062P06Shot35,residueSplitUniformBenchRoot08R062P06Shot36,residueSplitUniformBenchRoot08R062P01Shot58,residueSplitUniformBenchRoot08R062P06Shot46,residueSplitUniformBenchRoot08R062P06Shot47,residueSplitUniformBenchRoot08R062P01Shot66,residueSplitUniformBenchRoot08R062P01Shot69,residueSplitUniformBenchRoot08R062P01Shot93,residueSplitUniformBenchRoot08R062P01Shot98,residueSplitUniformBenchRoot08R062P01Shot17,residueSplitUniformBenchRoot08R062P01Shot31,residueSplitUniformBenchRoot08R062P06Shot41,residueSplitUniformBenchRoot08R062P01Shot79,residueSplitUniformBenchRoot08R062P01Shot80,residueSplitUniformBenchRoot08R062P01Shot81,residueSplitUniformBenchRoot08R062P01Shot84,residueSplitUniformBenchRoot08R062P01Shot102,residueSplitUniformBenchRoot08R062P01Shot22,residueSplitUniformBenchRoot08R062P01Shot24,residueSplitUniformBenchRoot08R062P06Shot49,residueSplitUniformBenchRoot08R062P06Shot72,residueSplitUniformBenchRoot08R062P01Shot91,residueSplitUniformBenchRoot08R062P01Shot95,residueSplitUniformBenchRoot08R062P01Shot103,residueSplitUniformBenchRoot08R062P04Shot64,residueSplitUniformBenchRoot08R062P01Shot104,residueSplitUniformBenchRoot08R062P01Shot57,residueSplitUniformBenchRoot08R062P01Shot59,residueSplitUniformBenchRoot08R062P06Shot53,residueSplitUniformBenchRoot08R062P06Shot54,residueSplitUniformBenchRoot08R062P01Shot71,residueSplitUniformBenchRoot08R062P01Shot72,residueSplitUniformBenchRoot08R062P01Shot75,residueSplitUniformBenchRoot08R062P01Shot76,residueSplitUniformBenchRoot08R062P01Shot88,residueSplitUniformBenchRoot08R062P01Shot90,residueSplitUniformBenchRoot08R062P04Shot56,residueSplitUniformBenchRoot08R062P01Shot96,residueSplitUniformBenchRoot08R062P01Shot99,residueSplitUniformBenchRoot08R062P06Shot81,residueSplitUniformBenchRoot08R062P03Shot90,residueSplitUniformBenchRoot08R062P06Shot88]
def residueSplitUniformBenchRoot08R062P06Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(41),39329,59,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(38),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),4285,25,1,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(7),4285,25,1,0,1,0,19884715293067945040289005825⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨4,0,16,1,(14),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot08R062P06Same : residueSplitUniformBenchRoot08R062P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R062P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R062P06HintChunk0 : LaneHints := (.node 1101592002560 [19,21,25] (.node 1101524893698 [58,59,61,62] (.node 1101524893696 [19,21,22,25] (.node 2080374784 [74,75,76,77,78,79,80,81] (.node 2013265920 [74,75,76,77,78,79,80,81] .empty .empty) .empty) (.node 1101524893697 [42,24] .empty .empty)) (.node 1101524910080 [19,21,22,24] (.node 1101524901889 [32,22,24,37] (.node 1101524901888 [19,21,25] .empty .empty) .empty) (.node 1101524910082 [63,25,59,61,62] .empty .empty))) (.node 1101592010754 [32,22,25,37] (.node 1101592010752 [19,21,24] (.node 1101592002562 [32,22,37,84] (.node 1101592002561 [42,24,39,40] .empty .empty) .empty) (.node 1101592010753 [60,39,40] .empty .empty)) (.node 1101592018946 [60,39,40] (.node 1101592018945 [42,24,59,61,62] (.node 1101592018944 [19,21,22,25] .empty .empty) .empty) (.node 1101659111424 [19,21,25] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk1 : LaneHints := (.node 1101726220290 [58,59,61,62] (.node 1101659127808 [19,21,24] (.node 1101659119617 [42,24,86] (.node 1101659119616 [19,21,25] (.node 1101659111426 [60,39,40] .empty .empty) .empty) (.node 1101659119618 [32,22,37,58] .empty .empty)) (.node 1101726220288 [19,21,22,25] (.node 1101659127810 [63,25,39,40] (.node 1101659127809 [32,22,37,58] .empty .empty) .empty) (.node 1101726220289 [42,24] .empty .empty))) (.node 1101793329152 [19,21,25] (.node 1101726236672 [19,21,25] (.node 1101726228482 [63,25,59,61,62] (.node 1101726228480 [19,21,22,24] .empty .empty) .empty) (.node 1101726236673 [32,22,24,37] .empty .empty)) (.node 1101793329154 [32,22,37,84] (.node 1101793329153 [42,24,39,40] .empty .empty) (.node 1101793337344 [19,21,22,25] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk2 : LaneHints := .node 1101659111425 [32,22,24,37] residueSplitUniformBenchRoot08R062P06HintChunk0 residueSplitUniformBenchRoot08R062P06HintChunk1
private def residueSplitUniformBenchRoot08R062P06HintChunk3 : LaneHints := (.node 1101860446210 [63,25,39,40] (.node 1101860438016 [19,21,25] (.node 1101793345537 [60,39,40] (.node 1101793345536 [19,21,24] (.node 1101793337346 [60,39,40] .empty .empty) .empty) (.node 1101793345538 [32,22,25,37] .empty .empty)) (.node 1101860446208 [19,21,24] (.node 1101860438018 [60,39,40] (.node 1101860438017 [32,22,24,37] .empty .empty) .empty) (.node 1101860446209 [32,22,37,58] .empty .empty))) (.node 2201036521474 [0] (.node 1101860454402 [32,22,37,58] (.node 1101860454401 [42,24,86] (.node 1101860454400 [19,21,25] .empty .empty) .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036521477 [6] (.node 2201036521476 [3] .empty .empty) (.node 2201036521479 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk4 : LaneHints := (.node 2201036546050 [38] (.node 2201036537860 [1] (.node 2201036537857 [34,35,14] (.node 2201036529672 [71] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537858 [0] .empty .empty)) (.node 2201036537864 [4] (.node 2201036537863 [2] (.node 2201036537861 [6] .empty .empty) .empty) (.node 2201036546049 [3] .empty .empty))) (.node 2201036554242 [1] (.node 2201036546055 [1] (.node 2201036546053 [6] (.node 2201036546052 [57] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [34,35,85] (.node 2201036554245 [2] .empty .empty) (.node 2201036562433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk5 : LaneHints := .node 2201036529666 [1] residueSplitUniformBenchRoot08R062P06HintChunk3 residueSplitUniformBenchRoot08R062P06HintChunk4
private def residueSplitUniformBenchRoot08R062P06HintChunk6 : LaneHints := .node 1101793337345 [42,24,59,61,62] residueSplitUniformBenchRoot08R062P06HintChunk2 residueSplitUniformBenchRoot08R062P06HintChunk5
private def residueSplitUniformBenchRoot08R062P06HintChunk7 : LaneHints := (.node 2201036578818 [1] (.node 2201036570625 [12] (.node 2201036562439 [1] (.node 2201036562437 [0] (.node 2201036562436 [14] .empty .empty) .empty) (.node 2201036562440 [4] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570628 [1] (.node 2201036570626 [38] .empty .empty) .empty) (.node 2201036570631 [3] .empty .empty))) (.node 2201036587012 [2] (.node 2201036587009 [1] (.node 2201036578824 [53] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587010 [68] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587015 [14] (.node 2201036587013 [6] .empty .empty) .empty) (.node 2201103630337 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk8 : LaneHints := (.node 2201103654913 [0] (.node 2201103646721 [1] (.node 2201103638532 [3] (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638535 [57] .empty .empty)) (.node 2201103646725 [6] (.node 2201103646724 [4] (.node 2201103646722 [3] .empty .empty) .empty) (.node 2201103646727 [72] .empty .empty))) (.node 2201103663111 [0] (.node 2201103663105 [26] (.node 2201103654919 [4] (.node 2201103654916 [52] .empty .empty) .empty) (.node 2201103663108 [3] .empty .empty)) (.node 2201103671298 [0] (.node 2201103671297 [4] .empty .empty) (.node 2201103671300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk9 : LaneHints := .node 2201103630340 [4] residueSplitUniformBenchRoot08R062P06HintChunk7 residueSplitUniformBenchRoot08R062P06HintChunk8
private def residueSplitUniformBenchRoot08R062P06HintChunk10 : LaneHints := (.node 2201103695874 [0] (.node 2201103679495 [13] (.node 2201103679489 [4] (.node 2201103671304 [3] (.node 2201103671303 [73] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687687 [57] (.node 2201103687684 [3] (.node 2201103687681 [26] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201170739202 [4] (.node 2201103695879 [4] (.node 2201103695877 [3] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201103695880 [45] .empty .empty)) (.node 2201170739208 [1] (.node 2201170739205 [6] .empty .empty) (.node 2201170747393 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk11 : LaneHints := (.node 2201170771975 [0] (.node 2201170763778 [38] (.node 2201170755589 [1] (.node 2201170755586 [14] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170755592 [3] .empty .empty)) (.node 2201170771969 [13] (.node 2201170763784 [4] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170771972 [12] .empty .empty))) (.node 2201170788357 [4] (.node 2201170780168 [3] (.node 2201170780165 [6] (.node 2201170780162 [2] .empty .empty) .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170796545 [13] (.node 2201170788360 [82] .empty .empty) (.node 2201170796548 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk12 : LaneHints := .node 2201170747396 [12] residueSplitUniformBenchRoot08R062P06HintChunk10 residueSplitUniformBenchRoot08R062P06HintChunk11
private def residueSplitUniformBenchRoot08R062P06HintChunk13 : LaneHints := .node 2201103671301 [6] residueSplitUniformBenchRoot08R062P06HintChunk9 residueSplitUniformBenchRoot08R062P06HintChunk12
private def residueSplitUniformBenchRoot08R062P06HintChunk14 : LaneHints := .node 2201036562434 [48] residueSplitUniformBenchRoot08R062P06HintChunk6 residueSplitUniformBenchRoot08R062P06HintChunk13
private def residueSplitUniformBenchRoot08R062P06HintChunk15 : LaneHints := (.node 2201237856257 [2] (.node 2201237848066 [38] (.node 2201170804744 [3] (.node 2201170804741 [2] (.node 2201170804738 [1] .empty .empty) .empty) (.node 2201237848065 [2] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848069 [6] (.node 2201237848068 [26] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty))) (.node 2201237856264 [17] (.node 2201237856261 [0] (.node 2201237856260 [14] (.node 2201237856258 [4] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237864456 [1] (.node 2201237864453 [6] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237872641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk16 : LaneHints := (.node 2201237880840 [48] (.node 2201237880833 [34,35,14] (.node 2201237872647 [26] (.node 2201237872645 [6] (.node 2201237872644 [2] .empty .empty) .empty) (.node 2201237872648 [17] .empty .empty)) (.node 2201237880837 [6] (.node 2201237880836 [1] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237880839 [2] .empty .empty))) (.node 2201237897218 [38] (.node 2201237889032 [1] (.node 2201237889029 [6] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897217 [26] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897220 [3] .empty .empty) (.node 2201237897223 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk17 : LaneHints := .node 2201237872642 [0] residueSplitUniformBenchRoot08R062P06HintChunk15 residueSplitUniformBenchRoot08R062P06HintChunk16
private def residueSplitUniformBenchRoot08R062P06HintChunk18 : LaneHints := (.node 2201304956929 [12] (.node 2201237905415 [14] (.node 2201237905412 [2] (.node 2201237905410 [4] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201237905413 [6] .empty .empty)) (.node 2201237913605 [34,35,6] (.node 2201237913602 [2] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201237913608 [1] .empty .empty))) (.node 2201304965124 [12] (.node 2201304965121 [4] (.node 2201304956935 [4] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304965122 [45] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965125 [6] .empty .empty) (.node 2201304965128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk19 : LaneHints := (.node 2201304989703 [1] (.node 2201304981511 [13] (.node 2201304981505 [0] (.node 2201304973319 [3] (.node 2201304973316 [26] .empty .empty) .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989698 [3] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304989701 [6] .empty .empty))) (.node 2201305006081 [4] (.node 2201304997892 [0] (.node 2201304997889 [13] (.node 2201304989704 [0] .empty .empty) .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [83] .empty .empty) (.node 2201305014273 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk20 : LaneHints := .node 2201304973313 [0] residueSplitUniformBenchRoot08R062P06HintChunk18 residueSplitUniformBenchRoot08R062P06HintChunk19
private def residueSplitUniformBenchRoot08R062P06HintChunk21 : LaneHints := .node 2201237897224 [17] residueSplitUniformBenchRoot08R062P06HintChunk17 residueSplitUniformBenchRoot08R062P06HintChunk20
private def residueSplitUniformBenchRoot08R062P06HintChunk22 : LaneHints := (.node 2201372065800 [2] (.node 2201305022465 [13] (.node 2201305014279 [4] (.node 2201305014277 [3] (.node 2201305014276 [12] .empty .empty) .empty) (.node 2201305014280 [0] .empty .empty)) (.node 2201372065794 [52] (.node 2201305022471 [3] (.node 2201305022468 [26] .empty .empty) .empty) (.node 2201372065797 [4] .empty .empty))) (.node 2201372082180 [0] (.node 2201372073992 [1] (.node 2201372073989 [6] (.node 2201372073986 [3] .empty .empty) .empty) (.node 2201372082177 [13] .empty .empty)) (.node 2201372090370 [2] (.node 2201372082183 [41] .empty .empty) (.node 2201372090373 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk23 : LaneHints := (.node 2201372123138 [3] (.node 2201372106756 [0] (.node 2201372098568 [2] (.node 2201372098565 [1] (.node 2201372098562 [3] .empty .empty) .empty) (.node 2201372106753 [13] .empty .empty)) (.node 2201372114949 [2] (.node 2201372114946 [4] (.node 2201372106759 [41] .empty .empty) .empty) (.node 2201372114952 [52] .empty .empty))) (.node 2201372131335 [41] (.node 2201372131329 [13] (.node 2201372123144 [14] (.node 2201372123141 [2] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201439174658 [17] (.node 2201439174657 [3] .empty .empty) (.node 2201439174660 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk24 : LaneHints := .node 2201372090376 [4] residueSplitUniformBenchRoot08R062P06HintChunk22 residueSplitUniformBenchRoot08R062P06HintChunk23
private def residueSplitUniformBenchRoot08R062P06HintChunk25 : LaneHints := (.node 2201439191047 [1] (.node 2201439182856 [2] (.node 2201439182850 [17,41] (.node 2201439174664 [68] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191044 [14] (.node 2201439191042 [48] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439191045 [0] .empty .empty))) (.node 2201439199239 [3] (.node 2201439199236 [2] (.node 2201439199234 [0] (.node 2201439199233 [1] .empty .empty) .empty) (.node 2201439199237 [6] .empty .empty)) (.node 2201439207426 [17,41] (.node 2201439199240 [53] .empty .empty) (.node 2201439207429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk26 : LaneHints := (.node 2201439223813 [6] (.node 2201439215623 [14] (.node 2201439215620 [2] (.node 2201439215618 [17] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439215621 [4] .empty .empty)) (.node 2201439223810 [17] (.node 2201439223809 [2] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439223812 [3] .empty .empty))) (.node 2201439232008 [2] (.node 2201439232002 [34,35,17] (.node 2201439223816 [0] (.node 2201439223815 [1] .empty .empty) .empty) (.node 2201439232005 [1] .empty .empty)) (.node 2201439240194 [0] (.node 2201439240193 [34,35,14] .empty .empty) (.node 2201439240196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk27 : LaneHints := .node 2201439207432 [2] residueSplitUniformBenchRoot08R062P06HintChunk25 residueSplitUniformBenchRoot08R062P06HintChunk26
private def residueSplitUniformBenchRoot08R062P06HintChunk28 : LaneHints := .node 2201439174661 [0] residueSplitUniformBenchRoot08R062P06HintChunk24 residueSplitUniformBenchRoot08R062P06HintChunk27
private def residueSplitUniformBenchRoot08R062P06HintChunk29 : LaneHints := .node 2201305014274 [71] residueSplitUniformBenchRoot08R062P06HintChunk21 residueSplitUniformBenchRoot08R062P06HintChunk28
private def residueSplitUniformBenchRoot08R062P06HintChunk30 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot08R062P06HintChunk14 residueSplitUniformBenchRoot08R062P06HintChunk29
private def residueSplitUniformBenchRoot08R062P06HintChunk31 : LaneHints := (.node 2201506299906 [45] (.node 2201506283527 [13] (.node 2201506283521 [0] (.node 2201439240200 [48] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506283524 [87] .empty .empty)) (.node 2201506291719 [26] (.node 2201506291716 [0] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506299905 [4] .empty .empty))) (.node 2201506308097 [12] (.node 2201506299911 [2] (.node 2201506299909 [0] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506299912 [3] .empty .empty)) (.node 2201506316289 [3] (.node 2201506308103 [13] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316292 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk32 : LaneHints := (.node 2201506340865 [3] (.node 2201506324487 [4] (.node 2201506324484 [1] (.node 2201506324482 [53] (.node 2201506324481 [13] .empty .empty) .empty) (.node 2201506324485 [3] .empty .empty)) (.node 2201506332676 [52] (.node 2201506332673 [12] (.node 2201506324488 [45] .empty .empty) .empty) (.node 2201506332679 [0] .empty .empty))) (.node 2201506349060 [4] (.node 2201506349057 [13] (.node 2201506340871 [0] (.node 2201506340868 [12] .empty .empty) .empty) (.node 2201506349058 [3] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349061 [0] .empty .empty) (.node 2201506349064 [53] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk33 : LaneHints := .node 2201506316295 [26] residueSplitUniformBenchRoot08R062P06HintChunk31 residueSplitUniformBenchRoot08R062P06HintChunk32
private def residueSplitUniformBenchRoot08R062P06HintChunk34 : LaneHints := (.node 2201573416965 [4] (.node 2201573400583 [17] (.node 2201573400577 [0] (.node 2201573392392 [4] (.node 2201573392389 [2] .empty .empty) .empty) (.node 2201573400580 [12] .empty .empty)) (.node 2201573408776 [1] (.node 2201573408773 [3] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573416962 [2] .empty .empty))) (.node 2201573433346 [1] (.node 2201573425156 [12] (.node 2201573425153 [0] (.node 2201573416968 [1] .empty .empty) .empty) (.node 2201573425159 [17] .empty .empty)) (.node 2201573433352 [14] (.node 2201573433349 [3] .empty .empty) (.node 2201573441538 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk35 : LaneHints := (.node 2201640501252 [3] (.node 2201573457922 [14] (.node 2201573449732 [12] (.node 2201573449729 [0] (.node 2201573441544 [2] .empty .empty) .empty) (.node 2201573449735 [17] .empty .empty)) (.node 2201640501249 [1] (.node 2201573457928 [2] (.node 2201573457925 [3] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty))) (.node 2201640509444 [2] (.node 2201640509441 [1] (.node 2201640501255 [13] (.node 2201640501253 [6] .empty .empty) .empty) (.node 2201640509442 [68] .empty .empty)) (.node 2201640509447 [14] (.node 2201640509445 [6] .empty .empty) (.node 2201640509448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk36 : LaneHints := .node 2201573441541 [1] residueSplitUniformBenchRoot08R062P06HintChunk34 residueSplitUniformBenchRoot08R062P06HintChunk35
private def residueSplitUniformBenchRoot08R062P06HintChunk37 : LaneHints := .node 2201573392386 [1] residueSplitUniformBenchRoot08R062P06HintChunk33 residueSplitUniformBenchRoot08R062P06HintChunk36
private def residueSplitUniformBenchRoot08R062P06HintChunk38 : LaneHints := (.node 2201640534020 [14] (.node 2201640525828 [1] (.node 2201640525825 [12] (.node 2201640517640 [53] (.node 2201640517637 [2] .empty .empty) .empty) (.node 2201640525826 [38] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525831 [3] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534018 [48] .empty .empty))) (.node 2201640542213 [2] (.node 2201640534024 [4] (.node 2201640534023 [1] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640542210 [1] .empty .empty)) (.node 2201640550401 [3] (.node 2201640542216 [34,35,85] .empty .empty) (.node 2201640550402 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk39 : LaneHints := (.node 2201640566786 [1] (.node 2201640558594 [0] (.node 2201640550408 [0] (.node 2201640550407 [1] (.node 2201640550405 [6] .empty .empty) .empty) (.node 2201640558593 [34,35,14] .empty .empty)) (.node 2201640558599 [2] (.node 2201640558597 [6] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640558600 [4] .empty .empty))) (.node 2201707610119 [0] (.node 2201707610113 [12] (.node 2201640566792 [71] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707610116 [4] .empty .empty)) (.node 2201707618306 [0] (.node 2201707618305 [1] .empty .empty) (.node 2201707618308 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk40 : LaneHints := .node 2201640550404 [57] residueSplitUniformBenchRoot08R062P06HintChunk38 residueSplitUniformBenchRoot08R062P06HintChunk39
private def residueSplitUniformBenchRoot08R062P06HintChunk41 : LaneHints := (.node 2201707642882 [0] (.node 2201707626503 [57] (.node 2201707626497 [26] (.node 2201707618312 [45] (.node 2201707618311 [4] .empty .empty) .empty) (.node 2201707626500 [3] .empty .empty)) (.node 2201707634695 [13] (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) .empty) (.node 2201707642881 [4] .empty .empty))) (.node 2201707651073 [26] (.node 2201707642887 [73] (.node 2201707642885 [6] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707642888 [3] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [3] .empty .empty) (.node 2201707659265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk42 : LaneHints := (.node 2201774718978 [4] (.node 2201707667461 [6] (.node 2201707667458 [3] (.node 2201707667457 [1] (.node 2201707659271 [4] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty)) (.node 2201707675652 [3] (.node 2201707675649 [0] (.node 2201707667463 [72] .empty .empty) .empty) (.node 2201707675655 [57] .empty .empty))) (.node 2201774727176 [3] (.node 2201774727170 [1] (.node 2201774718984 [1] (.node 2201774718981 [6] .empty .empty) .empty) (.node 2201774727173 [2] .empty .empty)) (.node 2201774735364 [12] (.node 2201774735361 [13] .empty .empty) (.node 2201774735367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk43 : LaneHints := .node 2201707659268 [52] residueSplitUniformBenchRoot08R062P06HintChunk41 residueSplitUniformBenchRoot08R062P06HintChunk42
private def residueSplitUniformBenchRoot08R062P06HintChunk44 : LaneHints := .node 2201707618309 [3] residueSplitUniformBenchRoot08R062P06HintChunk40 residueSplitUniformBenchRoot08R062P06HintChunk43
private def residueSplitUniformBenchRoot08R062P06HintChunk45 : LaneHints := .node 2201640517634 [1] residueSplitUniformBenchRoot08R062P06HintChunk37 residueSplitUniformBenchRoot08R062P06HintChunk44
private def residueSplitUniformBenchRoot08R062P06HintChunk46 : LaneHints := (.node 2201774768133 [1] (.node 2201774751752 [3] (.node 2201774751746 [2] (.node 2201774743560 [82] (.node 2201774743557 [4] .empty .empty) .empty) (.node 2201774751749 [6] .empty .empty)) (.node 2201774759943 [0] (.node 2201774759940 [12] (.node 2201774759937 [13] .empty .empty) .empty) (.node 2201774768130 [38] .empty .empty))) (.node 2201774784513 [13] (.node 2201774776325 [1] (.node 2201774776322 [14] (.node 2201774768136 [4] .empty .empty) .empty) (.node 2201774776328 [3] .empty .empty)) (.node 2201841827841 [2] (.node 2201774784519 [0] (.node 2201774784516 [12] .empty .empty) .empty) (.node 2201841827842 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk47 : LaneHints := (.node 2201841844229 [6] (.node 2201841836037 [34,35,6] (.node 2201841827848 [0] (.node 2201841827847 [3] (.node 2201841827845 [6] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841844226 [4] (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844228 [2] .empty .empty))) (.node 2201841852420 [3] (.node 2201841852417 [26] (.node 2201841844232 [0] (.node 2201841844231 [14] .empty .empty) .empty) (.node 2201841852418 [38] .empty .empty)) (.node 2201841852423 [2] (.node 2201841852421 [0] .empty .empty) (.node 2201841852424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk48 : LaneHints := .node 2201841827844 [26] residueSplitUniformBenchRoot08R062P06HintChunk46 residueSplitUniformBenchRoot08R062P06HintChunk47
private def residueSplitUniformBenchRoot08R062P06HintChunk49 : LaneHints := (.node 2201841876994 [0] (.node 2201841868804 [1] (.node 2201841868801 [34,35,14] (.node 2201841860616 [1] (.node 2201841860613 [6] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841868808 [48] (.node 2201841868807 [2] (.node 2201841868805 [6] .empty .empty) .empty) (.node 2201841876993 [3] .empty .empty))) (.node 2201841885186 [2] (.node 2201841876999 [26] (.node 2201841876997 [6] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201841877000 [17] .empty .empty)) (.node 2201841885192 [1] (.node 2201841885189 [6] .empty .empty) (.node 2201841893377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk50 : LaneHints := (.node 2201908944903 [3] (.node 2201908936705 [12] (.node 2201841893383 [1] (.node 2201841893381 [0] (.node 2201841893380 [14] .empty .empty) .empty) (.node 2201841893384 [17] .empty .empty)) (.node 2201908944897 [13] (.node 2201908936711 [4] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944900 [26] .empty .empty))) (.node 2201908953095 [4] (.node 2201908953092 [12] (.node 2201908953090 [71] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908953093 [3] .empty .empty)) (.node 2201908961281 [4] (.node 2201908953096 [0] .empty .empty) (.node 2201908961284 [83] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk51 : LaneHints := .node 2201841893378 [4] residueSplitUniformBenchRoot08R062P06HintChunk49 residueSplitUniformBenchRoot08R062P06HintChunk50
private def residueSplitUniformBenchRoot08R062P06HintChunk52 : LaneHints := .node 2201841860610 [2] residueSplitUniformBenchRoot08R062P06HintChunk48 residueSplitUniformBenchRoot08R062P06HintChunk51
private def residueSplitUniformBenchRoot08R062P06HintChunk53 : LaneHints := (.node 2201908985857 [0] (.node 2201908977666 [3] (.node 2201908969479 [3] (.node 2201908969476 [0] (.node 2201908969473 [13] .empty .empty) .empty) (.node 2201908977665 [2] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977669 [6] (.node 2201908977668 [4] .empty .empty) .empty) (.node 2201908977672 [0] .empty .empty))) (.node 2201908994055 [3] (.node 2201908994049 [0] (.node 2201908985863 [13] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201908994052 [26] .empty .empty)) (.node 2201909002242 [45] (.node 2201909002241 [4] .empty .empty) (.node 2201909002244 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk54 : LaneHints := (.node 2201976061957 [2] (.node 2201976045576 [2] (.node 2201976045570 [52] (.node 2201909002248 [3] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976045573 [4] .empty .empty)) (.node 2201976053767 [41] (.node 2201976053764 [0] (.node 2201976053761 [13] .empty .empty) .empty) (.node 2201976061954 [3] .empty .empty))) (.node 2201976078337 [13] (.node 2201976070149 [2] (.node 2201976070146 [4] (.node 2201976061960 [14] .empty .empty) .empty) (.node 2201976070152 [52] .empty .empty)) (.node 2201976078343 [41] (.node 2201976078340 [0] .empty .empty) (.node 2201976086530 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk55 : LaneHints := .node 2201909002245 [6] residueSplitUniformBenchRoot08R062P06HintChunk53 residueSplitUniformBenchRoot08R062P06HintChunk54
private def residueSplitUniformBenchRoot08R062P06HintChunk56 : LaneHints := (.node 2201976111112 [1] (.node 2201976102913 [13] (.node 2201976094725 [6] (.node 2201976094722 [2] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2201976094728 [4] .empty .empty)) (.node 2201976111106 [3] (.node 2201976102919 [41] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111109 [6] .empty .empty))) (.node 2202043154439 [2] (.node 2202043154436 [1] (.node 2202043154434 [17] (.node 2202043154433 [3] .empty .empty) .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043162625 [34,35,14] (.node 2202043154440 [68] .empty .empty) (.node 2202043162626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk57 : LaneHints := (.node 2202043179013 [6] (.node 2202043170821 [1] (.node 2202043162632 [48] (.node 2202043162631 [2] (.node 2202043162629 [4] .empty .empty) .empty) (.node 2202043170818 [34,35,17] .empty .empty)) (.node 2202043179010 [17] (.node 2202043179009 [2] (.node 2202043170824 [2] .empty .empty) .empty) (.node 2202043179012 [3] .empty .empty))) (.node 2202043187204 [2] (.node 2202043187201 [1] (.node 2202043179016 [0] (.node 2202043179015 [1] .empty .empty) .empty) (.node 2202043187202 [17] .empty .empty)) (.node 2202043187207 [14] (.node 2202043187205 [4] .empty .empty) (.node 2202043187208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk58 : LaneHints := .node 2202043162628 [1] residueSplitUniformBenchRoot08R062P06HintChunk56 residueSplitUniformBenchRoot08R062P06HintChunk57
private def residueSplitUniformBenchRoot08R062P06HintChunk59 : LaneHints := .node 2201976086533 [1] residueSplitUniformBenchRoot08R062P06HintChunk55 residueSplitUniformBenchRoot08R062P06HintChunk58
private def residueSplitUniformBenchRoot08R062P06HintChunk60 : LaneHints := .node 2201908961287 [0] residueSplitUniformBenchRoot08R062P06HintChunk52 residueSplitUniformBenchRoot08R062P06HintChunk59
private def residueSplitUniformBenchRoot08R062P06HintChunk61 : LaneHints := .node 2201774743554 [1] residueSplitUniformBenchRoot08R062P06HintChunk45 residueSplitUniformBenchRoot08R062P06HintChunk60
private def residueSplitUniformBenchRoot08R062P06HintChunk62 : LaneHints := .node 2201439240197 [4] residueSplitUniformBenchRoot08R062P06HintChunk30 residueSplitUniformBenchRoot08R062P06HintChunk61
private def residueSplitUniformBenchRoot08R062P06HintChunk63 : LaneHints := (.node 2202043211778 [48] (.node 2202043203588 [2] (.node 2202043203585 [1] (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043203592 [53] (.node 2202043203591 [3] (.node 2202043203589 [6] .empty .empty) .empty) (.node 2202043211777 [2] .empty .empty))) (.node 2202043219973 [1] (.node 2202043211783 [1] (.node 2202043211781 [0] (.node 2202043211780 [14] .empty .empty) .empty) (.node 2202043219970 [17,41] .empty .empty)) (.node 2202110263300 [87] (.node 2202110263297 [0] (.node 2202043219976 [2] .empty .empty) .empty) (.node 2202110263303 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk64 : LaneHints := (.node 2202110287876 [52] (.node 2202110271496 [53] (.node 2202110271493 [0] (.node 2202110271492 [4] (.node 2202110271490 [3] .empty .empty) .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [12] (.node 2202110279681 [3] .empty .empty) .empty) (.node 2202110287873 [12] .empty .empty))) (.node 2202110296069 [3] (.node 2202110296066 [53] (.node 2202110296065 [13] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110296072 [45] (.node 2202110296071 [4] .empty .empty) (.node 2202110304257 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk65 : LaneHints := .node 2202110271489 [13] residueSplitUniformBenchRoot08R062P06HintChunk63 residueSplitUniformBenchRoot08R062P06HintChunk64
private def residueSplitUniformBenchRoot08R062P06HintChunk66 : LaneHints := (.node 2202110320648 [3] (.node 2202110320641 [4] (.node 2202110312452 [0] (.node 2202110312449 [12] (.node 2202110304263 [26] .empty .empty) .empty) (.node 2202110312455 [13] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320644 [1] (.node 2202110320642 [45] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))) (.node 2202177372165 [2] (.node 2202110328839 [26] (.node 2202110328836 [0] (.node 2202110328833 [3] .empty .empty) .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177380354 [14] (.node 2202177372168 [4] .empty .empty) (.node 2202177380357 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk67 : LaneHints := (.node 2202177413121 [0] (.node 2202177396741 [1] (.node 2202177388551 [17] (.node 2202177388548 [12] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396738 [4] .empty .empty)) (.node 2202177404933 [3] (.node 2202177404930 [1] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177404936 [14] .empty .empty))) (.node 2202177421320 [1] (.node 2202177421314 [2] (.node 2202177413127 [17] (.node 2202177413124 [12] .empty .empty) .empty) (.node 2202177421317 [4] .empty .empty)) (.node 2202177429509 [3] (.node 2202177429506 [2] .empty .empty) (.node 2202177429512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk68 : LaneHints := .node 2202177380360 [2] residueSplitUniformBenchRoot08R062P06HintChunk66 residueSplitUniformBenchRoot08R062P06HintChunk67
private def residueSplitUniformBenchRoot08R062P06HintChunk69 : LaneHints := .node 2202110304260 [12] residueSplitUniformBenchRoot08R062P06HintChunk65 residueSplitUniformBenchRoot08R062P06HintChunk68
private def residueSplitUniformBenchRoot08R062P06HintChunk70 : LaneHints := (.node 3300548198417 [9] (.node 3300548149274 [49] (.node 3300548149256 [8] (.node 2202177437703 [17] (.node 2202177437700 [12] .empty .empty) .empty) (.node 3300548149265 [9] .empty .empty)) (.node 3300548157466 [23] (.node 3300548157457 [20] (.node 3300548157448 [55] .empty .empty) .empty) (.node 3300548198408 [5] .empty .empty))) (.node 3300548231185 [20] (.node 3300548223002 [8] (.node 3300548222993 [9] (.node 3300548198426 [50] .empty .empty) .empty) (.node 3300548231176 [31] .empty .empty)) (.node 3300548272136 [46] (.node 3300548231194 [23] .empty .empty) (.node 3300548272145 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk71 : LaneHints := (.node 3300615274513 [31] (.node 3300548304922 [23] (.node 3300548304904 [64,56] (.node 3300548296721 [8] (.node 3300548296712 [49] .empty .empty) .empty) (.node 3300548304913 [20] .empty .empty)) (.node 3300548345882 [46] (.node 3300548345873 [5] (.node 3300548345864 [50] .empty .empty) .empty) (.node 3300615274504 [8] .empty .empty))) (.node 3300615421960 [8] (.node 3300615348241 [18] (.node 3300615348232 [8] (.node 3300615274522 [18] .empty .empty) .empty) (.node 3300615348250 [51] .empty .empty)) (.node 3300615421978 [69] (.node 3300615421969 [31] .empty .empty) (.node 3300816642050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk72 : LaneHints := .node 3300548272154 [5] residueSplitUniformBenchRoot08R062P06HintChunk70 residueSplitUniformBenchRoot08R062P06HintChunk71
private def residueSplitUniformBenchRoot08R062P06HintChunk73 : LaneHints := (.node 3300950818842 [5] (.node 3300816789506 [5] (.node 3300816715787 [18] (.node 3300816715778 [5] (.node 3300816642068 [43] .empty .empty) .empty) (.node 3300816715796 [43] .empty .empty)) (.node 3300950818824 [36] (.node 3300816789524 [18] (.node 3300816789515 [44] .empty .empty) .empty) (.node 3300950818833 [33] .empty .empty))) (.node 3300950966289 [5] (.node 3300950892570 [67] (.node 3300950892561 [33] (.node 3300950892552 [5] .empty .empty) .empty) (.node 3300950966280 [36] .empty .empty)) (.node 3301152129032 [49] (.node 3300950966298 [67] .empty .empty) (.node 3301152129041 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk74 : LaneHints := (.node 3301152227336 [47] (.node 3301152194577 [23] (.node 3301152153626 [47] (.node 3301152153617 [9] (.node 3301152153608 [5] .empty .empty) .empty) (.node 3301152194568 [20] .empty .empty)) (.node 3301152202769 [9] (.node 3301152202760 [8] (.node 3301152194586 [65] .empty .empty) .empty) (.node 3301152202778 [54] .empty .empty))) (.node 3301152268314 [55] (.node 3301152268296 [20] (.node 3301152227354 [50] (.node 3301152227345 [5] .empty .empty) .empty) (.node 3301152268305 [23] .empty .empty)) (.node 3301152276497 [8] (.node 3301152276488 [54] .empty .empty) (.node 3301152276506 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk75 : LaneHints := .node 3301152129050 [8] residueSplitUniformBenchRoot08R062P06HintChunk73 residueSplitUniformBenchRoot08R062P06HintChunk74
private def residueSplitUniformBenchRoot08R062P06HintChunk76 : LaneHints := .node 3300816642059 [44] residueSplitUniformBenchRoot08R062P06HintChunk72 residueSplitUniformBenchRoot08R062P06HintChunk75
private def residueSplitUniformBenchRoot08R062P06HintChunk77 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot08R062P06HintChunk69 residueSplitUniformBenchRoot08R062P06HintChunk76
private def residueSplitUniformBenchRoot08R062P06HintChunk78 : LaneHints := (.node 3301219368977 [31] (.node 3301152342042 [56] (.node 3301152342024 [20] (.node 3301152301082 [5] (.node 3301152301073 [9] .empty .empty) .empty) (.node 3301152342033 [23] .empty .empty)) (.node 3301219295258 [8] (.node 3301219295249 [18] (.node 3301219295240 [70] .empty .empty) .empty) (.node 3301219368968 [51] .empty .empty))) (.node 3301420580866 [9] (.node 3301219442705 [31] (.node 3301219442696 [18] (.node 3301219368986 [8] .empty .empty) .empty) (.node 3301219442714 [8] .empty .empty)) (.node 3301420654594 [9] (.node 3301420580884 [5] (.node 3301420580875 [44] .empty .empty) .empty) (.node 3301420654603 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk79 : LaneHints := (.node 3301554987016 [31] (.node 3301554839569 [36] (.node 3301420728340 [5] (.node 3301420728331 [18] (.node 3301420728322 [9] .empty .empty) .empty) (.node 3301554839560 [5] .empty .empty)) (.node 3301554913297 [36] (.node 3301554913288 [31] (.node 3301554839578 [33] .empty .empty) .empty) (.node 3301554913306 [5] .empty .empty))) (.node 3301756117000 [23] (.node 3301756108817 [8] (.node 3301554987034 [33] (.node 3301554987025 [5] .empty .empty) .empty) (.node 3301756108826 [54] .empty .empty)) (.node 3301756117018 [20] (.node 3301756117009 [64,65] .empty .empty) (.node 3301756157960 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk80 : LaneHints := .node 3301420654612 [5] residueSplitUniformBenchRoot08R062P06HintChunk78 residueSplitUniformBenchRoot08R062P06HintChunk79
private def residueSplitUniformBenchRoot08R062P06HintChunk81 : LaneHints := (.node 3301756256264 [54] (.node 3301756190737 [56] (.node 3301756182545 [9] (.node 3301756182536 [8] (.node 3301756157978 [47] .empty .empty) .empty) (.node 3301756190728 [23] .empty .empty)) (.node 3301756231697 [9] (.node 3301756231688 [5] (.node 3301756190746 [20] .empty .empty) .empty) (.node 3301756231706 [46] .empty .empty))) (.node 3301756264474 [20] (.node 3301756264456 [23] (.node 3301756256282 [8] (.node 3301756256273 [9] .empty .empty) .empty) (.node 3301756264465 [55] .empty .empty)) (.node 3301756305425 [9] (.node 3301756305416 [47] .empty .empty) (.node 3301756305434 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk82 : LaneHints := (.node 3302024601611 [5] (.node 3301823307802 [70] (.node 3301823307784 [18] (.node 3301823234074 [51] (.node 3301823234065 [8] .empty .empty) .empty) (.node 3301823307793 [8] .empty .empty)) (.node 3301823381530 [18] (.node 3301823381521 [8] (.node 3301823381512 [51] .empty .empty) .empty) (.node 3302024601602 [9] .empty .empty))) (.node 3302024749058 [9] (.node 3302024675339 [5] (.node 3302024675330 [9] (.node 3302024601620 [18] .empty .empty) .empty) (.node 3302024675348 [43] .empty .empty)) (.node 3302024749076 [43] (.node 3302024749067 [5] .empty .empty) (.node 3302158778376 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk83 : LaneHints := .node 3301823234056 [69] residueSplitUniformBenchRoot08R062P06HintChunk81 residueSplitUniformBenchRoot08R062P06HintChunk82
private def residueSplitUniformBenchRoot08R062P06HintChunk84 : LaneHints := .node 3301756157969 [5] residueSplitUniformBenchRoot08R062P06HintChunk80 residueSplitUniformBenchRoot08R062P06HintChunk83
private def residueSplitUniformBenchRoot08R062P06HintChunk85 : LaneHints := (.node 3302360088602 [49] (.node 3302158925832 [33] (.node 3302158852113 [5] (.node 3302158852104 [33] (.node 3302158778394 [36] .empty .empty) .empty) (.node 3302158852122 [36] .empty .empty)) (.node 3302360088584 [8] (.node 3302158925850 [5] (.node 3302158925841 [66] .empty .empty) .empty) (.node 3302360088593 [9] .empty .empty))) (.node 3302360154129 [20] (.node 3302360113178 [46] (.node 3302360113169 [5] (.node 3302360113160 [50] .empty .empty) .empty) (.node 3302360154120 [64,56] .empty .empty)) (.node 3302360162312 [49] (.node 3302360154138 [23] .empty .empty) (.node 3302360162321 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk86 : LaneHints := (.node 3302360260634 [50] (.node 3302360227866 [23] (.node 3302360227848 [31] (.node 3302360186906 [5] (.node 3302360186897 [9] .empty .empty) .empty) (.node 3302360227857 [20] .empty .empty)) (.node 3302360260616 [5] (.node 3302360236058 [8] (.node 3302360236049 [9] .empty .empty) .empty) (.node 3302360260625 [9] .empty .empty))) (.node 3302427254801 [31] (.node 3302360301594 [23] (.node 3302360301585 [20] (.node 3302360301576 [55] .empty .empty) .empty) (.node 3302427254792 [8] .empty .empty)) (.node 3302427328520 [8] (.node 3302427254810 [69] .empty .empty) (.node 3302427328529 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk87 : LaneHints := .node 3302360186888 [46] residueSplitUniformBenchRoot08R062P06HintChunk85 residueSplitUniformBenchRoot08R062P06HintChunk86
private def residueSplitUniformBenchRoot08R062P06HintChunk88 : LaneHints := (.node 3302628687874 [5] (.node 3302628540427 [44] (.node 3302427402266 [18] (.node 3302427402257 [31] (.node 3302427402248 [8] .empty .empty) .empty) (.node 3302628540418 [5] .empty .empty)) (.node 3302628614155 [18] (.node 3302628614146 [5] (.node 3302628540436 [18] .empty .empty) .empty) (.node 3302628614164 [43] .empty .empty))) (.node 3302762799130 [67] (.node 3302762799112 [36] (.node 3302628687892 [43] (.node 3302628687883 [44] .empty .empty) .empty) (.node 3302762799121 [5] .empty .empty)) (.node 3302762872849 [33] (.node 3302762872840 [5] .empty .empty) (.node 3302762872858 [67] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk89 : LaneHints := (.node 3302964117521 [9] (.node 3302964068378 [8] (.node 3302964068360 [49] (.node 3302762946586 [5] (.node 3302762946577 [33] .empty .empty) .empty) (.node 3302964068369 [9] .empty .empty)) (.node 3302964076570 [56] (.node 3302964076561 [23] (.node 3302964076552 [20] .empty .empty) .empty) (.node 3302964117512 [50] .empty .empty))) (.node 3302964150280 [20] (.node 3302964142097 [8] (.node 3302964142088 [54] (.node 3302964117530 [5] .empty .empty) .empty) (.node 3302964142106 [49] .empty .empty)) (.node 3302964150298 [55] (.node 3302964150289 [23] .empty .empty) (.node 3302964191240 [47] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk90 : LaneHints := .node 3302762946568 [36] residueSplitUniformBenchRoot08R062P06HintChunk88 residueSplitUniformBenchRoot08R062P06HintChunk89
private def residueSplitUniformBenchRoot08R062P06HintChunk91 : LaneHints := .node 3302427328538 [51] residueSplitUniformBenchRoot08R062P06HintChunk87 residueSplitUniformBenchRoot08R062P06HintChunk90
private def residueSplitUniformBenchRoot08R062P06HintChunk92 : LaneHints := .node 3302158778385 [66] residueSplitUniformBenchRoot08R062P06HintChunk84 residueSplitUniformBenchRoot08R062P06HintChunk91
private def residueSplitUniformBenchRoot08R062P06HintChunk93 : LaneHints := .node 3301152301064 [50] residueSplitUniformBenchRoot08R062P06HintChunk77 residueSplitUniformBenchRoot08R062P06HintChunk92
private def residueSplitUniformBenchRoot08R062P06HintChunk94 : LaneHints := (.node 3302964264986 [47] (.node 3302964224008 [20] (.node 3302964215825 [9] (.node 3302964215816 [8] (.node 3302964191258 [50] .empty .empty) .empty) (.node 3302964215834 [54] .empty .empty)) (.node 3302964264968 [5] (.node 3302964224026 [65] (.node 3302964224017 [23] .empty .empty) .empty) (.node 3302964264977 [9] .empty .empty))) (.node 3303031267345 [31] (.node 3303031193626 [8] (.node 3303031193617 [31] (.node 3303031193608 [18] .empty .empty) .empty) (.node 3303031267336 [51] .empty .empty)) (.node 3303031341073 [18] (.node 3303031341064 [70] (.node 3303031267354 [8] .empty .empty) .empty) (.node 3303031341082 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk95 : LaneHints := (.node 3303366737937 [5] (.node 3303232634900 [5] (.node 3303232634882 [9] (.node 3303232561172 [5] (.node 3303232561163 [18] .empty .empty) .empty) (.node 3303232634891 [44] .empty .empty)) (.node 3303232708628 [5] (.node 3303232708619 [44] (.node 3303232708610 [9] .empty .empty) .empty) (.node 3303366737928 [31] .empty .empty))) (.node 3303366885384 [5] (.node 3303366811665 [36] (.node 3303366811656 [31] (.node 3303366737946 [33] .empty .empty) .empty) (.node 3303366811674 [5] .empty .empty)) (.node 3303366885402 [33] (.node 3303366885393 [36] .empty .empty) (.node 3303568048145 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk96 : LaneHints := .node 3303232561154 [9] residueSplitUniformBenchRoot08R062P06HintChunk94 residueSplitUniformBenchRoot08R062P06HintChunk95
private def residueSplitUniformBenchRoot08R062P06HintChunk97 : LaneHints := (.node 3303568146440 [5] (.node 3303568113681 [55] (.node 3303568072730 [5] (.node 3303568072721 [9] (.node 3303568072712 [47] .empty .empty) .empty) (.node 3303568113672 [23] .empty .empty)) (.node 3303568121873 [9] (.node 3303568121864 [54] (.node 3303568113690 [20] .empty .empty) .empty) (.node 3303568121882 [8] .empty .empty))) (.node 3303568187418 [20] (.node 3303568187400 [23] (.node 3303568146458 [46] (.node 3303568146449 [9] .empty .empty) .empty) (.node 3303568187409 [56] .empty .empty)) (.node 3303568195601 [9] (.node 3303568195592 [8] .empty .empty) (.node 3303568220168 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk98 : LaneHints := (.node 3303635288090 [70] (.node 3303635214344 [51] (.node 3303568261137 [64,65] (.node 3303568261128 [23] (.node 3303568220186 [47] .empty .empty) .empty) (.node 3303568261146 [20] .empty .empty)) (.node 3303635288072 [18] (.node 3303635214362 [18] (.node 3303635214353 [8] .empty .empty) .empty) (.node 3303635288081 [8] .empty .empty))) (.node 3303836499979 [5] (.node 3303635361818 [51] (.node 3303635361809 [8] (.node 3303635361800 [69] .empty .empty) .empty) (.node 3303836499970 [9] .empty .empty)) (.node 3303836573698 [9] (.node 3303836499988 [43] .empty .empty) (.node 3303836573707 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk99 : LaneHints := .node 3303568220177 [5] residueSplitUniformBenchRoot08R062P06HintChunk97 residueSplitUniformBenchRoot08R062P06HintChunk98
private def residueSplitUniformBenchRoot08R062P06HintChunk100 : LaneHints := .node 3303568048154 [54] residueSplitUniformBenchRoot08R062P06HintChunk96 residueSplitUniformBenchRoot08R062P06HintChunk99
private def residueSplitUniformBenchRoot08R062P06HintChunk101 : LaneHints := (.node 3303970906120 [5] (.node 3303970758673 [66] (.node 3303836647444 [18] (.node 3303836647435 [5] (.node 3303836647426 [9] .empty .empty) .empty) (.node 3303970758664 [33] .empty .empty)) (.node 3303970832401 [5] (.node 3303970832392 [33] (.node 3303970758682 [5] .empty .empty) .empty) (.node 3303970832410 [36] .empty .empty))) (.node 4400059850814 [28] (.node 4400059850760 [15] (.node 3303970906138 [36] (.node 3303970906129 [66] .empty .empty) .empty) (.node 4400059850787 [16] .empty .empty)) (.node 4400059924533 [11] (.node 4400059924506 [10] .empty .empty) (.node 4400059924560 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk102 : LaneHints := (.node 4400060366901 [11] (.node 4400060145744 [15] (.node 4400060145690 [10] (.node 4400060071998 [15] (.node 4400060071971 [28] .empty .empty) .empty) (.node 4400060145717 [11] .empty .empty)) (.node 4400060293182 [16] (.node 4400060293155 [15] (.node 4400060293128 [28] .empty .empty) .empty) (.node 4400060366874 [10] .empty .empty))) (.node 4401267810330 [10] (.node 4401267736611 [29] (.node 4401267736584 [28] (.node 4400060366928 [16] .empty .empty) .empty) (.node 4401267736638 [7] .empty .empty)) (.node 4401267810384 [7] (.node 4401267810357 [11] .empty .empty) (.node 4401267957768 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk103 : LaneHints := .node 4400060071944 [16] residueSplitUniformBenchRoot08R062P06HintChunk101 residueSplitUniformBenchRoot08R062P06HintChunk102
private def residueSplitUniformBenchRoot08R062P06HintChunk104 : LaneHints := (.node 4401268252752 [27] (.node 4401268178952 [7] (.node 4401268031541 [7] (.node 4401268031514 [10] (.node 4401267957822 [28] .empty .empty) .empty) (.node 4401268031568 [27] .empty .empty)) (.node 4401268252698 [7] (.node 4401268179006 [29] (.node 4401268178979 [28] .empty .empty) .empty) (.node 4401268252725 [11] .empty .empty))) (.node 4401871863843 [16] (.node 4401871790160 [27] (.node 4401871790133 [11] (.node 4401871790106 [10] .empty .empty) .empty) (.node 4401871863816 [15] .empty .empty)) (.node 4401872011290 [10] (.node 4401871863870 [29] .empty .empty) (.node 4401872011317 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk105 : LaneHints := (.node 4403079675912 [30] (.node 4401872232501 [11] (.node 4401872085054 [16] (.node 4401872085027 [15] (.node 4401872085000 [29] .empty .empty) .empty) (.node 4401872232474 [10] .empty .empty)) (.node 4401872306211 [29] (.node 4401872306184 [16] (.node 4401872232528 [15] .empty .empty) .empty) (.node 4401872306238 [15] .empty .empty))) (.node 4403079823440 [7] (.node 4403079823386 [10] (.node 4403079675966 [29] (.node 4403079675939 [7] .empty .empty) .empty) (.node 4403079823413 [11] .empty .empty)) (.node 4403079897123 [30] (.node 4403079897096 [29] .empty .empty) (.node 4403079897150 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk106 : LaneHints := .node 4401872011344 [16] residueSplitUniformBenchRoot08R062P06HintChunk104 residueSplitUniformBenchRoot08R062P06HintChunk105
private def residueSplitUniformBenchRoot08R062P06HintChunk107 : LaneHints := .node 4401267957795 [7] residueSplitUniformBenchRoot08R062P06HintChunk103 residueSplitUniformBenchRoot08R062P06HintChunk106
private def residueSplitUniformBenchRoot08R062P06HintChunk108 : LaneHints := .node 3303836573716 [43] residueSplitUniformBenchRoot08R062P06HintChunk100 residueSplitUniformBenchRoot08R062P06HintChunk107
private def residueSplitUniformBenchRoot08R062P06HintChunk109 : LaneHints := (.node 4403683729443 [15] (.node 4403080118334 [30] (.node 4403080118280 [7] (.node 4403080044624 [27] (.node 4403080044597 [11] .empty .empty) .empty) (.node 4403080118307 [29] .empty .empty)) (.node 4403080265808 [27] (.node 4403080265781 [7] (.node 4403080265754 [10] .empty .empty) .empty) (.node 4403683729416 [30] .empty .empty))) (.node 4403683950600 [15] (.node 4403683803189 [11] (.node 4403683803162 [10] (.node 4403683729470 [16] .empty .empty) .empty) (.node 4403683803216 [16] .empty .empty)) (.node 4403684024346 [10] (.node 4403683950654 [30] (.node 4403683950627 [16] .empty .empty) .empty) (.node 4403684024373 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk110 : LaneHints := (.node 4404891688986 [7] (.node 4403684245557 [11] (.node 4403684171838 [15] (.node 4403684171811 [30] (.node 4403684171784 [16] .empty .empty) .empty) (.node 4403684245530 [10] .empty .empty)) (.node 4404891615267 [30] (.node 4404891615240 [7] (.node 4403684245584 [15] .empty .empty) .empty) (.node 4404891615294 [28] .empty .empty))) (.node 4404891836478 [7] (.node 4404891836424 [30] (.node 4404891689040 [27] (.node 4404891689013 [11] .empty .empty) .empty) (.node 4404891836451 [28] .empty .empty)) (.node 4404891910197 [11] (.node 4404891910170 [10] .empty .empty) (.node 4404891910224 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk111 : LaneHints := .node 4403684024400 [27] residueSplitUniformBenchRoot08R062P06HintChunk109 residueSplitUniformBenchRoot08R062P06HintChunk110
private def residueSplitUniformBenchRoot08R062P06HintChunk112 : LaneHints := (.node 4405495742499 [15] (.node 4404892131408 [27] (.node 4404892131354 [10] (.node 4404892057662 [30] (.node 4404892057635 [7] .empty .empty) .empty) (.node 4404892131381 [7] .empty .empty)) (.node 4405495668816 [16] (.node 4405495668789 [11] (.node 4405495668762 [10] .empty .empty) .empty) (.node 4405495742472 [28] .empty .empty))) (.node 4405495963656 [16] (.node 4405495889973 [11] (.node 4405495889946 [10] (.node 4405495742526 [16] .empty .empty) .empty) (.node 4405495890000 [15] .empty .empty)) (.node 4405495963710 [15] (.node 4405495963683 [28] .empty .empty) (.node 4405496111130 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk113 : LaneHints := (.node 4406703702096 [27] (.node 4406703554568 [28] (.node 4405496184867 [16] (.node 4405496184840 [15] (.node 4405496111184 [27] .empty .empty) .empty) (.node 4405496184894 [28] .empty .empty)) (.node 4406703702042 [7] (.node 4406703554622 [7] (.node 4406703554595 [29] .empty .empty) .empty) (.node 4406703702069 [11] .empty .empty))) (.node 4406703923253 [7] (.node 4406703775806 [29] (.node 4406703775779 [28] (.node 4406703775752 [7] .empty .empty) .empty) (.node 4406703923226 [10] .empty .empty)) (.node 4406703996936 [29] (.node 4406703923280 [27] .empty .empty) (.node 4406703996963 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk114 : LaneHints := .node 4405496111157 [11] residueSplitUniformBenchRoot08R062P06HintChunk112 residueSplitUniformBenchRoot08R062P06HintChunk113
private def residueSplitUniformBenchRoot08R062P06HintChunk115 : LaneHints := .node 4404892057608 [28] residueSplitUniformBenchRoot08R062P06HintChunk111 residueSplitUniformBenchRoot08R062P06HintChunk114
private def residueSplitUniformBenchRoot08R062P06HintChunk116 : LaneHints := (.node 4407307829256 [29] (.node 4407307608099 [29] (.node 4406704144464 [7] (.node 4406704144437 [11] (.node 4406704144410 [10] .empty .empty) .empty) (.node 4407307608072 [16] .empty .empty)) (.node 4407307681845 [11] (.node 4407307681818 [10] (.node 4407307608126 [15] .empty .empty) .empty) (.node 4407307681872 [15] .empty .empty))) (.node 4407307903056 [16] (.node 4407307903002 [10] (.node 4407307829310 [16] (.node 4407307829283 [15] .empty .empty) .empty) (.node 4407307903029 [11] .empty .empty)) (.node 4407308050467 [16] (.node 4407308050440 [15] .empty .empty) (.node 4407308050494 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk117 : LaneHints := (.node 4408515715107 [29] (.node 4408515493950 [29] (.node 4408515493896 [30] (.node 4407308124240 [27] (.node 4407308124213 [11] .empty .empty) .empty) (.node 4408515493923 [7] .empty .empty)) (.node 4408515567696 [27] (.node 4408515567669 [7] (.node 4408515567642 [10] .empty .empty) .empty) (.node 4408515715080 [7] .empty .empty))) (.node 4408515936264 [29] (.node 4408515788853 [11] (.node 4408515788826 [7] (.node 4408515715134 [30] .empty .empty) .empty) (.node 4408515788880 [27] .empty .empty)) (.node 4408515936318 [7] (.node 4408515936291 [30] .empty .empty) (.node 4408516010010 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk118 : LaneHints := .node 4407308124186 [10] residueSplitUniformBenchRoot08R062P06HintChunk116 residueSplitUniformBenchRoot08R062P06HintChunk117
private def residueSplitUniformBenchRoot08R062P06HintChunk119 : LaneHints := (.node 4409119768656 [27] (.node 4409119621128 [16] (.node 4409119547445 [11] (.node 4409119547418 [10] (.node 4408516010064 [7] .empty .empty) .empty) (.node 4409119547472 [15] .empty .empty)) (.node 4409119768602 [10] (.node 4409119621182 [15] (.node 4409119621155 [30] .empty .empty) .empty) (.node 4409119768629 [11] .empty .empty))) (.node 4409119989813 [11] (.node 4409119842366 [30] (.node 4409119842339 [16] (.node 4409119842312 [15] .empty .empty) .empty) (.node 4409119989786 [10] .empty .empty)) (.node 4409120063496 [30] (.node 4409119989840 [16] .empty .empty) (.node 4409120063523 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk120 : LaneHints := (.node 4410327801882 [10] (.node 4410327580725 [7] (.node 4410327433278 [28] (.node 4410327433251 [30] (.node 4410327433224 [7] .empty .empty) .empty) (.node 4410327580698 [10] .empty .empty)) (.node 4410327654435 [7] (.node 4410327654408 [28] (.node 4410327580752 [27] .empty .empty) .empty) (.node 4410327654462 [30] .empty .empty))) (.node 4410327875646 [7] (.node 4410327875592 [30] (.node 4410327801936 [7] (.node 4410327801909 [11] .empty .empty) .empty) (.node 4410327875619 [28] .empty .empty)) (.node 4410328023093 [11] (.node 4410328023066 [7] .empty .empty) (.node 4410328023120 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P06HintChunk121 : LaneHints := .node 4409120063550 [16] residueSplitUniformBenchRoot08R062P06HintChunk119 residueSplitUniformBenchRoot08R062P06HintChunk120
private def residueSplitUniformBenchRoot08R062P06HintChunk122 : LaneHints := .node 4408516010037 [11] residueSplitUniformBenchRoot08R062P06HintChunk118 residueSplitUniformBenchRoot08R062P06HintChunk121
private def residueSplitUniformBenchRoot08R062P06HintChunk123 : LaneHints := .node 4406703996990 [28] residueSplitUniformBenchRoot08R062P06HintChunk115 residueSplitUniformBenchRoot08R062P06HintChunk122
private def residueSplitUniformBenchRoot08R062P06HintChunk124 : LaneHints := .node 4403080044570 [7] residueSplitUniformBenchRoot08R062P06HintChunk108 residueSplitUniformBenchRoot08R062P06HintChunk123
private def residueSplitUniformBenchRoot08R062P06HintChunk125 : LaneHints := .node 3302964191249 [5] residueSplitUniformBenchRoot08R062P06HintChunk93 residueSplitUniformBenchRoot08R062P06HintChunk124
private def residueSplitUniformBenchRoot08R062P06HintChunk126 : LaneHints := .node 2202043195394 [17,41] residueSplitUniformBenchRoot08R062P06HintChunk62 residueSplitUniformBenchRoot08R062P06HintChunk125
def residueSplitUniformBenchRoot08R062P06Hints : LaneHints := residueSplitUniformBenchRoot08R062P06HintChunk126
theorem residueSplitUniformBenchRoot08R062P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R062P06Atoms residueSplitUniformBenchRoot08R062P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R062P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R062P06Atoms residueSplitUniformBenchRoot08R062P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R062P01Shot10,residueSplitUniformBenchRoot08R062P01Shot12,residueSplitUniformBenchRoot08R062P01Shot13,residueSplitUniformBenchRoot08R062P01Shot9,residueSplitUniformBenchRoot08R062P01Shot15,residueSplitUniformBenchRoot08R062P06Shot8,residueSplitUniformBenchRoot08R062P01Shot1,residueSplitUniformBenchRoot08R062P01Shot19,residueSplitUniformBenchRoot08R062P01Shot20,residueSplitUniformBenchRoot08R062P01Shot28,residueSplitUniformBenchRoot08R062P01Shot7,residueSplitUniformBenchRoot08R062P01Shot11,residueSplitUniformBenchRoot08R062P01Shot30,residueSplitUniformBenchRoot08R062P01Shot51,residueSplitUniformBenchRoot08R062P01Shot53,residueSplitUniformBenchRoot08R062P03Shot12,residueSplitUniformBenchRoot08R062P03Shot21,residueSplitUniformBenchRoot08R062P01Shot38,residueSplitUniformBenchRoot08R062P01Shot50,residueSplitUniformBenchRoot08R062P01Shot35,residueSplitUniformBenchRoot08R062P01Shot41,residueSplitUniformBenchRoot08R062P06Shot52,residueSplitUniformBenchRoot08R062P01Shot42,residueSplitUniformBenchRoot08R062P01Shot33,residueSplitUniformBenchRoot08R062P01Shot0,residueSplitUniformBenchRoot08R062P01Shot5,residueSplitUniformBenchRoot08R062P01Shot6,residueSplitUniformBenchRoot08R062P01Shot8,residueSplitUniformBenchRoot08R062P01Shot14,residueSplitUniformBenchRoot08R062P01Shot25,residueSplitUniformBenchRoot08R062P01Shot26,residueSplitUniformBenchRoot08R062P03Shot39,residueSplitUniformBenchRoot08R062P01Shot54,residueSplitUniformBenchRoot08R062P01Shot3,residueSplitUniformBenchRoot08R062P03Shot19,residueSplitUniformBenchRoot08R062P01Shot23,residueSplitUniformBenchRoot08R062P04Shot9,residueSplitUniformBenchRoot08R062P01Shot29,residueSplitUniformBenchRoot08R062P01Shot37,residueSplitUniformBenchRoot08R062P03Shot38,residueSplitUniformBenchRoot08R062P01Shot55,residueSplitUniformBenchRoot08R062P01Shot64,residueSplitUniformBenchRoot08R062P01Shot65,residueSplitUniformBenchRoot08R062P01Shot87,residueSplitUniformBenchRoot08R062P01Shot92,residueSplitUniformBenchRoot08R062P01Shot56,residueSplitUniformBenchRoot08R062P01Shot58,residueSplitUniformBenchRoot08R062P01Shot70,residueSplitUniformBenchRoot08R062P01Shot74,residueSplitUniformBenchRoot08R062P01Shot82,residueSplitUniformBenchRoot08R062P01Shot86,residueSplitUniformBenchRoot08R062P01Shot21,residueSplitUniformBenchRoot08R062P01Shot36,residueSplitUniformBenchRoot08R062P01Shot39,residueSplitUniformBenchRoot08R062P01Shot43,residueSplitUniformBenchRoot08R062P06Shot35,residueSplitUniformBenchRoot08R062P06Shot36,residueSplitUniformBenchRoot08R062P03Shot42,residueSplitUniformBenchRoot08R062P03Shot43,residueSplitUniformBenchRoot08R062P03Shot45,residueSplitUniformBenchRoot08R062P06Shot47,residueSplitUniformBenchRoot08R062P01Shot69,residueSplitUniformBenchRoot08R062P01Shot93,residueSplitUniformBenchRoot08R062P01Shot17,residueSplitUniformBenchRoot08R062P01Shot31,residueSplitUniformBenchRoot08R062P01Shot40,residueSplitUniformBenchRoot08R062P01Shot79,residueSplitUniformBenchRoot08R062P01Shot80,residueSplitUniformBenchRoot08R062P01Shot81,residueSplitUniformBenchRoot08R062P01Shot84,residueSplitUniformBenchRoot08R062P01Shot102,residueSplitUniformBenchRoot08R062P01Shot22,residueSplitUniformBenchRoot08R062P01Shot24,residueSplitUniformBenchRoot08R062P06Shot46,residueSplitUniformBenchRoot08R062P06Shot49,residueSplitUniformBenchRoot08R062P01Shot66,residueSplitUniformBenchRoot08R062P03Shot77,residueSplitUniformBenchRoot08R062P01Shot95,residueSplitUniformBenchRoot08R062P01Shot96,residueSplitUniformBenchRoot08R062P01Shot98,residueSplitUniformBenchRoot08R062P03Shot91,residueSplitUniformBenchRoot08R062P01Shot103,residueSplitUniformBenchRoot08R062P01Shot104,residueSplitUniformBenchRoot08R062P03Shot50,residueSplitUniformBenchRoot08R062P03Shot51,residueSplitUniformBenchRoot08R062P01Shot57,residueSplitUniformBenchRoot08R062P01Shot59,residueSplitUniformBenchRoot08R062P06Shot53,residueSplitUniformBenchRoot08R062P06Shot54,residueSplitUniformBenchRoot08R062P01Shot71,residueSplitUniformBenchRoot08R062P01Shot72,residueSplitUniformBenchRoot08R062P01Shot75,residueSplitUniformBenchRoot08R062P01Shot76,residueSplitUniformBenchRoot08R062P01Shot88,residueSplitUniformBenchRoot08R062P01Shot90,residueSplitUniformBenchRoot08R062P04Shot56,residueSplitUniformBenchRoot08R062P01Shot99,residueSplitUniformBenchRoot08R062P01Shot100,residueSplitUniformBenchRoot08R062P06Shot81,residueSplitUniformBenchRoot08R062P03Shot90,residueSplitUniformBenchRoot08R062P06Shot88,residueSplitUniformBenchRoot08R062P07Shot100]
def residueSplitUniformBenchRoot08R062P07Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(17),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(38),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(55),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(38),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),4285,25,1,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(7),4285,25,1,0,1,0,19884715293067945040289005825⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,170808403747995758908367405850384400384⟩,⟨4,0,16,1,(14),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot08R062P07Same : residueSplitUniformBenchRoot08R062P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R062P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R062P07HintChunk0 : LaneHints := (.node 1101592002562 [33,27,42,96] (.node 1101524901888 [24,26,30] (.node 1101524893696 [24,26,27,30] (.node 2080374784 [87,88,89,90,91,92,93,94] (.node 2013265920 [87,88,89,90,91,92,93,94] .empty .empty) .empty) (.node 1101524893698 [66,67,69,70] (.node 1101524893697 [51,29] .empty .empty) .empty)) (.node 1101524910082 [71,30,67,69,70] (.node 1101524910080 [24,26,27,29] (.node 1101524901889 [33,27,29,42] .empty .empty) .empty) (.node 1101592002561 [51,29,49,50] (.node 1101592002560 [24,26,30] .empty .empty) .empty))) (.node 1101592018946 [68,49,50] (.node 1101592010754 [33,27,30,42] (.node 1101592010753 [68,49,50] (.node 1101592010752 [24,26,29] .empty .empty) .empty) (.node 1101592018945 [51,29,67,69,70] (.node 1101592018944 [24,26,27,30] .empty .empty) .empty)) (.node 1101659111426 [68,49,50] (.node 1101659111425 [33,27,29,42] (.node 1101659111424 [24,26,30] .empty .empty) .empty) (.node 1101659119617 [51,29,99] (.node 1101659119616 [24,26,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk1 : LaneHints := (.node 1101793329153 [51,29,49,50] (.node 1101726220290 [66,67,69,70] (.node 1101659127810 [71,30,49,50] (.node 1101659127809 [33,27,42,66] (.node 1101659127808 [24,26,29] .empty .empty) .empty) (.node 1101726220289 [51,29] (.node 1101726220288 [24,26,27,30] .empty .empty) .empty)) (.node 1101726236672 [24,26,30] (.node 1101726228482 [71,30,67,69,70] (.node 1101726228480 [24,26,27,29] .empty .empty) .empty) (.node 1101793329152 [24,26,30] (.node 1101726236673 [33,27,29,42] .empty .empty) .empty))) (.node 1101793345537 [68,49,50] (.node 1101793337345 [51,29,67,69,70] (.node 1101793337344 [24,26,27,30] (.node 1101793329154 [33,27,42,96] .empty .empty) .empty) (.node 1101793345536 [24,26,29] (.node 1101793337346 [68,49,50] .empty .empty) .empty)) (.node 1101860438017 [33,27,29,42] (.node 1101860438016 [24,26,30] (.node 1101793345538 [33,27,30,42] .empty .empty) .empty) (.node 1101860438018 [68,49,50] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk2 : LaneHints := .node 1101659119618 [33,27,42,66] residueSplitUniformBenchRoot08R062P07HintChunk0 residueSplitUniformBenchRoot08R062P07HintChunk1
private def residueSplitUniformBenchRoot08R062P07HintChunk3 : LaneHints := (.node 2201036529669 [2] (.node 2201036521473 [1] (.node 1101860454400 [24,26,30] (.node 1101860446210 [71,30,49,50] (.node 1101860446209 [33,27,42,66] .empty .empty) .empty) (.node 1101860454402 [33,27,42,66] (.node 1101860454401 [51,29,99] .empty .empty) .empty)) (.node 2201036521477 [9] (.node 2201036521476 [3] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529666 [1] (.node 2201036521479 [14] .empty .empty) .empty))) (.node 2201036537863 [2] (.node 2201036537858 [0] (.node 2201036537857 [35,36,14] (.node 2201036529672 [82] .empty .empty) .empty) (.node 2201036537861 [9] (.node 2201036537860 [1] .empty .empty) .empty)) (.node 2201036546050 [48] (.node 2201036546049 [3] (.node 2201036537864 [5] .empty .empty) .empty) (.node 2201036546052 [97] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk4 : LaneHints := (.node 2201036570625 [13] (.node 2201036562433 [2] (.node 2201036554242 [1] (.node 2201036546056 [0] (.node 2201036546055 [1] .empty .empty) .empty) (.node 2201036554248 [35,36,98] (.node 2201036554245 [2] .empty .empty) .empty)) (.node 2201036562437 [0] (.node 2201036562436 [13] (.node 2201036562434 [46] .empty .empty) .empty) (.node 2201036562440 [5] (.node 2201036562439 [1] .empty .empty) .empty))) (.node 2201036578821 [2] (.node 2201036570629 [0] (.node 2201036570628 [1] (.node 2201036570626 [48] .empty .empty) .empty) (.node 2201036578818 [1] (.node 2201036570631 [3] .empty .empty) .empty)) (.node 2201036587010 [77] (.node 2201036587009 [1] (.node 2201036578824 [62] .empty .empty) .empty) (.node 2201036587012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk5 : LaneHints := .node 2201036546053 [9] residueSplitUniformBenchRoot08R062P07HintChunk3 residueSplitUniformBenchRoot08R062P07HintChunk4
private def residueSplitUniformBenchRoot08R062P07HintChunk6 : LaneHints := .node 1101860446208 [24,26,29] residueSplitUniformBenchRoot08R062P07HintChunk2 residueSplitUniformBenchRoot08R062P07HintChunk5
private def residueSplitUniformBenchRoot08R062P07HintChunk7 : LaneHints := (.node 2201103646725 [9] (.node 2201103638529 [0] (.node 2201103630337 [13] (.node 2201036587016 [0] (.node 2201036587015 [47,78] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [5] .empty .empty) .empty)) (.node 2201103646721 [1] (.node 2201103638535 [46] (.node 2201103638532 [3] .empty .empty) .empty) (.node 2201103646724 [5] (.node 2201103646722 [3] .empty .empty) .empty))) (.node 2201103663108 [3] (.node 2201103654916 [61] (.node 2201103654913 [0] (.node 2201103646727 [85] .empty .empty) .empty) (.node 2201103663105 [22] (.node 2201103654919 [5] .empty .empty) .empty)) (.node 2201103671298 [0] (.node 2201103671297 [5] (.node 2201103663111 [0] .empty .empty) .empty) (.node 2201103671301 [9] (.node 2201103671300 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk8 : LaneHints := (.node 2201103695880 [54] (.node 2201103687684 [3] (.node 2201103679492 [0] (.node 2201103679489 [5] (.node 2201103671304 [3] .empty .empty) .empty) (.node 2201103687681 [22] (.node 2201103679495 [14] .empty .empty) .empty)) (.node 2201103695876 [2] (.node 2201103695874 [0] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201103695879 [5] (.node 2201103695877 [3] .empty .empty) .empty))) (.node 2201170747399 [0] (.node 2201170739208 [1] (.node 2201170739205 [9] (.node 2201170739202 [5] .empty .empty) .empty) (.node 2201170747396 [13] (.node 2201170747393 [14] .empty .empty) .empty)) (.node 2201170755592 [3] (.node 2201170755589 [1] (.node 2201170755586 [47] .empty .empty) .empty) (.node 2201170763778 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk9 : LaneHints := .node 2201103671303 [86] residueSplitUniformBenchRoot08R062P07HintChunk7 residueSplitUniformBenchRoot08R062P07HintChunk8
private def residueSplitUniformBenchRoot08R062P07HintChunk10 : LaneHints := (.node 2201170796548 [13] (.node 2201170780165 [9] (.node 2201170771972 [13] (.node 2201170771969 [14] (.node 2201170763784 [5] .empty .empty) .empty) (.node 2201170780162 [2] (.node 2201170771975 [0] .empty .empty) .empty)) (.node 2201170788357 [5] (.node 2201170788354 [1] (.node 2201170780168 [3] .empty .empty) .empty) (.node 2201170796545 [14] (.node 2201170788360 [95] .empty .empty) .empty))) (.node 2201237848066 [48] (.node 2201170804741 [2] (.node 2201170804738 [1] (.node 2201170796551 [0] .empty .empty) .empty) (.node 2201237848065 [2] (.node 2201170804744 [3] .empty .empty) .empty)) (.node 2201237848071 [3] (.node 2201237848069 [9] (.node 2201237848068 [22] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk11 : LaneHints := (.node 2201237872645 [9] (.node 2201237864450 [2] (.node 2201237856261 [0] (.node 2201237856260 [13] (.node 2201237856258 [5] .empty .empty) .empty) (.node 2201237856264 [21] (.node 2201237856263 [1] .empty .empty) .empty)) (.node 2201237872641 [3] (.node 2201237864456 [1] (.node 2201237864453 [9] .empty .empty) .empty) (.node 2201237872644 [2] (.node 2201237872642 [0] .empty .empty) .empty))) (.node 2201237880837 [9] (.node 2201237880833 [35,36,14] (.node 2201237872648 [21] (.node 2201237872647 [22] .empty .empty) .empty) (.node 2201237880836 [1] (.node 2201237880834 [0] .empty .empty) .empty)) (.node 2201237889026 [2] (.node 2201237880840 [46] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889029 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk12 : LaneHints := .node 2201237856257 [2] residueSplitUniformBenchRoot08R062P07HintChunk10 residueSplitUniformBenchRoot08R062P07HintChunk11
private def residueSplitUniformBenchRoot08R062P07HintChunk13 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot08R062P07HintChunk9 residueSplitUniformBenchRoot08R062P07HintChunk12
private def residueSplitUniformBenchRoot08R062P07HintChunk14 : LaneHints := .node 2201036587013 [9] residueSplitUniformBenchRoot08R062P07HintChunk6 residueSplitUniformBenchRoot08R062P07HintChunk13
private def residueSplitUniformBenchRoot08R062P07HintChunk15 : LaneHints := (.node 2201237905416 [0] (.node 2201237897224 [21] (.node 2201237897220 [3] (.node 2201237897218 [48] (.node 2201237897217 [22] .empty .empty) .empty) (.node 2201237897223 [2] (.node 2201237897221 [0] .empty .empty) .empty)) (.node 2201237905412 [2] (.node 2201237905410 [5] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201237905415 [47,44] (.node 2201237905413 [9] .empty .empty) .empty))) (.node 2201304956935 [5] (.node 2201237913608 [1] (.node 2201237913605 [35,36,9] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304956932 [0] (.node 2201304956929 [13] .empty .empty) .empty)) (.node 2201304965124 [13] (.node 2201304965122 [54] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304965127 [1] (.node 2201304965125 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk16 : LaneHints := (.node 2201304989704 [0] (.node 2201304981511 [14] (.node 2201304973319 [3] (.node 2201304973316 [22] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981508 [5] (.node 2201304981505 [0] .empty .empty) .empty)) (.node 2201304989700 [5] (.node 2201304989698 [3] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989701 [9] .empty .empty) .empty))) (.node 2201305006087 [0] (.node 2201304997895 [3] (.node 2201304997892 [0] (.node 2201304997889 [14] .empty .empty) .empty) (.node 2201305006084 [78] (.node 2201305006081 [5] .empty .empty) .empty)) (.node 2201305014276 [13] (.node 2201305014274 [82] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305014277 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk17 : LaneHints := .node 2201304965128 [3] residueSplitUniformBenchRoot08R062P07HintChunk15 residueSplitUniformBenchRoot08R062P07HintChunk16
private def residueSplitUniformBenchRoot08R062P07HintChunk18 : LaneHints := (.node 2201372082180 [0] (.node 2201372065797 [5] (.node 2201305022468 [22] (.node 2201305022465 [14] (.node 2201305014280 [0] .empty .empty) .empty) (.node 2201372065794 [61] (.node 2201305022471 [3] .empty .empty) .empty)) (.node 2201372073989 [9] (.node 2201372073986 [3] (.node 2201372065800 [2] .empty .empty) .empty) (.node 2201372082177 [14] (.node 2201372073992 [1] .empty .empty) .empty))) (.node 2201372098565 [1] (.node 2201372090373 [9] (.node 2201372090370 [2] (.node 2201372082183 [44] .empty .empty) .empty) (.node 2201372098562 [3] (.node 2201372090376 [5] .empty .empty) .empty)) (.node 2201372106756 [0] (.node 2201372106753 [14] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201372106759 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk19 : LaneHints := (.node 2201439174661 [0] (.node 2201372131329 [14] (.node 2201372123138 [3] (.node 2201372114952 [61] (.node 2201372114949 [2] .empty .empty) .empty) (.node 2201372123144 [22] (.node 2201372123141 [2] .empty .empty) .empty)) (.node 2201439174657 [3] (.node 2201372131335 [44] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201439174660 [1] (.node 2201439174658 [21] .empty .empty) .empty))) (.node 2201439191041 [2] (.node 2201439182850 [21,44] (.node 2201439174664 [77] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439182856 [2] (.node 2201439182853 [1] .empty .empty) .empty)) (.node 2201439191045 [0] (.node 2201439191044 [13] (.node 2201439191042 [46] .empty .empty) .empty) (.node 2201439191047 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk20 : LaneHints := .node 2201372114946 [5] residueSplitUniformBenchRoot08R062P07HintChunk18 residueSplitUniformBenchRoot08R062P07HintChunk19
private def residueSplitUniformBenchRoot08R062P07HintChunk21 : LaneHints := .node 2201305014279 [5] residueSplitUniformBenchRoot08R062P07HintChunk17 residueSplitUniformBenchRoot08R062P07HintChunk20
private def residueSplitUniformBenchRoot08R062P07HintChunk22 : LaneHints := (.node 2201439215621 [5] (.node 2201439207426 [21,44] (.node 2201439199237 [9] (.node 2201439199236 [2] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439199240 [62] (.node 2201439199239 [3] .empty .empty) .empty)) (.node 2201439215617 [1] (.node 2201439207432 [2] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [2] (.node 2201439215618 [21] .empty .empty) .empty))) (.node 2201439223813 [9] (.node 2201439223809 [2] (.node 2201439215624 [0] (.node 2201439215623 [47,101] .empty .empty) .empty) (.node 2201439223812 [3] (.node 2201439223810 [21] .empty .empty) .empty)) (.node 2201439232002 [35,36,21] (.node 2201439223816 [0] (.node 2201439223815 [1] .empty .empty) .empty) (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk23 : LaneHints := (.node 2201506299905 [5] (.node 2201506283521 [0] (.node 2201439240197 [5] (.node 2201439240196 [1] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201439240200 [46] (.node 2201439240199 [2] .empty .empty) .empty)) (.node 2201506291713 [3] (.node 2201506283527 [14] (.node 2201506283524 [100] .empty .empty) .empty) (.node 2201506291719 [22] (.node 2201506291716 [0] .empty .empty) .empty))) (.node 2201506308097 [13] (.node 2201506299909 [0] (.node 2201506299908 [1] (.node 2201506299906 [54] .empty .empty) .empty) (.node 2201506299912 [3] (.node 2201506299911 [2] .empty .empty) .empty)) (.node 2201506316289 [3] (.node 2201506308103 [14] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316292 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk24 : LaneHints := .node 2201439240193 [35,36,14] residueSplitUniformBenchRoot08R062P07HintChunk22 residueSplitUniformBenchRoot08R062P07HintChunk23
private def residueSplitUniformBenchRoot08R062P07HintChunk25 : LaneHints := (.node 2201506340871 [0] (.node 2201506324488 [54] (.node 2201506324484 [1] (.node 2201506324482 [62] (.node 2201506324481 [14] .empty .empty) .empty) (.node 2201506324487 [5] (.node 2201506324485 [3] .empty .empty) .empty)) (.node 2201506332679 [0] (.node 2201506332676 [61] (.node 2201506332673 [13] .empty .empty) .empty) (.node 2201506340868 [13] (.node 2201506340865 [3] .empty .empty) .empty))) (.node 2201506349064 [62] (.node 2201506349060 [5] (.node 2201506349058 [3] (.node 2201506349057 [14] .empty .empty) .empty) (.node 2201506349063 [2] (.node 2201506349061 [0] .empty .empty) .empty)) (.node 2201573392392 [5] (.node 2201573392389 [2] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk26 : LaneHints := (.node 2201573433349 [3] (.node 2201573416965 [5] (.node 2201573408773 [3] (.node 2201573408770 [2] (.node 2201573400583 [21] .empty .empty) .empty) (.node 2201573416962 [2] (.node 2201573408776 [1] .empty .empty) .empty)) (.node 2201573425156 [13] (.node 2201573425153 [0] (.node 2201573416968 [1] .empty .empty) .empty) (.node 2201573433346 [1] (.node 2201573425159 [21] .empty .empty) .empty))) (.node 2201573449732 [13] (.node 2201573441541 [1] (.node 2201573441538 [5] (.node 2201573433352 [47] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573441544 [2] .empty .empty) .empty)) (.node 2201573457925 [3] (.node 2201573457922 [22] (.node 2201573449735 [21] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk27 : LaneHints := .node 2201573400580 [13] residueSplitUniformBenchRoot08R062P07HintChunk25 residueSplitUniformBenchRoot08R062P07HintChunk26
private def residueSplitUniformBenchRoot08R062P07HintChunk28 : LaneHints := .node 2201506316295 [22] residueSplitUniformBenchRoot08R062P07HintChunk24 residueSplitUniformBenchRoot08R062P07HintChunk27
private def residueSplitUniformBenchRoot08R062P07HintChunk29 : LaneHints := .node 2201439199233 [1] residueSplitUniformBenchRoot08R062P07HintChunk21 residueSplitUniformBenchRoot08R062P07HintChunk28
private def residueSplitUniformBenchRoot08R062P07HintChunk30 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot08R062P07HintChunk14 residueSplitUniformBenchRoot08R062P07HintChunk29
private def residueSplitUniformBenchRoot08R062P07HintChunk31 : LaneHints := (.node 2201640517637 [2] (.node 2201640509442 [77] (.node 2201640501253 [9] (.node 2201640501252 [3] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509441 [1] (.node 2201640501255 [14] .empty .empty) .empty)) (.node 2201640509447 [47,78] (.node 2201640509445 [9] (.node 2201640509444 [2] .empty .empty) .empty) (.node 2201640517634 [1] (.node 2201640509448 [0] .empty .empty) .empty))) (.node 2201640525831 [3] (.node 2201640525826 [48] (.node 2201640525825 [13] (.node 2201640517640 [62] .empty .empty) .empty) (.node 2201640525829 [0] (.node 2201640525828 [1] .empty .empty) .empty)) (.node 2201640534020 [13] (.node 2201640534018 [46] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640534023 [1] (.node 2201640534021 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk32 : LaneHints := (.node 2201640558596 [1] (.node 2201640550404 [97] (.node 2201640542216 [35,36,98] (.node 2201640542213 [2] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550402 [48] (.node 2201640550401 [3] .empty .empty) .empty)) (.node 2201640550408 [0] (.node 2201640550407 [1] (.node 2201640550405 [9] .empty .empty) .empty) (.node 2201640558594 [0] (.node 2201640558593 [35,36,14] .empty .empty) .empty))) (.node 2201640566792 [82] (.node 2201640558600 [5] (.node 2201640558599 [2] (.node 2201640558597 [9] .empty .empty) .empty) (.node 2201640566789 [2] (.node 2201640566786 [1] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610116 [5] (.node 2201707610113 [13] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk33 : LaneHints := .node 2201640534024 [5] residueSplitUniformBenchRoot08R062P07HintChunk31 residueSplitUniformBenchRoot08R062P07HintChunk32
private def residueSplitUniformBenchRoot08R062P07HintChunk34 : LaneHints := (.node 2201707642884 [2] (.node 2201707626500 [3] (.node 2201707618311 [5] (.node 2201707618309 [3] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707626497 [22] (.node 2201707618312 [54] .empty .empty) .empty)) (.node 2201707634695 [14] (.node 2201707634692 [0] (.node 2201707634689 [5] .empty .empty) .empty) (.node 2201707642882 [0] (.node 2201707642881 [5] .empty .empty) .empty))) (.node 2201707651079 [0] (.node 2201707642888 [3] (.node 2201707642887 [86] (.node 2201707642885 [9] .empty .empty) .empty) (.node 2201707651076 [3] (.node 2201707651073 [22] .empty .empty) .empty)) (.node 2201707659271 [5] (.node 2201707659268 [61] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk35 : LaneHints := (.node 2201774727176 [3] (.node 2201707675655 [46] (.node 2201707667463 [85] (.node 2201707667461 [9] (.node 2201707667460 [5] .empty .empty) .empty) (.node 2201707675652 [3] (.node 2201707675649 [0] .empty .empty) .empty)) (.node 2201774718984 [1] (.node 2201774718981 [9] (.node 2201774718978 [5] .empty .empty) .empty) (.node 2201774727173 [2] (.node 2201774727170 [1] .empty .empty) .empty))) (.node 2201774743560 [95] (.node 2201774735367 [0] (.node 2201774735364 [13] (.node 2201774735361 [14] .empty .empty) .empty) (.node 2201774743557 [5] (.node 2201774743554 [1] .empty .empty) .empty)) (.node 2201774751752 [3] (.node 2201774751749 [9] (.node 2201774751746 [2] .empty .empty) .empty) (.node 2201774759937 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk36 : LaneHints := .node 2201707667458 [3] residueSplitUniformBenchRoot08R062P07HintChunk34 residueSplitUniformBenchRoot08R062P07HintChunk35
private def residueSplitUniformBenchRoot08R062P07HintChunk37 : LaneHints := .node 2201707618306 [0] residueSplitUniformBenchRoot08R062P07HintChunk33 residueSplitUniformBenchRoot08R062P07HintChunk36
private def residueSplitUniformBenchRoot08R062P07HintChunk38 : LaneHints := (.node 2201841827842 [48] (.node 2201774776325 [1] (.node 2201774768133 [1] (.node 2201774768130 [48] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201774776322 [47] (.node 2201774768136 [5] .empty .empty) .empty)) (.node 2201774784516 [13] (.node 2201774784513 [14] (.node 2201774776328 [3] .empty .empty) .empty) (.node 2201841827841 [2] (.node 2201774784519 [0] .empty .empty) .empty))) (.node 2201841836037 [35,36,9] (.node 2201841827847 [3] (.node 2201841827845 [9] (.node 2201841827844 [22] .empty .empty) .empty) (.node 2201841836034 [2] (.node 2201841827848 [0] .empty .empty) .empty)) (.node 2201841844226 [5] (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844229 [9] (.node 2201841844228 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk39 : LaneHints := (.node 2201841868802 [0] (.node 2201841852423 [2] (.node 2201841852418 [48] (.node 2201841852417 [22] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841852421 [0] (.node 2201841852420 [3] .empty .empty) .empty)) (.node 2201841860613 [9] (.node 2201841860610 [2] (.node 2201841852424 [21] .empty .empty) .empty) (.node 2201841868801 [35,36,14] (.node 2201841860616 [1] .empty .empty) .empty))) (.node 2201841876994 [0] (.node 2201841868807 [2] (.node 2201841868805 [9] (.node 2201841868804 [1] .empty .empty) .empty) (.node 2201841876993 [3] (.node 2201841868808 [46] .empty .empty) .empty)) (.node 2201841876999 [22] (.node 2201841876997 [9] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201841877000 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk40 : LaneHints := .node 2201841844231 [47,44] residueSplitUniformBenchRoot08R062P07HintChunk38 residueSplitUniformBenchRoot08R062P07HintChunk39
private def residueSplitUniformBenchRoot08R062P07HintChunk41 : LaneHints := (.node 2201908944897 [14] (.node 2201841893381 [0] (.node 2201841893377 [2] (.node 2201841885192 [1] (.node 2201841885189 [9] .empty .empty) .empty) (.node 2201841893380 [13] (.node 2201841893378 [5] .empty .empty) .empty)) (.node 2201908936705 [13] (.node 2201841893384 [21] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936711 [5] (.node 2201908936708 [0] .empty .empty) .empty))) (.node 2201908953093 [3] (.node 2201908953089 [2] (.node 2201908944903 [3] (.node 2201908944900 [22] .empty .empty) .empty) (.node 2201908953092 [13] (.node 2201908953090 [82] .empty .empty) .empty)) (.node 2201908961281 [5] (.node 2201908953096 [0] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908961284 [78] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk42 : LaneHints := (.node 2201908985863 [14] (.node 2201908977668 [5] (.node 2201908969479 [3] (.node 2201908969476 [0] (.node 2201908969473 [14] .empty .empty) .empty) (.node 2201908977666 [3] (.node 2201908977665 [2] .empty .empty) .empty)) (.node 2201908977672 [0] (.node 2201908977671 [1] (.node 2201908977669 [9] .empty .empty) .empty) (.node 2201908985860 [5] (.node 2201908985857 [0] .empty .empty) .empty))) (.node 2201909002244 [13] (.node 2201908994055 [3] (.node 2201908994052 [22] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201909002242 [54] (.node 2201909002241 [5] .empty .empty) .empty)) (.node 2201909002248 [3] (.node 2201909002247 [1] (.node 2201909002245 [9] .empty .empty) .empty) (.node 2201976045570 [61] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk43 : LaneHints := .node 2201908961287 [0] residueSplitUniformBenchRoot08R062P07HintChunk41 residueSplitUniformBenchRoot08R062P07HintChunk42
private def residueSplitUniformBenchRoot08R062P07HintChunk44 : LaneHints := .node 2201841885186 [2] residueSplitUniformBenchRoot08R062P07HintChunk40 residueSplitUniformBenchRoot08R062P07HintChunk43
private def residueSplitUniformBenchRoot08R062P07HintChunk45 : LaneHints := .node 2201774759940 [13] residueSplitUniformBenchRoot08R062P07HintChunk37 residueSplitUniformBenchRoot08R062P07HintChunk44
private def residueSplitUniformBenchRoot08R062P07HintChunk46 : LaneHints := (.node 2201976078340 [0] (.node 2201976061957 [2] (.node 2201976053764 [0] (.node 2201976053761 [14] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976061954 [3] (.node 2201976053767 [44] .empty .empty) .empty)) (.node 2201976070149 [2] (.node 2201976070146 [5] (.node 2201976061960 [22] .empty .empty) .empty) (.node 2201976078337 [14] (.node 2201976070152 [61] .empty .empty) .empty))) (.node 2201976094725 [9] (.node 2201976086533 [1] (.node 2201976086530 [3] (.node 2201976078343 [44] .empty .empty) .empty) (.node 2201976094722 [2] (.node 2201976086536 [2] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [14] (.node 2201976094728 [5] .empty .empty) .empty) (.node 2201976111106 [3] (.node 2201976102919 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk47 : LaneHints := (.node 2202043162631 [2] (.node 2202043154439 [2] (.node 2202043154434 [21] (.node 2202043154433 [3] (.node 2201976111112 [1] .empty .empty) .empty) (.node 2202043154437 [0] (.node 2202043154436 [1] .empty .empty) .empty)) (.node 2202043162626 [0] (.node 2202043162625 [35,36,14] (.node 2202043154440 [77] .empty .empty) .empty) (.node 2202043162629 [5] (.node 2202043162628 [1] .empty .empty) .empty))) (.node 2202043179010 [21] (.node 2202043170821 [1] (.node 2202043170818 [35,36,21] (.node 2202043162632 [46] .empty .empty) .empty) (.node 2202043179009 [2] (.node 2202043170824 [2] .empty .empty) .empty)) (.node 2202043179015 [1] (.node 2202043179013 [9] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043179016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk48 : LaneHints := .node 2201976111109 [9] residueSplitUniformBenchRoot08R062P07HintChunk46 residueSplitUniformBenchRoot08R062P07HintChunk47
private def residueSplitUniformBenchRoot08R062P07HintChunk49 : LaneHints := (.node 2202043203589 [9] (.node 2202043195394 [21,44] (.node 2202043187205 [5] (.node 2202043187204 [2] (.node 2202043187202 [21] .empty .empty) .empty) (.node 2202043187208 [0] (.node 2202043187207 [47,101] .empty .empty) .empty)) (.node 2202043203585 [1] (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203588 [2] (.node 2202043203586 [0] .empty .empty) .empty))) (.node 2202043211781 [0] (.node 2202043211777 [2] (.node 2202043203592 [62] (.node 2202043203591 [3] .empty .empty) .empty) (.node 2202043211780 [13] (.node 2202043211778 [46] .empty .empty) .empty)) (.node 2202043219973 [1] (.node 2202043219970 [21,44] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219976 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk50 : LaneHints := (.node 2202110287873 [13] (.node 2202110271493 [0] (.node 2202110271489 [14] (.node 2202110263303 [14] (.node 2202110263300 [100] .empty .empty) .empty) (.node 2202110271492 [5] (.node 2202110271490 [3] .empty .empty) .empty)) (.node 2202110279681 [3] (.node 2202110271496 [62] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110279687 [0] (.node 2202110279684 [13] .empty .empty) .empty))) (.node 2202110296069 [3] (.node 2202110296065 [14] (.node 2202110287879 [0] (.node 2202110287876 [61] .empty .empty) .empty) (.node 2202110296068 [1] (.node 2202110296066 [62] .empty .empty) .empty)) (.node 2202110304257 [3] (.node 2202110296072 [54] (.node 2202110296071 [5] .empty .empty) .empty) (.node 2202110304260 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk51 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot08R062P07HintChunk49 residueSplitUniformBenchRoot08R062P07HintChunk50
private def residueSplitUniformBenchRoot08R062P07HintChunk52 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot08R062P07HintChunk48 residueSplitUniformBenchRoot08R062P07HintChunk51
private def residueSplitUniformBenchRoot08R062P07HintChunk53 : LaneHints := (.node 2202110328839 [22] (.node 2202110320644 [1] (.node 2202110312455 [14] (.node 2202110312452 [0] (.node 2202110312449 [13] .empty .empty) .empty) (.node 2202110320642 [54] (.node 2202110320641 [5] .empty .empty) .empty)) (.node 2202110320648 [3] (.node 2202110320647 [2] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328836 [0] (.node 2202110328833 [3] .empty .empty) .empty))) (.node 2202177380360 [2] (.node 2202177372168 [5] (.node 2202177372165 [2] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177380357 [3] (.node 2202177380354 [22] .empty .empty) .empty)) (.node 2202177388551 [21] (.node 2202177388548 [13] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177396738 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk54 : LaneHints := (.node 2202177429509 [3] (.node 2202177413124 [13] (.node 2202177404933 [3] (.node 2202177404930 [1] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177413121 [0] (.node 2202177404936 [47] .empty .empty) .empty)) (.node 2202177421317 [5] (.node 2202177421314 [2] (.node 2202177413127 [21] .empty .empty) .empty) (.node 2202177429506 [2] (.node 2202177421320 [1] .empty .empty) .empty))) (.node 3300548149265 [12] (.node 2202177437700 [13] (.node 2202177437697 [0] (.node 2202177429512 [1] .empty .empty) .empty) (.node 3300548149256 [11] (.node 2202177437703 [21] .empty .empty) .empty)) (.node 3300548157457 [25] (.node 3300548157448 [63] (.node 3300548149274 [73] .empty .empty) .empty) (.node 3300548157466 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk55 : LaneHints := .node 2202177396741 [1] residueSplitUniformBenchRoot08R062P07HintChunk53 residueSplitUniformBenchRoot08R062P07HintChunk54
private def residueSplitUniformBenchRoot08R062P07HintChunk56 : LaneHints := (.node 3300548296712 [73] (.node 3300548231176 [45] (.node 3300548222984 [19] (.node 3300548198426 [60] (.node 3300548198417 [12] .empty .empty) .empty) (.node 3300548223002 [11] (.node 3300548222993 [12] .empty .empty) .empty)) (.node 3300548272136 [55] (.node 3300548231194 [28] (.node 3300548231185 [25] .empty .empty) .empty) (.node 3300548272154 [4] (.node 3300548272145 [12] .empty .empty) .empty))) (.node 3300548345864 [60] (.node 3300548304904 [72,64] (.node 3300548296730 [19] (.node 3300548296721 [11] .empty .empty) .empty) (.node 3300548304922 [28] (.node 3300548304913 [25] .empty .empty) .empty)) (.node 3300615274504 [11] (.node 3300548345882 [55] (.node 3300548345873 [4] .empty .empty) .empty) (.node 3300615274513 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk57 : LaneHints := (.node 3300615462928 [40] (.node 3300615389191 [4] (.node 3300615348232 [11] (.node 3300615315481 [41] (.node 3300615315472 [4] .empty .empty) .empty) (.node 3300615348250 [75] (.node 3300615348241 [23] .empty .empty) .empty)) (.node 3300615421960 [11] (.node 3300615389209 [41] (.node 3300615389200 [40] .empty .empty) .empty) (.node 3300615421978 [81] (.node 3300615421969 [19] .empty .empty) .empty))) (.node 3300816715787 [23] (.node 3300816642059 [53] (.node 3300816642050 [4] (.node 3300615462937 [4] .empty .empty) .empty) (.node 3300816715778 [4] (.node 3300816642068 [52] .empty .empty) .empty)) (.node 3300816789515 [53] (.node 3300816789506 [4] (.node 3300816715796 [52] .empty .empty) .empty) (.node 3300816789524 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk58 : LaneHints := .node 3300615274522 [23] residueSplitUniformBenchRoot08R062P07HintChunk56 residueSplitUniformBenchRoot08R062P07HintChunk57
private def residueSplitUniformBenchRoot08R062P07HintChunk59 : LaneHints := .node 3300548198408 [4] residueSplitUniformBenchRoot08R062P07HintChunk55 residueSplitUniformBenchRoot08R062P07HintChunk58
private def residueSplitUniformBenchRoot08R062P07HintChunk60 : LaneHints := .node 2202110304263 [22] residueSplitUniformBenchRoot08R062P07HintChunk52 residueSplitUniformBenchRoot08R062P07HintChunk59
private def residueSplitUniformBenchRoot08R062P07HintChunk61 : LaneHints := .node 2201976045573 [5] residueSplitUniformBenchRoot08R062P07HintChunk45 residueSplitUniformBenchRoot08R062P07HintChunk60
private def residueSplitUniformBenchRoot08R062P07HintChunk62 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot08R062P07HintChunk30 residueSplitUniformBenchRoot08R062P07HintChunk61
private def residueSplitUniformBenchRoot08R062P07HintChunk63 : LaneHints := (.node 3301152153626 [56] (.node 3300950966289 [4] (.node 3300950892552 [4] (.node 3300950818842 [4] (.node 3300950818833 [34] .empty .empty) .empty) (.node 3300950966280 [37] (.node 3300950892561 [34] .empty .empty) .empty)) (.node 3301152129050 [11] (.node 3301152129041 [12] (.node 3301152129032 [19] .empty .empty) .empty) (.node 3301152153617 [12] (.node 3301152153608 [4] .empty .empty) .empty))) (.node 3301152202778 [79] (.node 3301152194586 [74] (.node 3301152194577 [28] (.node 3301152194568 [25] .empty .empty) .empty) (.node 3301152202769 [12] (.node 3301152202760 [11] .empty .empty) .empty)) (.node 3301152227354 [60] (.node 3301152227345 [4] (.node 3301152227336 [56] .empty .empty) .empty) (.node 3301152268305 [28] (.node 3301152268296 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk64 : LaneHints := (.node 3301219254297 [41] (.node 3301152301082 [4] (.node 3301152276506 [19] (.node 3301152276497 [11] (.node 3301152276488 [79] .empty .empty) .empty) (.node 3301152301073 [12] (.node 3301152301064 [60] .empty .empty) .empty)) (.node 3301152342042 [64] (.node 3301152342033 [28] (.node 3301152342024 [25] .empty .empty) .empty) (.node 3301219254288 [4] (.node 3301219254279 [76] .empty .empty) .empty))) (.node 3301219328025 [4] (.node 3301219295258 [11] (.node 3301219295249 [23] (.node 3301219295240 [19] .empty .empty) .empty) (.node 3301219328016 [40] (.node 3301219328007 [76] .empty .empty) .empty)) (.node 3301219368986 [11] (.node 3301219368977 [45] (.node 3301219368968 [19] .empty .empty) .empty) (.node 3301219401735 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk65 : LaneHints := .node 3301152268314 [63] residueSplitUniformBenchRoot08R062P07HintChunk63 residueSplitUniformBenchRoot08R062P07HintChunk64
private def residueSplitUniformBenchRoot08R062P07HintChunk66 : LaneHints := (.node 3301420728331 [23] (.node 3301420580875 [53] (.node 3301219442705 [45] (.node 3301219442696 [23] (.node 3301219401753 [41] .empty .empty) .empty) (.node 3301420580866 [12] (.node 3301219442714 [11] .empty .empty) .empty)) (.node 3301420654603 [53] (.node 3301420654594 [12] (.node 3301420580884 [4] .empty .empty) .empty) (.node 3301420728322 [12] (.node 3301420654612 [4] .empty .empty) .empty))) (.node 3301554913297 [37] (.node 3301554839569 [37] (.node 3301554839560 [4] (.node 3301420728340 [4] .empty .empty) .empty) (.node 3301554913288 [45] (.node 3301554839578 [34] .empty .empty) .empty)) (.node 3301554987025 [4] (.node 3301554987016 [45] (.node 3301554913306 [4] .empty .empty) .empty) (.node 3301554987034 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk67 : LaneHints := (.node 3301756190746 [25] (.node 3301756157969 [4] (.node 3301756117009 [72,74] (.node 3301756117000 [28] (.node 3301756108826 [19] .empty .empty) .empty) (.node 3301756157960 [55] (.node 3301756117018 [25] .empty .empty) .empty)) (.node 3301756182545 [12] (.node 3301756182536 [11] (.node 3301756157978 [56] .empty .empty) .empty) (.node 3301756190737 [64] (.node 3301756190728 [28] .empty .empty) .empty))) (.node 3301756256282 [11] (.node 3301756231706 [55] (.node 3301756231697 [12] (.node 3301756231688 [4] .empty .empty) .empty) (.node 3301756256273 [12] (.node 3301756256264 [19] .empty .empty) .empty)) (.node 3301756264474 [25] (.node 3301756264465 [63] (.node 3301756264456 [28] .empty .empty) .empty) (.node 3301756305416 [56] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk68 : LaneHints := .node 3301756108817 [11] residueSplitUniformBenchRoot08R062P07HintChunk66 residueSplitUniformBenchRoot08R062P07HintChunk67
private def residueSplitUniformBenchRoot08R062P07HintChunk69 : LaneHints := .node 3301219401744 [40] residueSplitUniformBenchRoot08R062P07HintChunk65 residueSplitUniformBenchRoot08R062P07HintChunk68
private def residueSplitUniformBenchRoot08R062P07HintChunk70 : LaneHints := (.node 3301823348752 [4] (.node 3301823275024 [40] (.node 3301823234065 [11] (.node 3301823234056 [81] (.node 3301756305434 [4] .empty .empty) .empty) (.node 3301823275015 [80] (.node 3301823234074 [19] .empty .empty) .empty)) (.node 3301823307793 [11] (.node 3301823307784 [23] (.node 3301823275033 [4] .empty .empty) .empty) (.node 3301823348743 [80] (.node 3301823307802 [19] .empty .empty) .empty))) (.node 3301823422480 [40] (.node 3301823381521 [11] (.node 3301823381512 [75] (.node 3301823348761 [41] .empty .empty) .empty) (.node 3301823422471 [4] (.node 3301823381530 [23] .empty .empty) .empty)) (.node 3302024601611 [4] (.node 3302024601602 [12] (.node 3301823422489 [41] .empty .empty) .empty) (.node 3302024675330 [12] (.node 3302024601620 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk71 : LaneHints := (.node 3302360088584 [11] (.node 3302158778394 [37] (.node 3302024749067 [4] (.node 3302024749058 [12] (.node 3302024675348 [52] .empty .empty) .empty) (.node 3302158778376 [4] (.node 3302024749076 [52] .empty .empty) .empty)) (.node 3302158852122 [37] (.node 3302158852113 [4] (.node 3302158852104 [34] .empty .empty) .empty) (.node 3302158925850 [4] (.node 3302158925832 [34] .empty .empty) .empty))) (.node 3302360154120 [72,64] (.node 3302360113160 [60] (.node 3302360088602 [73] (.node 3302360088593 [12] .empty .empty) .empty) (.node 3302360113178 [55] (.node 3302360113169 [4] .empty .empty) .empty)) (.node 3302360162312 [73] (.node 3302360154138 [28] (.node 3302360154129 [25] .empty .empty) .empty) (.node 3302360162321 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk72 : LaneHints := .node 3302024675339 [4] residueSplitUniformBenchRoot08R062P07HintChunk70 residueSplitUniformBenchRoot08R062P07HintChunk71
private def residueSplitUniformBenchRoot08R062P07HintChunk73 : LaneHints := (.node 3302360260634 [60] (.node 3302360227866 [28] (.node 3302360186906 [4] (.node 3302360186897 [12] (.node 3302360186888 [55] .empty .empty) .empty) (.node 3302360227857 [25] (.node 3302360227848 [45] .empty .empty) .empty)) (.node 3302360236058 [11] (.node 3302360236049 [12] (.node 3302360236040 [19] .empty .empty) .empty) (.node 3302360260625 [12] (.node 3302360260616 [4] .empty .empty) .empty))) (.node 3302427254792 [11] (.node 3302360301594 [28] (.node 3302360301585 [25] (.node 3302360301576 [63] .empty .empty) .empty) (.node 3302427213849 [4] (.node 3302427213840 [40] .empty .empty) .empty)) (.node 3302427287559 [4] (.node 3302427254810 [81] (.node 3302427254801 [19] .empty .empty) .empty) (.node 3302427287568 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk74 : LaneHints := (.node 3302628614146 [4] (.node 3302427402248 [11] (.node 3302427328538 [75] (.node 3302427328529 [23] (.node 3302427328520 [11] .empty .empty) .empty) (.node 3302427361305 [41] (.node 3302427361296 [4] .empty .empty) .empty)) (.node 3302628540418 [4] (.node 3302427402266 [23] (.node 3302427402257 [19] .empty .empty) .empty) (.node 3302628540436 [23] (.node 3302628540427 [53] .empty .empty) .empty))) (.node 3302762799112 [37] (.node 3302628687874 [4] (.node 3302628614164 [52] (.node 3302628614155 [23] .empty .empty) .empty) (.node 3302628687892 [52] (.node 3302628687883 [53] .empty .empty) .empty)) (.node 3302762872849 [34] (.node 3302762872840 [4] (.node 3302762799121 [4] .empty .empty) .empty) (.node 3302762946568 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk75 : LaneHints := .node 3302427287577 [41] residueSplitUniformBenchRoot08R062P07HintChunk73 residueSplitUniformBenchRoot08R062P07HintChunk74
private def residueSplitUniformBenchRoot08R062P07HintChunk76 : LaneHints := .node 3302360162330 [19] residueSplitUniformBenchRoot08R062P07HintChunk72 residueSplitUniformBenchRoot08R062P07HintChunk75
private def residueSplitUniformBenchRoot08R062P07HintChunk77 : LaneHints := .node 3301756305425 [12] residueSplitUniformBenchRoot08R062P07HintChunk69 residueSplitUniformBenchRoot08R062P07HintChunk76
private def residueSplitUniformBenchRoot08R062P07HintChunk78 : LaneHints := (.node 3302964142097 [11] (.node 3302964076561 [28] (.node 3302964068369 [12] (.node 3302964068360 [19] (.node 3302762946586 [4] .empty .empty) .empty) (.node 3302964076552 [25] (.node 3302964068378 [11] .empty .empty) .empty)) (.node 3302964117521 [12] (.node 3302964117512 [60] (.node 3302964076570 [64] .empty .empty) .empty) (.node 3302964142088 [79] (.node 3302964117530 [4] .empty .empty) .empty))) (.node 3302964191249 [4] (.node 3302964150289 [28] (.node 3302964150280 [25] (.node 3302964142106 [19] .empty .empty) .empty) (.node 3302964191240 [56] (.node 3302964150298 [63] .empty .empty) .empty)) (.node 3302964215825 [12] (.node 3302964215816 [11] (.node 3302964191258 [60] .empty .empty) .empty) (.node 3302964224008 [25] (.node 3302964215834 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk79 : LaneHints := (.node 3303031267345 [45] (.node 3303031193617 [45] (.node 3302964264977 [12] (.node 3302964264968 [4] (.node 3302964224026 [74] .empty .empty) .empty) (.node 3303031193608 [23] (.node 3302964264986 [56] .empty .empty) .empty)) (.node 3303031234576 [40] (.node 3303031234567 [4] (.node 3303031193626 [11] .empty .empty) .empty) (.node 3303031267336 [19] (.node 3303031234585 [41] .empty .empty) .empty))) (.node 3303031341073 [23] (.node 3303031308304 [40] (.node 3303031308295 [76] (.node 3303031267354 [11] .empty .empty) .empty) (.node 3303031341064 [19] (.node 3303031308313 [4] .empty .empty) .empty)) (.node 3303031382032 [4] (.node 3303031382023 [76] (.node 3303031341082 [11] .empty .empty) .empty) (.node 3303031382041 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk80 : LaneHints := .node 3302964224017 [28] residueSplitUniformBenchRoot08R062P07HintChunk78 residueSplitUniformBenchRoot08R062P07HintChunk79
private def residueSplitUniformBenchRoot08R062P07HintChunk81 : LaneHints := (.node 3303366811656 [45] (.node 3303232708610 [12] (.node 3303232634882 [12] (.node 3303232561172 [4] (.node 3303232561163 [23] .empty .empty) .empty) (.node 3303232634900 [4] (.node 3303232634891 [53] .empty .empty) .empty)) (.node 3303366737928 [45] (.node 3303232708628 [4] (.node 3303232708619 [53] .empty .empty) .empty) (.node 3303366737946 [34] (.node 3303366737937 [4] .empty .empty) .empty))) (.node 3303568048145 [11] (.node 3303366885384 [4] (.node 3303366811674 [4] (.node 3303366811665 [37] .empty .empty) .empty) (.node 3303366885402 [34] (.node 3303366885393 [37] .empty .empty) .empty)) (.node 3303568072721 [12] (.node 3303568072712 [56] (.node 3303568048154 [19] .empty .empty) .empty) (.node 3303568072730 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk82 : LaneHints := (.node 3303568195592 [11] (.node 3303568146440 [4] (.node 3303568121864 [19] (.node 3303568113690 [25] (.node 3303568113681 [63] .empty .empty) .empty) (.node 3303568121882 [11] (.node 3303568121873 [12] .empty .empty) .empty)) (.node 3303568187400 [28] (.node 3303568146458 [55] (.node 3303568146449 [12] .empty .empty) .empty) (.node 3303568187418 [25] (.node 3303568187409 [64] .empty .empty) .empty))) (.node 3303568261137 [72,74] (.node 3303568220177 [4] (.node 3303568220168 [55] (.node 3303568195601 [12] .empty .empty) .empty) (.node 3303568261128 [28] (.node 3303568220186 [56] .empty .empty) .empty)) (.node 3303635173392 [40] (.node 3303635173383 [4] (.node 3303568261146 [25] .empty .empty) .empty) (.node 3303635173401 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk83 : LaneHints := .node 3303568113672 [28] residueSplitUniformBenchRoot08R062P07HintChunk81 residueSplitUniformBenchRoot08R062P07HintChunk82
private def residueSplitUniformBenchRoot08R062P07HintChunk84 : LaneHints := .node 3303232561154 [12] residueSplitUniformBenchRoot08R062P07HintChunk80 residueSplitUniformBenchRoot08R062P07HintChunk83
private def residueSplitUniformBenchRoot08R062P07HintChunk85 : LaneHints := (.node 3303635361800 [81] (.node 3303635288072 [23] (.node 3303635247111 [80] (.node 3303635214362 [23] (.node 3303635214353 [11] .empty .empty) .empty) (.node 3303635247129 [41] (.node 3303635247120 [4] .empty .empty) .empty)) (.node 3303635320839 [80] (.node 3303635288090 [19] (.node 3303635288081 [11] .empty .empty) .empty) (.node 3303635320857 [4] (.node 3303635320848 [40] .empty .empty) .empty))) (.node 3303836573698 [12] (.node 3303836499970 [12] (.node 3303635361818 [19] (.node 3303635361809 [11] .empty .empty) .empty) (.node 3303836499988 [52] (.node 3303836499979 [4] .empty .empty) .empty)) (.node 3303836647426 [12] (.node 3303836573716 [52] (.node 3303836573707 [4] .empty .empty) .empty) (.node 3303836647435 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk86 : LaneHints := (.node 4400127090722 [6] (.node 3303970906120 [4] (.node 3303970832392 [34] (.node 3303970758682 [4] (.node 3303970758664 [34] .empty .empty) .empty) (.node 3303970832410 [37] (.node 3303970832401 [4] .empty .empty) .empty)) (.node 4400126943266 [8] (.node 4400126943239 [7] (.node 3303970906138 [37] .empty .empty) .empty) (.node 4400127090695 [32] (.node 4400126943293 [43] .empty .empty) .empty))) (.node 4400127311906 [31] (.node 4400127164450 [31] (.node 4400127164423 [8] (.node 4400127090749 [18] .empty .empty) .empty) (.node 4400127311879 [6] (.node 4400127164477 [7] .empty .empty) .empty)) (.node 4400127385634 [7] (.node 4400127385607 [43] (.node 4400127311933 [32] .empty .empty) .empty) (.node 4400127385661 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk87 : LaneHints := .node 3303836647444 [23] residueSplitUniformBenchRoot08R062P07HintChunk85 residueSplitUniformBenchRoot08R062P07HintChunk86
private def residueSplitUniformBenchRoot08R062P07HintChunk88 : LaneHints := (.node 4400462815258 [59] (.node 4400462594074 [6] (.node 4400462520346 [15] (.node 4400127533117 [6] (.node 4400127533090 [31] .empty .empty) .empty) (.node 4400462520400 [7] (.node 4400462520373 [84] .empty .empty) .empty)) (.node 4400462741530 [15] (.node 4400462594128 [32] (.node 4400462594101 [15] .empty .empty) .empty) (.node 4400462741584 [59] (.node 4400462741557 [8] .empty .empty) .empty))) (.node 4400463036442 [18] (.node 4400462962714 [15] (.node 4400462815312 [18] (.node 4400462815285 [6] .empty .empty) .empty) (.node 4400462962768 [8] (.node 4400462962741 [7] .empty .empty) .empty)) (.node 4401267736584 [17] (.node 4400463036496 [6] (.node 4400463036469 [15] .empty .empty) .empty) (.node 4401267736611 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk89 : LaneHints := (.node 4401268179006 [20] (.node 4401267957822 [17] (.node 4401267810384 [10] (.node 4401267810357 [65] (.node 4401267810330 [38] .empty .empty) .empty) (.node 4401267957795 [10] (.node 4401267957768 [20] .empty .empty) .empty)) (.node 4401268031568 [17] (.node 4401268031541 [10] (.node 4401268031514 [38] .empty .empty) .empty) (.node 4401268178979 [17] (.node 4401268178952 [10] .empty .empty) .empty))) (.node 4401670406215 [6] (.node 4401268252752 [20] (.node 4401268252725 [17] (.node 4401268252698 [10] .empty .empty) .empty) (.node 4401670406188 [16] (.node 4401670406161 [18] .empty .empty) .empty)) (.node 4401670553671 [7] (.node 4401670553644 [39] (.node 4401670553617 [8] .empty .empty) .empty) (.node 4401670627345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk90 : LaneHints := .node 4401267736638 [10] residueSplitUniformBenchRoot08R062P07HintChunk88 residueSplitUniformBenchRoot08R062P07HintChunk89
private def residueSplitUniformBenchRoot08R062P07HintChunk91 : LaneHints := .node 4400127533063 [18] residueSplitUniformBenchRoot08R062P07HintChunk87 residueSplitUniformBenchRoot08R062P07HintChunk90
private def residueSplitUniformBenchRoot08R062P07HintChunk92 : LaneHints := .node 3303635214344 [75] residueSplitUniformBenchRoot08R062P07HintChunk84 residueSplitUniformBenchRoot08R062P07HintChunk91
private def residueSplitUniformBenchRoot08R062P07HintChunk93 : LaneHints := .node 3302762946577 [34] residueSplitUniformBenchRoot08R062P07HintChunk77 residueSplitUniformBenchRoot08R062P07HintChunk92
private def residueSplitUniformBenchRoot08R062P07HintChunk94 : LaneHints := (.node 4401938841634 [6] (.node 4401670848556 [6] (.node 4401670774828 [8] (.node 4401670774801 [7] (.node 4401670627399 [39] .empty .empty) .empty) (.node 4401670848529 [57] (.node 4401670774855 [57] .empty .empty) .empty)) (.node 4401670996012 [7] (.node 4401670995985 [16] (.node 4401670848583 [39] .empty .empty) .empty) (.node 4401938841607 [32] (.node 4401670996039 [8] .empty .empty) .empty))) (.node 4401939062818 [32] (.node 4401938989090 [8] (.node 4401938989063 [7] (.node 4401938841661 [31] .empty .empty) .empty) (.node 4401939062791 [18] (.node 4401938989117 [31] .empty .empty) .empty)) (.node 4401939210274 [7] (.node 4401939210247 [43] (.node 4401939062845 [6] .empty .empty) .empty) (.node 4401939283975 [6] (.node 4401939210301 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk95 : LaneHints := (.node 4402274648117 [15] (.node 4402274426933 [6] (.node 4401939431458 [43] (.node 4401939431431 [8] (.node 4401939284029 [31] .empty .empty) .empty) (.node 4402274426906 [32] (.node 4401939431485 [7] .empty .empty) .empty)) (.node 4402274500661 [8] (.node 4402274500634 [15] (.node 4402274426960 [16] .empty .empty) .empty) (.node 4402274648090 [6] (.node 4402274500688 [83] .empty .empty) .empty))) (.node 4402274869301 [15] (.node 4402274721845 [16] (.node 4402274721818 [15] (.node 4402274648144 [16] .empty .empty) .empty) (.node 4402274869274 [18] (.node 4402274721872 [7] .empty .empty) .empty)) (.node 4402274943029 [7] (.node 4402274943002 [15] (.node 4402274869328 [6] .empty .empty) .empty) (.node 4402274943056 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk96 : LaneHints := .node 4401939284002 [18] residueSplitUniformBenchRoot08R062P07HintChunk94 residueSplitUniformBenchRoot08R062P07HintChunk95
private def residueSplitUniformBenchRoot08R062P07HintChunk97 : LaneHints := (.node 4403080118280 [10] (.node 4403079897096 [17] (.node 4403079823386 [38] (.node 4403079675966 [17] (.node 4403079675939 [10] .empty .empty) .empty) (.node 4403079823440 [10] (.node 4403079823413 [65] .empty .empty) .empty)) (.node 4403080044570 [10] (.node 4403079897150 [10] (.node 4403079897123 [20] .empty .empty) .empty) (.node 4403080044624 [20] (.node 4403080044597 [17] .empty .empty) .empty))) (.node 4403482386449 [7] (.node 4403080265754 [38] (.node 4403080118334 [20] (.node 4403080118307 [17] .empty .empty) .empty) (.node 4403080265808 [17] (.node 4403080265781 [10] .empty .empty) .empty)) (.node 4403482533905 [6] (.node 4403482386503 [57] (.node 4403482386476 [8] .empty .empty) .empty) (.node 4403482533932 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk98 : LaneHints := (.node 4403482976327 [16] (.node 4403482755143 [6] (.node 4403482607687 [7] (.node 4403482607660 [16] (.node 4403482607633 [8] .empty .empty) .empty) (.node 4403482755116 [58] (.node 4403482755089 [18] .empty .empty) .empty)) (.node 4403482828871 [8] (.node 4403482828844 [7] (.node 4403482828817 [58] .empty .empty) .empty) (.node 4403482976300 [6] (.node 4403482976273 [57] .empty .empty) .empty))) (.node 4403750969405 [6] (.node 4403750821949 [8] (.node 4403750821922 [7] (.node 4403750821895 [31] .empty .empty) .empty) (.node 4403750969378 [32] (.node 4403750969351 [31] .empty .empty) .empty)) (.node 4403751043133 [43] (.node 4403751043106 [8] (.node 4403751043079 [7] .empty .empty) .empty) (.node 4403751190535 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk99 : LaneHints := .node 4403482533959 [16] residueSplitUniformBenchRoot08R062P07HintChunk97 residueSplitUniformBenchRoot08R062P07HintChunk98
private def residueSplitUniformBenchRoot08R062P07HintChunk100 : LaneHints := .node 4403079675912 [20] residueSplitUniformBenchRoot08R062P07HintChunk96 residueSplitUniformBenchRoot08R062P07HintChunk99
private def residueSplitUniformBenchRoot08R062P07HintChunk101 : LaneHints := (.node 4404086472757 [6] (.node 4403751411746 [18] (.node 4403751264290 [43] (.node 4403751264263 [8] (.node 4403751190589 [18] .empty .empty) .empty) (.node 4403751411719 [6] (.node 4403751264317 [7] .empty .empty) .empty)) (.node 4404086399029 [8] (.node 4404086399002 [15] (.node 4403751411773 [32] .empty .empty) .empty) (.node 4404086472730 [16] (.node 4404086399056 [16] .empty .empty) .empty))) (.node 4404086693941 [15] (.node 4404086620213 [7] (.node 4404086620186 [15] (.node 4404086472784 [18] .empty .empty) .empty) (.node 4404086693914 [16] (.node 4404086620240 [8] .empty .empty) .empty)) (.node 4404086841397 [59] (.node 4404086841370 [15] (.node 4404086693968 [6] .empty .empty) .empty) (.node 4404086915098 [6] (.node 4404086841424 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk102 : LaneHints := (.node 4404891910197 [65] (.node 4404891689013 [17] (.node 4404891615267 [17] (.node 4404891615240 [10] (.node 4404086915152 [59] .empty .empty) .empty) (.node 4404891688986 [10] (.node 4404891615294 [20] .empty .empty) .empty)) (.node 4404891836451 [20] (.node 4404891836424 [17] (.node 4404891689040 [20] .empty .empty) .empty) (.node 4404891910170 [38] (.node 4404891836478 [10] .empty .empty) .empty))) (.node 4404892131381 [10] (.node 4404892057635 [10] (.node 4404892057608 [20] (.node 4404891910224 [10] .empty .empty) .empty) (.node 4404892131354 [38] (.node 4404892057662 [17] .empty .empty) .empty)) (.node 4405294284844 [18] (.node 4405294284817 [6] (.node 4404892131408 [17] .empty .empty) .empty) (.node 4405294284871 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk103 : LaneHints := .node 4404086915125 [15] residueSplitUniformBenchRoot08R062P07HintChunk101 residueSplitUniformBenchRoot08R062P07HintChunk102
private def residueSplitUniformBenchRoot08R062P07HintChunk104 : LaneHints := (.node 4405294874641 [8] (.node 4405294653457 [58] (.node 4405294506001 [16] (.node 4405294432327 [16] (.node 4405294432300 [8] .empty .empty) .empty) (.node 4405294506055 [39] (.node 4405294506028 [6] .empty .empty) .empty)) (.node 4405294727185 [16] (.node 4405294653511 [8] (.node 4405294653484 [7] .empty .empty) .empty) (.node 4405294727239 [6] (.node 4405294727212 [58] .empty .empty) .empty))) (.node 4405562867719 [43] (.node 4405562720263 [18] (.node 4405294874695 [7] (.node 4405294874668 [39] .empty .empty) .empty) (.node 4405562720317 [6] (.node 4405562720290 [31] .empty .empty) .empty)) (.node 4405562941447 [6] (.node 4405562867773 [8] (.node 4405562867746 [7] .empty .empty) .empty) (.node 4405562941474 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk105 : LaneHints := (.node 4405898305616 [6] (.node 4405563162685 [18] (.node 4405563088957 [7] (.node 4405563088930 [31] (.node 4405563088903 [8] .empty .empty) .empty) (.node 4405563162658 [6] (.node 4405563162631 [32] .empty .empty) .empty)) (.node 4405563310141 [43] (.node 4405563310114 [8] (.node 4405563310087 [7] .empty .empty) .empty) (.node 4405898305589 [15] (.node 4405898305562 [18] .empty .empty) .empty))) (.node 4405898526800 [18] (.node 4405898379344 [8] (.node 4405898379317 [7] (.node 4405898379290 [15] .empty .empty) .empty) (.node 4405898526773 [6] (.node 4405898526746 [59] .empty .empty) .empty)) (.node 4405898600528 [59] (.node 4405898600501 [8] (.node 4405898600474 [15] .empty .empty) .empty) (.node 4405898747930 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk106 : LaneHints := .node 4405562941501 [32] residueSplitUniformBenchRoot08R062P07HintChunk104 residueSplitUniformBenchRoot08R062P07HintChunk105
private def residueSplitUniformBenchRoot08R062P07HintChunk107 : LaneHints := .node 4405294432273 [7] residueSplitUniformBenchRoot08R062P07HintChunk103 residueSplitUniformBenchRoot08R062P07HintChunk106
private def residueSplitUniformBenchRoot08R062P07HintChunk108 : LaneHints := .node 4403751190562 [6] residueSplitUniformBenchRoot08R062P07HintChunk100 residueSplitUniformBenchRoot08R062P07HintChunk107
private def residueSplitUniformBenchRoot08R062P07HintChunk109 : LaneHints := (.node 4406703775779 [17] (.node 4406703554595 [20] (.node 4405898821685 [84] (.node 4405898821658 [15] (.node 4405898747984 [32] .empty .empty) .empty) (.node 4406703554568 [17] (.node 4405898821712 [7] .empty .empty) .empty)) (.node 4406703702069 [17] (.node 4406703702042 [10] (.node 4406703554622 [10] .empty .empty) .empty) (.node 4406703775752 [10] (.node 4406703702096 [20] .empty .empty) .empty))) (.node 4406703996963 [10] (.node 4406703923253 [10] (.node 4406703923226 [38] (.node 4406703775806 [20] .empty .empty) .empty) (.node 4406703996936 [20] (.node 4406703923280 [17] .empty .empty) .empty)) (.node 4406704144437 [65] (.node 4406704144410 [38] (.node 4406703996990 [17] .empty .empty) .empty) (.node 4407106265105 [16] (.node 4406704144464 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk110 : LaneHints := (.node 4407106707500 [39] (.node 4407106486316 [8] (.node 4407106412588 [6] (.node 4407106412561 [57] (.node 4407106265159 [8] .empty .empty) .empty) (.node 4407106486289 [7] (.node 4407106412615 [39] .empty .empty) .empty)) (.node 4407106633772 [16] (.node 4407106633745 [6] (.node 4407106486343 [57] .empty .empty) .empty) (.node 4407106707473 [8] (.node 4407106633799 [39] .empty .empty) .empty))) (.node 4407374700578 [43] (.node 4407106854956 [16] (.node 4407106854929 [18] (.node 4407106707527 [7] .empty .empty) .empty) (.node 4407374700551 [8] (.node 4407106854983 [6] .empty .empty) .empty)) (.node 4407374848034 [18] (.node 4407374848007 [6] (.node 4407374700605 [7] .empty .empty) .empty) (.node 4407374848061 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk111 : LaneHints := .node 4407106265132 [7] residueSplitUniformBenchRoot08R062P07HintChunk109 residueSplitUniformBenchRoot08R062P07HintChunk110
private def residueSplitUniformBenchRoot08R062P07HintChunk112 : LaneHints := (.node 4407710277658 [15] (.node 4407375142919 [7] (.node 4407375069191 [18] (.node 4407374921789 [8] (.node 4407374921762 [7] .empty .empty) .empty) (.node 4407375069245 [6] (.node 4407375069218 [32] .empty .empty) .empty)) (.node 4407375290375 [32] (.node 4407375142973 [31] (.node 4407375142946 [8] .empty .empty) .empty) (.node 4407375290429 [31] (.node 4407375290402 [6] .empty .empty) .empty))) (.node 4407710498842 [15] (.node 4407710351386 [18] (.node 4407710277712 [8] (.node 4407710277685 [7] .empty .empty) .empty) (.node 4407710351440 [6] (.node 4407710351413 [15] .empty .empty) .empty)) (.node 4407710572570 [6] (.node 4407710498896 [7] (.node 4407710498869 [16] .empty .empty) .empty) (.node 4407710572597 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk113 : LaneHints := (.node 4408515567696 [17] (.node 4407710793808 [16] (.node 4407710720080 [83] (.node 4407710720053 [8] (.node 4407710720026 [15] .empty .empty) .empty) (.node 4407710793781 [6] (.node 4407710793754 [32] .empty .empty) .empty)) (.node 4408515493950 [17] (.node 4408515493923 [10] (.node 4408515493896 [20] .empty .empty) .empty) (.node 4408515567669 [10] (.node 4408515567642 [38] .empty .empty) .empty))) (.node 4408515788880 [20] (.node 4408515715134 [20] (.node 4408515715107 [17] (.node 4408515715080 [10] .empty .empty) .empty) (.node 4408515788853 [17] (.node 4408515788826 [10] .empty .empty) .empty)) (.node 4408515936318 [10] (.node 4408515936291 [20] (.node 4408515936264 [17] .empty .empty) .empty) (.node 4408516010010 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk114 : LaneHints := .node 4407710572624 [16] residueSplitUniformBenchRoot08R062P07HintChunk112 residueSplitUniformBenchRoot08R062P07HintChunk113
private def residueSplitUniformBenchRoot08R062P07HintChunk115 : LaneHints := .node 4407374921735 [43] residueSplitUniformBenchRoot08R062P07HintChunk111 residueSplitUniformBenchRoot08R062P07HintChunk114
private def residueSplitUniformBenchRoot08R062P07HintChunk116 : LaneHints := (.node 4408918532140 [16] (.node 4408918310956 [7] (.node 4408918163500 [6] (.node 4408918163473 [57] (.node 4408516010064 [10] .empty .empty) .empty) (.node 4408918310929 [58] (.node 4408918163527 [16] .empty .empty) .empty)) (.node 4408918384684 [58] (.node 4408918384657 [18] (.node 4408918310983 [8] .empty .empty) .empty) (.node 4408918532113 [8] (.node 4408918384711 [6] .empty .empty) .empty))) (.node 4408918753324 [8] (.node 4408918605868 [18] (.node 4408918605841 [6] (.node 4408918532167 [7] .empty .empty) .empty) (.node 4408918753297 [7] (.node 4408918605895 [16] .empty .empty) .empty)) (.node 4409186598946 [18] (.node 4409186598919 [6] (.node 4408918753351 [57] .empty .empty) .empty) (.node 4409186598973 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk117 : LaneHints := (.node 4409187188743 [31] (.node 4409186967559 [7] (.node 4409186820103 [31] (.node 4409186746429 [7] (.node 4409186746402 [43] .empty .empty) .empty) (.node 4409186820157 [18] (.node 4409186820130 [6] .empty .empty) .empty)) (.node 4409187041287 [31] (.node 4409186967613 [43] (.node 4409186967586 [8] .empty .empty) .empty) (.node 4409187041341 [6] (.node 4409187041314 [32] .empty .empty) .empty))) (.node 4409522257946 [15] (.node 4409522184218 [6] (.node 4409187188797 [8] (.node 4409187188770 [7] .empty .empty) .empty) (.node 4409522184272 [59] (.node 4409522184245 [15] .empty .empty) .empty)) (.node 4409522405402 [16] (.node 4409522258000 [7] (.node 4409522257973 [59] .empty .empty) .empty) (.node 4409522405429 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk118 : LaneHints := .node 4409186746375 [8] residueSplitUniformBenchRoot08R062P07HintChunk116 residueSplitUniformBenchRoot08R062P07HintChunk117
private def residueSplitUniformBenchRoot08R062P07HintChunk119 : LaneHints := (.node 4410327433278 [20] (.node 4409522626640 [18] (.node 4409522479184 [8] (.node 4409522479157 [7] (.node 4409522479130 [15] .empty .empty) .empty) (.node 4409522626613 [6] (.node 4409522626586 [16] .empty .empty) .empty)) (.node 4409522700368 [16] (.node 4409522700341 [8] (.node 4409522700314 [15] .empty .empty) .empty) (.node 4410327433251 [17] (.node 4410327433224 [10] .empty .empty) .empty))) (.node 4410327654462 [17] (.node 4410327580752 [17] (.node 4410327580725 [10] (.node 4410327580698 [38] .empty .empty) .empty) (.node 4410327654435 [10] (.node 4410327654408 [20] .empty .empty) .empty)) (.node 4410327801936 [10] (.node 4410327801909 [65] (.node 4410327801882 [38] .empty .empty) .empty) (.node 4410327875592 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk120 : LaneHints := (.node 4410730364972 [7] (.node 4410730143788 [39] (.node 4410328023093 [17] (.node 4410328023066 [10] (.node 4410327875646 [10] .empty .empty) .empty) (.node 4410730143761 [8] (.node 4410328023120 [20] .empty .empty) .empty)) (.node 4410730291244 [58] (.node 4410730291217 [16] (.node 4410730143815 [7] .empty .empty) .empty) (.node 4410730364945 [58] (.node 4410730291271 [6] .empty .empty) .empty))) (.node 4410730586156 [8] (.node 4410730512428 [6] (.node 4410730512401 [16] (.node 4410730364999 [8] .empty .empty) .empty) (.node 4410730586129 [7] (.node 4410730512455 [39] .empty .empty) .empty)) (.node 4410730733612 [18] (.node 4410730733585 [6] (.node 4410730586183 [16] .empty .empty) .empty) (.node 4410730733639 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R062P07HintChunk121 : LaneHints := .node 4410327875619 [20] residueSplitUniformBenchRoot08R062P07HintChunk119 residueSplitUniformBenchRoot08R062P07HintChunk120
private def residueSplitUniformBenchRoot08R062P07HintChunk122 : LaneHints := .node 4409522405456 [6] residueSplitUniformBenchRoot08R062P07HintChunk118 residueSplitUniformBenchRoot08R062P07HintChunk121
private def residueSplitUniformBenchRoot08R062P07HintChunk123 : LaneHints := .node 4408516010037 [65] residueSplitUniformBenchRoot08R062P07HintChunk115 residueSplitUniformBenchRoot08R062P07HintChunk122
private def residueSplitUniformBenchRoot08R062P07HintChunk124 : LaneHints := .node 4405898747957 [15] residueSplitUniformBenchRoot08R062P07HintChunk108 residueSplitUniformBenchRoot08R062P07HintChunk123
private def residueSplitUniformBenchRoot08R062P07HintChunk125 : LaneHints := .node 4401670627372 [16] residueSplitUniformBenchRoot08R062P07HintChunk93 residueSplitUniformBenchRoot08R062P07HintChunk124
private def residueSplitUniformBenchRoot08R062P07HintChunk126 : LaneHints := .node 3300950818824 [37] residueSplitUniformBenchRoot08R062P07HintChunk62 residueSplitUniformBenchRoot08R062P07HintChunk125
def residueSplitUniformBenchRoot08R062P07Hints : LaneHints := residueSplitUniformBenchRoot08R062P07HintChunk126
theorem residueSplitUniformBenchRoot08R062P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R062P07Atoms residueSplitUniformBenchRoot08R062P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R062P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R062P07Atoms residueSplitUniformBenchRoot08R062P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P01Boxes : List Rect := [⟨16384,17408,159744,160768⟩]
theorem residueSplitUniformBenchRoot08R062P01Packet : PacketClaim residueSplitUniformBenchRoot08R062P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R062P01Shots residueSplitUniformBenchRoot08R062P01Atoms residueSplitUniformBenchRoot08R062P01Same residueSplitUniformBenchRoot08R062P01Hints 4
    residueSplitUniformBenchRoot08R062P01Even residueSplitUniformBenchRoot08R062P01Odd residueSplitUniformBenchRoot08R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R062P01Packet
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P02Boxes : List Rect := [⟨16384,17408,160768,161792⟩]
theorem residueSplitUniformBenchRoot08R062P02Packet : PacketClaim residueSplitUniformBenchRoot08R062P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R062P02Shots residueSplitUniformBenchRoot08R062P02Atoms residueSplitUniformBenchRoot08R062P02Same residueSplitUniformBenchRoot08R062P02Hints 4
    residueSplitUniformBenchRoot08R062P02Even residueSplitUniformBenchRoot08R062P02Odd residueSplitUniformBenchRoot08R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R062P02Packet
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P03Boxes : List Rect := [⟨17408,17920,159744,160256⟩,⟨17920,18176,160768,161024⟩,⟨17920,18176,161024,161280⟩,⟨17920,18432,161280,161792⟩]
theorem residueSplitUniformBenchRoot08R062P03Packet : PacketClaim residueSplitUniformBenchRoot08R062P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R062P03Shots residueSplitUniformBenchRoot08R062P03Atoms residueSplitUniformBenchRoot08R062P03Same residueSplitUniformBenchRoot08R062P03Hints 5
    residueSplitUniformBenchRoot08R062P03Even residueSplitUniformBenchRoot08R062P03Odd residueSplitUniformBenchRoot08R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R062P03Packet
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P04Boxes : List Rect := [⟨17408,17920,160256,160768⟩,⟨17408,17920,160768,161280⟩]
theorem residueSplitUniformBenchRoot08R062P04Packet : PacketClaim residueSplitUniformBenchRoot08R062P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R062P04Shots residueSplitUniformBenchRoot08R062P04Atoms residueSplitUniformBenchRoot08R062P04Same residueSplitUniformBenchRoot08R062P04Hints 3
    residueSplitUniformBenchRoot08R062P04Even residueSplitUniformBenchRoot08R062P04Odd residueSplitUniformBenchRoot08R062P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R062P04Packet
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P05Boxes : List Rect := [⟨17408,17920,161280,161792⟩]
theorem residueSplitUniformBenchRoot08R062P05Packet : PacketClaim residueSplitUniformBenchRoot08R062P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R062P05Shots residueSplitUniformBenchRoot08R062P05Atoms residueSplitUniformBenchRoot08R062P05Same residueSplitUniformBenchRoot08R062P05Hints 4
    residueSplitUniformBenchRoot08R062P05Even residueSplitUniformBenchRoot08R062P05Odd residueSplitUniformBenchRoot08R062P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R062P05Packet
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P06Boxes : List Rect := [⟨17920,18432,159744,160256⟩]
theorem residueSplitUniformBenchRoot08R062P06Packet : PacketClaim residueSplitUniformBenchRoot08R062P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R062P06Shots residueSplitUniformBenchRoot08R062P06Atoms residueSplitUniformBenchRoot08R062P06Same residueSplitUniformBenchRoot08R062P06Hints 4
    residueSplitUniformBenchRoot08R062P06Even residueSplitUniformBenchRoot08R062P06Odd residueSplitUniformBenchRoot08R062P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R062P06Packet
end Tetrahedral.Stage3.Astra08R062
namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R062P07Boxes : List Rect := [⟨17920,18432,160256,160768⟩,⟨18176,18432,160768,161024⟩,⟨18176,18432,161024,161280⟩]
theorem residueSplitUniformBenchRoot08R062P07Packet : PacketClaim residueSplitUniformBenchRoot08R062P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R062P07Shots residueSplitUniformBenchRoot08R062P07Atoms residueSplitUniformBenchRoot08R062P07Same residueSplitUniformBenchRoot08R062P07Hints 4
    residueSplitUniformBenchRoot08R062P07Even residueSplitUniformBenchRoot08R062P07Odd residueSplitUniformBenchRoot08R062P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R062P07Packet
end Tetrahedral.Stage3.Astra08R062

namespace Tetrahedral.Stage3.Astra08R062
open Simplex Step2Finish
private theorem rootShard08R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,159744,160768⟩)
  | 1 => decide (r = ⟨16384,17408,160768,161792⟩)
  | 2 => decide (r = ⟨17408,17920,159744,160256⟩)
  | 3 => decide (r = ⟨17408,17920,160256,160768⟩)
  | 4 => decide (r = ⟨17408,17920,160768,161280⟩)
  | 5 => decide (r = ⟨17408,17920,161280,161792⟩)
  | 6 => decide (r = ⟨17920,18432,159744,160256⟩)
  | 7 => decide (r = ⟨17920,18432,160256,160768⟩)
  | 8 => decide (r = ⟨17920,18176,160768,161024⟩)
  | 9 => decide (r = ⟨17920,18176,161024,161280⟩)
  | 10 => decide (r = ⟨17920,18432,161280,161792⟩)
  | 11 => decide (r = ⟨18176,18432,160768,161024⟩)
  | 12 => decide (r = ⟨18176,18432,161024,161280⟩)
  | _ => false
private theorem rootShard08R062leaf (p : Nat) (box : Rect) (h : rootShard08R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R062restrict _ _ residueSplitUniformBenchRoot08R062P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R062restrict _ _ residueSplitUniformBenchRoot08R062P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,159744,160256⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R062restrict _ _ residueSplitUniformBenchRoot08R062P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,160256,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R062restrict _ _ residueSplitUniformBenchRoot08R062P04Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,160768,161280⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R062restrict _ _ residueSplitUniformBenchRoot08R062P04Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,161280,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R062restrict _ _ residueSplitUniformBenchRoot08R062P05Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,159744,160256⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R062restrict _ _ residueSplitUniformBenchRoot08R062P06Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,160256,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R062restrict _ _ residueSplitUniformBenchRoot08R062P07Packet (by decide +kernel)
  · have eq : box = ⟨17920,18176,160768,161024⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R062restrict _ _ residueSplitUniformBenchRoot08R062P03Packet (by decide +kernel)
  · have eq : box = ⟨17920,18176,161024,161280⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R062restrict _ _ residueSplitUniformBenchRoot08R062P03Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,161280,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R062restrict _ _ residueSplitUniformBenchRoot08R062P03Packet (by decide +kernel)
  · have eq : box = ⟨18176,18432,160768,161024⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R062restrict _ _ residueSplitUniformBenchRoot08R062P07Packet (by decide +kernel)
  · have eq : box = ⟨18176,18432,161024,161280⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R062restrict _ _ residueSplitUniformBenchRoot08R062P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R062tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.leaf 5) (.leaf 10)))
theorem rootShard08R062Sound (i j : Nat) (h : (gridSquare 16384 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R062leaf p box h) a b hin)
    rootShard08R062tree (by decide +kernel) h
#print axioms rootShard08R062Sound
end Tetrahedral.Stage3.Astra08R062

namespace Tetrahedral.Stage3.Astra08R062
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
def rootProdBlock8106208Boxes : List Rect := [⟨16384,17408,159744,160768⟩,⟨16384,17408,160768,161792⟩,⟨17408,17920,159744,160256⟩,⟨17920,18176,160768,161024⟩,⟨17920,18176,161024,161280⟩,⟨17920,18432,161280,161792⟩,⟨17408,17920,160256,160768⟩,⟨17408,17920,160768,161280⟩,⟨17408,17920,161280,161792⟩,⟨17920,18432,159744,160256⟩,⟨17920,18432,160256,160768⟩,⟨18176,18432,160768,161024⟩,⟨18176,18432,161024,161280⟩]
theorem rootProdBlock8106208Packet : PacketClaim rootProdBlock8106208Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106208Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R062P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R062P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R062P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R062P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R062P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R062P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R062P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106208Count : (coverageCells rootProdBlock8106208Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106208Packet
#print axioms rootProdBlock8106208Count
end Tetrahedral.Stage3.Astra08R062
