import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra11R075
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

def residueSplitUniformBenchRoot11R075P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R075P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,7,4,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R075P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R075P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R075P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R075P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R075P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R075P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R075P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R075P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R075P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R075P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R075P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R075P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R075P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R075P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R075P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R075P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R075P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R075P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R075P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R075P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R075P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R075P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94682,0,16,27,48,8,3,81,27,1,0⟩,6,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94682,0,16,27,48,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R075P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,6,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R075P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R075P01Shot72 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra11R075
namespace Tetrahedral.Stage3.Astra11R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R075P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot11R075P01Shot8,residueSplitUniformBenchRoot11R075P01Shot5,residueSplitUniformBenchRoot11R075P01Shot4,residueSplitUniformBenchRoot11R075P01Shot13,residueSplitUniformBenchRoot11R075P01Shot22,residueSplitUniformBenchRoot11R075P01Shot19,residueSplitUniformBenchRoot11R075P01Shot24,residueSplitUniformBenchRoot11R075P01Shot39,residueSplitUniformBenchRoot11R075P01Shot6,residueSplitUniformBenchRoot11R075P01Shot30,residueSplitUniformBenchRoot11R075P01Shot32,residueSplitUniformBenchRoot11R075P01Shot0,residueSplitUniformBenchRoot11R075P01Shot2,residueSplitUniformBenchRoot11R075P01Shot3,residueSplitUniformBenchRoot11R075P01Shot9,residueSplitUniformBenchRoot11R075P01Shot11,residueSplitUniformBenchRoot11R075P01Shot17,residueSplitUniformBenchRoot11R075P01Shot18,residueSplitUniformBenchRoot11R075P01Shot35,residueSplitUniformBenchRoot11R075P01Shot38,residueSplitUniformBenchRoot11R075P01Shot41,residueSplitUniformBenchRoot11R075P01Shot46,residueSplitUniformBenchRoot11R075P01Shot47,residueSplitUniformBenchRoot11R075P01Shot42,residueSplitUniformBenchRoot11R075P01Shot1,residueSplitUniformBenchRoot11R075P01Shot7,residueSplitUniformBenchRoot11R075P01Shot10,residueSplitUniformBenchRoot11R075P01Shot12,residueSplitUniformBenchRoot11R075P01Shot20,residueSplitUniformBenchRoot11R075P01Shot21,residueSplitUniformBenchRoot11R075P01Shot23,residueSplitUniformBenchRoot11R075P01Shot33,residueSplitUniformBenchRoot11R075P01Shot16,residueSplitUniformBenchRoot11R075P01Shot26,residueSplitUniformBenchRoot11R075P01Shot27,residueSplitUniformBenchRoot11R075P01Shot28,residueSplitUniformBenchRoot11R075P01Shot29,residueSplitUniformBenchRoot11R075P01Shot31,residueSplitUniformBenchRoot11R075P01Shot36,residueSplitUniformBenchRoot11R075P01Shot37,residueSplitUniformBenchRoot11R075P01Shot44,residueSplitUniformBenchRoot11R075P01Shot64,residueSplitUniformBenchRoot11R075P01Shot14,residueSplitUniformBenchRoot11R075P01Shot25,residueSplitUniformBenchRoot11R075P01Shot40,residueSplitUniformBenchRoot11R075P01Shot53,residueSplitUniformBenchRoot11R075P01Shot69,residueSplitUniformBenchRoot11R075P01Shot15,residueSplitUniformBenchRoot11R075P01Shot34,residueSplitUniformBenchRoot11R075P01Shot45,residueSplitUniformBenchRoot11R075P01Shot59,residueSplitUniformBenchRoot11R075P01Shot60,residueSplitUniformBenchRoot11R075P01Shot61,residueSplitUniformBenchRoot11R075P01Shot62,residueSplitUniformBenchRoot11R075P01Shot63,residueSplitUniformBenchRoot11R075P01Shot66,residueSplitUniformBenchRoot11R075P01Shot48,residueSplitUniformBenchRoot11R075P01Shot49,residueSplitUniformBenchRoot11R075P01Shot50,residueSplitUniformBenchRoot11R075P01Shot51,residueSplitUniformBenchRoot11R075P01Shot52,residueSplitUniformBenchRoot11R075P01Shot54,residueSplitUniformBenchRoot11R075P01Shot55,residueSplitUniformBenchRoot11R075P01Shot56,residueSplitUniformBenchRoot11R075P01Shot57,residueSplitUniformBenchRoot11R075P01Shot58,residueSplitUniformBenchRoot11R075P01Shot65,residueSplitUniformBenchRoot11R075P01Shot67,residueSplitUniformBenchRoot11R075P01Shot70,residueSplitUniformBenchRoot11R075P01Shot71,residueSplitUniformBenchRoot11R075P01Shot72]
def residueSplitUniformBenchRoot11R075P01Atoms : List PlainAtom := [⟨7,4,128,81,(-43),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,113427455640312821154458202477256070485⟩,⟨7,4,128,81,(-6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(46),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(61),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨7,4,128,81,(-20),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(46),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-16),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(34),134371,91,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(231),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(34),5554,34,3,1,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(34),134371,91,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩]
theorem residueSplitUniformBenchRoot11R075P01Same : residueSplitUniformBenchRoot11R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R075P01HintChunk0 : LaneHints := (.node 1101524910082 [47,29] (.node 1101524901888 [11,13,29] (.node 1101524893696 [11,13,29] (.node 2080374784 [57,58,59,60,61,62] (.node 2013265920 [57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [42,28,41] .empty .empty) .empty)) (.node 1101524910080 [11,13,28] (.node 1101524901890 [14] (.node 1101524901889 [24,28,41] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592018944 [11,13,14] (.node 1101592002562 [24,43] (.node 1101592002561 [42,28] (.node 1101592002560 [11,13,14] .empty .empty) .empty) (.node 1101592010754 [24,14] (.node 1101592010752 [11,13,28] .empty .empty) .empty)) (.node 1101659111424 [11,13,29] (.node 1101592018946 [43] (.node 1101592018945 [42,28,70] .empty .empty) .empty) (.node 1101659111425 [24,14] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk1 : LaneHints := (.node 1101726228481 [14] (.node 1101659127810 [47,29] (.node 1101659119618 [24,41] (.node 1101659119617 [14] (.node 1101659119616 [11,13,29] .empty .empty) .empty) (.node 1101659127809 [24,43] (.node 1101659127808 [11,13,14] .empty .empty) .empty)) (.node 1101726220290 [14] (.node 1101726220289 [42,28,41] (.node 1101726220288 [11,13,29] .empty .empty) .empty) (.node 1101726228480 [11,13,28] .empty .empty))) (.node 1101793329153 [42,28] (.node 1101726236673 [24,28,41] (.node 1101726236672 [11,13,29] (.node 1101726228482 [47,29] .empty .empty) .empty) (.node 1101793329152 [11,13,14] (.node 1101726236674 [14] .empty .empty) .empty)) (.node 1101793337345 [42,28,70] (.node 1101793337344 [11,13,14] (.node 1101793329154 [24,43] .empty .empty) .empty) (.node 1101793337346 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk2 : LaneHints := .node 1101659111426 [41] residueSplitUniformBenchRoot11R075P01HintChunk0 residueSplitUniformBenchRoot11R075P01HintChunk1
private def residueSplitUniformBenchRoot11R075P01HintChunk3 : LaneHints := (.node 2201036537858 [1] (.node 1101860446209 [24,43] (.node 1101860438017 [24,14] (.node 1101860438016 [11,13,29] (.node 1101793345538 [24,14] .empty .empty) .empty) (.node 1101860446208 [11,13,14] (.node 1101860438018 [41] .empty .empty) .empty)) (.node 1101860454401 [14] (.node 1101860454400 [11,13,29] (.node 1101860446210 [47,29] .empty .empty) .empty) (.node 1101860454402 [24,41] .empty .empty))) (.node 2201036587010 [50] (.node 2201036562434 [7] (.node 2201036537864 [7] (.node 2201036537861 [50] .empty .empty) .empty) (.node 2201036562440 [44] (.node 2201036562437 [1] .empty .empty) .empty)) (.node 2201103630337 [9] (.node 2201036587016 [1] (.node 2201036587013 [7] .empty .empty) .empty) (.node 2201103630340 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk4 : LaneHints := (.node 2201103679492 [1] (.node 2201103654919 [31] (.node 2201103638535 [7] (.node 2201103638532 [2] (.node 2201103638529 [1] .empty .empty) .empty) (.node 2201103654916 [8] (.node 2201103654913 [1] .empty .empty) .empty)) (.node 2201103663111 [1] (.node 2201103663108 [2] (.node 2201103663105 [8] .empty .empty) .empty) (.node 2201103679489 [9] .empty .empty))) (.node 2201170755589 [35] (.node 2201103687684 [2] (.node 2201103687681 [8] (.node 2201103679495 [31] .empty .empty) .empty) (.node 2201170755586 [25] (.node 2201103687687 [51] .empty .empty) .empty)) (.node 2201170780165 [25] (.node 2201170780162 [67] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170780168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk5 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot11R075P01HintChunk3 residueSplitUniformBenchRoot11R075P01HintChunk4
private def residueSplitUniformBenchRoot11R075P01HintChunk6 : LaneHints := .node 1101793345536 [11,13,28] residueSplitUniformBenchRoot11R075P01HintChunk2 residueSplitUniformBenchRoot11R075P01HintChunk5
private def residueSplitUniformBenchRoot11R075P01HintChunk7 : LaneHints := (.node 2201304956929 [9] (.node 2201237880837 [52] (.node 2201237856258 [7] (.node 2201170804744 [2] (.node 2201170804741 [35] .empty .empty) .empty) (.node 2201237880834 [1] (.node 2201237856261 [1] .empty .empty) .empty)) (.node 2201237905413 [7] (.node 2201237905410 [44] (.node 2201237880840 [7] .empty .empty) .empty) (.node 2201237905416 [1] .empty .empty))) (.node 2201304981505 [1] (.node 2201304973313 [1] (.node 2201304956935 [31] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304973319 [2] (.node 2201304973316 [32,9] .empty .empty) .empty)) (.node 2201304997889 [8] (.node 2201304981511 [31] (.node 2201304981508 [8] .empty .empty) .empty) (.node 2201304997892 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk8 : LaneHints := (.node 2201372098568 [54] (.node 2201305022471 [2] (.node 2201305006087 [1] (.node 2201305006084 [8] (.node 2201305006081 [9] .empty .empty) .empty) (.node 2201305022468 [32,9] (.node 2201305022465 [8] .empty .empty) .empty)) (.node 2201372098562 [2] (.node 2201372073989 [25] (.node 2201372073986 [2] .empty .empty) .empty) (.node 2201372098565 [34] .empty .empty))) (.node 2201439191048 [54] (.node 2201372123144 [25] (.node 2201372123141 [34] (.node 2201372123138 [2] .empty .empty) .empty) (.node 2201439191045 [1] (.node 2201439191042 [7] .empty .empty) .empty)) (.node 2201439215624 [1] (.node 2201439215621 [7] (.node 2201439215618 [52] .empty .empty) .empty) (.node 2201439240194 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk9 : LaneHints := .node 2201304997895 [2] residueSplitUniformBenchRoot11R075P01HintChunk7 residueSplitUniformBenchRoot11R075P01HintChunk8
private def residueSplitUniformBenchRoot11R075P01HintChunk10 : LaneHints := (.node 2201506316289 [2] (.node 2201506291716 [1] (.node 2201506283524 [8] (.node 2201506283521 [1] (.node 2201439240200 [7] .empty .empty) .empty) (.node 2201506291713 [2] (.node 2201506283527 [31] .empty .empty) .empty)) (.node 2201506308100 [1] (.node 2201506308097 [9] (.node 2201506291719 [66] .empty .empty) .empty) (.node 2201506308103 [31] .empty .empty))) (.node 2201506340865 [2] (.node 2201506332673 [9] (.node 2201506316295 [7] (.node 2201506316292 [32,9] .empty .empty) .empty) (.node 2201506332679 [1] (.node 2201506332676 [8] .empty .empty) .empty)) (.node 2201573408770 [34] (.node 2201506340871 [1] (.node 2201506340868 [32,9] .empty .empty) .empty) (.node 2201573408773 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk11 : LaneHints := (.node 2201640534021 [1] (.node 2201573457928 [35] (.node 2201573433352 [25] (.node 2201573433349 [2] (.node 2201573433346 [34] .empty .empty) .empty) (.node 2201573457925 [2] (.node 2201573457922 [25] .empty .empty) .empty)) (.node 2201640509448 [1] (.node 2201640509445 [7] (.node 2201640509442 [50] .empty .empty) .empty) (.node 2201640534018 [7] .empty .empty))) (.node 2201707610113 [9] (.node 2201640558597 [50] (.node 2201640558594 [1] (.node 2201640534024 [44] .empty .empty) .empty) (.node 2201640558600 [7] .empty .empty)) (.node 2201707626497 [8] (.node 2201707610119 [1] (.node 2201707610116 [8] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk12 : LaneHints := .node 2201573408776 [35] residueSplitUniformBenchRoot11R075P01HintChunk10 residueSplitUniformBenchRoot11R075P01HintChunk11
private def residueSplitUniformBenchRoot11R075P01HintChunk13 : LaneHints := .node 2201439240197 [44] residueSplitUniformBenchRoot11R075P01HintChunk9 residueSplitUniformBenchRoot11R075P01HintChunk12
private def residueSplitUniformBenchRoot11R075P01HintChunk14 : LaneHints := .node 2201170804738 [51] residueSplitUniformBenchRoot11R075P01HintChunk6 residueSplitUniformBenchRoot11R075P01HintChunk13
private def residueSplitUniformBenchRoot11R075P01HintChunk15 : LaneHints := (.node 2201707675652 [2] (.node 2201707651079 [1] (.node 2201707634695 [31] (.node 2201707634692 [1] (.node 2201707634689 [9] .empty .empty) .empty) (.node 2201707651076 [2] (.node 2201707651073 [8] .empty .empty) .empty)) (.node 2201707659271 [31] (.node 2201707659268 [8] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707675649 [1] .empty .empty))) (.node 2201774751749 [25] (.node 2201774727173 [35] (.node 2201774727170 [51] (.node 2201707675655 [7] .empty .empty) .empty) (.node 2201774751746 [67] (.node 2201774727176 [2] .empty .empty) .empty)) (.node 2201774776325 [35] (.node 2201774776322 [25] (.node 2201774751752 [2] .empty .empty) .empty) (.node 2201774776328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk16 : LaneHints := (.node 2201908944897 [8] (.node 2201841893378 [7] (.node 2201841868802 [1] (.node 2201841844232 [1] (.node 2201841844229 [7] .empty .empty) .empty) (.node 2201841868808 [7] (.node 2201841868805 [52] .empty .empty) .empty)) (.node 2201908936708 [1] (.node 2201908936705 [9] (.node 2201841893381 [1] .empty .empty) .empty) (.node 2201908936711 [31] .empty .empty))) (.node 2201908969473 [8] (.node 2201908961281 [9] (.node 2201908944903 [2] (.node 2201908944900 [32,9] .empty .empty) .empty) (.node 2201908961287 [1] (.node 2201908961284 [8] .empty .empty) .empty)) (.node 2201908985857 [1] (.node 2201908969479 [2] (.node 2201908969476 [1] .empty .empty) .empty) (.node 2201908985860 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk17 : LaneHints := .node 2201841844226 [44] residueSplitUniformBenchRoot11R075P01HintChunk15 residueSplitUniformBenchRoot11R075P01HintChunk16
private def residueSplitUniformBenchRoot11R075P01HintChunk18 : LaneHints := (.node 2201976111109 [25] (.node 2201976061960 [25] (.node 2201908994055 [2] (.node 2201908994052 [32,9] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201976061957 [34] (.node 2201976061954 [2] .empty .empty) .empty)) (.node 2201976086536 [54] (.node 2201976086533 [34] (.node 2201976086530 [2] .empty .empty) .empty) (.node 2201976111106 [2] .empty .empty))) (.node 2202043187208 [1] (.node 2202043162632 [7] (.node 2202043162629 [44] (.node 2202043162626 [1] .empty .empty) .empty) (.node 2202043187205 [7] (.node 2202043187202 [52] .empty .empty) .empty)) (.node 2202043211784 [54] (.node 2202043211781 [1] (.node 2202043211778 [7] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk19 : LaneHints := (.node 2202110312449 [9] (.node 2202110287876 [8] (.node 2202110279684 [32,9] (.node 2202110279681 [2] (.node 2202110263303 [31] .empty .empty) .empty) (.node 2202110287873 [9] (.node 2202110279687 [1] .empty .empty) .empty)) (.node 2202110304260 [32,9] (.node 2202110304257 [2] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110304263 [7] .empty .empty))) (.node 2202177380354 [25] (.node 2202110328833 [2] (.node 2202110312455 [31] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110328839 [66] (.node 2202110328836 [1] .empty .empty) .empty)) (.node 2202177404930 [34] (.node 2202177380360 [35] (.node 2202177380357 [2] .empty .empty) .empty) (.node 2202177404933 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk20 : LaneHints := .node 2202110263300 [8] residueSplitUniformBenchRoot11R075P01HintChunk18 residueSplitUniformBenchRoot11R075P01HintChunk19
private def residueSplitUniformBenchRoot11R075P01HintChunk21 : LaneHints := .node 2201908985863 [31] residueSplitUniformBenchRoot11R075P01HintChunk17 residueSplitUniformBenchRoot11R075P01HintChunk20
private def residueSplitUniformBenchRoot11R075P01HintChunk22 : LaneHints := (.node 3300749631505 [21] (.node 3300749484058 [22] (.node 2202177429512 [35] (.node 2202177429509 [2] (.node 2202177429506 [34] .empty .empty) .empty) (.node 3300749484049 [21] (.node 3300749484040 [4] .empty .empty) .empty)) (.node 3300749557786 [22] (.node 3300749557777 [21] (.node 3300749557768 [4] .empty .empty) .empty) (.node 3300749631496 [4] .empty .empty))) (.node 3300883775505 [36] (.node 3300883701777 [36] (.node 3300883701768 [12] (.node 3300749631514 [22] .empty .empty) .empty) (.node 3300883775496 [4] (.node 3300883701786 [23] .empty .empty) .empty)) (.node 3300883849233 [12] (.node 3300883849224 [4] (.node 3300883775514 [12] .empty .empty) .empty) (.node 3300883849242 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk23 : LaneHints := (.node 3301353521178 [63] (.node 3301018066951 [16,18] (.node 3301017993223 [16,18] (.node 3301017919513 [17,20] (.node 3301017919504 [19,23] .empty .empty) .empty) (.node 3301017993241 [17,20] (.node 3301017993232 [19,23] .empty .empty) .empty)) (.node 3301353521160 [4] (.node 3301018066969 [17,20] (.node 3301018066960 [19,23] .empty .empty) .empty) (.node 3301353521169 [22] .empty .empty))) (.node 3301353668634 [69] (.node 3301353594906 [64] (.node 3301353594897 [22] (.node 3301353594888 [4] .empty .empty) .empty) (.node 3301353668625 [22] (.node 3301353668616 [4] .empty .empty) .empty)) (.node 3301487738906 [53] (.node 3301487738897 [55] (.node 3301487738888 [12] .empty .empty) .empty) (.node 3301487812616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk24 : LaneHints := .node 3301017919495 [16,18] residueSplitUniformBenchRoot11R075P01HintChunk22 residueSplitUniformBenchRoot11R075P01HintChunk23
private def residueSplitUniformBenchRoot11R075P01HintChunk25 : LaneHints := (.node 3301622104071 [16,18] (.node 3301621956624 [19,21] (.node 3301487886353 [55] (.node 3301487886344 [4] (.node 3301487812634 [53] .empty .empty) .empty) (.node 3301621956615 [16,18] (.node 3301487886362 [12] .empty .empty) .empty)) (.node 3301622030352 [19,21] (.node 3301622030343 [16,18] (.node 3301621956633 [17,20] .empty .empty) .empty) (.node 3301622030361 [17,20] .empty .empty))) (.node 3301957517320 [4] (.node 3301957443592 [4] (.node 3301622104089 [17,20] (.node 3301622104080 [19,21] .empty .empty) .empty) (.node 3301957443610 [21] (.node 3301957443601 [45] .empty .empty) .empty)) (.node 3301957591048 [4] (.node 3301957517338 [21] (.node 3301957517329 [45] .empty .empty) .empty) (.node 3301957591057 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk26 : LaneHints := (.node 3302225879056 [19,22] (.node 3302091735066 [36] (.node 3302091661338 [36] (.node 3302091661329 [12] (.node 3302091661320 [4] .empty .empty) .empty) (.node 3302091735057 [23] (.node 3302091735048 [12] .empty .empty) .empty)) (.node 3302091808794 [12] (.node 3302091808785 [23] (.node 3302091808776 [4] .empty .empty) .empty) (.node 3302225879047 [16,18] .empty .empty))) (.node 3302226026503 [16,18] (.node 3302225952784 [19,22] (.node 3302225952775 [16,18] (.node 3302225879065 [17,20] .empty .empty) .empty) (.node 3302225952793 [17,20] .empty .empty)) (.node 3302561480712 [4] (.node 3302226026521 [17,20] (.node 3302226026512 [19,22] .empty .empty) .empty) (.node 3302561480721 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk27 : LaneHints := .node 3301957591066 [21] residueSplitUniformBenchRoot11R075P01HintChunk25 residueSplitUniformBenchRoot11R075P01HintChunk26
private def residueSplitUniformBenchRoot11R075P01HintChunk28 : LaneHints := .node 3301487812625 [12] residueSplitUniformBenchRoot11R075P01HintChunk24 residueSplitUniformBenchRoot11R075P01HintChunk27
private def residueSplitUniformBenchRoot11R075P01HintChunk29 : LaneHints := .node 2202177404936 [25] residueSplitUniformBenchRoot11R075P01HintChunk21 residueSplitUniformBenchRoot11R075P01HintChunk28
private def residueSplitUniformBenchRoot11R075P01HintChunk30 : LaneHints := .node 2201707626503 [51] residueSplitUniformBenchRoot11R075P01HintChunk14 residueSplitUniformBenchRoot11R075P01HintChunk29
private def residueSplitUniformBenchRoot11R075P01HintChunk31 : LaneHints := (.node 3302695772177 [36] (.node 3302561628186 [22] (.node 3302561554458 [22] (.node 3302561554449 [21] (.node 3302561554440 [4] .empty .empty) .empty) (.node 3302561628177 [21] (.node 3302561628168 [4] .empty .empty) .empty)) (.node 3302695698458 [23] (.node 3302695698449 [12] (.node 3302695698440 [4] .empty .empty) .empty) (.node 3302695772168 [4] .empty .empty))) (.node 3302829916176 [19,23] (.node 3302695845905 [36] (.node 3302695845896 [12] (.node 3302695772186 [12] .empty .empty) .empty) (.node 3302829916167 [16,18] (.node 3302695845914 [23] .empty .empty) .empty)) (.node 3302829989904 [19,23] (.node 3302829989895 [16,18] (.node 3302829916185 [17,20] .empty .empty) .empty) (.node 3302829989913 [17,20] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk32 : LaneHints := (.node 3303165550618 [63] (.node 3303165476872 [4] (.node 3303165403144 [4] (.node 3302830063641 [17,20] (.node 3302830063632 [19,23] .empty .empty) .empty) (.node 3303165403162 [69] (.node 3303165403153 [22] .empty .empty) .empty)) (.node 3303165550600 [4] (.node 3303165476890 [64] (.node 3303165476881 [22] .empty .empty) .empty) (.node 3303165550609 [22] .empty .empty))) (.node 3303299694618 [53] (.node 3303299620890 [12] (.node 3303299620881 [55] (.node 3303299620872 [4] .empty .empty) .empty) (.node 3303299694609 [12] (.node 3303299694600 [4] .empty .empty) .empty)) (.node 3303299768346 [53] (.node 3303299768337 [55] (.node 3303299768328 [12] .empty .empty) .empty) (.node 3303433838599 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk33 : LaneHints := .node 3302830063623 [16,18] residueSplitUniformBenchRoot11R075P01HintChunk31 residueSplitUniformBenchRoot11R075P01HintChunk32
private def residueSplitUniformBenchRoot11R075P01HintChunk34 : LaneHints := (.node 3303769513992 [4] (.node 3303433986064 [19,21] (.node 3303433912336 [19,21] (.node 3303433912327 [16,18] (.node 3303433838617 [17,20] .empty .empty) .empty) (.node 3303433986055 [16,18] (.node 3303433912345 [17,20] .empty .empty) .empty)) (.node 3303769440273 [45] (.node 3303769440264 [4] (.node 3303433986073 [17,20] .empty .empty) .empty) (.node 3303769440282 [21] .empty .empty))) (.node 3303903657992 [4] (.node 3303769587720 [4] (.node 3303769514010 [21] (.node 3303769514001 [45] .empty .empty) .empty) (.node 3303769587738 [21] (.node 3303769587729 [45] .empty .empty) .empty)) (.node 3303903731720 [12] (.node 3303903658010 [12] (.node 3303903658001 [23] .empty .empty) .empty) (.node 3303903731729 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk35 : LaneHints := (.node 3304038023184 [19,22] (.node 3304037875737 [17,20] (.node 3303903805466 [36] (.node 3303903805457 [12] (.node 3303903805448 [4] .empty .empty) .empty) (.node 3304037875728 [19,22] (.node 3304037875719 [16,18] .empty .empty) .empty)) (.node 3304037949465 [17,20] (.node 3304037949456 [19,22] (.node 3304037949447 [16,18] .empty .empty) .empty) (.node 3304038023175 [16,18] .empty .empty))) (.node 4400529621035 [0] (.node 4400529547307 [10] (.node 4400529547280 [27] (.node 3304038023193 [17,20] .empty .empty) .empty) (.node 4400529621008 [10] (.node 4400529547334 [0] .empty .empty) .empty)) (.node 4400529694763 [5] (.node 4400529694736 [0] (.node 4400529621062 [5] .empty .empty) .empty) (.node 4400529694790 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk36 : LaneHints := .node 3303903731738 [36] residueSplitUniformBenchRoot11R075P01HintChunk34 residueSplitUniformBenchRoot11R075P01HintChunk35
private def residueSplitUniformBenchRoot11R075P01HintChunk37 : LaneHints := .node 3303433838608 [19,21] residueSplitUniformBenchRoot11R075P01HintChunk33 residueSplitUniformBenchRoot11R075P01HintChunk36
private def residueSplitUniformBenchRoot11R075P01HintChunk38 : LaneHints := (.node 4400529989702 [0] (.node 4400529915920 [0] (.node 4400529842192 [10] (.node 4400529768518 [0] (.node 4400529768491 [26] .empty .empty) .empty) (.node 4400529842246 [5] (.node 4400529842219 [0] .empty .empty) .empty)) (.node 4400529989648 [26] (.node 4400529915974 [37] (.node 4400529915947 [5] .empty .empty) .empty) (.node 4400529989675 [27] .empty .empty))) (.node 4400530137158 [10] (.node 4400530063430 [5] (.node 4400530063403 [0] (.node 4400530063376 [33] .empty .empty) .empty) (.node 4400530137131 [5] (.node 4400530137104 [0] .empty .empty) .empty)) (.node 4402341544006 [65] (.node 4402341543979 [0] (.node 4402341543952 [37] .empty .empty) .empty) (.node 4402341617680 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk39 : LaneHints := (.node 4402341912592 [0] (.node 4402341765163 [0] (.node 4402341691435 [56] (.node 4402341691408 [0] (.node 4402341617734 [0] .empty .empty) .empty) (.node 4402341765136 [10] (.node 4402341691462 [26] .empty .empty) .empty)) (.node 4402341838891 [10] (.node 4402341838864 [33] (.node 4402341765190 [48] .empty .empty) .empty) (.node 4402341838918 [0] .empty .empty))) (.node 4402342060048 [49] (.node 4402341986320 [10] (.node 4402341912646 [10] (.node 4402341912619 [27] .empty .empty) .empty) (.node 4402341986374 [37] (.node 4402341986347 [0] .empty .empty) .empty)) (.node 4402342133776 [0] (.node 4402342060102 [0] (.node 4402342060075 [33] .empty .empty) .empty) (.node 4402342133803 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk40 : LaneHints := .node 4402341617707 [10] residueSplitUniformBenchRoot11R075P01HintChunk38 residueSplitUniformBenchRoot11R075P01HintChunk39
private def residueSplitUniformBenchRoot11R075P01HintChunk41 : LaneHints := (.node 4404153647147 [0] (.node 4404153499718 [5] (.node 4404153425990 [39] (.node 4404153425963 [0] (.node 4404153425936 [26] .empty .empty) .empty) (.node 4404153499691 [39] (.node 4404153499664 [0] .empty .empty) .empty)) (.node 4404153573446 [0] (.node 4404153573419 [5] (.node 4404153573392 [39] .empty .empty) .empty) (.node 4404153647120 [27] .empty .empty))) (.node 4404153794603 [5] (.node 4404153720875 [39] (.node 4404153720848 [0] (.node 4404153647174 [26] .empty .empty) .empty) (.node 4404153794576 [37] (.node 4404153720902 [5] .empty .empty) .empty)) (.node 4404153868331 [0] (.node 4404153868304 [5] (.node 4404153794630 [0] .empty .empty) .empty) (.node 4404153868358 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk42 : LaneHints := (.node 4405965496390 [5] (.node 4405965422608 [0] (.node 4404154015760 [48] (.node 4404153942086 [5] (.node 4404153942059 [33] .empty .empty) .empty) (.node 4404154015814 [0] (.node 4404154015787 [5] .empty .empty) .empty)) (.node 4405965496336 [33] (.node 4405965422662 [10] (.node 4405965422635 [5] .empty .empty) .empty) (.node 4405965496363 [0] .empty .empty))) (.node 4405965643819 [5] (.node 4405965570118 [0] (.node 4405965570091 [27] (.node 4405965570064 [26] .empty .empty) .empty) (.node 4405965643792 [0] .empty .empty)) (.node 4405965717547 [0] (.node 4405965717520 [10] (.node 4405965643846 [37] .empty .empty) .empty) (.node 4405965717574 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk43 : LaneHints := .node 4404153942032 [0] residueSplitUniformBenchRoot11R075P01HintChunk41 residueSplitUniformBenchRoot11R075P01HintChunk42
private def residueSplitUniformBenchRoot11R075P01HintChunk44 : LaneHints := .node 4402342133830 [27] residueSplitUniformBenchRoot11R075P01HintChunk40 residueSplitUniformBenchRoot11R075P01HintChunk43
private def residueSplitUniformBenchRoot11R075P01HintChunk45 : LaneHints := .node 4400529768464 [5] residueSplitUniformBenchRoot11R075P01HintChunk37 residueSplitUniformBenchRoot11R075P01HintChunk44
private def residueSplitUniformBenchRoot11R075P01HintChunk46 : LaneHints := (.node 4405966012486 [0] (.node 4405965938704 [10] (.node 4405965864976 [0] (.node 4405965791302 [0] (.node 4405965791275 [26] .empty .empty) .empty) (.node 4405965865030 [10] (.node 4405965865003 [5] .empty .empty) .empty)) (.node 4405966012432 [27] (.node 4405965938758 [5] (.node 4405965938731 [0] .empty .empty) .empty) (.node 4405966012459 [10] .empty .empty))) (.node 4407777378374 [0] (.node 4407777304646 [27] (.node 4407777304619 [26] (.node 4407777304592 [0] .empty .empty) .empty) (.node 4407777378347 [33] (.node 4407777378320 [49] .empty .empty) .empty)) (.node 4407777452102 [37] (.node 4407777452075 [0] (.node 4407777452048 [10] .empty .empty) .empty) (.node 4407777525776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk47 : LaneHints := (.node 4407777820688 [49] (.node 4407777673259 [0] (.node 4407777599531 [10] (.node 4407777599504 [33] (.node 4407777525830 [10] .empty .empty) .empty) (.node 4407777673232 [10] (.node 4407777599558 [0] .empty .empty) .empty)) (.node 4407777746987 [56] (.node 4407777746960 [0] (.node 4407777673286 [48] .empty .empty) .empty) (.node 4407777747014 [26] .empty .empty))) (.node 4409589301264 [48] (.node 4407777894416 [37] (.node 4407777820742 [0] (.node 4407777820715 [10] .empty .empty) .empty) (.node 4407777894470 [65] (.node 4407777894443 [0] .empty .empty) .empty)) (.node 4409589374992 [0] (.node 4409589301318 [0] (.node 4409589301291 [5] .empty .empty) .empty) (.node 4409589375019 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk48 : LaneHints := .node 4407777525803 [27] residueSplitUniformBenchRoot11R075P01HintChunk46 residueSplitUniformBenchRoot11R075P01HintChunk47
private def residueSplitUniformBenchRoot11R075P01HintChunk49 : LaneHints := (.node 4409589669931 [0] (.node 4409589522502 [0] (.node 4409589448774 [27] (.node 4409589448747 [0] (.node 4409589448720 [5] .empty .empty) .empty) (.node 4409589522475 [5] (.node 4409589522448 [37] .empty .empty) .empty)) (.node 4409589596230 [5] (.node 4409589596203 [39] (.node 4409589596176 [0] .empty .empty) .empty) (.node 4409589669904 [27] .empty .empty))) (.node 4409589817387 [39] (.node 4409589743659 [5] (.node 4409589743632 [39] (.node 4409589669958 [26] .empty .empty) .empty) (.node 4409589817360 [0] (.node 4409589743686 [0] .empty .empty) .empty)) (.node 4409589891115 [0] (.node 4409589891088 [26] (.node 4409589817414 [5] .empty .empty) .empty) (.node 4409589891142 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk50 : LaneHints := (.node 5501854351538 [15] (.node 5501853909008 [3] (.node 5501853687824 [30] (.node 5501853245618 [40] (.node 5501853245537 [6] .empty .empty) .empty) (.node 5501853687986 [6] (.node 5501853687905 [15] .empty .empty) .empty)) (.node 5501854351376 [68] (.node 5501853909170 [40] (.node 5501853909089 [6] .empty .empty) .empty) (.node 5501854351457 [3] .empty .empty))) (.node 5501855015009 [3] (.node 5501854572722 [40] (.node 5501854572641 [6] (.node 5501854572560 [3] .empty .empty) .empty) (.node 5501855014928 [15] .empty .empty)) (.node 5507289006177 [3] (.node 5507289006096 [38] (.node 5501855015090 [30] .empty .empty) .empty) (.node 5507289006258 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk51 : LaneHints := .node 5501853245456 [3] residueSplitUniformBenchRoot11R075P01HintChunk49 residueSplitUniformBenchRoot11R075P01HintChunk50
private def residueSplitUniformBenchRoot11R075P01HintChunk52 : LaneHints := .node 4409589375046 [5] residueSplitUniformBenchRoot11R075P01HintChunk48 residueSplitUniformBenchRoot11R075P01HintChunk51
private def residueSplitUniformBenchRoot11R075P01HintChunk53 : LaneHints := (.node 5507290333362 [30] (.node 5507290112016 [3] (.node 5507289669648 [30] (.node 5507289448626 [46] (.node 5507289448545 [6] .empty .empty) .empty) (.node 5507289669810 [6] (.node 5507289669729 [15] .empty .empty) .empty)) (.node 5507290333200 [15] (.node 5507290112178 [46] (.node 5507290112097 [6] .empty .empty) .empty) (.node 5507290333281 [3] .empty .empty))) (.node 5512724881586 [38] (.node 5507290775730 [46] (.node 5507290775649 [6] (.node 5507290775568 [3] .empty .empty) .empty) (.node 5512724881505 [6] (.node 5512724881424 [3] .empty .empty) .empty)) (.node 5512725323954 [15] (.node 5512725323873 [3] (.node 5512725323792 [40] .empty .empty) .empty) (.node 5512725544976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk54 : LaneHints := (.node 5518160642064 [15] (.node 5512726208609 [6] (.node 5512725987425 [3] (.node 5512725987344 [15] (.node 5512725545138 [38] .empty .empty) .empty) (.node 5512726208528 [3] (.node 5512725987506 [30] .empty .empty) .empty)) (.node 5512726650977 [15] (.node 5512726650896 [30] (.node 5512726208690 [38] .empty .empty) .empty) (.node 5512726651058 [6] .empty .empty))) (.node 5518161305616 [68] (.node 5518161084432 [3] (.node 5518160642226 [30] (.node 5518160642145 [3] .empty .empty) .empty) (.node 5518161084594 [40] (.node 5518161084513 [6] .empty .empty) .empty)) (.node 5518161747984 [3] (.node 5518161305778 [15] (.node 5518161305697 [3] .empty .empty) .empty) (.node 5518161748065 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk55 : LaneHints := .node 5512725545057 [6] residueSplitUniformBenchRoot11R075P01HintChunk53 residueSplitUniformBenchRoot11R075P01HintChunk54
private def residueSplitUniformBenchRoot11R075P01HintChunk56 : LaneHints := (.node 5523596959841 [3] (.node 5518162411698 [40] (.node 5518161969330 [6] (.node 5518161969249 [15] (.node 5518161969168 [30] .empty .empty) .empty) (.node 5518162411617 [6] (.node 5518162411536 [3] .empty .empty) .empty)) (.node 5523596517554 [46] (.node 5523596517473 [6] (.node 5523596517392 [3] .empty .empty) .empty) (.node 5523596959760 [15] .empty .empty))) (.node 5523597623393 [15] (.node 5523597181025 [6] (.node 5523597180944 [3] (.node 5523596959922 [30] .empty .empty) .empty) (.node 5523597623312 [30] (.node 5523597181106 [46] .empty .empty) .empty)) (.node 5523597844577 [6] (.node 5523597844496 [3] (.node 5523597623474 [6] .empty .empty) .empty) (.node 5523597844658 [46] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk57 : LaneHints := (.node 5529032941746 [30] (.node 5529032720400 [3] (.node 5529032278032 [30] (.node 5523598287026 [15] (.node 5523598286945 [3] .empty .empty) .empty) (.node 5529032278194 [6] (.node 5529032278113 [15] .empty .empty) .empty)) (.node 5529032941584 [15] (.node 5529032720562 [38] (.node 5529032720481 [6] .empty .empty) .empty) (.node 5529032941665 [3] .empty .empty))) (.node 5529033605217 [3] (.node 5529033384114 [38] (.node 5529033384033 [6] (.node 5529033383952 [3] .empty .empty) .empty) (.node 5529033605136 [40] .empty .empty)) (.node 5529034047585 [6] (.node 5529034047504 [3] (.node 5529033605298 [15] .empty .empty) .empty) (.node 5529034047666 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R075P01HintChunk58 : LaneHints := .node 5523598286864 [38] residueSplitUniformBenchRoot11R075P01HintChunk56 residueSplitUniformBenchRoot11R075P01HintChunk57
private def residueSplitUniformBenchRoot11R075P01HintChunk59 : LaneHints := .node 5518161748146 [40] residueSplitUniformBenchRoot11R075P01HintChunk55 residueSplitUniformBenchRoot11R075P01HintChunk58
private def residueSplitUniformBenchRoot11R075P01HintChunk60 : LaneHints := .node 5507289448464 [3] residueSplitUniformBenchRoot11R075P01HintChunk52 residueSplitUniformBenchRoot11R075P01HintChunk59
private def residueSplitUniformBenchRoot11R075P01HintChunk61 : LaneHints := .node 4405965791248 [5] residueSplitUniformBenchRoot11R075P01HintChunk45 residueSplitUniformBenchRoot11R075P01HintChunk60
private def residueSplitUniformBenchRoot11R075P01HintChunk62 : LaneHints := .node 3302561480730 [22] residueSplitUniformBenchRoot11R075P01HintChunk30 residueSplitUniformBenchRoot11R075P01HintChunk61
def residueSplitUniformBenchRoot11R075P01Hints : LaneHints := residueSplitUniformBenchRoot11R075P01HintChunk62
theorem residueSplitUniformBenchRoot11R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R075P01Atoms residueSplitUniformBenchRoot11R075P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R075P01Atoms residueSplitUniformBenchRoot11R075P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R075
namespace Tetrahedral.Stage3.Astra11R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R075P01Boxes : List Rect := [⟨22528,24576,186368,188416⟩]
theorem residueSplitUniformBenchRoot11R075P01Packet : PacketClaim residueSplitUniformBenchRoot11R075P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot11R075P01Shots residueSplitUniformBenchRoot11R075P01Atoms residueSplitUniformBenchRoot11R075P01Same residueSplitUniformBenchRoot11R075P01Hints 5
    residueSplitUniformBenchRoot11R075P01Even residueSplitUniformBenchRoot11R075P01Odd residueSplitUniformBenchRoot11R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R075P01Packet
end Tetrahedral.Stage3.Astra11R075

namespace Tetrahedral.Stage3.Astra11R075
open Simplex Step2Finish
private theorem rootShard11R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,186368,188416⟩)
  | _ => false
private theorem rootShard11R075leaf (p : Nat) (box : Rect) (h : rootShard11R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R075restrict _ _ residueSplitUniformBenchRoot11R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R075tree : GridQuad := (.leaf 0)
theorem rootShard11R075Sound (i j : Nat) (h : (gridSquare 22528 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R075leaf p box h) a b hin)
    rootShard11R075tree (by decide +kernel) h
#print axioms rootShard11R075Sound
end Tetrahedral.Stage3.Astra11R075

namespace Tetrahedral.Stage3.Astra11R075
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
def rootProdBlock8107511Boxes : List Rect := [⟨22528,24576,186368,188416⟩]
theorem rootProdBlock8107511Packet : PacketClaim rootProdBlock8107511Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107511Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107511Count : (coverageCells rootProdBlock8107511Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107511Packet
#print axioms rootProdBlock8107511Count
end Tetrahedral.Stage3.Astra11R075
