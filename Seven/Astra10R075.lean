import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger08
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R075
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

def residueSplitUniformBenchRoot10R075P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R075P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R075P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R075P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R075P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R075P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot10R075P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R075P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R075P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R075P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R075P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R075P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R075P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R075P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R075P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R075P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R075P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R075P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R075P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R075P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R075P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R075P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R075P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R075P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R075P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R075P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R075P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R075P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R075P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R075P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R075P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R075P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R075P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R075P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R075
namespace Tetrahedral.Stage3.Astra10R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R075P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R075P01Shot39,residueSplitUniformBenchRoot10R075P01Shot7,residueSplitUniformBenchRoot10R075P01Shot42,residueSplitUniformBenchRoot10R075P01Shot1,residueSplitUniformBenchRoot10R075P01Shot10,residueSplitUniformBenchRoot10R075P01Shot11,residueSplitUniformBenchRoot10R075P01Shot13,residueSplitUniformBenchRoot10R075P01Shot27,residueSplitUniformBenchRoot10R075P01Shot28,residueSplitUniformBenchRoot10R075P01Shot29,residueSplitUniformBenchRoot10R075P01Shot30,residueSplitUniformBenchRoot10R075P01Shot31,residueSplitUniformBenchRoot10R075P01Shot8,residueSplitUniformBenchRoot10R075P01Shot9,residueSplitUniformBenchRoot10R075P01Shot34,residueSplitUniformBenchRoot10R075P01Shot76,residueSplitUniformBenchRoot10R075P01Shot40,residueSplitUniformBenchRoot10R075P01Shot23,residueSplitUniformBenchRoot10R075P01Shot24,residueSplitUniformBenchRoot10R075P01Shot45,residueSplitUniformBenchRoot10R075P01Shot41,residueSplitUniformBenchRoot10R075P01Shot0,residueSplitUniformBenchRoot10R075P01Shot3,residueSplitUniformBenchRoot10R075P01Shot4,residueSplitUniformBenchRoot10R075P01Shot5,residueSplitUniformBenchRoot10R075P01Shot6,residueSplitUniformBenchRoot10R075P01Shot19,residueSplitUniformBenchRoot10R075P01Shot20,residueSplitUniformBenchRoot10R075P01Shot21,residueSplitUniformBenchRoot10R075P01Shot22,residueSplitUniformBenchRoot10R075P01Shot33,residueSplitUniformBenchRoot10R075P01Shot46,residueSplitUniformBenchRoot10R075P01Shot2,residueSplitUniformBenchRoot10R075P01Shot14,residueSplitUniformBenchRoot10R075P01Shot15,residueSplitUniformBenchRoot10R075P01Shot25,residueSplitUniformBenchRoot10R075P01Shot26,residueSplitUniformBenchRoot10R075P01Shot32,residueSplitUniformBenchRoot10R075P01Shot63,residueSplitUniformBenchRoot10R075P01Shot36,residueSplitUniformBenchRoot10R075P01Shot43,residueSplitUniformBenchRoot10R075P01Shot71,residueSplitUniformBenchRoot10R075P01Shot12,residueSplitUniformBenchRoot10R075P01Shot18,residueSplitUniformBenchRoot10R075P01Shot38,residueSplitUniformBenchRoot10R075P01Shot50,residueSplitUniformBenchRoot10R075P01Shot61,residueSplitUniformBenchRoot10R075P01Shot72,residueSplitUniformBenchRoot10R075P01Shot16,residueSplitUniformBenchRoot10R075P01Shot35,residueSplitUniformBenchRoot10R075P01Shot37,residueSplitUniformBenchRoot10R075P01Shot53,residueSplitUniformBenchRoot10R075P01Shot57,residueSplitUniformBenchRoot10R075P01Shot59,residueSplitUniformBenchRoot10R075P01Shot65,residueSplitUniformBenchRoot10R075P01Shot66,residueSplitUniformBenchRoot10R075P01Shot68,residueSplitUniformBenchRoot10R075P01Shot69,residueSplitUniformBenchRoot10R075P01Shot17,residueSplitUniformBenchRoot10R075P01Shot67,residueSplitUniformBenchRoot10R075P01Shot70,residueSplitUniformBenchRoot10R075P01Shot74,residueSplitUniformBenchRoot10R075P01Shot44,residueSplitUniformBenchRoot10R075P01Shot47,residueSplitUniformBenchRoot10R075P01Shot48,residueSplitUniformBenchRoot10R075P01Shot49,residueSplitUniformBenchRoot10R075P01Shot51,residueSplitUniformBenchRoot10R075P01Shot54,residueSplitUniformBenchRoot10R075P01Shot55,residueSplitUniformBenchRoot10R075P01Shot56,residueSplitUniformBenchRoot10R075P01Shot58,residueSplitUniformBenchRoot10R075P01Shot62,residueSplitUniformBenchRoot10R075P01Shot64,residueSplitUniformBenchRoot10R075P01Shot73,residueSplitUniformBenchRoot10R075P01Shot75,residueSplitUniformBenchRoot10R075P01Shot77]
def residueSplitUniformBenchRoot10R075P01Atoms : List PlainAtom := [⟨6,3,64,27,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-6),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-2),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(34),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩]
theorem residueSplitUniformBenchRoot10R075P01Same : residueSplitUniformBenchRoot10R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R075P01HintChunk0 : LaneHints := (.node 1101524910081 [42,52,54] (.node 1101524893698 [42] (.node 1101524893696 [21,22,29] (.node 2080374784 [67,68,69,70,71,72] (.node 2013265920 [67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524893697 [48,28,45] .empty .empty)) (.node 1101524901890 [42] (.node 1101524901889 [32,28,45] (.node 1101524901888 [21,22,29] .empty .empty) .empty) (.node 1101524910080 [21,22,28] .empty .empty))) (.node 1101592010752 [21,22,28] (.node 1101592002561 [48,28] (.node 1101592002560 [21,22,29] (.node 1101524910082 [58,29] .empty .empty) .empty) (.node 1101592002562 [32,37] .empty .empty)) (.node 1101592018944 [21,22,29] (.node 1101592010754 [32,29,37] (.node 1101592010753 [64,65,45,66] .empty .empty) .empty) (.node 1101592018945 [48,28,75] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk1 : LaneHints := (.node 1101726220288 [21,22,29] (.node 1101659119617 [42,28,37] (.node 1101659111426 [52,54,61] (.node 1101659111425 [32,28,37] (.node 1101659111424 [21,22,29] .empty .empty) .empty) (.node 1101659119616 [21,22,29] .empty .empty)) (.node 1101659127809 [32,37] (.node 1101659127808 [21,22,28] (.node 1101659119618 [32,52,54,61] .empty .empty) .empty) (.node 1101659127810 [58,29,45] .empty .empty))) (.node 1101726228482 [58,29] (.node 1101726228480 [21,22,28] (.node 1101726220290 [42] (.node 1101726220289 [48,28,45] .empty .empty) .empty) (.node 1101726228481 [42,52,54] .empty .empty)) (.node 1101726236673 [32,28,45] (.node 1101726236672 [21,22,29] .empty .empty) (.node 1101726236674 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk2 : LaneHints := .node 1101592018946 [37] residueSplitUniformBenchRoot10R075P01HintChunk0 residueSplitUniformBenchRoot10R075P01HintChunk1
private def residueSplitUniformBenchRoot10R075P01HintChunk3 : LaneHints := (.node 1101860438017 [32,28,37] (.node 1101793337346 [37] (.node 1101793337344 [21,22,29] (.node 1101793329154 [32,37] (.node 1101793329153 [48,28] .empty .empty) .empty) (.node 1101793337345 [48,28,75] .empty .empty)) (.node 1101793345538 [32,29,37] (.node 1101793345537 [64,65,45,66] (.node 1101793345536 [21,22,28] .empty .empty) .empty) (.node 1101860438016 [21,22,29] .empty .empty))) (.node 1101860454400 [21,22,29] (.node 1101860446209 [32,37] (.node 1101860446208 [21,22,28] (.node 1101860438018 [52,54,61] .empty .empty) .empty) (.node 1101860446210 [58,29,45] .empty .empty)) (.node 1101860454402 [32,52,54,61] (.node 1101860454401 [42,28,37] .empty .empty) (.node 2201036521474 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk4 : LaneHints := (.node 2201036537864 [19] (.node 2201036537857 [12] (.node 2201036529669 [30] (.node 2201036529666 [11] (.node 2201036521480 [10] .empty .empty) .empty) (.node 2201036529672 [10] .empty .empty)) (.node 2201036537861 [59] (.node 2201036537860 [49] (.node 2201036537858 [1] .empty .empty) .empty) (.node 2201036537863 [10] .empty .empty))) (.node 2201036554245 [11] (.node 2201036546056 [1] (.node 2201036546053 [10] (.node 2201036546050 [38] .empty .empty) .empty) (.node 2201036554242 [10] .empty .empty)) (.node 2201036562433 [12] (.node 2201036554248 [30] .empty .empty) (.node 2201036562434 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk5 : LaneHints := .node 2201036521477 [38] residueSplitUniformBenchRoot10R075P01HintChunk3 residueSplitUniformBenchRoot10R075P01HintChunk4
private def residueSplitUniformBenchRoot10R075P01HintChunk6 : LaneHints := .node 1101793329152 [21,22,29] residueSplitUniformBenchRoot10R075P01HintChunk2 residueSplitUniformBenchRoot10R075P01HintChunk5
private def residueSplitUniformBenchRoot10R075P01HintChunk7 : LaneHints := (.node 2201036587009 [12] (.node 2201036570629 [1] (.node 2201036562440 [31] (.node 2201036562439 [10] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036570626 [10] .empty .empty)) (.node 2201036578821 [10] (.node 2201036578818 [30] (.node 2201036570632 [38] .empty .empty) .empty) (.node 2201036578824 [11] .empty .empty))) (.node 2201036587016 [1] (.node 2201036587013 [19] (.node 2201036587012 [49] (.node 2201036587010 [59] .empty .empty) .empty) (.node 2201036587015 [10] .empty .empty)) (.node 2201103630340 [12] (.node 2201103630337 [74] .empty .empty) (.node 2201103630343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk8 : LaneHints := (.node 2201103679492 [1] (.node 2201103654919 [31] (.node 2201103654913 [1] (.node 2201103638535 [19] (.node 2201103638532 [25] .empty .empty) .empty) (.node 2201103654916 [12] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663108 [25] (.node 2201103663105 [12] .empty .empty) .empty) (.node 2201103679489 [31] .empty .empty))) (.node 2201237848069 [11] (.node 2201103687687 [57] (.node 2201103687684 [25] (.node 2201103687681 [12] .empty .empty) .empty) (.node 2201237848066 [10] .empty .empty)) (.node 2201237856257 [12] (.node 2201237848072 [1] .empty .empty) (.node 2201237856258 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk9 : LaneHints := .node 2201103638529 [1] residueSplitUniformBenchRoot10R075P01HintChunk7 residueSplitUniformBenchRoot10R075P01HintChunk8
private def residueSplitUniformBenchRoot10R075P01HintChunk10 : LaneHints := (.node 2201237880834 [1] (.node 2201237864456 [10] (.node 2201237864450 [11] (.node 2201237856263 [50] (.node 2201237856261 [1] .empty .empty) .empty) (.node 2201237864453 [30] .empty .empty)) (.node 2201237872648 [11] (.node 2201237872645 [10] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880833 [12] .empty .empty))) (.node 2201237889026 [30] (.node 2201237880839 [50] (.node 2201237880837 [60] (.node 2201237880836 [11] .empty .empty) .empty) (.node 2201237880840 [19] .empty .empty)) (.node 2201237889032 [11] (.node 2201237889029 [10] .empty .empty) (.node 2201237897218 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk11 : LaneHints := (.node 2201237913608 [30] (.node 2201237905413 [19] (.node 2201237905410 [31] (.node 2201237905409 [12] (.node 2201237897224 [10] .empty .empty) .empty) (.node 2201237905412 [11] .empty .empty)) (.node 2201237913602 [10] (.node 2201237905416 [1] (.node 2201237905415 [50] .empty .empty) .empty) (.node 2201237913605 [11] .empty .empty))) (.node 2201304973316 [43] (.node 2201304956935 [31] (.node 2201304956932 [1] (.node 2201304956929 [57] .empty .empty) .empty) (.node 2201304973313 [1] .empty .empty)) (.node 2201304981505 [1] (.node 2201304973319 [25] .empty .empty) (.node 2201304981508 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk12 : LaneHints := .node 2201237897221 [1] residueSplitUniformBenchRoot10R075P01HintChunk10 residueSplitUniformBenchRoot10R075P01HintChunk11
private def residueSplitUniformBenchRoot10R075P01HintChunk13 : LaneHints := .node 2201237856260 [11] residueSplitUniformBenchRoot10R075P01HintChunk9 residueSplitUniformBenchRoot10R075P01HintChunk12
private def residueSplitUniformBenchRoot10R075P01HintChunk14 : LaneHints := .node 2201036562436 [49] residueSplitUniformBenchRoot10R075P01HintChunk6 residueSplitUniformBenchRoot10R075P01HintChunk13
private def residueSplitUniformBenchRoot10R075P01HintChunk15 : LaneHints := (.node 2201439174658 [38,55] (.node 2201305006084 [12] (.node 2201304997895 [25] (.node 2201304997892 [1] (.node 2201304997889 [12] .empty .empty) .empty) (.node 2201305006081 [31] .empty .empty)) (.node 2201305022468 [43] (.node 2201305022465 [12] (.node 2201305006087 [1] .empty .empty) .empty) (.node 2201305022471 [25] .empty .empty))) (.node 2201439182856 [11] (.node 2201439182850 [30] (.node 2201439174664 [11] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439182853 [10] .empty .empty)) (.node 2201439191042 [19] (.node 2201439191041 [12] .empty .empty) (.node 2201439191044 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk16 : LaneHints := (.node 2201439215618 [60] (.node 2201439199240 [38,55] (.node 2201439199234 [1] (.node 2201439191048 [73] (.node 2201439191047 [11] .empty .empty) .empty) (.node 2201439199237 [11] .empty .empty)) (.node 2201439207432 [10] (.node 2201439207429 [30] (.node 2201439207426 [11] .empty .empty) .empty) (.node 2201439215617 [12] .empty .empty))) (.node 2201439223810 [11] (.node 2201439215623 [11] (.node 2201439215621 [19] (.node 2201439215620 [10] .empty .empty) .empty) (.node 2201439215624 [1] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [38,55] .empty .empty) (.node 2201439232002 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk17 : LaneHints := .node 2201439191045 [1] residueSplitUniformBenchRoot10R075P01HintChunk15 residueSplitUniformBenchRoot10R075P01HintChunk16
private def residueSplitUniformBenchRoot10R075P01HintChunk18 : LaneHints := (.node 2201506291713 [25] (.node 2201439240197 [31] (.node 2201439240194 [1] (.node 2201439240193 [12] (.node 2201439232008 [30] .empty .empty) .empty) (.node 2201439240196 [10] .empty .empty)) (.node 2201506283521 [1] (.node 2201439240200 [19] (.node 2201439240199 [11] .empty .empty) .empty) (.node 2201506283524 [12] .empty .empty))) (.node 2201506316289 [25] (.node 2201506308100 [1] (.node 2201506308097 [53] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506308103 [57] .empty .empty)) (.node 2201506316295 [19] (.node 2201506316292 [43] .empty .empty) (.node 2201506332673 [53] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk19 : LaneHints := (.node 2201640509444 [49] (.node 2201640501250 [1] (.node 2201506340868 [43] (.node 2201506340865 [25] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201640509441 [12] (.node 2201640501256 [10] (.node 2201640501253 [38] .empty .empty) .empty) (.node 2201640509442 [59] .empty .empty))) (.node 2201640517637 [10] (.node 2201640509448 [1] (.node 2201640509447 [10] (.node 2201640509445 [19] .empty .empty) .empty) (.node 2201640517634 [30] .empty .empty)) (.node 2201640525826 [10] (.node 2201640517640 [11] .empty .empty) (.node 2201640525829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk20 : LaneHints := .node 2201506332676 [12] residueSplitUniformBenchRoot10R075P01HintChunk18 residueSplitUniformBenchRoot10R075P01HintChunk19
private def residueSplitUniformBenchRoot10R075P01HintChunk21 : LaneHints := .node 2201439232005 [11] residueSplitUniformBenchRoot10R075P01HintChunk17 residueSplitUniformBenchRoot10R075P01HintChunk20
private def residueSplitUniformBenchRoot10R075P01HintChunk22 : LaneHints := (.node 2201640550402 [38] (.node 2201640534023 [10] (.node 2201640534020 [49] (.node 2201640534018 [19] (.node 2201640534017 [12] .empty .empty) .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640542213 [11] (.node 2201640542210 [10] (.node 2201640534024 [31] .empty .empty) .empty) (.node 2201640542216 [30] .empty .empty))) (.node 2201640558596 [49] (.node 2201640558593 [12] (.node 2201640550408 [1] (.node 2201640550405 [10] .empty .empty) .empty) (.node 2201640558594 [1] .empty .empty)) (.node 2201640558599 [10] (.node 2201640558597 [59] .empty .empty) (.node 2201640558600 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk23 : LaneHints := (.node 2201707634692 [1] (.node 2201707610119 [1] (.node 2201707610113 [74] (.node 2201640566792 [10] (.node 2201640566789 [30] .empty .empty) .empty) (.node 2201707610116 [12] .empty .empty)) (.node 2201707626503 [57] (.node 2201707626500 [25] (.node 2201707626497 [12] .empty .empty) .empty) (.node 2201707634689 [31] .empty .empty))) (.node 2201707659268 [12] (.node 2201707651079 [1] (.node 2201707651076 [25] (.node 2201707651073 [12] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707675649 [1] (.node 2201707659271 [31] .empty .empty) (.node 2201707675652 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk24 : LaneHints := .node 2201640566786 [11] residueSplitUniformBenchRoot10R075P01HintChunk22 residueSplitUniformBenchRoot10R075P01HintChunk23
private def residueSplitUniformBenchRoot10R075P01HintChunk25 : LaneHints := (.node 2201841844229 [19] (.node 2201841836037 [11] (.node 2201841827848 [1] (.node 2201841827845 [11] (.node 2201841827842 [10] .empty .empty) .empty) (.node 2201841836034 [10] .empty .empty)) (.node 2201841844226 [31] (.node 2201841844225 [12] (.node 2201841836040 [30] .empty .empty) .empty) (.node 2201841844228 [11] .empty .empty))) (.node 2201841852424 [10] (.node 2201841852418 [11] (.node 2201841844232 [1] (.node 2201841844231 [50] .empty .empty) .empty) (.node 2201841852421 [1] .empty .empty)) (.node 2201841860613 [10] (.node 2201841860610 [30] .empty .empty) (.node 2201841860616 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk26 : LaneHints := (.node 2201841885189 [30] (.node 2201841868808 [19] (.node 2201841868805 [60] (.node 2201841868804 [11] (.node 2201841868802 [1] .empty .empty) .empty) (.node 2201841868807 [50] .empty .empty)) (.node 2201841877000 [11] (.node 2201841876997 [10] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841885186 [11] .empty .empty))) (.node 2201841893381 [1] (.node 2201841893378 [19] (.node 2201841893377 [12] (.node 2201841885192 [10] .empty .empty) .empty) (.node 2201841893380 [11] .empty .empty)) (.node 2201908936705 [57] (.node 2201841893383 [50] .empty .empty) (.node 2201908936708 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk27 : LaneHints := .node 2201841868801 [12] residueSplitUniformBenchRoot10R075P01HintChunk25 residueSplitUniformBenchRoot10R075P01HintChunk26
private def residueSplitUniformBenchRoot10R075P01HintChunk28 : LaneHints := .node 2201707675655 [19] residueSplitUniformBenchRoot10R075P01HintChunk24 residueSplitUniformBenchRoot10R075P01HintChunk27
private def residueSplitUniformBenchRoot10R075P01HintChunk29 : LaneHints := .node 2201640525832 [38] residueSplitUniformBenchRoot10R075P01HintChunk21 residueSplitUniformBenchRoot10R075P01HintChunk28
private def residueSplitUniformBenchRoot10R075P01HintChunk30 : LaneHints := .node 2201304981511 [53] residueSplitUniformBenchRoot10R075P01HintChunk14 residueSplitUniformBenchRoot10R075P01HintChunk29
private def residueSplitUniformBenchRoot10R075P01HintChunk31 : LaneHints := (.node 2201908985857 [1] (.node 2201908961284 [12] (.node 2201908944903 [25] (.node 2201908944900 [43] (.node 2201908944897 [12] .empty .empty) .empty) (.node 2201908961281 [31] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [12] (.node 2201908961287 [1] .empty .empty) .empty) (.node 2201908969479 [25] .empty .empty))) (.node 2201908994055 [25] (.node 2201908994049 [1] (.node 2201908985863 [53] (.node 2201908985860 [12] .empty .empty) .empty) (.node 2201908994052 [43] .empty .empty)) (.node 2202043154440 [11] (.node 2202043154437 [1] (.node 2202043154434 [38,55] .empty .empty) .empty) (.node 2202043162625 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk32 : LaneHints := (.node 2202043179016 [1] (.node 2202043170818 [10] (.node 2202043162631 [11] (.node 2202043162629 [31] (.node 2202043162628 [10] .empty .empty) .empty) (.node 2202043162632 [19] .empty .empty)) (.node 2202043179010 [11] (.node 2202043170824 [30] (.node 2202043170821 [11] .empty .empty) .empty) (.node 2202043179013 [38,55] .empty .empty))) (.node 2202043187207 [11] (.node 2202043187204 [10] (.node 2202043187202 [60] (.node 2202043187201 [12] .empty .empty) .empty) (.node 2202043187205 [19] .empty .empty)) (.node 2202043195394 [11] (.node 2202043187208 [1] .empty .empty) (.node 2202043195397 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk33 : LaneHints := .node 2202043162626 [1] residueSplitUniformBenchRoot10R075P01HintChunk31 residueSplitUniformBenchRoot10R075P01HintChunk32
private def residueSplitUniformBenchRoot10R075P01HintChunk34 : LaneHints := (.node 2202043219970 [30] (.node 2202043211778 [19] (.node 2202043203592 [38,55] (.node 2202043203589 [11] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211777 [12] .empty .empty)) (.node 2202043211783 [11] (.node 2202043211781 [1] (.node 2202043211780 [10] .empty .empty) .empty) (.node 2202043211784 [73] .empty .empty))) (.node 2202110279681 [25] (.node 2202110263297 [1] (.node 2202043219976 [11] (.node 2202043219973 [10] .empty .empty) .empty) (.node 2202110263300 [12] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [43] .empty .empty) (.node 2202110287873 [53] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk35 : LaneHints := (.node 3300548149253 [13] (.node 2202110312449 [53] (.node 2202110304260 [43] (.node 2202110304257 [25] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110304263 [19] .empty .empty)) (.node 2202110328833 [25] (.node 2202110312455 [57] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110328836 [1] .empty .empty))) (.node 3300548173844 [18] (.node 3300548173826 [5] (.node 3300548149271 [5] (.node 3300548149262 [17] .empty .empty) .empty) (.node 3300548173835 [44] .empty .empty)) (.node 3300548198417 [34] (.node 3300548198408 [33] .empty .empty) (.node 3300548198426 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk36 : LaneHints := .node 2202110287876 [12] residueSplitUniformBenchRoot10R075P01HintChunk34 residueSplitUniformBenchRoot10R075P01HintChunk35
private def residueSplitUniformBenchRoot10R075P01HintChunk37 : LaneHints := .node 2202043195400 [10] residueSplitUniformBenchRoot10R075P01HintChunk33 residueSplitUniformBenchRoot10R075P01HintChunk36
private def residueSplitUniformBenchRoot10R075P01HintChunk38 : LaneHints := (.node 3300548296718 [18] (.node 3300548247572 [5] (.node 3300548247554 [44] (.node 3300548222999 [18] (.node 3300548222990 [5] .empty .empty) .empty) (.node 3300548247563 [18] .empty .empty)) (.node 3300548272154 [17] (.node 3300548272145 [5] (.node 3300548272136 [33] .empty .empty) .empty) (.node 3300548296709 [13] .empty .empty))) (.node 3300548345864 [5] (.node 3300548321291 [5] (.node 3300548321282 [18] (.node 3300548296727 [17] .empty .empty) .empty) (.node 3300548321300 [44] .empty .empty)) (.node 3300548345882 [44] (.node 3300548345873 [34] .empty .empty) (.node 3300615307271 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk39 : LaneHints := (.node 3300749484058 [13] (.node 3300615454727 [14] (.node 3300615381008 [46] (.node 3300615380999 [6] (.node 3300615307289 [6] .empty .empty) .empty) (.node 3300615381017 [14] .empty .empty)) (.node 3300749484040 [36] (.node 3300615454745 [46] (.node 3300615454736 [6] .empty .empty) .empty) (.node 3300749484049 [14] .empty .empty))) (.node 3300749631505 [14] (.node 3300749557786 [13] (.node 3300749557777 [14] (.node 3300749557768 [36] .empty .empty) .empty) (.node 3300749631496 [36] .empty .empty)) (.node 3301017911303 [6] (.node 3300749631514 [13] .empty .empty) (.node 3301017911321 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk40 : LaneHints := .node 3300615307280 [14] residueSplitUniformBenchRoot10R075P01HintChunk38 residueSplitUniformBenchRoot10R075P01HintChunk39
private def residueSplitUniformBenchRoot10R075P01HintChunk41 : LaneHints := (.node 3301018066951 [26] (.node 3301017993223 [26] (.node 3301017985031 [14] (.node 3301017919513 [27] (.node 3301017919504 [23,24] .empty .empty) .empty) (.node 3301017985040 [6] .empty .empty)) (.node 3301018058768 [14] (.node 3301017993241 [27] (.node 3301017993232 [23,24] .empty .empty) .empty) (.node 3301018058777 [6] .empty .empty))) (.node 3301152129047 [46] (.node 3301152129029 [13] (.node 3301018066969 [27] (.node 3301018066960 [23,24] .empty .empty) .empty) (.node 3301152129038 [17] .empty .empty)) (.node 3301152153617 [5] (.node 3301152153608 [33] .empty .empty) (.node 3301152153626 [62] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk42 : LaneHints := (.node 3301152251915 [18] (.node 3301152202775 [17] (.node 3301152202757 [13] (.node 3301152178196 [5] (.node 3301152178187 [17] .empty .empty) .empty) (.node 3301152202766 [5] .empty .empty)) (.node 3301152227354 [5] (.node 3301152227345 [34] (.node 3301152227336 [33] .empty .empty) .empty) (.node 3301152251906 [5] .empty .empty))) (.node 3301152301064 [5] (.node 3301152276494 [63] (.node 3301152276485 [13] (.node 3301152251924 [17] .empty .empty) .empty) (.node 3301152276503 [5] .empty .empty)) (.node 3301152301082 [18] (.node 3301152301073 [34] .empty .empty) (.node 3301152325634 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk43 : LaneHints := .node 3301152178178 [18] residueSplitUniformBenchRoot10R075P01HintChunk41 residueSplitUniformBenchRoot10R075P01HintChunk42
private def residueSplitUniformBenchRoot10R075P01HintChunk44 : LaneHints := .node 3301017919495 [26] residueSplitUniformBenchRoot10R075P01HintChunk40 residueSplitUniformBenchRoot10R075P01HintChunk43
private def residueSplitUniformBenchRoot10R075P01HintChunk45 : LaneHints := .node 3300548222981 [13] residueSplitUniformBenchRoot10R075P01HintChunk37 residueSplitUniformBenchRoot10R075P01HintChunk44
private def residueSplitUniformBenchRoot10R075P01HintChunk46 : LaneHints := (.node 3301219409945 [14] (.node 3301219336199 [14] (.node 3301219262480 [14] (.node 3301219262471 [56] (.node 3301152325652 [18] .empty .empty) .empty) (.node 3301219262489 [6] .empty .empty)) (.node 3301219409927 [6] (.node 3301219336217 [56] (.node 3301219336208 [6] .empty .empty) .empty) (.node 3301219409936 [56] .empty .empty))) (.node 3301353594897 [51] (.node 3301353521178 [13] (.node 3301353521169 [51] (.node 3301353521160 [6] .empty .empty) .empty) (.node 3301353594888 [6] .empty .empty)) (.node 3301353668616 [6] (.node 3301353594906 [13] .empty .empty) (.node 3301353668625 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk47 : LaneHints := (.node 3301622030343 [26] (.node 3301621956624 [23,24] (.node 3301621891097 [35] (.node 3301621891088 [6] (.node 3301621891079 [14] .empty .empty) .empty) (.node 3301621956615 [26] .empty .empty)) (.node 3301621964816 [35] (.node 3301621964807 [6] (.node 3301621956633 [27] .empty .empty) .empty) (.node 3301621964825 [14] .empty .empty))) (.node 3301622038553 [6] (.node 3301622038535 [35] (.node 3301622030361 [27] (.node 3301622030352 [23,24] .empty .empty) .empty) (.node 3301622038544 [14] .empty .empty)) (.node 3301622104080 [23,24] (.node 3301622104071 [26] .empty .empty) (.node 3301622104089 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk48 : LaneHints := .node 3301353668634 [13] residueSplitUniformBenchRoot10R075P01HintChunk46 residueSplitUniformBenchRoot10R075P01HintChunk47
private def residueSplitUniformBenchRoot10R075P01HintChunk49 : LaneHints := (.node 3301756182542 [39] (.node 3301756133396 [5] (.node 3301756133378 [17] (.node 3301756108823 [39] (.node 3301756108814 [5] .empty .empty) .empty) (.node 3301756133387 [39] .empty .empty)) (.node 3301756157978 [18] (.node 3301756157969 [5] (.node 3301756157960 [33] .empty .empty) .empty) (.node 3301756182533 [13] .empty .empty))) (.node 3301756231688 [5] (.node 3301756207115 [5] (.node 3301756207106 [39] (.node 3301756182551 [18] .empty .empty) .empty) (.node 3301756207124 [17] .empty .empty)) (.node 3301756231706 [17] (.node 3301756231697 [34] .empty .empty) (.node 3301756256261 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk50 : LaneHints := (.node 3301823340560 [14] (.node 3301756305416 [33] (.node 3301756280843 [17] (.node 3301756280834 [5] (.node 3301756256279 [5] .empty .empty) .empty) (.node 3301756280852 [39] .empty .empty)) (.node 3301823266823 [14] (.node 3301756305434 [5] (.node 3301756305425 [34] .empty .empty) .empty) (.node 3301823266832 [6] .empty .empty))) (.node 3301957443601 [6] (.node 3301823414297 [14] (.node 3301823414279 [6] (.node 3301823340569 [6] .empty .empty) .empty) (.node 3301957443592 [36] .empty .empty)) (.node 3301957517320 [36] (.node 3301957443610 [13] .empty .empty) (.node 3301957517329 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk51 : LaneHints := .node 3301756256270 [18] residueSplitUniformBenchRoot10R075P01HintChunk49 residueSplitUniformBenchRoot10R075P01HintChunk50
private def residueSplitUniformBenchRoot10R075P01HintChunk52 : LaneHints := .node 3301756108805 [13] residueSplitUniformBenchRoot10R075P01HintChunk48 residueSplitUniformBenchRoot10R075P01HintChunk51
private def residueSplitUniformBenchRoot10R075P01HintChunk53 : LaneHints := (.node 3302225944601 [35] (.node 3302225870873 [6] (.node 3301957591066 [13] (.node 3301957591057 [6] (.node 3301957591048 [36] .empty .empty) .empty) (.node 3302225870864 [35] .empty .empty)) (.node 3302225879065 [27] (.node 3302225879056 [23,24] (.node 3302225879047 [26] .empty .empty) .empty) (.node 3302225944583 [6] .empty .empty))) (.node 3302226018320 [6] (.node 3302225952793 [27] (.node 3302225952784 [23,24] (.node 3302225952775 [26] .empty .empty) .empty) (.node 3302226018311 [35] .empty .empty)) (.node 3302226026512 [23,24] (.node 3302226026503 [26] .empty .empty) (.node 3302226026521 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk54 : LaneHints := (.node 3302360162318 [18] (.node 3302360113178 [44] (.node 3302360113160 [5] (.node 3302360088599 [5] (.node 3302360088590 [17] .empty .empty) .empty) (.node 3302360113169 [34] .empty .empty)) (.node 3302360137748 [44] (.node 3302360137739 [5] (.node 3302360137730 [18] .empty .empty) .empty) (.node 3302360162309 [13] .empty .empty))) (.node 3302360211458 [44] (.node 3302360186897 [5] (.node 3302360186888 [33] (.node 3302360162327 [17] .empty .empty) .empty) (.node 3302360186906 [17] .empty .empty)) (.node 3302360211476 [5] (.node 3302360211467 [18] .empty .empty) (.node 3302360236037 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk55 : LaneHints := .node 3302360088581 [13] residueSplitUniformBenchRoot10R075P01HintChunk53 residueSplitUniformBenchRoot10R075P01HintChunk54
private def residueSplitUniformBenchRoot10R075P01HintChunk56 : LaneHints := (.node 3302427222041 [46] (.node 3302360285186 [5] (.node 3302360260625 [34] (.node 3302360260616 [33] (.node 3302360236055 [18] .empty .empty) .empty) (.node 3302360260634 [5] .empty .empty)) (.node 3302427222023 [14] (.node 3302360285204 [18] (.node 3302360285195 [44] .empty .empty) .empty) (.node 3302427222032 [6] .empty .empty))) (.node 3302427369488 [14] (.node 3302427295769 [14] (.node 3302427295760 [46] (.node 3302427295751 [6] .empty .empty) .empty) (.node 3302427369479 [46] .empty .empty)) (.node 3302561480712 [36] (.node 3302427369497 [6] .empty .empty) (.node 3302561480721 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk57 : LaneHints := (.node 3302829916176 [23,24] (.node 3302561628177 [14] (.node 3302561554458 [13] (.node 3302561554449 [14] (.node 3302561554440 [36] .empty .empty) .empty) (.node 3302561628168 [36] .empty .empty)) (.node 3302829850649 [14] (.node 3302829850631 [6] (.node 3302561628186 [13] .empty .empty) .empty) (.node 3302829916167 [26] .empty .empty))) (.node 3302829989904 [23,24] (.node 3302829924377 [6] (.node 3302829924368 [14] (.node 3302829916185 [27] .empty .empty) .empty) (.node 3302829989895 [26] .empty .empty)) (.node 3302829998087 [14] (.node 3302829989913 [27] .empty .empty) (.node 3302829998096 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk58 : LaneHints := .node 3302561480730 [13] residueSplitUniformBenchRoot10R075P01HintChunk56 residueSplitUniformBenchRoot10R075P01HintChunk57
private def residueSplitUniformBenchRoot10R075P01HintChunk59 : LaneHints := .node 3302360236046 [5] residueSplitUniformBenchRoot10R075P01HintChunk55 residueSplitUniformBenchRoot10R075P01HintChunk58
private def residueSplitUniformBenchRoot10R075P01HintChunk60 : LaneHints := .node 3301957517338 [13] residueSplitUniformBenchRoot10R075P01HintChunk52 residueSplitUniformBenchRoot10R075P01HintChunk59
private def residueSplitUniformBenchRoot10R075P01HintChunk61 : LaneHints := .node 3301152325643 [5] residueSplitUniformBenchRoot10R075P01HintChunk45 residueSplitUniformBenchRoot10R075P01HintChunk60
private def residueSplitUniformBenchRoot10R075P01HintChunk62 : LaneHints := .node 2201908936711 [31] residueSplitUniformBenchRoot10R075P01HintChunk30 residueSplitUniformBenchRoot10R075P01HintChunk61
private def residueSplitUniformBenchRoot10R075P01HintChunk63 : LaneHints := (.node 3302964117521 [34] (.node 3302964068375 [46] (.node 3302964068357 [13] (.node 3302830063641 [27] (.node 3302830063632 [23,24] .empty .empty) .empty) (.node 3302964068366 [17] .empty .empty)) (.node 3302964092948 [18] (.node 3302964092939 [5] (.node 3302964092930 [17] .empty .empty) .empty) (.node 3302964117512 [5] .empty .empty))) (.node 3302964166658 [5] (.node 3302964142094 [63] (.node 3302964142085 [13] (.node 3302964117530 [18] .empty .empty) .empty) (.node 3302964142103 [5] .empty .empty)) (.node 3302964191240 [33] (.node 3302964166676 [17] (.node 3302964166667 [18] .empty .empty) .empty) (.node 3302964191249 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk64 : LaneHints := (.node 3303031226375 [6] (.node 3302964240395 [17] (.node 3302964215831 [17] (.node 3302964215822 [5] (.node 3302964215813 [13] .empty .empty) .empty) (.node 3302964240386 [18] .empty .empty)) (.node 3302964264977 [5] (.node 3302964264968 [33] (.node 3302964240404 [5] .empty .empty) .empty) (.node 3302964264986 [62] .empty .empty))) (.node 3303031300121 [56] (.node 3303031300103 [14] (.node 3303031226393 [14] (.node 3303031226384 [56] .empty .empty) .empty) (.node 3303031300112 [6] .empty .empty)) (.node 3303031373840 [14] (.node 3303031373831 [56] .empty .empty) (.node 3303031373849 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk65 : LaneHints := .node 3302964191258 [5] residueSplitUniformBenchRoot10R075P01HintChunk63 residueSplitUniformBenchRoot10R075P01HintChunk64
private def residueSplitUniformBenchRoot10R075P01HintChunk66 : LaneHints := (.node 3303433830416 [6] (.node 3303165476890 [13] (.node 3303165476872 [6] (.node 3303165403162 [13] (.node 3303165403153 [51] .empty .empty) .empty) (.node 3303165476881 [51] .empty .empty)) (.node 3303165550618 [13] (.node 3303165550609 [51] (.node 3303165550600 [6] .empty .empty) .empty) (.node 3303433830407 [14] .empty .empty))) (.node 3303433904135 [35] (.node 3303433838608 [23,24] (.node 3303433838599 [26] (.node 3303433830425 [35] .empty .empty) .empty) (.node 3303433838617 [27] .empty .empty)) (.node 3303433904153 [6] (.node 3303433904144 [14] .empty .empty) (.node 3303433912327 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk67 : LaneHints := (.node 3303568048151 [39] (.node 3303433986055 [26] (.node 3303433977872 [35] (.node 3303433977863 [6] (.node 3303433912345 [27] .empty .empty) .empty) (.node 3303433977881 [14] .empty .empty)) (.node 3303568048133 [13] (.node 3303433986073 [27] (.node 3303433986064 [23,24] .empty .empty) .empty) (.node 3303568048142 [5] .empty .empty))) (.node 3303568097291 [17] (.node 3303568072730 [5] (.node 3303568072721 [34] (.node 3303568072712 [33] .empty .empty) .empty) (.node 3303568097282 [5] .empty .empty)) (.node 3303568121861 [13] (.node 3303568097300 [39] .empty .empty) (.node 3303568121870 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk68 : LaneHints := .node 3303433912336 [23,24] residueSplitUniformBenchRoot10R075P01HintChunk66 residueSplitUniformBenchRoot10R075P01HintChunk67
private def residueSplitUniformBenchRoot10R075P01HintChunk69 : LaneHints := .node 3303165403144 [6] residueSplitUniformBenchRoot10R075P01HintChunk65 residueSplitUniformBenchRoot10R075P01HintChunk68
private def residueSplitUniformBenchRoot10R075P01HintChunk70 : LaneHints := (.node 3303568220168 [33] (.node 3303568171019 [5] (.node 3303568146458 [17] (.node 3303568146449 [34] (.node 3303568146440 [5] .empty .empty) .empty) (.node 3303568171010 [39] .empty .empty)) (.node 3303568195598 [39] (.node 3303568195589 [13] (.node 3303568171028 [17] .empty .empty) .empty) (.node 3303568195607 [18] .empty .empty))) (.node 3303568244756 [5] (.node 3303568244738 [17] (.node 3303568220186 [18] (.node 3303568220177 [5] .empty .empty) .empty) (.node 3303568244747 [39] .empty .empty)) (.node 3303635181593 [14] (.node 3303635181575 [6] .empty .empty) (.node 3303635255312 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk71 : LaneHints := (.node 3303769587729 [6] (.node 3303769440282 [13] (.node 3303769440264 [36] (.node 3303635329040 [6] (.node 3303635329031 [14] .empty .empty) .empty) (.node 3303769440273 [6] .empty .empty)) (.node 3303769514010 [13] (.node 3303769514001 [6] (.node 3303769513992 [36] .empty .empty) .empty) (.node 3303769587720 [36] .empty .empty))) (.node 3304037875728 [23,24] (.node 3304037810201 [6] (.node 3304037810192 [35] (.node 3303769587738 [13] .empty .empty) .empty) (.node 3304037875719 [26] .empty .empty)) (.node 3304037883911 [35] (.node 3304037875737 [27] .empty .empty) (.node 3304037883920 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk72 : LaneHints := .node 3303635255321 [6] residueSplitUniformBenchRoot10R075P01HintChunk70 residueSplitUniformBenchRoot10R075P01HintChunk71
private def residueSplitUniformBenchRoot10R075P01HintChunk73 : LaneHints := (.node 4400529539142 [8] (.node 3304038023175 [26] (.node 3304037957639 [6] (.node 3304037949465 [27] (.node 3304037949456 [23,24] .empty .empty) .empty) (.node 3304037957657 [35] .empty .empty)) (.node 4400529539088 [9] (.node 3304038023193 [27] (.node 3304038023184 [23,24] .empty .empty) .empty) (.node 4400529539115 [3] .empty .empty))) (.node 4400529686562 [2] (.node 4400529612879 [0] (.node 4400529612852 [9] (.node 4400529612825 [8] .empty .empty) .empty) (.node 4400529686535 [9] .empty .empty)) (.node 4400529760272 [8] (.node 4400529686589 [4] .empty .empty) (.node 4400529760299 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk74 : LaneHints := (.node 4400530055193 [9] (.node 4400529907746 [9] (.node 4400529834063 [9] (.node 4400529834036 [8] (.node 4400529834009 [0] .empty .empty) .empty) (.node 4400529907719 [8] .empty .empty)) (.node 4400529981483 [3] (.node 4400529981456 [40] (.node 4400529907773 [4] .empty .empty) .empty) (.node 4400529981510 [9] .empty .empty))) (.node 4400530128957 [4] (.node 4400530128903 [2] (.node 4400530055247 [8] (.node 4400530055220 [0] .empty .empty) .empty) (.node 4400530128930 [8] .empty .empty)) (.node 4401334894644 [7] (.node 4401334894617 [16] .empty .empty) (.node 4401334894671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk75 : LaneHints := .node 4400529760326 [20] residueSplitUniformBenchRoot10R075P01HintChunk73 residueSplitUniformBenchRoot10R075P01HintChunk74
private def residueSplitUniformBenchRoot10R075P01HintChunk76 : LaneHints := .node 3304037949447 [26] residueSplitUniformBenchRoot10R075P01HintChunk72 residueSplitUniformBenchRoot10R075P01HintChunk75
private def residueSplitUniformBenchRoot10R075P01HintChunk77 : LaneHints := .node 3303568121879 [5] residueSplitUniformBenchRoot10R075P01HintChunk69 residueSplitUniformBenchRoot10R075P01HintChunk76
private def residueSplitUniformBenchRoot10R075P01HintChunk78 : LaneHints := (.node 4401335189538 [0] (.node 4401335042118 [3] (.node 4401335042064 [20] (.node 4401334968381 [7] (.node 4401334968354 [16] .empty .empty) .empty) (.node 4401335042091 [0] .empty .empty)) (.node 4401335115855 [7] (.node 4401335115828 [16] (.node 4401335115801 [2] .empty .empty) .empty) (.node 4401335189511 [4] .empty .empty))) (.node 4401335336985 [7] (.node 4401335263275 [40] (.node 4401335263248 [7] (.node 4401335189565 [16] .empty .empty) .empty) (.node 4401335263302 [3] .empty .empty)) (.node 4401335337039 [16] (.node 4401335337012 [2] .empty .empty) (.node 4401335410695 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk79 : LaneHints := (.node 4401737572422 [0] (.node 4401737498631 [2] (.node 4401335484459 [7] (.node 4401335484432 [0] (.node 4401335410749 [0] .empty .empty) .empty) (.node 4401335484486 [3] .empty .empty)) (.node 4401737572368 [2] (.node 4401737498685 [4] (.node 4401737498658 [15] .empty .empty) .empty) (.node 4401737572395 [3] .empty .empty))) (.node 4401737719842 [2] (.node 4401737646159 [0] (.node 4401737646132 [15] (.node 4401737646105 [2] .empty .empty) .empty) (.node 4401737719815 [0] .empty .empty)) (.node 4401737793552 [0] (.node 4401737719869 [4] .empty .empty) (.node 4401737793579 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk80 : LaneHints := .node 4401335410722 [7] residueSplitUniformBenchRoot10R075P01HintChunk78 residueSplitUniformBenchRoot10R075P01HintChunk79
private def residueSplitUniformBenchRoot10R075P01HintChunk81 : LaneHints := (.node 4401738088473 [41] (.node 4401737941026 [0] (.node 4401737867343 [15] (.node 4401737867316 [2] (.node 4401737867289 [0] .empty .empty) .empty) (.node 4401737940999 [15] .empty .empty)) (.node 4401738014763 [3] (.node 4401738014736 [40] (.node 4401737941053 [4] .empty .empty) .empty) (.node 4401738014790 [20] .empty .empty))) (.node 4402341478470 [9] (.node 4402341478416 [0] (.node 4401738088527 [2] (.node 4401738088500 [0] .empty .empty) .empty) (.node 4402341478443 [3] .empty .empty)) (.node 4402341552162 [9] (.node 4402341552135 [8] .empty .empty) (.node 4402341552189 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk82 : LaneHints := (.node 4402341847092 [9] (.node 4402341699654 [0] (.node 4402341699600 [8] (.node 4402341625935 [9] (.node 4402341625908 [8] .empty .empty) .empty) (.node 4402341699627 [3] .empty .empty)) (.node 4402341773373 [4] (.node 4402341773346 [47] (.node 4402341773319 [9] .empty .empty) .empty) (.node 4402341847065 [8] .empty .empty))) (.node 4402341994503 [47] (.node 4402341920811 [3] (.node 4402341920784 [9] (.node 4402341847119 [2] .empty .empty) .empty) (.node 4402341920838 [8] .empty .empty)) (.node 4402341994557 [4] (.node 4402341994530 [8] .empty .empty) (.node 4402342068249 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk83 : LaneHints := .node 4402341625881 [2] residueSplitUniformBenchRoot10R075P01HintChunk81 residueSplitUniformBenchRoot10R075P01HintChunk82
private def residueSplitUniformBenchRoot10R075P01HintChunk84 : LaneHints := .node 4401737793606 [20] residueSplitUniformBenchRoot10R075P01HintChunk80 residueSplitUniformBenchRoot10R075P01HintChunk83
private def residueSplitUniformBenchRoot10R075P01HintChunk85 : LaneHints := (.node 4403146956879 [7] (.node 4403146883079 [4] (.node 4403146809387 [0] (.node 4403146809360 [7] (.node 4402342068303 [8] .empty .empty) .empty) (.node 4403146809414 [3] .empty .empty)) (.node 4403146956825 [15] (.node 4403146883133 [16] (.node 4403146883106 [2] .empty .empty) .empty) (.node 4403146956852 [0] .empty .empty))) (.node 4403147104290 [16] (.node 4403147030598 [3] (.node 4403147030571 [16] (.node 4403147030544 [0] .empty .empty) .empty) (.node 4403147104263 [4] .empty .empty)) (.node 4403147178009 [0] (.node 4403147104317 [7] .empty .empty) (.node 4403147178036 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk86 : LaneHints := (.node 4403549437959 [0] (.node 4403147325474 [7] (.node 4403147251782 [3] (.node 4403147251755 [7] (.node 4403147251728 [16] .empty .empty) .empty) (.node 4403147325447 [4] .empty .empty)) (.node 4403147399220 [41] (.node 4403147399193 [7] (.node 4403147325501 [2] .empty .empty) .empty) (.node 4403147399247 [0] .empty .empty))) (.node 4403549511759 [0] (.node 4403549511705 [2] (.node 4403549438013 [4] (.node 4403549437986 [2] .empty .empty) .empty) (.node 4403549511732 [15] .empty .empty)) (.node 4403549585451 [3] (.node 4403549585424 [2] .empty .empty) (.node 4403549585478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk87 : LaneHints := .node 4403147178063 [15] residueSplitUniformBenchRoot10R075P01HintChunk85 residueSplitUniformBenchRoot10R075P01HintChunk86
private def residueSplitUniformBenchRoot10R075P01HintChunk88 : LaneHints := (.node 4403549880354 [0] (.node 4403549732943 [2] (.node 4403549732889 [41] (.node 4403549659197 [4] (.node 4403549659170 [15] .empty .empty) .empty) (.node 4403549732916 [0] .empty .empty)) (.node 4403549806662 [20] (.node 4403549806635 [3] (.node 4403549806608 [40] .empty .empty) .empty) (.node 4403549880327 [15] .empty .empty))) (.node 4403550027792 [0] (.node 4403549954100 [2] (.node 4403549954073 [0] (.node 4403549880381 [4] .empty .empty) .empty) (.node 4403549954127 [15] .empty .empty)) (.node 4403550027846 [20] (.node 4403550027819 [3] .empty .empty) (.node 4404153417744 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk89 : LaneHints := (.node 4404153638982 [9] (.node 4404153565191 [8] (.node 4404153491508 [8] (.node 4404153491481 [41] (.node 4404153417798 [20] .empty .empty) .empty) (.node 4404153491535 [9] .empty .empty)) (.node 4404153638928 [2] (.node 4404153565245 [4] (.node 4404153565218 [9] .empty .empty) .empty) (.node 4404153638955 [3] .empty .empty))) (.node 4404153786402 [8] (.node 4404153712719 [8] (.node 4404153712692 [47] (.node 4404153712665 [9] .empty .empty) .empty) (.node 4404153786375 [0] .empty .empty)) (.node 4404153860112 [9] (.node 4404153786429 [4] .empty .empty) (.node 4404153860139 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk90 : LaneHints := .node 4404153417771 [3] residueSplitUniformBenchRoot10R075P01HintChunk88 residueSplitUniformBenchRoot10R075P01HintChunk89
private def residueSplitUniformBenchRoot10R075P01HintChunk91 : LaneHints := .node 4403549659143 [2] residueSplitUniformBenchRoot10R075P01HintChunk87 residueSplitUniformBenchRoot10R075P01HintChunk90
private def residueSplitUniformBenchRoot10R075P01HintChunk92 : LaneHints := .node 4402342068276 [2] residueSplitUniformBenchRoot10R075P01HintChunk84 residueSplitUniformBenchRoot10R075P01HintChunk91
private def residueSplitUniformBenchRoot10R075P01HintChunk93 : LaneHints := .node 4401334968327 [4] residueSplitUniformBenchRoot10R075P01HintChunk77 residueSplitUniformBenchRoot10R075P01HintChunk92
private def residueSplitUniformBenchRoot10R075P01HintChunk94 : LaneHints := (.node 4404958846983 [4] (.node 4404154007586 [0] (.node 4404153933903 [47] (.node 4404153933876 [9] (.node 4404153933849 [8] .empty .empty) .empty) (.node 4404154007559 [9] .empty .empty)) (.node 4404958773300 [16] (.node 4404958773273 [0] (.node 4404154007613 [4] .empty .empty) .empty) (.node 4404958773327 [7] .empty .empty))) (.node 4404958920774 [3] (.node 4404958920720 [7] (.node 4404958847037 [0] (.node 4404958847010 [15] .empty .empty) .empty) (.node 4404958920747 [2] .empty .empty)) (.node 4404958994484 [0] (.node 4404958994457 [7] .empty .empty) (.node 4404958994511 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk95 : LaneHints := (.node 4404959289378 [0] (.node 4404959141958 [3] (.node 4404959141904 [16] (.node 4404959068221 [15] (.node 4404959068194 [7] .empty .empty) .empty) (.node 4404959141931 [7] .empty .empty)) (.node 4404959215695 [0] (.node 4404959215668 [7] (.node 4404959215641 [16] .empty .empty) .empty) (.node 4404959289351 [4] .empty .empty))) (.node 4405361377287 [15] (.node 4404959363115 [16] (.node 4404959363088 [20] (.node 4404959289405 [7] .empty .empty) .empty) (.node 4404959363142 [3] .empty .empty)) (.node 4405361377341 [4] (.node 4405361377314 [0] .empty .empty) (.node 4405361451024 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk96 : LaneHints := .node 4404959068167 [4] residueSplitUniformBenchRoot10R075P01HintChunk94 residueSplitUniformBenchRoot10R075P01HintChunk95
private def residueSplitUniformBenchRoot10R075P01HintChunk97 : LaneHints := (.node 4405361672262 [0] (.node 4405361598471 [2] (.node 4405361524788 [0] (.node 4405361524761 [41] (.node 4405361451078 [20] .empty .empty) .empty) (.node 4405361524815 [2] .empty .empty)) (.node 4405361672208 [2] (.node 4405361598525 [4] (.node 4405361598498 [15] .empty .empty) .empty) (.node 4405361672235 [3] .empty .empty))) (.node 4405361819682 [2] (.node 4405361745999 [0] (.node 4405361745972 [15] (.node 4405361745945 [2] .empty .empty) .empty) (.node 4405361819655 [0] .empty .empty)) (.node 4405361893392 [0] (.node 4405361819709 [4] .empty .empty) (.node 4405361893419 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk98 : LaneHints := (.node 4405965504537 [9] (.node 4405965357099 [3] (.node 4405361967183 [15] (.node 4405361967156 [2] (.node 4405361967129 [0] .empty .empty) .empty) (.node 4405965357072 [9] .empty .empty)) (.node 4405965430818 [8] (.node 4405965430791 [2] (.node 4405965357126 [8] .empty .empty) .empty) (.node 4405965430845 [4] .empty .empty))) (.node 4405965578310 [9] (.node 4405965578256 [40] (.node 4405965504591 [8] (.node 4405965504564 [0] .empty .empty) .empty) (.node 4405965578283 [3] .empty .empty)) (.node 4405965652002 [9] (.node 4405965651975 [8] .empty .empty) (.node 4405965652029 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk99 : LaneHints := .node 4405361893446 [20] residueSplitUniformBenchRoot10R075P01HintChunk97 residueSplitUniformBenchRoot10R075P01HintChunk98
private def residueSplitUniformBenchRoot10R075P01HintChunk100 : LaneHints := .node 4405361451051 [3] residueSplitUniformBenchRoot10R075P01HintChunk96 residueSplitUniformBenchRoot10R075P01HintChunk99
private def residueSplitUniformBenchRoot10R075P01HintChunk101 : LaneHints := (.node 4405965946932 [9] (.node 4405965799494 [20] (.node 4405965799440 [8] (.node 4405965725775 [9] (.node 4405965725748 [8] .empty .empty) .empty) (.node 4405965799467 [3] .empty .empty)) (.node 4405965873213 [4] (.node 4405965873186 [2] (.node 4405965873159 [9] .empty .empty) .empty) (.node 4405965946905 [8] .empty .empty))) (.node 4406770761735 [4] (.node 4406770688043 [7] (.node 4406770688016 [0] (.node 4405965946959 [0] .empty .empty) .empty) (.node 4406770688070 [3] .empty .empty)) (.node 4406770761789 [0] (.node 4406770761762 [7] .empty .empty) (.node 4406770835481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk102 : LaneHints := (.node 4406771056719 [7] (.node 4406770982919 [4] (.node 4406770909227 [40] (.node 4406770909200 [7] (.node 4406770835535 [16] .empty .empty) .empty) (.node 4406770909254 [3] .empty .empty)) (.node 4406771056665 [2] (.node 4406770982973 [16] (.node 4406770982946 [0] .empty .empty) .empty) (.node 4406771056692 [16] .empty .empty))) (.node 4406771204130 [16] (.node 4406771130438 [3] (.node 4406771130411 [0] (.node 4406771130384 [20] .empty .empty) .empty) (.node 4406771204103 [4] .empty .empty)) (.node 4406771277849 [16] (.node 4406771204157 [7] .empty .empty) (.node 4406771277876 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk103 : LaneHints := .node 4406770835508 [2] residueSplitUniformBenchRoot10R075P01HintChunk101 residueSplitUniformBenchRoot10R075P01HintChunk102
private def residueSplitUniformBenchRoot10R075P01HintChunk104 : LaneHints := (.node 4407173537799 [15] (.node 4407173390388 [0] (.node 4407173316669 [4] (.node 4407173316642 [15] (.node 4407173316615 [2] .empty .empty) .empty) (.node 4407173390361 [41] .empty .empty)) (.node 4407173464107 [3] (.node 4407173464080 [40] (.node 4407173390415 [2] .empty .empty) .empty) (.node 4407173464134 [20] .empty .empty))) (.node 4407173611599 [15] (.node 4407173611545 [0] (.node 4407173537853 [4] (.node 4407173537826 [0] .empty .empty) .empty) (.node 4407173611572 [2] .empty .empty)) (.node 4407173685291 [3] (.node 4407173685264 [0] .empty .empty) (.node 4407173685318 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk105 : LaneHints := (.node 4407777296427 [3] (.node 4407173832783 [0] (.node 4407173832729 [2] (.node 4407173759037 [4] (.node 4407173759010 [2] .empty .empty) .empty) (.node 4407173832756 [15] .empty .empty)) (.node 4407173906502 [0] (.node 4407173906475 [3] (.node 4407173906448 [2] .empty .empty) .empty) (.node 4407777296400 [0] .empty .empty))) (.node 4407777443847 [47] (.node 4407777370164 [2] (.node 4407777370137 [9] (.node 4407777296454 [9] .empty .empty) .empty) (.node 4407777370191 [8] .empty .empty)) (.node 4407777443901 [4] (.node 4407777443874 [8] .empty .empty) (.node 4407777517584 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk106 : LaneHints := .node 4407173758983 [0] residueSplitUniformBenchRoot10R075P01HintChunk104 residueSplitUniformBenchRoot10R075P01HintChunk105
private def residueSplitUniformBenchRoot10R075P01HintChunk107 : LaneHints := .node 4406771277903 [2] residueSplitUniformBenchRoot10R075P01HintChunk103 residueSplitUniformBenchRoot10R075P01HintChunk106
private def residueSplitUniformBenchRoot10R075P01HintChunk108 : LaneHints := .node 4405965725721 [0] residueSplitUniformBenchRoot10R075P01HintChunk100 residueSplitUniformBenchRoot10R075P01HintChunk107
private def residueSplitUniformBenchRoot10R075P01HintChunk109 : LaneHints := (.node 4407777738822 [0] (.node 4407777665031 [9] (.node 4407777591348 [9] (.node 4407777591321 [8] (.node 4407777517638 [8] .empty .empty) .empty) (.node 4407777591375 [2] .empty .empty)) (.node 4407777738768 [8] (.node 4407777665085 [4] (.node 4407777665058 [47] .empty .empty) .empty) (.node 4407777738795 [3] .empty .empty))) (.node 4407777886242 [9] (.node 4407777812559 [9] (.node 4407777812532 [8] (.node 4407777812505 [2] .empty .empty) .empty) (.node 4407777886215 [8] .empty .empty)) (.node 4408582651929 [7] (.node 4407777886269 [4] .empty .empty) (.node 4408582651956 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk110 : LaneHints := (.node 4408582946823 [4] (.node 4408582799403 [7] (.node 4408582725693 [2] (.node 4408582725666 [7] (.node 4408582725639 [4] .empty .empty) .empty) (.node 4408582799376 [16] .empty .empty)) (.node 4408582873140 [7] (.node 4408582873113 [0] (.node 4408582799430 [3] .empty .empty) .empty) (.node 4408582873167 [15] .empty .empty))) (.node 4408583020614 [3] (.node 4408583020560 [0] (.node 4408582946877 [7] (.node 4408582946850 [16] .empty .empty) .empty) (.node 4408583020587 [16] .empty .empty)) (.node 4408583094324 [0] (.node 4408583094297 [15] .empty .empty) (.node 4408583094351 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk111 : LaneHints := .node 4408582651983 [0] residueSplitUniformBenchRoot10R075P01HintChunk109 residueSplitUniformBenchRoot10R075P01HintChunk110
private def residueSplitUniformBenchRoot10R075P01HintChunk112 : LaneHints := (.node 4408985329707 [3] (.node 4408583241798 [3] (.node 4408583241744 [7] (.node 4408583168061 [16] (.node 4408583168034 [2] .empty .empty) .empty) (.node 4408583241771 [0] .empty .empty)) (.node 4408985255997 [4] (.node 4408985255970 [2] (.node 4408985255943 [0] .empty .empty) .empty) (.node 4408985329680 [0] .empty .empty))) (.node 4408985477127 [15] (.node 4408985403444 [2] (.node 4408985403417 [0] (.node 4408985329734 [20] .empty .empty) .empty) (.node 4408985403471 [15] .empty .empty)) (.node 4408985477181 [4] (.node 4408985477154 [0] .empty .empty) (.node 4408985550864 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk113 : LaneHints := (.node 4408985772102 [0] (.node 4408985698311 [2] (.node 4408985624628 [0] (.node 4408985624601 [41] (.node 4408985550918 [20] .empty .empty) .empty) (.node 4408985624655 [2] .empty .empty)) (.node 4408985772048 [2] (.node 4408985698365 [4] (.node 4408985698338 [15] .empty .empty) .empty) (.node 4408985772075 [3] .empty .empty))) (.node 4409589235755 [3] (.node 4408985845839 [0] (.node 4408985845812 [15] (.node 4408985845785 [2] .empty .empty) .empty) (.node 4409589235728 [8] .empty .empty)) (.node 4409589309447 [9] (.node 4409589235782 [20] .empty .empty) (.node 4409589309474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk114 : LaneHints := .node 4408985550891 [3] residueSplitUniformBenchRoot10R075P01HintChunk112 residueSplitUniformBenchRoot10R075P01HintChunk113
private def residueSplitUniformBenchRoot10R075P01HintChunk115 : LaneHints := .node 4408583168007 [4] residueSplitUniformBenchRoot10R075P01HintChunk111 residueSplitUniformBenchRoot10R075P01HintChunk114
private def residueSplitUniformBenchRoot10R075P01HintChunk116 : LaneHints := (.node 4409589604377 [9] (.node 4409589456939 [3] (.node 4409589383247 [47] (.node 4409589383220 [9] (.node 4409589383193 [8] .empty .empty) .empty) (.node 4409589456912 [9] .empty .empty)) (.node 4409589530658 [8] (.node 4409589530631 [0] (.node 4409589456966 [8] .empty .empty) .empty) (.node 4409589530685 [4] .empty .empty))) (.node 4409589678150 [9] (.node 4409589678096 [2] (.node 4409589604431 [8] (.node 4409589604404 [47] .empty .empty) .empty) (.node 4409589678123 [3] .empty .empty)) (.node 4409589751842 [9] (.node 4409589751815 [8] .empty .empty) (.node 4409589751869 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk117 : LaneHints := (.node 4410394714164 [7] (.node 4410394566726 [3] (.node 4410394566672 [20] (.node 4409589825615 [9] (.node 4409589825588 [8] .empty .empty) .empty) (.node 4410394566699 [16] .empty .empty)) (.node 4410394640445 [7] (.node 4410394640418 [0] (.node 4410394640391 [4] .empty .empty) .empty) (.node 4410394714137 [16] .empty .empty))) (.node 4410394861575 [4] (.node 4410394787883 [7] (.node 4410394787856 [16] (.node 4410394714191 [0] .empty .empty) .empty) (.node 4410394787910 [3] .empty .empty)) (.node 4410394861629 [15] (.node 4410394861602 [7] .empty .empty) (.node 4410394935321 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk118 : LaneHints := .node 4409589825561 [41] residueSplitUniformBenchRoot10R075P01HintChunk116 residueSplitUniformBenchRoot10R075P01HintChunk117
private def residueSplitUniformBenchRoot10R075P01HintChunk119 : LaneHints := (.node 4410395156559 [7] (.node 4410395082759 [4] (.node 4410395009067 [2] (.node 4410395009040 [7] (.node 4410394935375 [16] .empty .empty) .empty) (.node 4410395009094 [3] .empty .empty)) (.node 4410395156505 [0] (.node 4410395082813 [0] (.node 4410395082786 [15] .empty .empty) .empty) (.node 4410395156532 [16] .empty .empty))) (.node 4410797269044 [2] (.node 4410797195325 [4] (.node 4410797195298 [0] (.node 4410797195271 [15] .empty .empty) .empty) (.node 4410797269017 [0] .empty .empty)) (.node 4410797342736 [0] (.node 4410797269071 [15] .empty .empty) (.node 4410797342763 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk120 : LaneHints := (.node 4410797637639 [2] (.node 4410797490228 [15] (.node 4410797416509 [4] (.node 4410797416482 [2] (.node 4410797416455 [0] .empty .empty) .empty) (.node 4410797490201 [2] .empty .empty)) (.node 4410797563947 [3] (.node 4410797563920 [2] (.node 4410797490255 [0] .empty .empty) .empty) (.node 4410797563974 [0] .empty .empty))) (.node 4410797711439 [2] (.node 4410797711385 [41] (.node 4410797637693 [4] (.node 4410797637666 [15] .empty .empty) .empty) (.node 4410797711412 [0] .empty .empty)) (.node 4410797785131 [3] (.node 4410797785104 [40] .empty .empty) (.node 4410797785158 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R075P01HintChunk121 : LaneHints := .node 4410797342790 [20] residueSplitUniformBenchRoot10R075P01HintChunk119 residueSplitUniformBenchRoot10R075P01HintChunk120
private def residueSplitUniformBenchRoot10R075P01HintChunk122 : LaneHints := .node 4410394935348 [0] residueSplitUniformBenchRoot10R075P01HintChunk118 residueSplitUniformBenchRoot10R075P01HintChunk121
private def residueSplitUniformBenchRoot10R075P01HintChunk123 : LaneHints := .node 4409589309501 [4] residueSplitUniformBenchRoot10R075P01HintChunk115 residueSplitUniformBenchRoot10R075P01HintChunk122
private def residueSplitUniformBenchRoot10R075P01HintChunk124 : LaneHints := .node 4407777517611 [3] residueSplitUniformBenchRoot10R075P01HintChunk108 residueSplitUniformBenchRoot10R075P01HintChunk123
private def residueSplitUniformBenchRoot10R075P01HintChunk125 : LaneHints := .node 4404153860166 [8] residueSplitUniformBenchRoot10R075P01HintChunk93 residueSplitUniformBenchRoot10R075P01HintChunk124
private def residueSplitUniformBenchRoot10R075P01HintChunk126 : LaneHints := .node 3302830063623 [26] residueSplitUniformBenchRoot10R075P01HintChunk62 residueSplitUniformBenchRoot10R075P01HintChunk125
def residueSplitUniformBenchRoot10R075P01Hints : LaneHints := residueSplitUniformBenchRoot10R075P01HintChunk126
theorem residueSplitUniformBenchRoot10R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R075P01Atoms residueSplitUniformBenchRoot10R075P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R075P01Atoms residueSplitUniformBenchRoot10R075P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R075
namespace Tetrahedral.Stage3.Astra10R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R075P01Boxes : List Rect := [⟨20480,22528,186368,188416⟩]
theorem residueSplitUniformBenchRoot10R075P01Packet : PacketClaim residueSplitUniformBenchRoot10R075P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R075P01Shots residueSplitUniformBenchRoot10R075P01Atoms residueSplitUniformBenchRoot10R075P01Same residueSplitUniformBenchRoot10R075P01Hints 4
    residueSplitUniformBenchRoot10R075P01Even residueSplitUniformBenchRoot10R075P01Odd residueSplitUniformBenchRoot10R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R075P01Packet
end Tetrahedral.Stage3.Astra10R075

namespace Tetrahedral.Stage3.Astra10R075
open Simplex Step2Finish
private theorem rootShard10R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,186368,188416⟩)
  | _ => false
private theorem rootShard10R075leaf (p : Nat) (box : Rect) (h : rootShard10R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R075restrict _ _ residueSplitUniformBenchRoot10R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R075tree : GridQuad := (.leaf 0)
theorem rootShard10R075Sound (i j : Nat) (h : (gridSquare 20480 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R075leaf p box h) a b hin)
    rootShard10R075tree (by decide +kernel) h
#print axioms rootShard10R075Sound
end Tetrahedral.Stage3.Astra10R075

namespace Tetrahedral.Stage3.Astra10R075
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
def rootProdBlock8107510Boxes : List Rect := [⟨20480,22528,186368,188416⟩]
theorem rootProdBlock8107510Packet : PacketClaim rootProdBlock8107510Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107510Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107510Count : (coverageCells rootProdBlock8107510Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107510Packet
#print axioms rootProdBlock8107510Count
end Tetrahedral.Stage3.Astra10R075
