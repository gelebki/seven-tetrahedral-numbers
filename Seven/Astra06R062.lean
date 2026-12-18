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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra06R062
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

def residueSplitUniformBenchRoot06R062P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot06R062P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,8,4,(311)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P01Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P01Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P01Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P01Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot102 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P01Shot106 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot107 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P01Shot113 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R062
namespace Tetrahedral.Stage3.Astra06R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R062P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P02Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P02Shot50 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra06R062
namespace Tetrahedral.Stage3.Astra06R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R062P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P03Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P03Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P03Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P03Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P03Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P03Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P03Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P03Shot79 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra06R062
namespace Tetrahedral.Stage3.Astra06R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R062P04Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,4,2,(20)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,4,2,(20)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P04Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P04Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P04Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P04Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R062P04Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P04Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P04Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P04Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P04Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P04Shot120 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R062P04Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P04Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R062P04Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R062
namespace Tetrahedral.Stage3.Astra06R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R062P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R062P01Shot8,residueSplitUniformBenchRoot06R062P01Shot11,residueSplitUniformBenchRoot06R062P01Shot12,residueSplitUniformBenchRoot06R062P01Shot5,residueSplitUniformBenchRoot06R062P01Shot7,residueSplitUniformBenchRoot06R062P01Shot9,residueSplitUniformBenchRoot06R062P01Shot10,residueSplitUniformBenchRoot06R062P01Shot39,residueSplitUniformBenchRoot06R062P01Shot15,residueSplitUniformBenchRoot06R062P01Shot38,residueSplitUniformBenchRoot06R062P01Shot44,residueSplitUniformBenchRoot06R062P01Shot2,residueSplitUniformBenchRoot06R062P01Shot13,residueSplitUniformBenchRoot06R062P01Shot16,residueSplitUniformBenchRoot06R062P01Shot43,residueSplitUniformBenchRoot06R062P01Shot31,residueSplitUniformBenchRoot06R062P01Shot63,residueSplitUniformBenchRoot06R062P01Shot34,residueSplitUniformBenchRoot06R062P01Shot41,residueSplitUniformBenchRoot06R062P01Shot42,residueSplitUniformBenchRoot06R062P01Shot59,residueSplitUniformBenchRoot06R062P01Shot62,residueSplitUniformBenchRoot06R062P01Shot30,residueSplitUniformBenchRoot06R062P01Shot36,residueSplitUniformBenchRoot06R062P01Shot46,residueSplitUniformBenchRoot06R062P01Shot51,residueSplitUniformBenchRoot06R062P01Shot52,residueSplitUniformBenchRoot06R062P01Shot21,residueSplitUniformBenchRoot06R062P01Shot27,residueSplitUniformBenchRoot06R062P01Shot66,residueSplitUniformBenchRoot06R062P01Shot40,residueSplitUniformBenchRoot06R062P01Shot0,residueSplitUniformBenchRoot06R062P01Shot1,residueSplitUniformBenchRoot06R062P01Shot4,residueSplitUniformBenchRoot06R062P01Shot6,residueSplitUniformBenchRoot06R062P01Shot18,residueSplitUniformBenchRoot06R062P01Shot20,residueSplitUniformBenchRoot06R062P01Shot22,residueSplitUniformBenchRoot06R062P01Shot23,residueSplitUniformBenchRoot06R062P01Shot24,residueSplitUniformBenchRoot06R062P01Shot26,residueSplitUniformBenchRoot06R062P01Shot28,residueSplitUniformBenchRoot06R062P01Shot29,residueSplitUniformBenchRoot06R062P01Shot37,residueSplitUniformBenchRoot06R062P01Shot48,residueSplitUniformBenchRoot06R062P01Shot35,residueSplitUniformBenchRoot06R062P01Shot45,residueSplitUniformBenchRoot06R062P01Shot87,residueSplitUniformBenchRoot06R062P01Shot3,residueSplitUniformBenchRoot06R062P01Shot33,residueSplitUniformBenchRoot06R062P01Shot47,residueSplitUniformBenchRoot06R062P01Shot57,residueSplitUniformBenchRoot06R062P01Shot60,residueSplitUniformBenchRoot06R062P01Shot64,residueSplitUniformBenchRoot06R062P01Shot65,residueSplitUniformBenchRoot06R062P01Shot68,residueSplitUniformBenchRoot06R062P01Shot71,residueSplitUniformBenchRoot06R062P01Shot76,residueSplitUniformBenchRoot06R062P01Shot97,residueSplitUniformBenchRoot06R062P01Shot102,residueSplitUniformBenchRoot06R062P01Shot14,residueSplitUniformBenchRoot06R062P01Shot25,residueSplitUniformBenchRoot06R062P01Shot32,residueSplitUniformBenchRoot06R062P01Shot69,residueSplitUniformBenchRoot06R062P01Shot70,residueSplitUniformBenchRoot06R062P01Shot74,residueSplitUniformBenchRoot06R062P01Shot75,residueSplitUniformBenchRoot06R062P01Shot86,residueSplitUniformBenchRoot06R062P01Shot106,residueSplitUniformBenchRoot06R062P01Shot109,residueSplitUniformBenchRoot06R062P01Shot17,residueSplitUniformBenchRoot06R062P01Shot49,residueSplitUniformBenchRoot06R062P01Shot50,residueSplitUniformBenchRoot06R062P01Shot54,residueSplitUniformBenchRoot06R062P01Shot56,residueSplitUniformBenchRoot06R062P01Shot58,residueSplitUniformBenchRoot06R062P01Shot72,residueSplitUniformBenchRoot06R062P01Shot77,residueSplitUniformBenchRoot06R062P01Shot79,residueSplitUniformBenchRoot06R062P01Shot80,residueSplitUniformBenchRoot06R062P01Shot98,residueSplitUniformBenchRoot06R062P01Shot101,residueSplitUniformBenchRoot06R062P01Shot103,residueSplitUniformBenchRoot06R062P01Shot19,residueSplitUniformBenchRoot06R062P01Shot53,residueSplitUniformBenchRoot06R062P01Shot61,residueSplitUniformBenchRoot06R062P01Shot73,residueSplitUniformBenchRoot06R062P01Shot81,residueSplitUniformBenchRoot06R062P01Shot92,residueSplitUniformBenchRoot06R062P01Shot95,residueSplitUniformBenchRoot06R062P01Shot96,residueSplitUniformBenchRoot06R062P01Shot99,residueSplitUniformBenchRoot06R062P01Shot100,residueSplitUniformBenchRoot06R062P01Shot104,residueSplitUniformBenchRoot06R062P01Shot105,residueSplitUniformBenchRoot06R062P01Shot112,residueSplitUniformBenchRoot06R062P01Shot115,residueSplitUniformBenchRoot06R062P01Shot116,residueSplitUniformBenchRoot06R062P01Shot55,residueSplitUniformBenchRoot06R062P01Shot67,residueSplitUniformBenchRoot06R062P01Shot78,residueSplitUniformBenchRoot06R062P01Shot82,residueSplitUniformBenchRoot06R062P01Shot83,residueSplitUniformBenchRoot06R062P01Shot84,residueSplitUniformBenchRoot06R062P01Shot85,residueSplitUniformBenchRoot06R062P01Shot88,residueSplitUniformBenchRoot06R062P01Shot89,residueSplitUniformBenchRoot06R062P01Shot90,residueSplitUniformBenchRoot06R062P01Shot91,residueSplitUniformBenchRoot06R062P01Shot93,residueSplitUniformBenchRoot06R062P01Shot94,residueSplitUniformBenchRoot06R062P01Shot107,residueSplitUniformBenchRoot06R062P01Shot108,residueSplitUniformBenchRoot06R062P01Shot113,residueSplitUniformBenchRoot06R062P01Shot114,residueSplitUniformBenchRoot06R062P01Shot117]
def residueSplitUniformBenchRoot06R062P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(70),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨3,1,8,3,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(71),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨4,0,16,1,(11),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(7),4889,29,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(14),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(43),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(43),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(34),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),4889,29,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(77),29611,61,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),4889,29,3,2,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(11),47321,65,3,2,1,0,52818774997211729014654588245⟩,⟨6,1,64,3,(10),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨8,4,256,81,(311),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(15),35225,53,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),392419,139,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot06R062P01Same : residueSplitUniformBenchRoot06R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R062P01HintChunk0 : LaneHints := (.node 1101524901889 [48,34,39,55,57] (.node 1101524893697 [70,39] (.node 2080374784 [102,104,105,106,109,110] (.node 2013265920 [102,104,105,106,109,110] .empty .empty) (.node 1101524893696 [31,33,34,40] .empty .empty)) (.node 1101524901888 [31,33,40] (.node 1101524893698 [60,95] .empty .empty) .empty)) (.node 1101524910082 [83,40] (.node 1101524910080 [31,33,34,39] (.node 1101524901890 [60,96] .empty .empty) (.node 1101524910081 [60,96] .empty .empty)) (.node 1101592002561 [70,39] (.node 1101592002560 [31,33,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk1 : LaneHints := (.node 1101659111425 [48,34,39,55,57] (.node 1101592018945 [70,39] (.node 1101592010754 [48,34,40,55,57] (.node 1101592010752 [31,33,39] .empty .empty) (.node 1101592018944 [31,33,34,40] .empty .empty)) (.node 1101659111424 [31,33,40] (.node 1101592018946 [82,113] .empty .empty) .empty)) (.node 1101659119617 [60,39] (.node 1101659119616 [31,33,40] (.node 1101659111426 [112,95] .empty .empty) .empty) (.node 1101659127808 [31,33,39] (.node 1101659119618 [48,34,55,57,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk2 : LaneHints := .node 1101592002562 [48,34,55,57,77,82] residueSplitUniformBenchRoot06R062P01HintChunk0 residueSplitUniformBenchRoot06R062P01HintChunk1
private def residueSplitUniformBenchRoot06R062P01HintChunk3 : LaneHints := (.node 1101726228482 [83,40] (.node 1101726220290 [60,95] (.node 1101726220288 [31,33,34,40] (.node 1101659127810 [83,40] .empty .empty) (.node 1101726220289 [70,39] .empty .empty)) (.node 1101726228481 [60,96] (.node 1101726228480 [31,33,34,39] .empty .empty) .empty)) (.node 1101793329152 [31,33,40] (.node 1101726236673 [48,34,39,55,57] (.node 1101726236672 [31,33,40] .empty .empty) (.node 1101726236674 [60,96] .empty .empty)) (.node 1101793329154 [48,34,55,57,77,82] (.node 1101793329153 [70,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk4 : LaneHints := (.node 1101860438018 [112,95] (.node 1101793345538 [48,34,40,55,57] (.node 1101793337346 [82,113] (.node 1101793337345 [70,39] .empty .empty) (.node 1101793345536 [31,33,39] .empty .empty)) (.node 1101860438017 [48,34,39,55,57] (.node 1101860438016 [31,33,40] .empty .empty) .empty)) (.node 1101860446210 [83,40] (.node 1101860446209 [48,34,55,57,77,82] (.node 1101860446208 [31,33,39] .empty .empty) .empty) (.node 1101860454401 [60,39] (.node 1101860454400 [31,33,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk5 : LaneHints := .node 1101793337344 [31,33,34,40] residueSplitUniformBenchRoot06R062P01HintChunk3 residueSplitUniformBenchRoot06R062P01HintChunk4
private def residueSplitUniformBenchRoot06R062P01HintChunk6 : LaneHints := .node 1101659127809 [48,34,55,57,77,82] residueSplitUniformBenchRoot06R062P01HintChunk2 residueSplitUniformBenchRoot06R062P01HintChunk5
private def residueSplitUniformBenchRoot06R062P01HintChunk7 : LaneHints := (.node 2201036529672 [6] (.node 2201036521479 [21] (.node 2201036521474 [0] (.node 2201036521473 [1] .empty .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [1] .empty .empty) .empty)) (.node 2201036537861 [13] (.node 2201036537858 [0] (.node 2201036537857 [6] .empty .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036537864 [29] (.node 2201036537863 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk8 : LaneHints := (.node 2201036554248 [28,44] (.node 2201036546056 [0] (.node 2201036546052 [88] (.node 2201036546050 [47] .empty .empty) (.node 2201036546055 [1] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [6] .empty .empty) .empty)) (.node 2201036562436 [20] (.node 2201036562434 [111] (.node 2201036562433 [6] .empty .empty) .empty) (.node 2201036562439 [1] (.node 2201036562437 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk9 : LaneHints := .node 2201036546049 [4] residueSplitUniformBenchRoot06R062P01HintChunk7 residueSplitUniformBenchRoot06R062P01HintChunk8
private def residueSplitUniformBenchRoot06R062P01HintChunk10 : LaneHints := (.node 2201036578821 [6] (.node 2201036570629 [0] (.node 2201036570626 [47] (.node 2201036570625 [20] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570631 [4] .empty .empty) .empty)) (.node 2201036587010 [91] (.node 2201036587009 [6] (.node 2201036578824 [67,58] .empty .empty) .empty) (.node 2201036587013 [13] (.node 2201036587012 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk11 : LaneHints := (.node 2201103638535 [86,66,69] (.node 2201103630343 [0] (.node 2201103630337 [13] (.node 2201036587016 [0] .empty .empty) (.node 2201103630340 [29] .empty .empty)) (.node 2201103638532 [4] (.node 2201103638529 [0] .empty .empty) .empty)) (.node 2201103646724 [2] (.node 2201103646722 [4] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103654913 [0] (.node 2201103646725 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk12 : LaneHints := .node 2201036587015 [86,66] residueSplitUniformBenchRoot06R062P01HintChunk10 residueSplitUniformBenchRoot06R062P01HintChunk11
private def residueSplitUniformBenchRoot06R062P01HintChunk13 : LaneHints := .node 2201036562440 [29] residueSplitUniformBenchRoot06R062P01HintChunk9 residueSplitUniformBenchRoot06R062P01HintChunk12
private def residueSplitUniformBenchRoot06R062P01HintChunk14 : LaneHints := .node 1101860454402 [48,34,55,57,77] residueSplitUniformBenchRoot06R062P01HintChunk6 residueSplitUniformBenchRoot06R062P01HintChunk13
private def residueSplitUniformBenchRoot06R062P01HintChunk15 : LaneHints := (.node 2201103671300 [2] (.node 2201103663111 [0] (.node 2201103663105 [24] (.node 2201103654919 [21] .empty .empty) (.node 2201103663108 [4] .empty .empty)) (.node 2201103671298 [0] (.node 2201103671297 [1] .empty .empty) .empty)) (.node 2201103679489 [20] (.node 2201103671303 [13] (.node 2201103671301 [63,56,87] .empty .empty) (.node 2201103671304 [4] .empty .empty)) (.node 2201103679495 [13] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk16 : LaneHints := (.node 2201103695880 [50] (.node 2201103695874 [0] (.node 2201103687687 [63,56] (.node 2201103687684 [4] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201103695877 [4] (.node 2201103695876 [2] .empty .empty) .empty)) (.node 2201170739208 [1] (.node 2201170739205 [27,69] (.node 2201170739202 [2] .empty .empty) .empty) (.node 2201170747394 [35] (.node 2201170747393 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk17 : LaneHints := .node 2201103687681 [24] residueSplitUniformBenchRoot06R062P01HintChunk15 residueSplitUniformBenchRoot06R062P01HintChunk16
private def residueSplitUniformBenchRoot06R062P01HintChunk18 : LaneHints := (.node 2201170763778 [27,65] (.node 2201170755586 [63] (.node 2201170747399 [0] (.node 2201170747397 [28] .empty .empty) (.node 2201170747400 [36] .empty .empty)) (.node 2201170755592 [4] (.node 2201170755589 [1] .empty .empty) .empty)) (.node 2201170771969 [6] (.node 2201170763784 [2] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170771972 [20] (.node 2201170771970 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk19 : LaneHints := (.node 2201170788357 [2] (.node 2201170780165 [24] (.node 2201170771976 [36] (.node 2201170771975 [0] .empty .empty) (.node 2201170780162 [2] .empty .empty)) (.node 2201170788354 [1] (.node 2201170780168 [4] .empty .empty) .empty)) (.node 2201170796546 [35] (.node 2201170796545 [44] (.node 2201170788360 [27,107] .empty .empty) .empty) (.node 2201170796549 [51] (.node 2201170796548 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk20 : LaneHints := .node 2201170771973 [51] residueSplitUniformBenchRoot06R062P01HintChunk18 residueSplitUniformBenchRoot06R062P01HintChunk19
private def residueSplitUniformBenchRoot06R062P01HintChunk21 : LaneHints := .node 2201170747396 [44] residueSplitUniformBenchRoot06R062P01HintChunk17 residueSplitUniformBenchRoot06R062P01HintChunk20
private def residueSplitUniformBenchRoot06R062P01HintChunk22 : LaneHints := (.node 2201237848068 [24] (.node 2201170804744 [4] (.node 2201170804738 [1] (.node 2201170796552 [36] .empty .empty) (.node 2201170804741 [2] .empty .empty)) (.node 2201237848066 [47] (.node 2201237848065 [2] .empty .empty) .empty)) (.node 2201237856257 [2] (.node 2201237848071 [4] (.node 2201237848069 [6] .empty .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856260 [6] (.node 2201237856258 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk23 : LaneHints := (.node 2201237872642 [0] (.node 2201237864453 [44] (.node 2201237856264 [13] (.node 2201237856263 [1] .empty .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872641 [4] (.node 2201237864456 [6] .empty .empty) .empty)) (.node 2201237872647 [24] (.node 2201237872645 [58] (.node 2201237872644 [2] .empty .empty) .empty) (.node 2201237880833 [28,21] (.node 2201237872648 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk24 : LaneHints := .node 2201237856261 [0] residueSplitUniformBenchRoot06R062P01HintChunk22 residueSplitUniformBenchRoot06R062P01HintChunk23
private def residueSplitUniformBenchRoot06R062P01HintChunk25 : LaneHints := (.node 2201237889032 [1] (.node 2201237880840 [13] (.node 2201237880837 [47] (.node 2201237880836 [6] .empty .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201237889029 [6] (.node 2201237889026 [2] .empty .empty) .empty)) (.node 2201237897220 [4] (.node 2201237897218 [6] (.node 2201237897217 [24] .empty .empty) .empty) (.node 2201237897223 [2] (.node 2201237897221 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk26 : LaneHints := (.node 2201237913602 [6] (.node 2201237905413 [47] (.node 2201237905410 [29] (.node 2201237905409 [1] .empty .empty) (.node 2201237905412 [6] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905415 [65,90] .empty .empty) .empty)) (.node 2201304956929 [20] (.node 2201237913608 [1] (.node 2201237913605 [28,66] .empty .empty) .empty) (.node 2201304956935 [21] (.node 2201304956932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk27 : LaneHints := .node 2201237897224 [58] residueSplitUniformBenchRoot06R062P01HintChunk25 residueSplitUniformBenchRoot06R062P01HintChunk26
private def residueSplitUniformBenchRoot06R062P01HintChunk28 : LaneHints := .node 2201237880834 [0] residueSplitUniformBenchRoot06R062P01HintChunk24 residueSplitUniformBenchRoot06R062P01HintChunk27
private def residueSplitUniformBenchRoot06R062P01HintChunk29 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot06R062P01HintChunk21 residueSplitUniformBenchRoot06R062P01HintChunk28
private def residueSplitUniformBenchRoot06R062P01HintChunk30 : LaneHints := .node 2201103654916 [13] residueSplitUniformBenchRoot06R062P01HintChunk14 residueSplitUniformBenchRoot06R062P01HintChunk29
private def residueSplitUniformBenchRoot06R062P01HintChunk31 : LaneHints := (.node 2201304973316 [27,28,24] (.node 2201304965127 [1] (.node 2201304965124 [20] (.node 2201304965122 [50] .empty .empty) (.node 2201304965125 [27,47] .empty .empty)) (.node 2201304973313 [0] (.node 2201304965128 [4] .empty .empty) .empty)) (.node 2201304981511 [21] (.node 2201304981505 [0] (.node 2201304973319 [4] .empty .empty) (.node 2201304981508 [29] .empty .empty)) (.node 2201304989698 [4] (.node 2201304989697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk32 : LaneHints := (.node 2201305006081 [20] (.node 2201304997889 [21] (.node 2201304989703 [1] (.node 2201304989701 [50] .empty .empty) (.node 2201304989704 [0] .empty .empty)) (.node 2201304997895 [4] (.node 2201304997892 [0] .empty .empty) .empty)) (.node 2201305014273 [2] (.node 2201305006087 [0] (.node 2201305006084 [69] .empty .empty) .empty) (.node 2201305014276 [13] (.node 2201305014274 [27,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk33 : LaneHints := .node 2201304989700 [20] residueSplitUniformBenchRoot06R062P01HintChunk31 residueSplitUniformBenchRoot06R062P01HintChunk32
private def residueSplitUniformBenchRoot06R062P01HintChunk34 : LaneHints := (.node 2201372065797 [1] (.node 2201305022468 [27,28,24] (.node 2201305014280 [0] (.node 2201305014279 [1] .empty .empty) (.node 2201305022465 [21] .empty .empty)) (.node 2201372065794 [13,56,87] (.node 2201305022471 [4] .empty .empty) .empty)) (.node 2201372073992 [1] (.node 2201372073986 [4] (.node 2201372065800 [2] .empty .empty) (.node 2201372073989 [101] .empty .empty)) (.node 2201372082178 [28] (.node 2201372082177 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk35 : LaneHints := (.node 2201372098562 [4] (.node 2201372090370 [2] (.node 2201372082183 [6] (.node 2201372082181 [36] .empty .empty) (.node 2201372082184 [35] .empty .empty)) (.node 2201372090376 [1] (.node 2201372090373 [13,56,115] .empty .empty) .empty)) (.node 2201372106753 [44] (.node 2201372098568 [2] (.node 2201372098565 [1] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106754 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk36 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot06R062P01HintChunk34 residueSplitUniformBenchRoot06R062P01HintChunk35
private def residueSplitUniformBenchRoot06R062P01HintChunk37 : LaneHints := .node 2201305014277 [4] residueSplitUniformBenchRoot06R062P01HintChunk33 residueSplitUniformBenchRoot06R062P01HintChunk36
private def residueSplitUniformBenchRoot06R062P01HintChunk38 : LaneHints := (.node 2201372123141 [2] (.node 2201372114949 [2] (.node 2201372106760 [35] (.node 2201372106759 [67] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372123138 [4] (.node 2201372114952 [13,56,65] .empty .empty) .empty)) (.node 2201372131332 [0] (.node 2201372131329 [6] (.node 2201372123144 [24] .empty .empty) (.node 2201372131330 [51] .empty .empty)) (.node 2201372131335 [44] (.node 2201372131333 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk39 : LaneHints := (.node 2201439182850 [44] (.node 2201439174661 [0] (.node 2201439174658 [47] (.node 2201439174657 [4] .empty .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439174664 [6] (.node 2201439174663 [2] .empty .empty) .empty)) (.node 2201439191041 [2] (.node 2201439182856 [2] (.node 2201439182853 [6] .empty .empty) .empty) (.node 2201439191044 [20] (.node 2201439191042 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk40 : LaneHints := .node 2201372131336 [35] residueSplitUniformBenchRoot06R062P01HintChunk38 residueSplitUniformBenchRoot06R062P01HintChunk39
private def residueSplitUniformBenchRoot06R062P01HintChunk41 : LaneHints := (.node 2201439199240 [58] (.node 2201439199236 [2] (.node 2201439199233 [1] (.node 2201439191047 [6] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439199239 [4] (.node 2201439199237 [6] .empty .empty) .empty)) (.node 2201439207432 [6] (.node 2201439207429 [1] (.node 2201439207426 [67,90] .empty .empty) .empty) (.node 2201439215618 [13] (.node 2201439215617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk42 : LaneHints := (.node 2201439223813 [58] (.node 2201439223809 [2] (.node 2201439215623 [6] (.node 2201439215621 [29] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439223812 [4] (.node 2201439223810 [6] .empty .empty) .empty)) (.node 2201439232002 [6] (.node 2201439223816 [0] (.node 2201439223815 [1] .empty .empty) .empty) (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk43 : LaneHints := .node 2201439215620 [2] residueSplitUniformBenchRoot06R062P01HintChunk41 residueSplitUniformBenchRoot06R062P01HintChunk42
private def residueSplitUniformBenchRoot06R062P01HintChunk44 : LaneHints := .node 2201439191045 [0] residueSplitUniformBenchRoot06R062P01HintChunk40 residueSplitUniformBenchRoot06R062P01HintChunk43
private def residueSplitUniformBenchRoot06R062P01HintChunk45 : LaneHints := .node 2201372106757 [36] residueSplitUniformBenchRoot06R062P01HintChunk37 residueSplitUniformBenchRoot06R062P01HintChunk44
private def residueSplitUniformBenchRoot06R062P01HintChunk46 : LaneHints := (.node 2201506283524 [69] (.node 2201439240199 [6] (.node 2201439240196 [1] (.node 2201439240194 [0] .empty .empty) (.node 2201439240197 [29] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240200 [91] .empty .empty) .empty)) (.node 2201506291719 [24] (.node 2201506291713 [4] (.node 2201506283527 [13] .empty .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506299906 [27,50] (.node 2201506299905 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk47 : LaneHints := (.node 2201506316289 [4] (.node 2201506308097 [13] (.node 2201506299911 [2] (.node 2201506299909 [0] .empty .empty) (.node 2201506299912 [4] .empty .empty)) (.node 2201506308103 [21] (.node 2201506308100 [0] .empty .empty) .empty)) (.node 2201506324481 [21] (.node 2201506316295 [24] (.node 2201506316292 [27,28,20] .empty .empty) .empty) (.node 2201506324484 [1] (.node 2201506324482 [63,56,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk48 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot06R062P01HintChunk46 residueSplitUniformBenchRoot06R062P01HintChunk47
private def residueSplitUniformBenchRoot06R062P01HintChunk49 : LaneHints := (.node 2201506340868 [27,28,20] (.node 2201506332676 [13] (.node 2201506324488 [27,50] (.node 2201506324487 [2] .empty .empty) (.node 2201506332673 [20] .empty .empty)) (.node 2201506340865 [4] (.node 2201506332679 [0] .empty .empty) .empty)) (.node 2201506349058 [4] (.node 2201506349057 [13] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201506349061 [0] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk50 : LaneHints := (.node 2201573400580 [6] (.node 2201573392392 [29] (.node 2201573392386 [1] (.node 2201506349064 [88] .empty .empty) (.node 2201573392389 [2] .empty .empty)) (.node 2201573400578 [36] (.node 2201573400577 [0] .empty .empty) .empty)) (.node 2201573400584 [51] (.node 2201573400583 [67] (.node 2201573400581 [35] .empty .empty) .empty) (.node 2201573408773 [4] (.node 2201573408770 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk51 : LaneHints := .node 2201506349063 [2] residueSplitUniformBenchRoot06R062P01HintChunk49 residueSplitUniformBenchRoot06R062P01HintChunk50
private def residueSplitUniformBenchRoot06R062P01HintChunk52 : LaneHints := .node 2201506324485 [4] residueSplitUniformBenchRoot06R062P01HintChunk48 residueSplitUniformBenchRoot06R062P01HintChunk51
private def residueSplitUniformBenchRoot06R062P01HintChunk53 : LaneHints := (.node 2201573425157 [35] (.node 2201573425153 [0] (.node 2201573416965 [29] (.node 2201573416962 [2] .empty .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573425156 [44] (.node 2201573425154 [36] .empty .empty) .empty)) (.node 2201573433349 [4] (.node 2201573425160 [28] (.node 2201573425159 [6] .empty .empty) (.node 2201573433346 [1] .empty .empty)) (.node 2201573441538 [29] (.node 2201573433352 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk54 : LaneHints := (.node 2201573449736 [51] (.node 2201573449732 [20] (.node 2201573449729 [0] (.node 2201573441544 [2] .empty .empty) (.node 2201573449730 [36] .empty .empty)) (.node 2201573449735 [44] (.node 2201573449733 [35] .empty .empty) .empty)) (.node 2201573457928 [2] (.node 2201573457925 [4] (.node 2201573457922 [24] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201640501249 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk55 : LaneHints := .node 2201573441541 [1] residueSplitUniformBenchRoot06R062P01HintChunk53 residueSplitUniformBenchRoot06R062P01HintChunk54
private def residueSplitUniformBenchRoot06R062P01HintChunk56 : LaneHints := (.node 2201640509448 [0] (.node 2201640509444 [2] (.node 2201640509441 [6] (.node 2201640501255 [21] .empty .empty) (.node 2201640509442 [91] .empty .empty)) (.node 2201640509447 [86,66] (.node 2201640509445 [13] .empty .empty) .empty)) (.node 2201640517640 [67,58] (.node 2201640517637 [6] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525826 [47] (.node 2201640525825 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk57 : LaneHints := (.node 2201640534023 [1] (.node 2201640534018 [111] (.node 2201640525831 [4] (.node 2201640525829 [0] .empty .empty) (.node 2201640534017 [6] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534020 [20] .empty .empty) .empty)) (.node 2201640542213 [2] (.node 2201640542210 [6] (.node 2201640534024 [29] .empty .empty) .empty) (.node 2201640550401 [4] (.node 2201640542216 [28,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk58 : LaneHints := .node 2201640525828 [1] residueSplitUniformBenchRoot06R062P01HintChunk56 residueSplitUniformBenchRoot06R062P01HintChunk57
private def residueSplitUniformBenchRoot06R062P01HintChunk59 : LaneHints := .node 2201640501252 [4] residueSplitUniformBenchRoot06R062P01HintChunk55 residueSplitUniformBenchRoot06R062P01HintChunk58
private def residueSplitUniformBenchRoot06R062P01HintChunk60 : LaneHints := .node 2201573408776 [1] residueSplitUniformBenchRoot06R062P01HintChunk52 residueSplitUniformBenchRoot06R062P01HintChunk59
private def residueSplitUniformBenchRoot06R062P01HintChunk61 : LaneHints := .node 2201439240193 [28,21] residueSplitUniformBenchRoot06R062P01HintChunk45 residueSplitUniformBenchRoot06R062P01HintChunk60
private def residueSplitUniformBenchRoot06R062P01HintChunk62 : LaneHints := .node 2201304965121 [2] residueSplitUniformBenchRoot06R062P01HintChunk30 residueSplitUniformBenchRoot06R062P01HintChunk61
private def residueSplitUniformBenchRoot06R062P01HintChunk63 : LaneHints := (.node 2201640558597 [13] (.node 2201640558593 [6] (.node 2201640550407 [1] (.node 2201640550404 [88] .empty .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558594 [0] .empty .empty) .empty)) (.node 2201640566789 [2] (.node 2201640558600 [29] (.node 2201640558599 [2] .empty .empty) (.node 2201640566786 [1] .empty .empty)) (.node 2201707610113 [13] (.node 2201640566792 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk64 : LaneHints := (.node 2201707626497 [24] (.node 2201707618308 [2] (.node 2201707618305 [1] (.node 2201707610119 [0] .empty .empty) (.node 2201707618306 [0] .empty .empty)) (.node 2201707618312 [50] (.node 2201707618309 [4] .empty .empty) .empty)) (.node 2201707634689 [20] (.node 2201707626503 [63,56] (.node 2201707626500 [4] .empty .empty) .empty) (.node 2201707634695 [13] (.node 2201707634692 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk65 : LaneHints := .node 2201707610116 [29] residueSplitUniformBenchRoot06R062P01HintChunk63 residueSplitUniformBenchRoot06R062P01HintChunk64
private def residueSplitUniformBenchRoot06R062P01HintChunk66 : LaneHints := (.node 2201707651076 [4] (.node 2201707642887 [13] (.node 2201707642884 [2] (.node 2201707642882 [0] .empty .empty) (.node 2201707642885 [63,56,87] .empty .empty)) (.node 2201707651073 [24] (.node 2201707642888 [4] .empty .empty) .empty)) (.node 2201707659271 [21] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [13] .empty .empty)) (.node 2201707667458 [4] (.node 2201707667457 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk67 : LaneHints := (.node 2201774718984 [1] (.node 2201707675655 [86,66,69] (.node 2201707675649 [0] (.node 2201707667461 [50] .empty .empty) (.node 2201707675652 [4] .empty .empty)) (.node 2201774718981 [27,69] (.node 2201774718978 [2] .empty .empty) .empty)) (.node 2201774727176 [4] (.node 2201774727173 [2] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774735362 [35] (.node 2201774735361 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk68 : LaneHints := .node 2201707667460 [2] residueSplitUniformBenchRoot06R062P01HintChunk66 residueSplitUniformBenchRoot06R062P01HintChunk67
private def residueSplitUniformBenchRoot06R062P01HintChunk69 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot06R062P01HintChunk65 residueSplitUniformBenchRoot06R062P01HintChunk68
private def residueSplitUniformBenchRoot06R062P01HintChunk70 : LaneHints := (.node 2201774751746 [2] (.node 2201774743554 [1] (.node 2201774735367 [0] (.node 2201774735365 [51] .empty .empty) (.node 2201774735368 [36] .empty .empty)) (.node 2201774743560 [27,107] (.node 2201774743557 [2] .empty .empty) .empty)) (.node 2201774759938 [35] (.node 2201774751752 [4] (.node 2201774751749 [24] .empty .empty) (.node 2201774759937 [6] .empty .empty)) (.node 2201774759941 [51] (.node 2201774759940 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk71 : LaneHints := (.node 2201774776328 [4] (.node 2201774768136 [2] (.node 2201774768130 [27,65] (.node 2201774759944 [36] .empty .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201774776325 [1] (.node 2201774776322 [63] .empty .empty) .empty)) (.node 2201774784516 [44] (.node 2201774784514 [35] (.node 2201774784513 [21] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784517 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk72 : LaneHints := .node 2201774759943 [0] residueSplitUniformBenchRoot06R062P01HintChunk70 residueSplitUniformBenchRoot06R062P01HintChunk71
private def residueSplitUniformBenchRoot06R062P01HintChunk73 : LaneHints := (.node 2201841836034 [6] (.node 2201841827845 [6] (.node 2201841827842 [47] (.node 2201841827841 [2] .empty .empty) (.node 2201841827844 [24] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827847 [4] .empty .empty) .empty)) (.node 2201841844225 [1] (.node 2201841836040 [1] (.node 2201841836037 [28,66] .empty .empty) .empty) (.node 2201841844228 [6] (.node 2201841844226 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk74 : LaneHints := (.node 2201841852423 [2] (.node 2201841852418 [6] (.node 2201841844232 [0] (.node 2201841844231 [65,90] .empty .empty) (.node 2201841852417 [24] .empty .empty)) (.node 2201841852421 [0] (.node 2201841852420 [4] .empty .empty) .empty)) (.node 2201841860613 [6] (.node 2201841860610 [2] (.node 2201841852424 [58] .empty .empty) .empty) (.node 2201841868801 [28,21] (.node 2201841860616 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk75 : LaneHints := .node 2201841844229 [47] residueSplitUniformBenchRoot06R062P01HintChunk73 residueSplitUniformBenchRoot06R062P01HintChunk74
private def residueSplitUniformBenchRoot06R062P01HintChunk76 : LaneHints := .node 2201774784520 [36] residueSplitUniformBenchRoot06R062P01HintChunk72 residueSplitUniformBenchRoot06R062P01HintChunk75
private def residueSplitUniformBenchRoot06R062P01HintChunk77 : LaneHints := .node 2201774735364 [6] residueSplitUniformBenchRoot06R062P01HintChunk69 residueSplitUniformBenchRoot06R062P01HintChunk76
private def residueSplitUniformBenchRoot06R062P01HintChunk78 : LaneHints := (.node 2201841876996 [2] (.node 2201841868808 [13] (.node 2201841868805 [47] (.node 2201841868804 [6] .empty .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841876994 [0] (.node 2201841876993 [4] .empty .empty) .empty)) (.node 2201841885186 [2] (.node 2201841876999 [24] (.node 2201841876997 [58] .empty .empty) (.node 2201841877000 [6] .empty .empty)) (.node 2201841885192 [6] (.node 2201841885189 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk79 : LaneHints := (.node 2201908936708 [0] (.node 2201841893383 [1] (.node 2201841893380 [6] (.node 2201841893378 [29] .empty .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201908936705 [20] (.node 2201841893384 [13] .empty .empty) .empty)) (.node 2201908944900 [27,28,24] (.node 2201908944897 [21] (.node 2201908936711 [21] .empty .empty) .empty) (.node 2201908953089 [2] (.node 2201908944903 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk80 : LaneHints := .node 2201841893377 [2] residueSplitUniformBenchRoot06R062P01HintChunk78 residueSplitUniformBenchRoot06R062P01HintChunk79
private def residueSplitUniformBenchRoot06R062P01HintChunk81 : LaneHints := (.node 2201908961287 [0] (.node 2201908953096 [0] (.node 2201908953093 [4] (.node 2201908953092 [13] .empty .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908961284 [69] (.node 2201908961281 [20] .empty .empty) .empty)) (.node 2201908969479 [4] (.node 2201908969476 [0] (.node 2201908969473 [21] .empty .empty) .empty) (.node 2201908977666 [4] (.node 2201908977665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk82 : LaneHints := (.node 2201908994049 [0] (.node 2201908985857 [0] (.node 2201908977671 [1] (.node 2201908977669 [50] .empty .empty) (.node 2201908977672 [0] .empty .empty)) (.node 2201908985863 [21] (.node 2201908985860 [29] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201908994055 [4] (.node 2201908994052 [27,28,24] .empty .empty) .empty) (.node 2201909002244 [20] (.node 2201909002242 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk83 : LaneHints := .node 2201908977668 [20] residueSplitUniformBenchRoot06R062P01HintChunk81 residueSplitUniformBenchRoot06R062P01HintChunk82
private def residueSplitUniformBenchRoot06R062P01HintChunk84 : LaneHints := .node 2201908953090 [27,66] residueSplitUniformBenchRoot06R062P01HintChunk80 residueSplitUniformBenchRoot06R062P01HintChunk83
private def residueSplitUniformBenchRoot06R062P01HintChunk85 : LaneHints := (.node 2201976053762 [51] (.node 2201976045573 [1] (.node 2201909002248 [4] (.node 2201909002247 [1] .empty .empty) (.node 2201976045570 [13,56,87] .empty .empty)) (.node 2201976053761 [6] (.node 2201976045576 [2] .empty .empty) .empty)) (.node 2201976053768 [35] (.node 2201976053765 [36] (.node 2201976053764 [0] .empty .empty) (.node 2201976053767 [44] .empty .empty)) (.node 2201976061957 [2] (.node 2201976061954 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk86 : LaneHints := (.node 2201976078341 [36] (.node 2201976078337 [44] (.node 2201976070149 [2] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [13,56,65] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078338 [51] .empty .empty) .empty)) (.node 2201976086530 [4] (.node 2201976078344 [35] (.node 2201976078343 [67] .empty .empty) .empty) (.node 2201976086536 [2] (.node 2201976086533 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk87 : LaneHints := .node 2201976061960 [24] residueSplitUniformBenchRoot06R062P01HintChunk85 residueSplitUniformBenchRoot06R062P01HintChunk86
private def residueSplitUniformBenchRoot06R062P01HintChunk88 : LaneHints := (.node 2201976102919 [6] (.node 2201976102914 [28] (.node 2201976094728 [1] (.node 2201976094725 [13,56,115] .empty .empty) (.node 2201976102913 [21] .empty .empty)) (.node 2201976102917 [36] (.node 2201976102916 [0] .empty .empty) .empty)) (.node 2201976111109 [101] (.node 2201976111106 [4] (.node 2201976102920 [35] .empty .empty) .empty) (.node 2202043154433 [4] (.node 2201976111112 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk89 : LaneHints := (.node 2202043162628 [1] (.node 2202043154440 [6] (.node 2202043154437 [0] (.node 2202043154436 [1] .empty .empty) (.node 2202043154439 [2] .empty .empty)) (.node 2202043162626 [0] (.node 2202043162625 [28,21] .empty .empty) .empty)) (.node 2202043162632 [91] (.node 2202043162631 [6] (.node 2202043162629 [29] .empty .empty) .empty) (.node 2202043170821 [1] (.node 2202043170818 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk90 : LaneHints := .node 2202043154434 [47] residueSplitUniformBenchRoot06R062P01HintChunk88 residueSplitUniformBenchRoot06R062P01HintChunk89
private def residueSplitUniformBenchRoot06R062P01HintChunk91 : LaneHints := .node 2201976094722 [2] residueSplitUniformBenchRoot06R062P01HintChunk87 residueSplitUniformBenchRoot06R062P01HintChunk90
private def residueSplitUniformBenchRoot06R062P01HintChunk92 : LaneHints := .node 2201909002245 [27,47] residueSplitUniformBenchRoot06R062P01HintChunk84 residueSplitUniformBenchRoot06R062P01HintChunk91
private def residueSplitUniformBenchRoot06R062P01HintChunk93 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot06R062P01HintChunk77 residueSplitUniformBenchRoot06R062P01HintChunk92
private def residueSplitUniformBenchRoot06R062P01HintChunk94 : LaneHints := (.node 2202043187201 [1] (.node 2202043179013 [58] (.node 2202043179010 [6] (.node 2202043179009 [2] .empty .empty) (.node 2202043179012 [4] .empty .empty)) (.node 2202043179016 [0] (.node 2202043179015 [1] .empty .empty) .empty)) (.node 2202043187207 [6] (.node 2202043187204 [2] (.node 2202043187202 [13] .empty .empty) (.node 2202043187205 [29] .empty .empty)) (.node 2202043195394 [67,90] (.node 2202043187208 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk95 : LaneHints := (.node 2202043203592 [58] (.node 2202043203588 [2] (.node 2202043203585 [1] (.node 2202043195400 [6] .empty .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043203591 [4] (.node 2202043203589 [6] .empty .empty) .empty)) (.node 2202043211780 [20] (.node 2202043211778 [13] (.node 2202043211777 [2] .empty .empty) .empty) (.node 2202043211783 [6] (.node 2202043211781 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk96 : LaneHints := .node 2202043195397 [1] residueSplitUniformBenchRoot06R062P01HintChunk94 residueSplitUniformBenchRoot06R062P01HintChunk95
private def residueSplitUniformBenchRoot06R062P01HintChunk97 : LaneHints := (.node 2202110271490 [4] (.node 2202110263300 [69] (.node 2202043219976 [2] (.node 2202043219973 [6] .empty .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271489 [13] (.node 2202110263303 [13] .empty .empty) .empty)) (.node 2202110271495 [2] (.node 2202110271493 [0] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279681 [4] (.node 2202110271496 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk98 : LaneHints := (.node 2202110296068 [1] (.node 2202110287879 [0] (.node 2202110287873 [20] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [13] .empty .empty)) (.node 2202110296066 [63,56,58] (.node 2202110296065 [21] .empty .empty) .empty)) (.node 2202110296072 [27,50] (.node 2202110296071 [2] (.node 2202110296069 [4] .empty .empty) .empty) (.node 2202110304260 [27,28,20] (.node 2202110304257 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk99 : LaneHints := .node 2202110279684 [27,28,20] residueSplitUniformBenchRoot06R062P01HintChunk97 residueSplitUniformBenchRoot06R062P01HintChunk98
private def residueSplitUniformBenchRoot06R062P01HintChunk100 : LaneHints := .node 2202043219970 [44] residueSplitUniformBenchRoot06R062P01HintChunk96 residueSplitUniformBenchRoot06R062P01HintChunk99
private def residueSplitUniformBenchRoot06R062P01HintChunk101 : LaneHints := (.node 2202110320645 [0] (.node 2202110320641 [21] (.node 2202110312452 [0] (.node 2202110312449 [13] .empty .empty) (.node 2202110312455 [21] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320642 [27,50] .empty .empty) .empty)) (.node 2202110328836 [0] (.node 2202110320648 [4] (.node 2202110320647 [2] .empty .empty) (.node 2202110328833 [4] .empty .empty)) (.node 2202177372162 [1] (.node 2202110328839 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk102 : LaneHints := (.node 2202177388548 [20] (.node 2202177380360 [2] (.node 2202177380354 [24] (.node 2202177372168 [29] .empty .empty) (.node 2202177380357 [4] .empty .empty)) (.node 2202177388546 [36] (.node 2202177388545 [0] .empty .empty) .empty)) (.node 2202177388552 [51] (.node 2202177388551 [44] (.node 2202177388549 [35] .empty .empty) .empty) (.node 2202177396741 [1] (.node 2202177396738 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk103 : LaneHints := .node 2202177372165 [2] residueSplitUniformBenchRoot06R062P01HintChunk101 residueSplitUniformBenchRoot06R062P01HintChunk102
private def residueSplitUniformBenchRoot06R062P01HintChunk104 : LaneHints := (.node 2202177413125 [35] (.node 2202177413121 [0] (.node 2202177404933 [4] (.node 2202177404930 [1] .empty .empty) (.node 2202177404936 [65] .empty .empty)) (.node 2202177413124 [44] (.node 2202177413122 [36] .empty .empty) .empty)) (.node 2202177421314 [2] (.node 2202177413128 [28] (.node 2202177413127 [6] .empty .empty) .empty) (.node 2202177421320 [1] (.node 2202177421317 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk105 : LaneHints := (.node 2202177437703 [67] (.node 2202177437698 [36] (.node 2202177429512 [1] (.node 2202177429509 [4] .empty .empty) (.node 2202177437697 [0] .empty .empty)) (.node 2202177437701 [35] (.node 2202177437700 [6] .empty .empty) .empty)) (.node 3300548149256 [8] (.node 3300548149253 [5] (.node 2202177437704 [51] .empty .empty) .empty) (.node 3300548149265 [15] (.node 3300548149262 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk106 : LaneHints := .node 2202177429506 [2] residueSplitUniformBenchRoot06R062P01HintChunk104 residueSplitUniformBenchRoot06R062P01HintChunk105
private def residueSplitUniformBenchRoot06R062P01HintChunk107 : LaneHints := .node 2202177396744 [2] residueSplitUniformBenchRoot06R062P01HintChunk103 residueSplitUniformBenchRoot06R062P01HintChunk106
private def residueSplitUniformBenchRoot06R062P01HintChunk108 : LaneHints := .node 2202110304263 [24] residueSplitUniformBenchRoot06R062P01HintChunk100 residueSplitUniformBenchRoot06R062P01HintChunk107
private def residueSplitUniformBenchRoot06R062P01HintChunk109 : LaneHints := (.node 3300548198426 [25] (.node 3300548173847 [76,59] (.node 3300548173829 [5] (.node 3300548149274 [76] .empty .empty) (.node 3300548173838 [17] .empty .empty)) (.node 3300548198417 [15] (.node 3300548198408 [93,68] .empty .empty) .empty)) (.node 3300548222993 [15] (.node 3300548222984 [17] (.node 3300548222981 [5] .empty .empty) (.node 3300548222990 [26] .empty .empty)) (.node 3300548223002 [8] (.node 3300548222999 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk110 : LaneHints := (.node 3300548296712 [76,68] (.node 3300548272145 [15] (.node 3300548247575 [8] (.node 3300548247566 [53] .empty .empty) (.node 3300548272136 [26] .empty .empty)) (.node 3300548296709 [5] (.node 3300548272154 [93] .empty .empty) .empty)) (.node 3300548296727 [94] (.node 3300548296721 [8] (.node 3300548296718 [25] .empty .empty) .empty) (.node 3300548321285 [5] (.node 3300548296730 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk111 : LaneHints := .node 3300548247557 [5] residueSplitUniformBenchRoot06R062P01HintChunk109 residueSplitUniformBenchRoot06R062P01HintChunk110
private def residueSplitUniformBenchRoot06R062P01HintChunk112 : LaneHints := (.node 3300615274512 [92] (.node 3300548345882 [26] (.node 3300548345864 [25] (.node 3300548321303 [17] .empty .empty) (.node 3300548345873 [15] .empty .empty)) (.node 3300615274504 [8] (.node 3300615274503 [12] .empty .empty) .empty)) (.node 3300615274522 [62] (.node 3300615274521 [22] (.node 3300615274513 [5] .empty .empty) .empty) (.node 3300615315472 [16] (.node 3300615315463 [37,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk113 : LaneHints := (.node 3300615348241 [5] (.node 3300615348231 [12] (.node 3300615323664 [12] (.node 3300615323655 [52] .empty .empty) (.node 3300615323673 [54] .empty .empty)) (.node 3300615348240 [22] (.node 3300615348232 [8] .empty .empty) .empty)) (.node 3300615389191 [37,41] (.node 3300615348250 [45] (.node 3300615348249 [16] .empty .empty) .empty) (.node 3300615389209 [38,42] (.node 3300615389200 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk114 : LaneHints := .node 3300615315481 [38,42] residueSplitUniformBenchRoot06R062P01HintChunk112 residueSplitUniformBenchRoot06R062P01HintChunk113
private def residueSplitUniformBenchRoot06R062P01HintChunk115 : LaneHints := .node 3300548321294 [8] residueSplitUniformBenchRoot06R062P01HintChunk111 residueSplitUniformBenchRoot06R062P01HintChunk114
private def residueSplitUniformBenchRoot06R062P01HintChunk116 : LaneHints := (.node 3300615421977 [16] (.node 3300615421960 [8] (.node 3300615397401 [52] (.node 3300615397392 [12] .empty .empty) (.node 3300615421959 [12] .empty .empty)) (.node 3300615421969 [5] (.node 3300615421968 [92] .empty .empty) .empty)) (.node 3300615462937 [38,42] (.node 3300615462919 [37,41] (.node 3300615421978 [61] .empty .empty) (.node 3300615462928 [16] .empty .empty)) (.node 3300615471120 [12] (.node 3300615471111 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk117 : LaneHints := (.node 3300950966280 [5] (.node 3300950892552 [5] (.node 3300950818833 [45] (.node 3300950818824 [5] .empty .empty) (.node 3300950818842 [80] .empty .empty)) (.node 3300950892570 [89,80] (.node 3300950892561 [45] .empty .empty) .empty)) (.node 3301152129029 [5] (.node 3300950966298 [80] (.node 3300950966289 [45] .empty .empty) .empty) (.node 3301152129038 [25] (.node 3301152129032 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk118 : LaneHints := .node 3300615471129 [49] residueSplitUniformBenchRoot06R062P01HintChunk116 residueSplitUniformBenchRoot06R062P01HintChunk117
private def residueSplitUniformBenchRoot06R062P01HintChunk119 : LaneHints := (.node 3301152202757 [5] (.node 3301152153617 [15] (.node 3301152129050 [8] (.node 3301152129047 [94] .empty .empty) (.node 3301152153608 [26] .empty .empty)) (.node 3301152178190 [17] (.node 3301152178181 [5] .empty .empty) .empty)) (.node 3301152202769 [15] (.node 3301152202766 [26] (.node 3301152202760 [8] .empty .empty) .empty) (.node 3301152202778 [59] (.node 3301152202775 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk120 : LaneHints := (.node 3301152276488 [59] (.node 3301152251918 [8] (.node 3301152227354 [25] (.node 3301152227345 [15] .empty .empty) (.node 3301152251909 [5] .empty .empty)) (.node 3301152276485 [5] (.node 3301152251927 [17] .empty .empty) .empty)) (.node 3301152276503 [26] (.node 3301152276497 [8] (.node 3301152276494 [53] .empty .empty) .empty) (.node 3301152301064 [25] (.node 3301152276506 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk121 : LaneHints := .node 3301152227336 [68] residueSplitUniformBenchRoot06R062P01HintChunk119 residueSplitUniformBenchRoot06R062P01HintChunk120
private def residueSplitUniformBenchRoot06R062P01HintChunk122 : LaneHints := .node 3301152129041 [15] residueSplitUniformBenchRoot06R062P01HintChunk118 residueSplitUniformBenchRoot06R062P01HintChunk121
private def residueSplitUniformBenchRoot06R062P01HintChunk123 : LaneHints := .node 3300615397383 [49] residueSplitUniformBenchRoot06R062P01HintChunk115 residueSplitUniformBenchRoot06R062P01HintChunk122
private def residueSplitUniformBenchRoot06R062P01HintChunk124 : LaneHints := .node 3300548149271 [26] residueSplitUniformBenchRoot06R062P01HintChunk108 residueSplitUniformBenchRoot06R062P01HintChunk123
private def residueSplitUniformBenchRoot06R062P01HintChunk125 : LaneHints := .node 2202043170824 [2] residueSplitUniformBenchRoot06R062P01HintChunk93 residueSplitUniformBenchRoot06R062P01HintChunk124
private def residueSplitUniformBenchRoot06R062P01HintChunk126 : LaneHints := .node 2201640550402 [47] residueSplitUniformBenchRoot06R062P01HintChunk62 residueSplitUniformBenchRoot06R062P01HintChunk125
private def residueSplitUniformBenchRoot06R062P01HintChunk127 : LaneHints := (.node 3301219246105 [52] (.node 3301152325655 [8] (.node 3301152325637 [5] (.node 3301152301082 [26] .empty .empty) (.node 3301152325646 [53] .empty .empty)) (.node 3301219246096 [16] (.node 3301219246087 [12] .empty .empty) .empty)) (.node 3301219295239 [59] (.node 3301219254288 [16] (.node 3301219254279 [37,41] .empty .empty) (.node 3301219254297 [38,42] .empty .empty)) (.node 3301219295248 [22] (.node 3301219295240 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk128 : LaneHints := (.node 3301219328016 [16] (.node 3301219319824 [49] (.node 3301219295258 [8] (.node 3301219295257 [12] .empty .empty) (.node 3301219319815 [12] .empty .empty)) (.node 3301219328007 [37,41] (.node 3301219319833 [108] .empty .empty) .empty)) (.node 3301219368968 [17] (.node 3301219368967 [59] (.node 3301219328025 [38,42] .empty .empty) .empty) (.node 3301219368977 [5] (.node 3301219368976 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk129 : LaneHints := .node 3301219295249 [5] residueSplitUniformBenchRoot06R062P01HintChunk127 residueSplitUniformBenchRoot06R062P01HintChunk128
private def residueSplitUniformBenchRoot06R062P01HintChunk130 : LaneHints := (.node 3301219401753 [38,42] (.node 3301219393561 [49] (.node 3301219393543 [12] (.node 3301219368986 [8] .empty .empty) (.node 3301219393552 [52] .empty .empty)) (.node 3301219401744 [16] (.node 3301219401735 [37,41] .empty .empty) .empty)) (.node 3301219442705 [5] (.node 3301219442696 [62] (.node 3301219442695 [22] .empty .empty) (.node 3301219442704 [54] .empty .empty)) (.node 3301219442714 [8] (.node 3301219442713 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk131 : LaneHints := (.node 3301756108805 [5] (.node 3301554913297 [22] (.node 3301554839578 [89] (.node 3301554839569 [22] .empty .empty) (.node 3301554913288 [5] .empty .empty)) (.node 3301554987025 [22] (.node 3301554987016 [5] .empty .empty) .empty)) (.node 3301756108817 [8] (.node 3301756108814 [26] (.node 3301756108808 [68] .empty .empty) .empty) (.node 3301756108826 [17] (.node 3301756108823 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk132 : LaneHints := .node 3301554839560 [5] residueSplitUniformBenchRoot06R062P01HintChunk130 residueSplitUniformBenchRoot06R062P01HintChunk131
private def residueSplitUniformBenchRoot06R062P01HintChunk133 : LaneHints := .node 3301219368985 [12] residueSplitUniformBenchRoot06R062P01HintChunk129 residueSplitUniformBenchRoot06R062P01HintChunk132
private def residueSplitUniformBenchRoot06R062P01HintChunk134 : LaneHints := (.node 3301756182536 [8] (.node 3301756157969 [15] (.node 3301756133399 [17] (.node 3301756133390 [8] .empty .empty) (.node 3301756157960 [26] .empty .empty)) (.node 3301756182533 [5] (.node 3301756157978 [81] .empty .empty) .empty)) (.node 3301756207109 [5] (.node 3301756182545 [15] (.node 3301756182542 [25] .empty .empty) (.node 3301756182551 [81] .empty .empty)) (.node 3301756231688 [25] (.node 3301756207118 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk135 : LaneHints := (.node 3301756256282 [8] (.node 3301756256270 [53] (.node 3301756256261 [5] (.node 3301756231706 [26] .empty .empty) (.node 3301756256264 [17] .empty .empty)) (.node 3301756256279 [26] (.node 3301756256273 [15] .empty .empty) .empty)) (.node 3301756280855 [8] (.node 3301756280846 [53] (.node 3301756280837 [5] .empty .empty) .empty) (.node 3301756305425 [15] (.node 3301756305416 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk136 : LaneHints := .node 3301756231697 [15] residueSplitUniformBenchRoot06R062P01HintChunk134 residueSplitUniformBenchRoot06R062P01HintChunk135
private def residueSplitUniformBenchRoot06R062P01HintChunk137 : LaneHints := (.node 3301823275015 [37,41] (.node 3301823234065 [5] (.node 3301823234056 [61] (.node 3301823234055 [54] .empty .empty) (.node 3301823234064 [12] .empty .empty)) (.node 3301823234074 [17] (.node 3301823234073 [16] .empty .empty) .empty)) (.node 3301823283207 [49] (.node 3301823275033 [38,42] (.node 3301823275024 [16] .empty .empty) .empty) (.node 3301823283225 [12] (.node 3301823283216 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk138 : LaneHints := (.node 3301823348752 [16] (.node 3301823307801 [16] (.node 3301823307792 [12] (.node 3301823307784 [62] .empty .empty) (.node 3301823307793 [5] .empty .empty)) (.node 3301823348743 [37,41] (.node 3301823307802 [61] .empty .empty) .empty)) (.node 3301823356944 [52] (.node 3301823356935 [54] (.node 3301823348761 [38,42] .empty .empty) .empty) (.node 3301823381511 [54] (.node 3301823356953 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk139 : LaneHints := .node 3301823307783 [22] residueSplitUniformBenchRoot06R062P01HintChunk137 residueSplitUniformBenchRoot06R062P01HintChunk138
private def residueSplitUniformBenchRoot06R062P01HintChunk140 : LaneHints := .node 3301756305434 [25] residueSplitUniformBenchRoot06R062P01HintChunk136 residueSplitUniformBenchRoot06R062P01HintChunk139
private def residueSplitUniformBenchRoot06R062P01HintChunk141 : LaneHints := .node 3301756133381 [5] residueSplitUniformBenchRoot06R062P01HintChunk133 residueSplitUniformBenchRoot06R062P01HintChunk140
private def residueSplitUniformBenchRoot06R062P01HintChunk142 : LaneHints := (.node 3301823422489 [38,42] (.node 3301823381530 [62] (.node 3301823381521 [5] (.node 3301823381520 [12] .empty .empty) (.node 3301823381529 [22] .empty .empty)) (.node 3301823422480 [16] (.node 3301823422471 [37,41] .empty .empty) .empty)) (.node 3302158778376 [5] (.node 3301823430672 [49] (.node 3301823430663 [52] .empty .empty) (.node 3301823430681 [12] .empty .empty)) (.node 3302158778394 [22] (.node 3302158778385 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk143 : LaneHints := (.node 3302360088584 [8] (.node 3302158925841 [45] (.node 3302158852122 [22] (.node 3302158852113 [45] .empty .empty) (.node 3302158925832 [5] .empty .empty)) (.node 3302360088581 [5] (.node 3302158925850 [22] .empty .empty) .empty)) (.node 3302360088599 [26] (.node 3302360088593 [15] (.node 3302360088590 [53] .empty .empty) .empty) (.node 3302360113160 [25] (.node 3302360088602 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk144 : LaneHints := .node 3302158852104 [5] residueSplitUniformBenchRoot06R062P01HintChunk142 residueSplitUniformBenchRoot06R062P01HintChunk143
private def residueSplitUniformBenchRoot06R062P01HintChunk145 : LaneHints := (.node 3302360162318 [25] (.node 3302360137751 [17] (.node 3302360137733 [5] (.node 3302360113178 [26] .empty .empty) (.node 3302360137742 [8] .empty .empty)) (.node 3302360162312 [76,68] (.node 3302360162309 [5] .empty .empty) .empty)) (.node 3302360162330 [17] (.node 3302360162327 [94] (.node 3302360162321 [8] .empty .empty) .empty) (.node 3302360186897 [15] (.node 3302360186888 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk146 : LaneHints := (.node 3302360236049 [15] (.node 3302360236037 [5] (.node 3302360211470 [53] (.node 3302360211461 [5] .empty .empty) (.node 3302360211479 [8] .empty .empty)) (.node 3302360236046 [26] (.node 3302360236040 [17] .empty .empty) .empty)) (.node 3302360260616 [93,68] (.node 3302360236058 [8] (.node 3302360236055 [25] .empty .empty) .empty) (.node 3302360260634 [25] (.node 3302360260625 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk147 : LaneHints := .node 3302360186906 [93] residueSplitUniformBenchRoot06R062P01HintChunk145 residueSplitUniformBenchRoot06R062P01HintChunk146
private def residueSplitUniformBenchRoot06R062P01HintChunk148 : LaneHints := .node 3302360113169 [15] residueSplitUniformBenchRoot06R062P01HintChunk144 residueSplitUniformBenchRoot06R062P01HintChunk147
private def residueSplitUniformBenchRoot06R062P01HintChunk149 : LaneHints := (.node 3302427213840 [16] (.node 3302427205648 [12] (.node 3302360285207 [76,59] (.node 3302360285198 [17] .empty .empty) (.node 3302427205639 [99] .empty .empty)) (.node 3302427213831 [37,41] (.node 3302427205657 [49] .empty .empty) .empty)) (.node 3302427254800 [92] (.node 3302427254791 [12] (.node 3302427213849 [38,42] .empty .empty) (.node 3302427254792 [8] .empty .empty)) (.node 3302427254809 [16] (.node 3302427254801 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk150 : LaneHints := (.node 3302427328519 [12] (.node 3302427287559 [37,41] (.node 3302427279376 [12] (.node 3302427279367 [49] .empty .empty) (.node 3302427279385 [52] .empty .empty)) (.node 3302427287577 [38,42] (.node 3302427287568 [16] .empty .empty) .empty)) (.node 3302427328529 [5] (.node 3302427328528 [22] (.node 3302427328520 [8] .empty .empty) .empty) (.node 3302427328538 [45] (.node 3302427328537 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk151 : LaneHints := .node 3302427254810 [61] residueSplitUniformBenchRoot06R062P01HintChunk149 residueSplitUniformBenchRoot06R062P01HintChunk150
private def residueSplitUniformBenchRoot06R062P01HintChunk152 : LaneHints := (.node 3302427402248 [8] (.node 3302427361296 [16] (.node 3302427353113 [54] (.node 3302427353104 [12] .empty .empty) (.node 3302427361287 [37,41] .empty .empty)) (.node 3302427402247 [12] (.node 3302427361305 [38,42] .empty .empty) .empty)) (.node 3302427402265 [22] (.node 3302427402257 [5] (.node 3302427402256 [92] .empty .empty) .empty) (.node 3302762799112 [5] (.node 3302427402266 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk153 : LaneHints := (.node 3302762946586 [80] (.node 3302762872858 [89,80] (.node 3302762872840 [5] (.node 3302762799130 [80] .empty .empty) (.node 3302762872849 [45] .empty .empty)) (.node 3302762946577 [45] (.node 3302762946568 [5] .empty .empty) .empty)) (.node 3302964068366 [25] (.node 3302964068360 [17] (.node 3302964068357 [5] .empty .empty) .empty) (.node 3302964068375 [94] (.node 3302964068369 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk154 : LaneHints := .node 3302762799121 [45] residueSplitUniformBenchRoot06R062P01HintChunk152 residueSplitUniformBenchRoot06R062P01HintChunk153
private def residueSplitUniformBenchRoot06R062P01HintChunk155 : LaneHints := .node 3302427353095 [52] residueSplitUniformBenchRoot06R062P01HintChunk151 residueSplitUniformBenchRoot06R062P01HintChunk154
private def residueSplitUniformBenchRoot06R062P01HintChunk156 : LaneHints := .node 3302360285189 [5] residueSplitUniformBenchRoot06R062P01HintChunk148 residueSplitUniformBenchRoot06R062P01HintChunk155
private def residueSplitUniformBenchRoot06R062P01HintChunk157 : LaneHints := .node 3301823381512 [100] residueSplitUniformBenchRoot06R062P01HintChunk141 residueSplitUniformBenchRoot06R062P01HintChunk156
private def residueSplitUniformBenchRoot06R062P01HintChunk158 : LaneHints := (.node 3302964142085 [5] (.node 3302964117512 [25] (.node 3302964092942 [53] (.node 3302964092933 [5] .empty .empty) (.node 3302964092951 [8] .empty .empty)) (.node 3302964117530 [26] (.node 3302964117521 [15] .empty .empty) .empty)) (.node 3302964142103 [26] (.node 3302964142094 [53] (.node 3302964142088 [59] .empty .empty) (.node 3302964142097 [8] .empty .empty)) (.node 3302964166661 [5] (.node 3302964142106 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk159 : LaneHints := (.node 3302964215822 [26] (.node 3302964191258 [25] (.node 3302964191240 [68] (.node 3302964166679 [17] .empty .empty) (.node 3302964191249 [15] .empty .empty)) (.node 3302964215816 [8] (.node 3302964215813 [5] .empty .empty) .empty)) (.node 3302964215834 [59] (.node 3302964215831 [25] (.node 3302964215825 [15] .empty .empty) .empty) (.node 3302964240398 [17] (.node 3302964240389 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk160 : LaneHints := .node 3302964166670 [8] residueSplitUniformBenchRoot06R062P01HintChunk158 residueSplitUniformBenchRoot06R062P01HintChunk159
private def residueSplitUniformBenchRoot06R062P01HintChunk161 : LaneHints := (.node 3303031193626 [8] (.node 3303031193616 [54] (.node 3303031193607 [22] (.node 3302964264977 [15] .empty .empty) (.node 3303031193608 [62] .empty .empty)) (.node 3303031193625 [12] (.node 3303031193617 [5] .empty .empty) .empty)) (.node 3303031234585 [38,42] (.node 3303031234576 [16] (.node 3303031234567 [37,41] .empty .empty) .empty) (.node 3303031242768 [52] (.node 3303031242759 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk162 : LaneHints := (.node 3303031308295 [37,41] (.node 3303031267345 [5] (.node 3303031267336 [17] (.node 3303031267335 [59] .empty .empty) (.node 3303031267344 [54] .empty .empty)) (.node 3303031267354 [8] (.node 3303031267353 [12] .empty .empty) .empty)) (.node 3303031316487 [12] (.node 3303031308313 [38,42] (.node 3303031308304 [16] .empty .empty) .empty) (.node 3303031316505 [108] (.node 3303031316496 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk163 : LaneHints := .node 3303031242777 [49] residueSplitUniformBenchRoot06R062P01HintChunk161 residueSplitUniformBenchRoot06R062P01HintChunk162
private def residueSplitUniformBenchRoot06R062P01HintChunk164 : LaneHints := .node 3302964264968 [26] residueSplitUniformBenchRoot06R062P01HintChunk160 residueSplitUniformBenchRoot06R062P01HintChunk163
private def residueSplitUniformBenchRoot06R062P01HintChunk165 : LaneHints := (.node 3303031382032 [16] (.node 3303031341081 [12] (.node 3303031341072 [22] (.node 3303031341064 [61] .empty .empty) (.node 3303031341073 [5] .empty .empty)) (.node 3303031382023 [37,41] (.node 3303031341082 [8] .empty .empty) .empty)) (.node 3303031390233 [52] (.node 3303031390215 [12] (.node 3303031382041 [38,42] .empty .empty) (.node 3303031390224 [16] .empty .empty)) (.node 3303366737937 [22] (.node 3303366737928 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk166 : LaneHints := (.node 3303568048142 [26] (.node 3303366885402 [89] (.node 3303366885384 [5] (.node 3303366811665 [22] .empty .empty) (.node 3303366885393 [22] .empty .empty)) (.node 3303568048136 [68] (.node 3303568048133 [5] .empty .empty) .empty)) (.node 3303568048154 [17] (.node 3303568048151 [25] (.node 3303568048145 [8] .empty .empty) .empty) (.node 3303568072721 [15] (.node 3303568072712 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk167 : LaneHints := .node 3303366811656 [5] residueSplitUniformBenchRoot06R062P01HintChunk165 residueSplitUniformBenchRoot06R062P01HintChunk166
private def residueSplitUniformBenchRoot06R062P01HintChunk168 : LaneHints := (.node 3303568121873 [15] (.node 3303568121861 [5] (.node 3303568097294 [53] (.node 3303568097285 [5] .empty .empty) (.node 3303568097303 [8] .empty .empty)) (.node 3303568121870 [53] (.node 3303568121864 [17] .empty .empty) .empty)) (.node 3303568146440 [25] (.node 3303568121882 [8] (.node 3303568121879 [26] .empty .empty) .empty) (.node 3303568146458 [26] (.node 3303568146449 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk169 : LaneHints := (.node 3303568220168 [26] (.node 3303568195598 [25] (.node 3303568195589 [5] (.node 3303568171022 [17] .empty .empty) (.node 3303568195592 [8] .empty .empty)) (.node 3303568195607 [81] (.node 3303568195601 [15] .empty .empty) .empty)) (.node 3303568244741 [5] (.node 3303568220186 [81] (.node 3303568220177 [15] .empty .empty) .empty) (.node 3303568244759 [17] (.node 3303568244750 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk170 : LaneHints := .node 3303568171013 [5] residueSplitUniformBenchRoot06R062P01HintChunk168 residueSplitUniformBenchRoot06R062P01HintChunk169
private def residueSplitUniformBenchRoot06R062P01HintChunk171 : LaneHints := .node 3303568072730 [25] residueSplitUniformBenchRoot06R062P01HintChunk167 residueSplitUniformBenchRoot06R062P01HintChunk170
private def residueSplitUniformBenchRoot06R062P01HintChunk172 : LaneHints := .node 3303031341063 [59] residueSplitUniformBenchRoot06R062P01HintChunk164 residueSplitUniformBenchRoot06R062P01HintChunk171
private def residueSplitUniformBenchRoot06R062P01HintChunk173 : LaneHints := (.node 3303635214344 [100] (.node 3303635173392 [16] (.node 3303635165209 [12] (.node 3303635165200 [49] .empty .empty) (.node 3303635173383 [37,41] .empty .empty)) (.node 3303635214343 [54] (.node 3303635173401 [38,42] .empty .empty) .empty)) (.node 3303635214362 [62] (.node 3303635214353 [5] (.node 3303635214352 [12] .empty .empty) (.node 3303635214361 [22] .empty .empty)) (.node 3303635238928 [52] (.node 3303635238919 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk174 : LaneHints := (.node 3303635288081 [5] (.node 3303635288071 [22] (.node 3303635247120 [16] (.node 3303635247111 [37,41] .empty .empty) (.node 3303635247129 [38,42] .empty .empty)) (.node 3303635288080 [12] (.node 3303635288072 [62] .empty .empty) .empty)) (.node 3303635312647 [49] (.node 3303635288090 [61] (.node 3303635288089 [16] .empty .empty) .empty) (.node 3303635312665 [12] (.node 3303635312656 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk175 : LaneHints := .node 3303635238937 [12] residueSplitUniformBenchRoot06R062P01HintChunk173 residueSplitUniformBenchRoot06R062P01HintChunk174
private def residueSplitUniformBenchRoot06R062P01HintChunk176 : LaneHints := (.node 3303635361817 [16] (.node 3303635361800 [61] (.node 3303635320857 [38,42] (.node 3303635320848 [16] .empty .empty) (.node 3303635361799 [54] .empty .empty)) (.node 3303635361809 [5] (.node 3303635361808 [12] .empty .empty) .empty)) (.node 3303970758673 [45] (.node 3303970758664 [5] (.node 3303635361818 [17] .empty .empty) .empty) (.node 3303970832392 [5] (.node 3303970758682 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk177 : LaneHints := (.node 4400059777104 [3] (.node 3303970906138 [22] (.node 3303970906120 [5] (.node 3303970832410 [22] .empty .empty) (.node 3303970906129 [45] .empty .empty)) (.node 4400059777077 [14] (.node 4400059777050 [23] .empty .empty) .empty)) (.node 4400059899984 [7] (.node 4400059899957 [64] (.node 4400059899930 [11] .empty .empty) .empty) (.node 4400059998261 [3] (.node 4400059998234 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk178 : LaneHints := .node 3303970832401 [45] residueSplitUniformBenchRoot06R062P01HintChunk176 residueSplitUniformBenchRoot06R062P01HintChunk177
private def residueSplitUniformBenchRoot06R062P01HintChunk179 : LaneHints := .node 3303635320839 [37,41] residueSplitUniformBenchRoot06R062P01HintChunk175 residueSplitUniformBenchRoot06R062P01HintChunk178
private def residueSplitUniformBenchRoot06R062P01HintChunk180 : LaneHints := (.node 4400060342298 [14] (.node 4400060219418 [3] (.node 4400060121141 [72] (.node 4400060121114 [14] .empty .empty) (.node 4400060121168 [11] .empty .empty)) (.node 4400060219472 [10] (.node 4400060219445 [23] .empty .empty) .empty)) (.node 4400663781429 [71] (.node 4400060342352 [7] (.node 4400060342325 [11] .empty .empty) (.node 4400663781402 [14] .empty .empty)) (.node 4400663805975 [10] (.node 4400663781456 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk181 : LaneHints := (.node 4400664027213 [23] (.node 4400664002640 [7] (.node 4400664002586 [11] (.node 4400663806029 [3] .empty .empty) (.node 4400664002613 [64] .empty .empty)) (.node 4400664027186 [10] (.node 4400664027159 [3] .empty .empty) .empty)) (.node 4400664223824 [7] (.node 4400664223797 [11] (.node 4400664223770 [14] .empty .empty) .empty) (.node 4400664248370 [3] (.node 4400664248343 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk182 : LaneHints := .node 4400663806002 [23] residueSplitUniformBenchRoot06R062P01HintChunk180 residueSplitUniformBenchRoot06R062P01HintChunk181
private def residueSplitUniformBenchRoot06R062P01HintChunk183 : LaneHints := (.node 4401066614810 [9] (.node 4401066541082 [97] (.node 4401066467381 [103] (.node 4401066467354 [19] .empty .empty) (.node 4401066467408 [9] .empty .empty)) (.node 4401066541136 [19] (.node 4401066541109 [9] .empty .empty) .empty)) (.node 4401066688538 [19] (.node 4401066614864 [32] (.node 4401066614837 [43] .empty .empty) .empty) (.node 4401066688592 [9] (.node 4401066688565 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk184 : LaneHints := (.node 4401066909749 [114] (.node 4401066836021 [32] (.node 4401066762320 [19] (.node 4401066762293 [9] .empty .empty) (.node 4401066835994 [43] .empty .empty)) (.node 4401066909722 [19] (.node 4401066836048 [98] .empty .empty) .empty)) (.node 4401066983477 [9] (.node 4401066983450 [72] (.node 4401066909776 [9] .empty .empty) .empty) (.node 4401067057178 [32] (.node 4401066983504 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk185 : LaneHints := .node 4401066762266 [97] residueSplitUniformBenchRoot06R062P01HintChunk183 residueSplitUniformBenchRoot06R062P01HintChunk184
private def residueSplitUniformBenchRoot06R062P01HintChunk186 : LaneHints := .node 4400664248397 [10] residueSplitUniformBenchRoot06R062P01HintChunk182 residueSplitUniformBenchRoot06R062P01HintChunk185
private def residueSplitUniformBenchRoot06R062P01HintChunk187 : LaneHints := .node 4400059998288 [23] residueSplitUniformBenchRoot06R062P01HintChunk179 residueSplitUniformBenchRoot06R062P01HintChunk186
private def residueSplitUniformBenchRoot06R062P01HintChunk188 : LaneHints := .node 3303635165191 [52] residueSplitUniformBenchRoot06R062P01HintChunk172 residueSplitUniformBenchRoot06R062P01HintChunk187
private def residueSplitUniformBenchRoot06R062P01HintChunk189 : LaneHints := .node 3302964068378 [8] residueSplitUniformBenchRoot06R062P01HintChunk157 residueSplitUniformBenchRoot06R062P01HintChunk188
private def residueSplitUniformBenchRoot06R062P01HintChunk190 : LaneHints := (.node 4401267834957 [3] (.node 4401267810384 [3] (.node 4401267810330 [7] (.node 4401067057232 [43] .empty .empty) (.node 4401267810357 [14] .empty .empty)) (.node 4401267834930 [73] (.node 4401267834903 [10] .empty .empty) .empty)) (.node 4401268056087 [73] (.node 4401268031541 [3] (.node 4401268031514 [7] .empty .empty) (.node 4401268031568 [30] .empty .empty)) (.node 4401268056141 [10] (.node 4401268056114 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk191 : LaneHints := (.node 4401871716405 [3] (.node 4401268277298 [10] (.node 4401268252752 [10] (.node 4401268252725 [30] .empty .empty) (.node 4401268277271 [3] .empty .empty)) (.node 4401871716378 [7] (.node 4401268277325 [73] .empty .empty) .empty)) (.node 4401871814709 [84] (.node 4401871814682 [14] (.node 4401871716432 [30] .empty .empty) .empty) (.node 4401871937562 [7] (.node 4401871814736 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk192 : LaneHints := .node 4401268252698 [3] residueSplitUniformBenchRoot06R062P01HintChunk190 residueSplitUniformBenchRoot06R062P01HintChunk191
private def residueSplitUniformBenchRoot06R062P01HintChunk193 : LaneHints := (.node 4401872158800 [10] (.node 4401872035920 [7] (.node 4401872035866 [11] (.node 4401871937616 [3] .empty .empty) (.node 4401872035893 [64] .empty .empty)) (.node 4401872158773 [30] (.node 4401872158746 [3] .empty .empty) .empty)) (.node 4402475868183 [3] (.node 4401872257077 [11] (.node 4401872257050 [14] .empty .empty) (.node 4401872257104 [7] .empty .empty)) (.node 4402475868237 [78] (.node 4402475868210 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk194 : LaneHints := (.node 4402476113973 [11] (.node 4402476089394 [78] (.node 4402475892816 [11] (.node 4402475892789 [85] .empty .empty) (.node 4402476089367 [23] .empty .empty)) (.node 4402476113946 [14] (.node 4402476089421 [3] .empty .empty) .empty)) (.node 4402476310578 [3] (.node 4402476310551 [78] (.node 4402476114000 [7] .empty .empty) .empty) (.node 4402476335130 [11] (.node 4402476310605 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk195 : LaneHints := .node 4402475892762 [14] residueSplitUniformBenchRoot06R062P01HintChunk193 residueSplitUniformBenchRoot06R062P01HintChunk194
private def residueSplitUniformBenchRoot06R062P01HintChunk196 : LaneHints := .node 4401871937589 [14] residueSplitUniformBenchRoot06R062P01HintChunk192 residueSplitUniformBenchRoot06R062P01HintChunk195
private def residueSplitUniformBenchRoot06R062P01HintChunk197 : LaneHints := (.node 4402878439504 [9] (.node 4402878365776 [32] (.node 4402878365722 [18] (.node 4402476335184 [7] .empty .empty) (.node 4402878365749 [43] .empty .empty)) (.node 4402878439477 [18] (.node 4402878439450 [19] .empty .empty) .empty)) (.node 4402878586906 [32] (.node 4402878513205 [19] (.node 4402878513178 [9] .empty .empty) (.node 4402878513232 [18] .empty .empty)) (.node 4402878586960 [43] (.node 4402878586933 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk198 : LaneHints := (.node 4402878808117 [32] (.node 4402878734389 [19] (.node 4402878660688 [9] (.node 4402878660661 [18] .empty .empty) (.node 4402878734362 [9] .empty .empty)) (.node 4402878808090 [43] (.node 4402878734416 [18] .empty .empty) .empty)) (.node 4402878881845 [18] (.node 4402878881818 [19] (.node 4402878808144 [19] .empty .empty) .empty) (.node 4402878955546 [9] (.node 4402878881872 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk199 : LaneHints := .node 4402878660634 [19] residueSplitUniformBenchRoot06R062P01HintChunk197 residueSplitUniformBenchRoot06R062P01HintChunk198
private def residueSplitUniformBenchRoot06R062P01HintChunk200 : LaneHints := (.node 4403079823440 [3] (.node 4403079798861 [3] (.node 4403079798807 [10] (.node 4402878955600 [18] .empty .empty) (.node 4403079798834 [74] .empty .empty)) (.node 4403079823413 [14] (.node 4403079823386 [7] .empty .empty) .empty)) (.node 4403080020045 [74] (.node 4403080020018 [10] (.node 4403080019991 [3] .empty .empty) .empty) (.node 4403080044597 [30] (.node 4403080044570 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk201 : LaneHints := (.node 4403683655706 [3] (.node 4403080265754 [7] (.node 4403080241202 [3] (.node 4403080241175 [74] .empty .empty) (.node 4403080241229 [10] .empty .empty)) (.node 4403080265808 [30] (.node 4403080265781 [3] .empty .empty) .empty)) (.node 4403683778586 [14] (.node 4403683655760 [23] (.node 4403683655733 [30] .empty .empty) .empty) (.node 4403683778640 [11] (.node 4403683778613 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk202 : LaneHints := .node 4403080044624 [10] residueSplitUniformBenchRoot06R062P01HintChunk200 residueSplitUniformBenchRoot06R062P01HintChunk201
private def residueSplitUniformBenchRoot06R062P01HintChunk203 : LaneHints := .node 4402878955573 [19] residueSplitUniformBenchRoot06R062P01HintChunk199 residueSplitUniformBenchRoot06R062P01HintChunk202
private def residueSplitUniformBenchRoot06R062P01HintChunk204 : LaneHints := .node 4402476335157 [64] residueSplitUniformBenchRoot06R062P01HintChunk196 residueSplitUniformBenchRoot06R062P01HintChunk203
private def residueSplitUniformBenchRoot06R062P01HintChunk205 : LaneHints := (.node 4403684098101 [3] (.node 4403683999797 [11] (.node 4403683876944 [3] (.node 4403683876917 [23] .empty .empty) (.node 4403683999770 [14] .empty .empty)) (.node 4403684098074 [23] (.node 4403683999824 [7] .empty .empty) .empty)) (.node 4403684221008 [7] (.node 4403684220954 [11] (.node 4403684098128 [30] .empty .empty) (.node 4403684220981 [72] .empty .empty)) (.node 4404287660085 [11] (.node 4404287660058 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk206 : LaneHints := (.node 4404287905815 [79] (.node 4404287881242 [14] (.node 4404287684658 [10] (.node 4404287684631 [3] .empty .empty) (.node 4404287684685 [79] .empty .empty)) (.node 4404287881296 [11] (.node 4404287881269 [85] .empty .empty) .empty)) (.node 4404288102426 [11] (.node 4404287905869 [10] (.node 4404287905842 [3] .empty .empty) .empty) (.node 4404288102480 [7] (.node 4404288102453 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk207 : LaneHints := .node 4404287660112 [7] residueSplitUniformBenchRoot06R062P01HintChunk205 residueSplitUniformBenchRoot06R062P01HintChunk206
private def residueSplitUniformBenchRoot06R062P01HintChunk208 : LaneHints := (.node 4404690419765 [18] (.node 4404690346037 [9] (.node 4404288127053 [3] (.node 4404288127026 [79] .empty .empty) (.node 4404690346010 [46] .empty .empty)) (.node 4404690419738 [9] (.node 4404690346064 [18] .empty .empty) .empty)) (.node 4404690493493 [46] (.node 4404690493466 [32] (.node 4404690419792 [46] .empty .empty) .empty) (.node 4404690567194 [46] (.node 4404690493520 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk209 : LaneHints := (.node 4404690714704 [32] (.node 4404690640976 [46] (.node 4404690640922 [9] (.node 4404690567248 [18] .empty .empty) (.node 4404690640949 [18] .empty .empty)) (.node 4404690714677 [43] (.node 4404690714650 [18] .empty .empty) .empty)) (.node 4404690788432 [18] (.node 4404690788405 [9] (.node 4404690788378 [46] .empty .empty) .empty) (.node 4404690862133 [18] (.node 4404690862106 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk210 : LaneHints := .node 4404690567221 [9] residueSplitUniformBenchRoot06R062P01HintChunk208 residueSplitUniformBenchRoot06R062P01HintChunk209
private def residueSplitUniformBenchRoot06R062P01HintChunk211 : LaneHints := .node 4404288126999 [10] residueSplitUniformBenchRoot06R062P01HintChunk207 residueSplitUniformBenchRoot06R062P01HintChunk210
private def residueSplitUniformBenchRoot06R062P01HintChunk212 : LaneHints := (.node 4404891713559 [3] (.node 4404891688986 [3] (.node 4404690935861 [32] (.node 4404690935834 [43] .empty .empty) (.node 4404690935888 [9] .empty .empty)) (.node 4404891689040 [10] (.node 4404891689013 [30] .empty .empty) .empty)) (.node 4404891910197 [14] (.node 4404891713613 [75] (.node 4404891713586 [10] .empty .empty) (.node 4404891910170 [7] .empty .empty)) (.node 4404891934743 [10] (.node 4404891910224 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk213 : LaneHints := (.node 4404892155981 [10] (.node 4404892131408 [30] (.node 4404892131354 [7] (.node 4404891934797 [3] .empty .empty) (.node 4404892131381 [3] .empty .empty)) (.node 4404892155954 [3] (.node 4404892155927 [75] .empty .empty) .empty)) (.node 4405495595088 [3] (.node 4405495595061 [14] (.node 4405495595034 [23] .empty .empty) .empty) (.node 4405495693365 [11] (.node 4405495693338 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk214 : LaneHints := .node 4404891934770 [75] residueSplitUniformBenchRoot06R062P01HintChunk212 residueSplitUniformBenchRoot06R062P01HintChunk213
private def residueSplitUniformBenchRoot06R062P01HintChunk215 : LaneHints := (.node 4405496037402 [7] (.node 4405495914522 [14] (.node 4405495816245 [23] (.node 4405495816218 [3] .empty .empty) (.node 4405495816272 [10] .empty .empty)) (.node 4405495914576 [11] (.node 4405495914549 [72] .empty .empty) .empty)) (.node 4405496135706 [11] (.node 4405496037456 [23] (.node 4405496037429 [3] .empty .empty) .empty) (.node 4405496135760 [7] (.node 4405496135733 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk216 : LaneHints := (.node 4406099968050 [10] (.node 4406099771445 [11] (.node 4406099746893 [10] (.node 4406099746866 [3] .empty .empty) (.node 4406099771418 [14] .empty .empty)) (.node 4406099968023 [3] (.node 4406099771472 [7] .empty .empty) .empty)) (.node 4406099992629 [64] (.node 4406099992602 [11] (.node 4406099968077 [23] .empty .empty) .empty) (.node 4406100189207 [10] (.node 4406099992656 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk217 : LaneHints := .node 4406099746839 [23] residueSplitUniformBenchRoot06R062P01HintChunk215 residueSplitUniformBenchRoot06R062P01HintChunk216
private def residueSplitUniformBenchRoot06R062P01HintChunk218 : LaneHints := .node 4405495693392 [7] residueSplitUniformBenchRoot06R062P01HintChunk214 residueSplitUniformBenchRoot06R062P01HintChunk217
private def residueSplitUniformBenchRoot06R062P01HintChunk219 : LaneHints := .node 4404690862160 [46] residueSplitUniformBenchRoot06R062P01HintChunk211 residueSplitUniformBenchRoot06R062P01HintChunk218
private def residueSplitUniformBenchRoot06R062P01HintChunk220 : LaneHints := .node 4403683876890 [7] residueSplitUniformBenchRoot06R062P01HintChunk204 residueSplitUniformBenchRoot06R062P01HintChunk219
private def residueSplitUniformBenchRoot06R062P01HintChunk221 : LaneHints := (.node 4406502244432 [43] (.node 4406100213840 [11] (.node 4406100213786 [14] (.node 4406100189261 [3] .empty .empty) (.node 4406100213813 [71] .empty .empty)) (.node 4406502244405 [19] (.node 4406502244378 [32] .empty .empty) .empty)) (.node 4406502391834 [19] (.node 4406502318133 [9] (.node 4406502318106 [72] .empty .empty) (.node 4406502318160 [19] .empty .empty)) (.node 4406502391888 [9] (.node 4406502391861 [114] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk222 : LaneHints := (.node 4406502613045 [71] (.node 4406502539317 [9] (.node 4406502465616 [98] (.node 4406502465589 [32] .empty .empty) (.node 4406502539290 [97] .empty .empty)) (.node 4406502613018 [19] (.node 4406502539344 [19] .empty .empty) .empty)) (.node 4406502686773 [43] (.node 4406502686746 [9] (.node 4406502613072 [9] .empty .empty) .empty) (.node 4406502760474 [97] (.node 4406502686800 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk223 : LaneHints := .node 4406502465562 [43] residueSplitUniformBenchRoot06R062P01HintChunk221 residueSplitUniformBenchRoot06R062P01HintChunk222
private def residueSplitUniformBenchRoot06R062P01HintChunk224 : LaneHints := (.node 4406703677517 [73] (.node 4406502834256 [9] (.node 4406502834202 [19] (.node 4406502760528 [19] .empty .empty) (.node 4406502834229 [103] .empty .empty)) (.node 4406703677490 [10] (.node 4406703677463 [3] .empty .empty) .empty)) (.node 4406703702096 [10] (.node 4406703702069 [30] (.node 4406703702042 [3] .empty .empty) .empty) (.node 4406703898674 [3] (.node 4406703898647 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk225 : LaneHints := (.node 4406704144410 [7] (.node 4406704119831 [10] (.node 4406703923253 [3] (.node 4406703923226 [7] .empty .empty) (.node 4406703923280 [30] .empty .empty)) (.node 4406704119885 [3] (.node 4406704119858 [73] .empty .empty) .empty)) (.node 4407307534362 [7] (.node 4406704144464 [3] (.node 4406704144437 [14] .empty .empty) .empty) (.node 4407307534416 [30] (.node 4407307534389 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk226 : LaneHints := .node 4406703898701 [10] residueSplitUniformBenchRoot06R062P01HintChunk224 residueSplitUniformBenchRoot06R062P01HintChunk225
private def residueSplitUniformBenchRoot06R062P01HintChunk227 : LaneHints := .node 4406502760501 [9] residueSplitUniformBenchRoot06R062P01HintChunk223 residueSplitUniformBenchRoot06R062P01HintChunk226
private def residueSplitUniformBenchRoot06R062P01HintChunk228 : LaneHints := (.node 4407307878453 [64] (.node 4407307755573 [30] (.node 4407307657296 [7] (.node 4407307657269 [11] .empty .empty) (.node 4407307755546 [3] .empty .empty)) (.node 4407307878426 [11] (.node 4407307755600 [10] .empty .empty) .empty)) (.node 4407307976784 [3] (.node 4407307976730 [7] (.node 4407307878480 [7] .empty .empty) (.node 4407307976757 [14] .empty .empty)) (.node 4407308099637 [84] (.node 4407308099610 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk229 : LaneHints := (.node 4407911759898 [14] (.node 4407911563287 [78] (.node 4407911538741 [64] (.node 4407911538714 [11] .empty .empty) (.node 4407911538768 [7] .empty .empty)) (.node 4407911563341 [23] (.node 4407911563314 [3] .empty .empty) .empty)) (.node 4407911784471 [23] (.node 4407911759952 [7] (.node 4407911759925 [11] .empty .empty) .empty) (.node 4407911784525 [3] (.node 4407911784498 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk230 : LaneHints := .node 4407308099664 [11] residueSplitUniformBenchRoot06R062P01HintChunk228 residueSplitUniformBenchRoot06R062P01HintChunk229
private def residueSplitUniformBenchRoot06R062P01HintChunk231 : LaneHints := (.node 4408314224693 [19] (.node 4407912005682 [23] (.node 4407911981136 [11] (.node 4407911981109 [85] .empty .empty) (.node 4407912005655 [3] .empty .empty)) (.node 4408314224666 [9] (.node 4407912005709 [78] .empty .empty) .empty)) (.node 4408314298421 [18] (.node 4408314298394 [19] (.node 4408314224720 [18] .empty .empty) .empty) (.node 4408314372122 [43] (.node 4408314298448 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk232 : LaneHints := (.node 4408314519632 [9] (.node 4408314445904 [18] (.node 4408314445850 [9] (.node 4408314372176 [19] .empty .empty) (.node 4408314445877 [19] .empty .empty)) (.node 4408314519605 [18] (.node 4408314519578 [19] .empty .empty) .empty)) (.node 4408314593360 [43] (.node 4408314593333 [9] (.node 4408314593306 [32] .empty .empty) .empty) (.node 4408314667061 [19] (.node 4408314667034 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk233 : LaneHints := .node 4408314372149 [32] residueSplitUniformBenchRoot06R062P01HintChunk231 residueSplitUniformBenchRoot06R062P01HintChunk232
private def residueSplitUniformBenchRoot06R062P01HintChunk234 : LaneHints := .node 4407911981082 [14] residueSplitUniformBenchRoot06R062P01HintChunk230 residueSplitUniformBenchRoot06R062P01HintChunk233
private def residueSplitUniformBenchRoot06R062P01HintChunk235 : LaneHints := .node 4407307657242 [14] residueSplitUniformBenchRoot06R062P01HintChunk227 residueSplitUniformBenchRoot06R062P01HintChunk234
private def residueSplitUniformBenchRoot06R062P01HintChunk236 : LaneHints := (.node 4408515567642 [7] (.node 4408314814490 [18] (.node 4408314740789 [18] (.node 4408314740762 [19] .empty .empty) (.node 4408314740816 [9] .empty .empty)) (.node 4408314814544 [32] (.node 4408314814517 [43] .empty .empty) .empty)) (.node 4408515592242 [3] (.node 4408515567696 [30] (.node 4408515567669 [3] .empty .empty) (.node 4408515592215 [74] .empty .empty)) (.node 4408515788826 [3] (.node 4408515592269 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk237 : LaneHints := (.node 4408516010064 [3] (.node 4408515813453 [74] (.node 4408515813399 [3] (.node 4408515788880 [10] .empty .empty) (.node 4408515813426 [10] .empty .empty)) (.node 4408516010037 [14] (.node 4408516010010 [7] .empty .empty) .empty)) (.node 4408516034637 [3] (.node 4408516034610 [74] (.node 4408516034583 [10] .empty .empty) .empty) (.node 4409119473717 [30] (.node 4409119473690 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk238 : LaneHints := .node 4408515788853 [30] residueSplitUniformBenchRoot06R062P01HintChunk236 residueSplitUniformBenchRoot06R062P01HintChunk237
private def residueSplitUniformBenchRoot06R062P01HintChunk239 : LaneHints := (.node 4409119793178 [14] (.node 4409119694874 [23] (.node 4409119572021 [72] (.node 4409119571994 [11] .empty .empty) (.node 4409119572048 [7] .empty .empty)) (.node 4409119694928 [30] (.node 4409119694901 [3] .empty .empty) .empty)) (.node 4409119916058 [7] (.node 4409119793232 [7] (.node 4409119793205 [11] .empty .empty) .empty) (.node 4409119916112 [3] (.node 4409119916085 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk240 : LaneHints := (.node 4409723650101 [71] (.node 4409723625522 [79] (.node 4409120014416 [11] (.node 4409120014389 [84] .empty .empty) (.node 4409723625495 [10] .empty .empty)) (.node 4409723650074 [11] (.node 4409723625549 [3] .empty .empty) .empty)) (.node 4409723846706 [3] (.node 4409723846679 [79] (.node 4409723650128 [7] .empty .empty) .empty) (.node 4409723871258 [14] (.node 4409723846733 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk241 : LaneHints := .node 4409120014362 [14] residueSplitUniformBenchRoot06R062P01HintChunk239 residueSplitUniformBenchRoot06R062P01HintChunk240
private def residueSplitUniformBenchRoot06R062P01HintChunk242 : LaneHints := .node 4409119473744 [23] residueSplitUniformBenchRoot06R062P01HintChunk238 residueSplitUniformBenchRoot06R062P01HintChunk241
private def residueSplitUniformBenchRoot06R062P01HintChunk243 : LaneHints := (.node 4409724092496 [7] (.node 4409724067917 [79] (.node 4409724067863 [3] (.node 4409723871312 [11] .empty .empty) (.node 4409724067890 [10] .empty .empty)) (.node 4409724092469 [11] (.node 4409724092442 [14] .empty .empty) .empty)) (.node 4410126196762 [9] (.node 4410126123061 [32] (.node 4410126123034 [43] .empty .empty) (.node 4410126123088 [9] .empty .empty)) (.node 4410126196816 [46] (.node 4410126196789 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk244 : LaneHints := (.node 4410126417973 [18] (.node 4410126344245 [43] (.node 4410126270544 [18] (.node 4410126270517 [9] .empty .empty) (.node 4410126344218 [18] .empty .empty)) (.node 4410126417946 [9] (.node 4410126344272 [32] .empty .empty) .empty)) (.node 4410126491701 [9] (.node 4410126491674 [46] (.node 4410126418000 [46] .empty .empty) .empty) (.node 4410126565402 [32] (.node 4410126491728 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk245 : LaneHints := .node 4410126270490 [46] residueSplitUniformBenchRoot06R062P01HintChunk243 residueSplitUniformBenchRoot06R062P01HintChunk244
private def residueSplitUniformBenchRoot06R062P01HintChunk246 : LaneHints := (.node 4410126712912 [18] (.node 4410126639184 [46] (.node 4410126639130 [9] (.node 4410126565456 [43] .empty .empty) (.node 4410126639157 [18] .empty .empty)) (.node 4410126712885 [9] (.node 4410126712858 [46] .empty .empty) .empty)) (.node 4410327556173 [10] (.node 4410327556146 [3] (.node 4410327556119 [75] .empty .empty) .empty) (.node 4410327580725 [3] (.node 4410327580698 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk247 : LaneHints := (.node 4410327998487 [3] (.node 4410327801882 [7] (.node 4410327777330 [75] (.node 4410327777303 [10] .empty .empty) (.node 4410327777357 [3] .empty .empty)) (.node 4410327801936 [3] (.node 4410327801909 [14] .empty .empty) .empty)) (.node 4410328023066 [3] (.node 4410327998541 [75] (.node 4410327998514 [10] .empty .empty) .empty) (.node 4410328023120 [10] (.node 4410328023093 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P01HintChunk248 : LaneHints := .node 4410327580752 [30] residueSplitUniformBenchRoot06R062P01HintChunk246 residueSplitUniformBenchRoot06R062P01HintChunk247
private def residueSplitUniformBenchRoot06R062P01HintChunk249 : LaneHints := .node 4410126565429 [46] residueSplitUniformBenchRoot06R062P01HintChunk245 residueSplitUniformBenchRoot06R062P01HintChunk248
private def residueSplitUniformBenchRoot06R062P01HintChunk250 : LaneHints := .node 4409723871285 [85] residueSplitUniformBenchRoot06R062P01HintChunk242 residueSplitUniformBenchRoot06R062P01HintChunk249
private def residueSplitUniformBenchRoot06R062P01HintChunk251 : LaneHints := .node 4408314667088 [18] residueSplitUniformBenchRoot06R062P01HintChunk235 residueSplitUniformBenchRoot06R062P01HintChunk250
private def residueSplitUniformBenchRoot06R062P01HintChunk252 : LaneHints := .node 4406100189234 [23] residueSplitUniformBenchRoot06R062P01HintChunk220 residueSplitUniformBenchRoot06R062P01HintChunk251
private def residueSplitUniformBenchRoot06R062P01HintChunk253 : LaneHints := .node 4401067057205 [19] residueSplitUniformBenchRoot06R062P01HintChunk189 residueSplitUniformBenchRoot06R062P01HintChunk252
private def residueSplitUniformBenchRoot06R062P01HintChunk254 : LaneHints := .node 3301152301073 [15] residueSplitUniformBenchRoot06R062P01HintChunk126 residueSplitUniformBenchRoot06R062P01HintChunk253
def residueSplitUniformBenchRoot06R062P01Hints : LaneHints := residueSplitUniformBenchRoot06R062P01HintChunk254
theorem residueSplitUniformBenchRoot06R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R062P01Atoms residueSplitUniformBenchRoot06R062P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R062P01Atoms residueSplitUniformBenchRoot06R062P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R062
namespace Tetrahedral.Stage3.Astra06R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R062P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R062P01Shot10,residueSplitUniformBenchRoot06R062P01Shot27,residueSplitUniformBenchRoot06R062P02Shot23,residueSplitUniformBenchRoot06R062P02Shot25,residueSplitUniformBenchRoot06R062P01Shot48,residueSplitUniformBenchRoot06R062P01Shot0,residueSplitUniformBenchRoot06R062P01Shot4,residueSplitUniformBenchRoot06R062P01Shot6,residueSplitUniformBenchRoot06R062P01Shot8,residueSplitUniformBenchRoot06R062P01Shot9,residueSplitUniformBenchRoot06R062P02Shot10,residueSplitUniformBenchRoot06R062P01Shot24,residueSplitUniformBenchRoot06R062P01Shot26,residueSplitUniformBenchRoot06R062P02Shot16,residueSplitUniformBenchRoot06R062P02Shot26,residueSplitUniformBenchRoot06R062P01Shot3,residueSplitUniformBenchRoot06R062P02Shot7,residueSplitUniformBenchRoot06R062P02Shot15,residueSplitUniformBenchRoot06R062P01Shot35,residueSplitUniformBenchRoot06R062P02Shot42,residueSplitUniformBenchRoot06R062P02Shot27,residueSplitUniformBenchRoot06R062P01Shot59,residueSplitUniformBenchRoot06R062P01Shot14,residueSplitUniformBenchRoot06R062P02Shot18,residueSplitUniformBenchRoot06R062P02Shot19,residueSplitUniformBenchRoot06R062P02Shot22,residueSplitUniformBenchRoot06R062P02Shot24,residueSplitUniformBenchRoot06R062P01Shot62,residueSplitUniformBenchRoot06R062P01Shot63,residueSplitUniformBenchRoot06R062P01Shot86,residueSplitUniformBenchRoot06R062P01Shot17,residueSplitUniformBenchRoot06R062P02Shot28,residueSplitUniformBenchRoot06R062P01Shot82,residueSplitUniformBenchRoot06R062P01Shot19,residueSplitUniformBenchRoot06R062P02Shot20,residueSplitUniformBenchRoot06R062P02Shot39,residueSplitUniformBenchRoot06R062P02Shot43,residueSplitUniformBenchRoot06R062P01Shot97,residueSplitUniformBenchRoot06R062P02Shot50,residueSplitUniformBenchRoot06R062P01Shot67,residueSplitUniformBenchRoot06R062P01Shot76,residueSplitUniformBenchRoot06R062P01Shot81,residueSplitUniformBenchRoot06R062P01Shot83,residueSplitUniformBenchRoot06R062P01Shot85,residueSplitUniformBenchRoot06R062P01Shot88,residueSplitUniformBenchRoot06R062P01Shot89,residueSplitUniformBenchRoot06R062P01Shot93,residueSplitUniformBenchRoot06R062P01Shot94,residueSplitUniformBenchRoot06R062P01Shot100,residueSplitUniformBenchRoot06R062P01Shot103]
def residueSplitUniformBenchRoot06R062P02Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot06R062P02Same : residueSplitUniformBenchRoot06R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R062P02HintChunk0 : LaneHints := (.node 1101592002560 [5,6,12] (.node 1101524901888 [5,6,12] (.node 1101524893696 [5,6,7,12] (.node 2080374784 [42,43,44,45,46,47] (.node 2013265920 [42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [22,25] (.node 1101524893697 [30,11,17] .empty .empty) .empty)) (.node 1101524910080 [5,6,7,11] (.node 1101524901890 [22] (.node 1101524901889 [15,7,11,17] .empty .empty) .empty) (.node 1101524910082 [33,12,25] (.node 1101524910081 [22] .empty .empty) .empty))) (.node 1101592018944 [5,6,7,12] (.node 1101592010752 [5,6,11] (.node 1101592002562 [15,7,40,49] (.node 1101592002561 [30,11,26] .empty .empty) .empty) (.node 1101592010754 [15,7,12,17] (.node 1101592010753 [26] .empty .empty) .empty)) (.node 1101659111424 [5,6,12] (.node 1101592018946 [26] (.node 1101592018945 [30,11,25] .empty .empty) .empty) (.node 1101659111426 [17] (.node 1101659111425 [15,7,11,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P02HintChunk1 : LaneHints := (.node 1101726236672 [5,6,12] (.node 1101726220288 [5,6,7,12] (.node 1101659127808 [5,6,11] (.node 1101659119618 [15,7,17] (.node 1101659119617 [22,11] .empty .empty) .empty) (.node 1101659127810 [33,12,26] (.node 1101659127809 [15,7,17] .empty .empty) .empty)) (.node 1101726228480 [5,6,7,11] (.node 1101726220290 [22,25] (.node 1101726220289 [30,11,17] .empty .empty) .empty) (.node 1101726228482 [33,12,25] (.node 1101726228481 [22] .empty .empty) .empty))) (.node 1101793337344 [5,6,7,12] (.node 1101793329152 [5,6,12] (.node 1101726236674 [22] (.node 1101726236673 [15,7,11,17] .empty .empty) .empty) (.node 1101793329154 [15,7,40,49] (.node 1101793329153 [30,11,26] .empty .empty) .empty)) (.node 1101793345536 [5,6,11] (.node 1101793337346 [26] (.node 1101793337345 [30,11,25] .empty .empty) .empty) (.node 1101793345538 [15,7,12,17] (.node 1101793345537 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P02HintChunk2 : LaneHints := .node 1101659119616 [5,6,12] residueSplitUniformBenchRoot06R062P02HintChunk0 residueSplitUniformBenchRoot06R062P02HintChunk1
private def residueSplitUniformBenchRoot06R062P02HintChunk3 : LaneHints := (.node 2201036537857 [0] (.node 1101860454400 [5,6,12] (.node 1101860446208 [5,6,11] (.node 1101860438018 [17] (.node 1101860438017 [15,7,11,25] .empty .empty) .empty) (.node 1101860446210 [33,12,26] (.node 1101860446209 [15,7,17] .empty .empty) .empty)) (.node 2201036529666 [29,37] (.node 1101860454402 [15,7,17] (.node 1101860454401 [22,11] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529669 [1,4] .empty .empty) .empty))) (.node 2201036562436 [21] (.node 2201036554245 [14] (.node 2201036554242 [0] (.node 2201036537860 [14] .empty .empty) .empty) (.node 2201036562433 [0] (.node 2201036554248 [1,4] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [1,4] (.node 2201036562439 [14] .empty .empty) .empty) (.node 2201036587009 [0] (.node 2201036578824 [29,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P02HintChunk4 : LaneHints := (.node 2201237856260 [0] (.node 2201170771972 [23] (.node 2201170747396 [34] (.node 2201170747393 [23] (.node 2201036587015 [32,35] .empty .empty) .empty) (.node 2201170771969 [0] (.node 2201170747399 [8] .empty .empty) .empty)) (.node 2201170796548 [0] (.node 2201170796545 [4] (.node 2201170771975 [8] .empty .empty) .empty) (.node 2201237856257 [1,27] (.node 2201170796551 [8] .empty .empty) .empty))) (.node 2201237880836 [0] (.node 2201237864453 [4] (.node 2201237864450 [1,32] (.node 2201237856263 [36,38] .empty .empty) .empty) (.node 2201237880833 [1,14] (.node 2201237864456 [0] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237889026 [4] (.node 2201237880839 [36,38] .empty .empty) .empty) (.node 2201237889032 [1,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R062P02HintChunk5 : LaneHints := .node 2201036587012 [21] residueSplitUniformBenchRoot06R062P02HintChunk3 residueSplitUniformBenchRoot06R062P02HintChunk4
private def residueSplitUniformBenchRoot06R062P02HintChunk6 : LaneHints := .node 1101860438016 [5,6,12] residueSplitUniformBenchRoot06R062P02HintChunk2 residueSplitUniformBenchRoot06R062P02HintChunk5
private def residueSplitUniformBenchRoot06R062P02HintChunk7 : LaneHints := (.node 2201372131329 [0] (.node 2201372082177 [24] (.node 2201237913602 [0] (.node 2201237905415 [14] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913608 [4] (.node 2201237913605 [1,29] .empty .empty) .empty)) (.node 2201372106753 [23] (.node 2201372082183 [0] (.node 2201372082180 [8] .empty .empty) .empty) (.node 2201372106759 [24] (.node 2201372106756 [8] .empty .empty) .empty))) (.node 2201439191041 [1,14] (.node 2201439182850 [4] (.node 2201372131335 [23] (.node 2201372131332 [8] .empty .empty) .empty) (.node 2201439182856 [32,35] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439207426 [14] (.node 2201439191047 [0] (.node 2201439191044 [21] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P02HintChunk8 : LaneHints := (.node 2201573425153 [8] (.node 2201439240193 [1,27] (.node 2201439232002 [0] (.node 2201439215623 [0] (.node 2201439215620 [14] .empty .empty) .empty) (.node 2201439232008 [4] (.node 2201439232005 [41,29] .empty .empty) .empty)) (.node 2201573400577 [8] (.node 2201439240199 [0] (.node 2201439240196 [21] .empty .empty) .empty) (.node 2201573400583 [34] (.node 2201573400580 [0] .empty .empty) .empty))) (.node 2201640509441 [0] (.node 2201573449729 [8] (.node 2201573425159 [0] (.node 2201573425156 [24] .empty .empty) .empty) (.node 2201573449735 [24] (.node 2201573449732 [21] .empty .empty) .empty)) (.node 2201640517634 [1,4] (.node 2201640509447 [32,35] (.node 2201640509444 [21] .empty .empty) .empty) (.node 2201640517640 [29,37] (.node 2201640517637 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P02HintChunk9 : LaneHints := .node 2201439215617 [1,27] residueSplitUniformBenchRoot06R062P02HintChunk7 residueSplitUniformBenchRoot06R062P02HintChunk8
private def residueSplitUniformBenchRoot06R062P02HintChunk10 : LaneHints := (.node 2201774735364 [0] (.node 2201640558593 [0] (.node 2201640542210 [0] (.node 2201640534023 [14] (.node 2201640534020 [21] .empty .empty) .empty) (.node 2201640542216 [1,4] (.node 2201640542213 [14] .empty .empty) .empty)) (.node 2201640566789 [1,4] (.node 2201640566786 [29,37] (.node 2201640558596 [14] .empty .empty) .empty) (.node 2201774735361 [4] (.node 2201640566792 [0] .empty .empty) .empty))) (.node 2201774784516 [34] (.node 2201774759940 [23] (.node 2201774759937 [0] (.node 2201774735367 [8] .empty .empty) .empty) (.node 2201774784513 [23] (.node 2201774759943 [8] .empty .empty) .empty)) (.node 2201841836037 [1,29] (.node 2201841836034 [0] (.node 2201774784519 [8] .empty .empty) .empty) (.node 2201841844225 [1,27] (.node 2201841836040 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P02HintChunk11 : LaneHints := (.node 2201841893380 [0] (.node 2201841868804 [0] (.node 2201841860613 [0] (.node 2201841860610 [4] (.node 2201841844231 [14] .empty .empty) .empty) (.node 2201841868801 [1,14] (.node 2201841860616 [1,14] .empty .empty) .empty)) (.node 2201841885189 [4] (.node 2201841885186 [1,32] (.node 2201841868807 [36,38] .empty .empty) .empty) (.node 2201841893377 [1,27] (.node 2201841885192 [0] .empty .empty) .empty))) (.node 2201976078340 [8] (.node 2201976053764 [8] (.node 2201976053761 [0] (.node 2201841893383 [36,38] .empty .empty) .empty) (.node 2201976078337 [23] (.node 2201976053767 [23] .empty .empty) .empty)) (.node 2201976102916 [8] (.node 2201976102913 [24] (.node 2201976078343 [24] .empty .empty) .empty) (.node 2201976102919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R062P02HintChunk12 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot06R062P02HintChunk10 residueSplitUniformBenchRoot06R062P02HintChunk11
private def residueSplitUniformBenchRoot06R062P02HintChunk13 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot06R062P02HintChunk9 residueSplitUniformBenchRoot06R062P02HintChunk12
private def residueSplitUniformBenchRoot06R062P02HintChunk14 : LaneHints := .node 2201237905409 [1,27] residueSplitUniformBenchRoot06R062P02HintChunk6 residueSplitUniformBenchRoot06R062P02HintChunk13
private def residueSplitUniformBenchRoot06R062P02HintChunk15 : LaneHints := (.node 2202043211777 [1,14] (.node 2202043187201 [1,27] (.node 2202043170818 [0] (.node 2202043162631 [0] (.node 2202043162628 [21] .empty .empty) .empty) (.node 2202043170824 [4] (.node 2202043170821 [41,29] .empty .empty) .empty)) (.node 2202043195394 [14] (.node 2202043187207 [0] (.node 2202043187204 [14] .empty .empty) .empty) (.node 2202043195400 [0] (.node 2202043195397 [4] .empty .empty) .empty))) (.node 2202177388545 [8] (.node 2202043219970 [4] (.node 2202043211783 [0] (.node 2202043211780 [21] .empty .empty) .empty) (.node 2202043219976 [32,35] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202177413121 [8] (.node 2202177388551 [24] (.node 2202177388548 [21] .empty .empty) .empty) (.node 2202177413127 [0] (.node 2202177413124 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P02HintChunk16 : LaneHints := (.node 3300548288519 [2] (.node 3300548214791 [31] (.node 3300548165639 [13] (.node 2202177437703 [34] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300548165657 [10] (.node 3300548165648 [28] .empty .empty) .empty)) (.node 3300548239367 [10] (.node 3300548214809 [2] (.node 3300548214800 [3] .empty .empty) .empty) (.node 3300548239385 [19] (.node 3300548239376 [13] .empty .empty) .empty))) (.node 3300548362247 [3] (.node 3300548313095 [19] (.node 3300548288537 [3] (.node 3300548288528 [31] .empty .empty) .empty) (.node 3300548313113 [13] (.node 3300548313104 [10] .empty .empty) .empty)) (.node 3300950810632 [9] (.node 3300548362265 [31] (.node 3300548362256 [2] .empty .empty) .empty) (.node 3300950810650 [3] (.node 3300950810641 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P02HintChunk17 : LaneHints := .node 2202177437697 [8] residueSplitUniformBenchRoot06R062P02HintChunk15 residueSplitUniformBenchRoot06R062P02HintChunk16
private def residueSplitUniformBenchRoot06R062P02HintChunk18 : LaneHints := (.node 3301152210951 [28] (.node 3301152137223 [2] (.node 3300950958088 [9] (.node 3300950884378 [16] (.node 3300950884369 [18] .empty .empty) .empty) (.node 3300950958106 [3] (.node 3300950958097 [18] .empty .empty) .empty)) (.node 3301152186375 [10] (.node 3301152137241 [3] (.node 3301152137232 [48] .empty .empty) .empty) (.node 3301152186393 [19] (.node 3301152186384 [13] .empty .empty) .empty))) (.node 3301152284679 [3] (.node 3301152260103 [13] (.node 3301152210969 [2] (.node 3301152210960 [3] .empty .empty) .empty) (.node 3301152260121 [10] (.node 3301152260112 [28] .empty .empty) .empty)) (.node 3301152333831 [19] (.node 3301152284697 [39] (.node 3301152284688 [2] .empty .empty) .empty) (.node 3301152333849 [13] (.node 3301152333840 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P02HintChunk19 : LaneHints := (.node 3301756174343 [2] (.node 3301554995208 [9] (.node 3301554921480 [9] (.node 3301554847770 [2] (.node 3301554847761 [16] .empty .empty) .empty) (.node 3301554921498 [2] (.node 3301554921489 [18] .empty .empty) .empty)) (.node 3301756125191 [10] (.node 3301554995226 [16] (.node 3301554995217 [18] .empty .empty) .empty) (.node 3301756125209 [19] (.node 3301756125200 [13] .empty .empty) .empty))) (.node 3301756248071 [3] (.node 3301756198919 [19] (.node 3301756174361 [3] (.node 3301756174352 [20] .empty .empty) .empty) (.node 3301756198937 [13] (.node 3301756198928 [10] .empty .empty) .empty)) (.node 3301756272647 [13] (.node 3301756248089 [20] (.node 3301756248080 [2] .empty .empty) .empty) (.node 3301756272656 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R062P02HintChunk20 : LaneHints := .node 3301554847752 [9] residueSplitUniformBenchRoot06R062P02HintChunk18 residueSplitUniformBenchRoot06R062P02HintChunk19
private def residueSplitUniformBenchRoot06R062P02HintChunk21 : LaneHints := .node 3300950884360 [9] residueSplitUniformBenchRoot06R062P02HintChunk17 residueSplitUniformBenchRoot06R062P02HintChunk20
private def residueSplitUniformBenchRoot06R062P02HintChunk22 : LaneHints := (.node 3302158917658 [16] (.node 3302158770202 [20] (.node 3301756321817 [2] (.node 3301756321808 [3] (.node 3301756321799 [20] .empty .empty) .empty) (.node 3302158770193 [18] (.node 3302158770184 [9] .empty .empty) .empty)) (.node 3302158843930 [20] (.node 3302158843921 [16] (.node 3302158843912 [9] .empty .empty) .empty) (.node 3302158917649 [18] (.node 3302158917640 [9] .empty .empty) .empty))) (.node 3302360145945 [13] (.node 3302360096793 [31] (.node 3302360096784 [2] (.node 3302360096775 [3] .empty .empty) .empty) (.node 3302360145936 [10] (.node 3302360145927 [19] .empty .empty) .empty)) (.node 3302360170521 [3] (.node 3302360170512 [31] (.node 3302360170503 [2] .empty .empty) .empty) (.node 3302360219664 [13] (.node 3302360219655 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P02HintChunk23 : LaneHints := (.node 3302762881050 [16] (.node 3302360293401 [10] (.node 3302360244249 [2] (.node 3302360244240 [3] (.node 3302360244231 [31] .empty .empty) .empty) (.node 3302360293392 [28] (.node 3302360293383 [13] .empty .empty) .empty)) (.node 3302762807322 [3] (.node 3302762807313 [18] (.node 3302762807304 [9] .empty .empty) .empty) (.node 3302762881041 [18] (.node 3302762881032 [9] .empty .empty) .empty))) (.node 3302964084761 [13] (.node 3302762954778 [3] (.node 3302762954769 [16] (.node 3302762954760 [9] .empty .empty) .empty) (.node 3302964084752 [10] (.node 3302964084743 [19] .empty .empty) .empty)) (.node 3302964133913 [39] (.node 3302964133904 [2] (.node 3302964133895 [3] .empty .empty) .empty) (.node 3302964158471 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R062P02HintChunk24 : LaneHints := .node 3302360219673 [19] residueSplitUniformBenchRoot06R062P02HintChunk22 residueSplitUniformBenchRoot06R062P02HintChunk23
private def residueSplitUniformBenchRoot06R062P02HintChunk25 : LaneHints := (.node 3303366729745 [18] (.node 3302964232208 [13] (.node 3302964207632 [3] (.node 3302964207623 [28] (.node 3302964158489 [10] .empty .empty) .empty) (.node 3302964232199 [10] (.node 3302964207641 [2] .empty .empty) .empty)) (.node 3302964281360 [48] (.node 3302964281351 [2] (.node 3302964232217 [19] .empty .empty) .empty) (.node 3303366729736 [9] (.node 3302964281369 [3] .empty .empty) .empty))) (.node 3303366877201 [16] (.node 3303366803473 [18] (.node 3303366803464 [9] (.node 3303366729754 [16] .empty .empty) .empty) (.node 3303366877192 [9] (.node 3303366803482 [2] .empty .empty) .empty)) (.node 3303568056336 [3] (.node 3303568056327 [20] (.node 3303366877210 [2] .empty .empty) .empty) (.node 3303568105479 [13] (.node 3303568056345 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P02HintChunk26 : LaneHints := (.node 3303568252944 [13] (.node 3303568179216 [10] (.node 3303568130064 [2] (.node 3303568130055 [3] (.node 3303568105497 [10] .empty .empty) .empty) (.node 3303568179207 [19] (.node 3303568130073 [20] .empty .empty) .empty)) (.node 3303568203792 [20] (.node 3303568203783 [2] (.node 3303568179225 [13] .empty .empty) .empty) (.node 3303568252935 [10] (.node 3303568203801 [3] .empty .empty) .empty))) (.node 3303970840593 [16] (.node 3303970766865 [18] (.node 3303970766856 [9] (.node 3303568252953 [19] .empty .empty) .empty) (.node 3303970840584 [9] (.node 3303970766874 [16] .empty .empty) .empty)) (.node 3303970914321 [18] (.node 3303970914312 [9] (.node 3303970840602 [20] .empty .empty) .empty) (.node 3303970914330 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R062P02HintChunk27 : LaneHints := .node 3303568105488 [28] residueSplitUniformBenchRoot06R062P02HintChunk25 residueSplitUniformBenchRoot06R062P02HintChunk26
private def residueSplitUniformBenchRoot06R062P02HintChunk28 : LaneHints := .node 3302964158480 [28] residueSplitUniformBenchRoot06R062P02HintChunk24 residueSplitUniformBenchRoot06R062P02HintChunk27
private def residueSplitUniformBenchRoot06R062P02HintChunk29 : LaneHints := .node 3301756272665 [10] residueSplitUniformBenchRoot06R062P02HintChunk21 residueSplitUniformBenchRoot06R062P02HintChunk28
private def residueSplitUniformBenchRoot06R062P02HintChunk30 : LaneHints := .node 2202043162625 [1,27] residueSplitUniformBenchRoot06R062P02HintChunk14 residueSplitUniformBenchRoot06R062P02HintChunk29
def residueSplitUniformBenchRoot06R062P02Hints : LaneHints := residueSplitUniformBenchRoot06R062P02HintChunk30
theorem residueSplitUniformBenchRoot06R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R062P02Atoms residueSplitUniformBenchRoot06R062P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R062P02Atoms residueSplitUniformBenchRoot06R062P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R062
namespace Tetrahedral.Stage3.Astra06R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R062P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R062P01Shot11,residueSplitUniformBenchRoot06R062P01Shot12,residueSplitUniformBenchRoot06R062P01Shot9,residueSplitUniformBenchRoot06R062P01Shot13,residueSplitUniformBenchRoot06R062P01Shot7,residueSplitUniformBenchRoot06R062P01Shot27,residueSplitUniformBenchRoot06R062P03Shot14,residueSplitUniformBenchRoot06R062P01Shot33,residueSplitUniformBenchRoot06R062P01Shot60,residueSplitUniformBenchRoot06R062P03Shot46,residueSplitUniformBenchRoot06R062P01Shot0,residueSplitUniformBenchRoot06R062P03Shot2,residueSplitUniformBenchRoot06R062P01Shot6,residueSplitUniformBenchRoot06R062P03Shot10,residueSplitUniformBenchRoot06R062P03Shot11,residueSplitUniformBenchRoot06R062P03Shot18,residueSplitUniformBenchRoot06R062P03Shot20,residueSplitUniformBenchRoot06R062P01Shot64,residueSplitUniformBenchRoot06R062P01Shot3,residueSplitUniformBenchRoot06R062P01Shot4,residueSplitUniformBenchRoot06R062P01Shot16,residueSplitUniformBenchRoot06R062P01Shot24,residueSplitUniformBenchRoot06R062P01Shot26,residueSplitUniformBenchRoot06R062P01Shot46,residueSplitUniformBenchRoot06R062P01Shot48,residueSplitUniformBenchRoot06R062P03Shot33,residueSplitUniformBenchRoot06R062P03Shot39,residueSplitUniformBenchRoot06R062P03Shot44,residueSplitUniformBenchRoot06R062P01Shot68,residueSplitUniformBenchRoot06R062P01Shot76,residueSplitUniformBenchRoot06R062P01Shot59,residueSplitUniformBenchRoot06R062P01Shot62,residueSplitUniformBenchRoot06R062P03Shot16,residueSplitUniformBenchRoot06R062P01Shot30,residueSplitUniformBenchRoot06R062P03Shot28,residueSplitUniformBenchRoot06R062P03Shot32,residueSplitUniformBenchRoot06R062P03Shot34,residueSplitUniformBenchRoot06R062P01Shot57,residueSplitUniformBenchRoot06R062P03Shot36,residueSplitUniformBenchRoot06R062P03Shot51,residueSplitUniformBenchRoot06R062P03Shot52,residueSplitUniformBenchRoot06R062P03Shot15,residueSplitUniformBenchRoot06R062P01Shot21,residueSplitUniformBenchRoot06R062P01Shot29,residueSplitUniformBenchRoot06R062P01Shot74,residueSplitUniformBenchRoot06R062P01Shot77,residueSplitUniformBenchRoot06R062P01Shot82,residueSplitUniformBenchRoot06R062P01Shot86,residueSplitUniformBenchRoot06R062P03Shot61,residueSplitUniformBenchRoot06R062P01Shot14,residueSplitUniformBenchRoot06R062P01Shot17,residueSplitUniformBenchRoot06R062P01Shot28,residueSplitUniformBenchRoot06R062P01Shot63,residueSplitUniformBenchRoot06R062P03Shot45,residueSplitUniformBenchRoot06R062P01Shot90,residueSplitUniformBenchRoot06R062P01Shot91,residueSplitUniformBenchRoot06R062P01Shot96,residueSplitUniformBenchRoot06R062P01Shot97,residueSplitUniformBenchRoot06R062P01Shot103,residueSplitUniformBenchRoot06R062P03Shot77,residueSplitUniformBenchRoot06R062P01Shot115,residueSplitUniformBenchRoot06R062P01Shot19,residueSplitUniformBenchRoot06R062P03Shot43,residueSplitUniformBenchRoot06R062P01Shot83,residueSplitUniformBenchRoot06R062P01Shot85,residueSplitUniformBenchRoot06R062P02Shot39,residueSplitUniformBenchRoot06R062P01Shot88,residueSplitUniformBenchRoot06R062P01Shot89,residueSplitUniformBenchRoot06R062P01Shot93,residueSplitUniformBenchRoot06R062P01Shot94,residueSplitUniformBenchRoot06R062P01Shot99,residueSplitUniformBenchRoot06R062P03Shot75,residueSplitUniformBenchRoot06R062P02Shot50,residueSplitUniformBenchRoot06R062P03Shot79]
def residueSplitUniformBenchRoot06R062P03Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,5281877499721172901894955554⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(2),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,10563754999442345803789911108⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(13),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),47321,65,3,2,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(150),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot06R062P03Same : residueSplitUniformBenchRoot06R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R062P03HintChunk0 : LaneHints := (.node 1101524901889 [18,12,21,28,29] (.node 1101524893697 [50,21] (.node 2080374784 [63,64,66,67,68,69] (.node 2013265920 [63,64,66,67,68,69] .empty .empty) (.node 1101524893696 [10,19,12,22] .empty .empty)) (.node 1101524901888 [10,11] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910081 [49,60] (.node 1101524910080 [10,19,12,21] (.node 1101524901890 [49,60] .empty .empty) .empty) (.node 1101592002560 [10,19,22] (.node 1101524910082 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P03HintChunk1 : LaneHints := (.node 1101592018946 [11] (.node 1101592010754 [18,12,22,28,29] (.node 1101592010752 [10,19,21] (.node 1101592002562 [18,12,28,29,45,58] .empty .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018945 [50,21] (.node 1101592018944 [10,19,12,22] .empty .empty) .empty)) (.node 1101659119616 [10,19,22] (.node 1101659111425 [18,12,21,28,29] (.node 1101659111424 [10,11] .empty .empty) .empty) (.node 1101659119618 [18,12,28,29,45] (.node 1101659119617 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P03HintChunk2 : LaneHints := .node 1101592002561 [11] residueSplitUniformBenchRoot06R062P03HintChunk0 residueSplitUniformBenchRoot06R062P03HintChunk1
private def residueSplitUniformBenchRoot06R062P03HintChunk3 : LaneHints := (.node 1101793329153 [11] (.node 1101726228481 [49,60] (.node 1101726220289 [50,21] (.node 1101659127810 [61,22] (.node 1101659127809 [18,12,28,29,45,58] .empty .empty) (.node 1101726220288 [10,19,12,22] .empty .empty)) (.node 1101726228480 [10,19,12,21] (.node 1101726220290 [11] .empty .empty) .empty)) (.node 1101726236673 [18,12,21,28,29] (.node 1101726236672 [10,11] (.node 1101726228482 [11] .empty .empty) .empty) (.node 1101793329152 [10,19,22] (.node 1101726236674 [49,60] .empty .empty) .empty))) (.node 1101793345537 [11] (.node 1101793337345 [50,21] (.node 1101793337344 [10,19,12,22] (.node 1101793329154 [18,12,28,29,45,58] .empty .empty) .empty) (.node 1101793345536 [10,19,21] (.node 1101793337346 [11] .empty .empty) .empty)) (.node 1101860438017 [18,12,21,28,29] (.node 1101860438016 [10,11] (.node 1101793345538 [18,12,22,28,29] .empty .empty) .empty) (.node 1101860446209 [18,12,28,29,45,58] (.node 1101860446208 [10,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk4 : LaneHints := .node 1101659127808 [10,11] residueSplitUniformBenchRoot06R062P03HintChunk2 residueSplitUniformBenchRoot06R062P03HintChunk3
private def residueSplitUniformBenchRoot06R062P03HintChunk5 : LaneHints := (.node 2201036546049 [4] (.node 2201036529666 [0] (.node 2201036521473 [0] (.node 1101860454401 [11] (.node 1101860454400 [10,19,22] .empty .empty) (.node 1101860454402 [18,12,28,29,45] .empty .empty)) (.node 2201036521479 [31] (.node 2201036521476 [4] .empty .empty) .empty)) (.node 2201036537857 [5,24] (.node 2201036529672 [73] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) .empty))) (.node 2201036562433 [1] (.node 2201036554242 [0] (.node 2201036546055 [0] (.node 2201036546052 [72] .empty .empty) .empty) (.node 2201036554248 [5,24] (.node 2201036554245 [1] .empty .empty) .empty)) (.node 2201036570625 [30] (.node 2201036562439 [0] (.node 2201036562436 [30] .empty .empty) .empty) (.node 2201036570631 [4] (.node 2201036570628 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk6 : LaneHints := (.node 2201103695876 [1] (.node 2201103646724 [1] (.node 2201036587012 [1] (.node 2201036578824 [47,57] (.node 2201036578821 [1] .empty .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201103646721 [0] (.node 2201036587015 [46,65] .empty .empty) .empty)) (.node 2201103671300 [1] (.node 2201103671297 [0] (.node 2201103646727 [27] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103671303 [20] .empty .empty) .empty))) (.node 2201170747400 [36] (.node 2201170739208 [0] (.node 2201170739205 [42,5,40] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170747397 [6] (.node 2201170747394 [27] .empty .empty) .empty)) (.node 2201170755592 [4] (.node 2201170755589 [0] (.node 2201170755586 [46] .empty .empty) .empty) (.node 2201170763781 [0] (.node 2201170763778 [42,5,40,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk7 : LaneHints := .node 2201036578818 [0] residueSplitUniformBenchRoot06R062P03HintChunk5 residueSplitUniformBenchRoot06R062P03HintChunk6
private def residueSplitUniformBenchRoot06R062P03HintChunk8 : LaneHints := .node 1101860446210 [61,22] residueSplitUniformBenchRoot06R062P03HintChunk4 residueSplitUniformBenchRoot06R062P03HintChunk7
private def residueSplitUniformBenchRoot06R062P03HintChunk9 : LaneHints := (.node 2201170804738 [0] (.node 2201170788354 [0] (.node 2201170780162 [1] (.node 2201170771973 [37] (.node 2201170771970 [70] .empty .empty) (.node 2201170771976 [6] .empty .empty)) (.node 2201170780168 [4] (.node 2201170780165 [23] .empty .empty) .empty)) (.node 2201170796546 [6] (.node 2201170788360 [42,5,40,54] (.node 2201170788357 [1] .empty .empty) .empty) (.node 2201170796552 [36] (.node 2201170796549 [37] .empty .empty) .empty))) (.node 2201237856257 [1] (.node 2201237848065 [1] (.node 2201170804744 [4] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237848071 [4] (.node 2201237848068 [23] .empty .empty) .empty)) (.node 2201237864450 [1] (.node 2201237856263 [0] (.node 2201237856260 [24] .empty .empty) .empty) (.node 2201237864456 [0] (.node 2201237864453 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk10 : LaneHints := (.node 2201237905412 [1] (.node 2201237889029 [57] (.node 2201237880836 [0] (.node 2201237872647 [23] (.node 2201237872644 [1] .empty .empty) (.node 2201237880833 [5,31] .empty .empty)) (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) .empty)) (.node 2201237897220 [4] (.node 2201237897217 [23] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237905409 [0] (.node 2201237897223 [1] .empty .empty) .empty))) (.node 2201304965124 [30] (.node 2201237913605 [5,47] (.node 2201237913602 [1] (.node 2201237905415 [62] .empty .empty) .empty) (.node 2201304965121 [1] (.node 2201237913608 [0] .empty .empty) .empty)) (.node 2201304989700 [30] (.node 2201304989697 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201305014273 [1] (.node 2201304989703 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk11 : LaneHints := .node 2201237872641 [4] residueSplitUniformBenchRoot06R062P03HintChunk9 residueSplitUniformBenchRoot06R062P03HintChunk10
private def residueSplitUniformBenchRoot06R062P03HintChunk12 : LaneHints := (.node 2201372098562 [4] (.node 2201372073992 [0] (.node 2201372065800 [1] (.node 2201372065794 [20,6,41,54] (.node 2201305014279 [0] .empty .empty) (.node 2201372065797 [0] .empty .empty)) (.node 2201372073989 [40,46] (.node 2201372073986 [4] .empty .empty) .empty)) (.node 2201372090370 [1] (.node 2201372082181 [6] (.node 2201372082178 [5] .empty .empty) .empty) (.node 2201372090376 [0] (.node 2201372090373 [20,6,41] .empty .empty) .empty))) (.node 2201372114946 [0] (.node 2201372106754 [6] (.node 2201372098568 [1] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372106760 [5] (.node 2201372106757 [36] .empty .empty) .empty)) (.node 2201372123138 [4] (.node 2201372114952 [20,6,41,44] (.node 2201372114949 [1] .empty .empty) .empty) (.node 2201372123144 [23] (.node 2201372123141 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk13 : LaneHints := (.node 2201439199236 [1] (.node 2201439182853 [0] (.node 2201439174660 [0] (.node 2201372131336 [6] (.node 2201372131333 [5] .empty .empty) (.node 2201439174657 [4] .empty .empty)) (.node 2201439182850 [24] (.node 2201439174663 [1] .empty .empty) .empty)) (.node 2201439191044 [30] (.node 2201439191041 [1] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty))) (.node 2201439215620 [1] (.node 2201439207429 [0] (.node 2201439207426 [47,56] (.node 2201439199239 [4] .empty .empty) .empty) (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) .empty)) (.node 2201439223812 [4] (.node 2201439223809 [1] (.node 2201439215623 [24] .empty .empty) .empty) (.node 2201439232002 [5,56] (.node 2201439223815 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk14 : LaneHints := .node 2201372131330 [37] residueSplitUniformBenchRoot06R062P03HintChunk12 residueSplitUniformBenchRoot06R062P03HintChunk13
private def residueSplitUniformBenchRoot06R062P03HintChunk15 : LaneHints := .node 2201305014276 [20] residueSplitUniformBenchRoot06R062P03HintChunk11 residueSplitUniformBenchRoot06R062P03HintChunk14
private def residueSplitUniformBenchRoot06R062P03HintChunk16 : LaneHints := .node 2201170763784 [1] residueSplitUniformBenchRoot06R062P03HintChunk8 residueSplitUniformBenchRoot06R062P03HintChunk15
private def residueSplitUniformBenchRoot06R062P03HintChunk17 : LaneHints := (.node 2201506299911 [1] (.node 2201439240199 [1] (.node 2201439240193 [5,31] (.node 2201439232008 [1] .empty .empty) (.node 2201439240196 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [31] .empty .empty) .empty)) (.node 2201506324487 [1] (.node 2201506324484 [0] (.node 2201506324481 [31] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P03HintChunk18 : LaneHints := (.node 2201573408770 [1] (.node 2201573400578 [6] (.node 2201573392389 [1] (.node 2201573392386 [0] .empty .empty) (.node 2201573392392 [27] .empty .empty)) (.node 2201573400584 [37] (.node 2201573400581 [5] .empty .empty) .empty)) (.node 2201573416962 [1] (.node 2201573408776 [0] (.node 2201573408773 [4] .empty .empty) .empty) (.node 2201573416968 [0] (.node 2201573416965 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P03HintChunk19 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot06R062P03HintChunk17 residueSplitUniformBenchRoot06R062P03HintChunk18
private def residueSplitUniformBenchRoot06R062P03HintChunk20 : LaneHints := (.node 2201573457925 [4] (.node 2201573441541 [0] (.node 2201573433349 [4] (.node 2201573425160 [5] (.node 2201573425157 [6] .empty .empty) (.node 2201573433346 [0] .empty .empty)) (.node 2201573441538 [27] (.node 2201573433352 [44] .empty .empty) .empty)) (.node 2201573449733 [27] (.node 2201573449730 [5] (.node 2201573441544 [1] .empty .empty) .empty) (.node 2201573457922 [23] (.node 2201573449736 [6] .empty .empty) .empty))) (.node 2201640509444 [1] (.node 2201640501252 [4] (.node 2201640501249 [0] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201640509441 [0] (.node 2201640501255 [31] .empty .empty) .empty)) (.node 2201640517637 [1] (.node 2201640517634 [0] (.node 2201640509447 [46,65] .empty .empty) .empty) (.node 2201640525825 [30] (.node 2201640517640 [47,57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk21 : LaneHints := .node 2201573425154 [36] residueSplitUniformBenchRoot06R062P03HintChunk19 residueSplitUniformBenchRoot06R062P03HintChunk20
private def residueSplitUniformBenchRoot06R062P03HintChunk22 : LaneHints := (.node 2201640558599 [1] (.node 2201640542216 [5,24] (.node 2201640534023 [0] (.node 2201640534017 [1] (.node 2201640525831 [4] .empty .empty) (.node 2201640534020 [30] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty)) (.node 2201640550407 [0] (.node 2201640550404 [72] (.node 2201640550401 [4] .empty .empty) .empty) (.node 2201640558596 [0] (.node 2201640558593 [5,24] .empty .empty) .empty))) (.node 2201707642881 [0] (.node 2201640566792 [73] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707667457 [0] (.node 2201707642887 [20] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707667463 [27] (.node 2201707667460 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk23 : LaneHints := (.node 2201774751749 [23] (.node 2201774735365 [37] (.node 2201774727173 [1] (.node 2201774718984 [0] (.node 2201774718981 [42,5,40] .empty .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774735362 [6] (.node 2201774727176 [4] .empty .empty) .empty)) (.node 2201774743557 [1] (.node 2201774743554 [0] (.node 2201774735368 [36] .empty .empty) .empty) (.node 2201774751746 [1] (.node 2201774743560 [42,5,40,54] .empty .empty) .empty))) (.node 2201774768133 [0] (.node 2201774759941 [37] (.node 2201774759938 [70] (.node 2201774751752 [4] .empty .empty) .empty) (.node 2201774768130 [42,5,40,44] (.node 2201774759944 [6] .empty .empty) .empty)) (.node 2201774776325 [0] (.node 2201774776322 [46] (.node 2201774768136 [1] .empty .empty) .empty) (.node 2201774784514 [27] (.node 2201774776328 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk24 : LaneHints := .node 2201774718978 [1] residueSplitUniformBenchRoot06R062P03HintChunk22 residueSplitUniformBenchRoot06R062P03HintChunk23
private def residueSplitUniformBenchRoot06R062P03HintChunk25 : LaneHints := .node 2201640525828 [0] residueSplitUniformBenchRoot06R062P03HintChunk21 residueSplitUniformBenchRoot06R062P03HintChunk24
private def residueSplitUniformBenchRoot06R062P03HintChunk26 : LaneHints := (.node 2201841852423 [1] (.node 2201841836040 [0] (.node 2201841827847 [4] (.node 2201841827841 [1] (.node 2201774784520 [36] .empty .empty) (.node 2201841827844 [23] .empty .empty)) (.node 2201841836037 [5,47] (.node 2201841836034 [1] .empty .empty) .empty)) (.node 2201841844231 [62] (.node 2201841844228 [1] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852420 [4] (.node 2201841852417 [23] .empty .empty) .empty))) (.node 2201841868807 [1] (.node 2201841860616 [0] (.node 2201841860613 [57] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868804 [0] (.node 2201841868801 [5,31] .empty .empty) .empty)) (.node 2201841876999 [23] (.node 2201841876996 [1] (.node 2201841876993 [4] .empty .empty) .empty) (.node 2201841885189 [24] (.node 2201841885186 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk27 : LaneHints := (.node 2201976045570 [20,6,41,54] (.node 2201908977665 [1] (.node 2201908953089 [1] (.node 2201841893380 [24] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [20] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908977671 [0] (.node 2201908977668 [30] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [30] .empty .empty) .empty))) (.node 2201976061954 [4] (.node 2201976053762 [37] (.node 2201976045576 [1] (.node 2201976045573 [0] .empty .empty) .empty) (.node 2201976053768 [6] (.node 2201976053765 [5] .empty .empty) .empty)) (.node 2201976070146 [0] (.node 2201976061960 [23] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070152 [20,6,41,44] (.node 2201976070149 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk28 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot06R062P03HintChunk26 residueSplitUniformBenchRoot06R062P03HintChunk27
private def residueSplitUniformBenchRoot06R062P03HintChunk29 : LaneHints := (.node 2201976111112 [0] (.node 2201976094725 [20,6,41] (.node 2201976086533 [0] (.node 2201976078344 [5] (.node 2201976078341 [36] .empty .empty) (.node 2201976086530 [4] .empty .empty)) (.node 2201976094722 [1] (.node 2201976086536 [1] .empty .empty) .empty)) (.node 2201976102917 [6] (.node 2201976102914 [5] (.node 2201976094728 [0] .empty .empty) .empty) (.node 2201976111109 [40,46] (.node 2201976111106 [4] .empty .empty) .empty))) (.node 2202043162631 [1] (.node 2202043154439 [1] (.node 2202043154436 [0] (.node 2202043154433 [4] .empty .empty) .empty) (.node 2202043162628 [0] (.node 2202043162625 [5,31] .empty .empty) .empty)) (.node 2202043170824 [1] (.node 2202043170821 [0] (.node 2202043170818 [5,56] .empty .empty) .empty) (.node 2202043179012 [4] (.node 2202043179009 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk30 : LaneHints := (.node 2202043219970 [24] (.node 2202043203585 [0] (.node 2202043195394 [47,56] (.node 2202043187204 [1] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [24] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) .empty)) (.node 2202043211777 [1] (.node 2202043203591 [4] (.node 2202043203588 [1] .empty .empty) .empty) (.node 2202043211783 [0] (.node 2202043211780 [30] .empty .empty) .empty))) (.node 2202110296065 [31] (.node 2202110271489 [20] (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) .empty)) (.node 2202110320641 [31] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk31 : LaneHints := .node 2202043179015 [0] residueSplitUniformBenchRoot06R062P03HintChunk29 residueSplitUniformBenchRoot06R062P03HintChunk30
private def residueSplitUniformBenchRoot06R062P03HintChunk32 : LaneHints := .node 2201976078338 [6] residueSplitUniformBenchRoot06R062P03HintChunk28 residueSplitUniformBenchRoot06R062P03HintChunk31
private def residueSplitUniformBenchRoot06R062P03HintChunk33 : LaneHints := .node 2201774784517 [6] residueSplitUniformBenchRoot06R062P03HintChunk25 residueSplitUniformBenchRoot06R062P03HintChunk32
private def residueSplitUniformBenchRoot06R062P03HintChunk34 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot06R062P03HintChunk16 residueSplitUniformBenchRoot06R062P03HintChunk33
private def residueSplitUniformBenchRoot06R062P03HintChunk35 : LaneHints := (.node 2202177388549 [27] (.node 2202177380357 [4] (.node 2202177372168 [27] (.node 2202177372165 [1] .empty .empty) (.node 2202177380354 [23] .empty .empty)) (.node 2202177388546 [5] (.node 2202177380360 [1] .empty .empty) .empty)) (.node 2202177396741 [0] (.node 2202177396738 [27] (.node 2202177388552 [6] .empty .empty) .empty) (.node 2202177404930 [0] (.node 2202177396744 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P03HintChunk36 : LaneHints := (.node 2202177421320 [0] (.node 2202177413128 [5] (.node 2202177413122 [36] (.node 2202177404936 [44] .empty .empty) (.node 2202177413125 [6] .empty .empty)) (.node 2202177421317 [27] (.node 2202177421314 [1] .empty .empty) .empty)) (.node 2202177429512 [0] (.node 2202177429509 [4] (.node 2202177429506 [1] .empty .empty) .empty) (.node 2202177437701 [5] (.node 2202177437698 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P03HintChunk37 : LaneHints := .node 2202177404933 [4] residueSplitUniformBenchRoot06R062P03HintChunk35 residueSplitUniformBenchRoot06R062P03HintChunk36
private def residueSplitUniformBenchRoot06R062P03HintChunk38 : LaneHints := (.node 3300615397383 [7] (.node 3300548304904 [2] (.node 3300548231176 [2] (.node 3300548157457 [43,34] (.node 3300548157448 [2] .empty .empty) (.node 3300548157466 [3] .empty .empty)) (.node 3300548231194 [3] (.node 3300548231185 [32] .empty .empty) .empty)) (.node 3300615323655 [8] (.node 3300548304922 [3] (.node 3300548304913 [51,39] .empty .empty) .empty) (.node 3300615323673 [9] (.node 3300615323664 [3] .empty .empty) .empty))) (.node 3300682366981 [2] (.node 3300615471111 [9] (.node 3300615397401 [8] (.node 3300615397392 [3] .empty .empty) .empty) (.node 3300615471129 [7] (.node 3300615471120 [3] .empty .empty) .empty)) (.node 3300682440718 [17] (.node 3300682440709 [2] (.node 3300682366990 [3] .empty .empty) .empty) (.node 3300682514437 [2] (.node 3300682440727 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk39 : LaneHints := .node 2202177437704 [37] residueSplitUniformBenchRoot06R062P03HintChunk37 residueSplitUniformBenchRoot06R062P03HintChunk38
private def residueSplitUniformBenchRoot06R062P03HintChunk40 : LaneHints := (.node 3300883791895 [53] (.node 3300883718167 [9] (.node 3300883709978 [9] (.node 3300883709960 [8] (.node 3300682514455 [3] .empty .empty) (.node 3300883709969 [2] .empty .empty)) (.node 3300883718158 [17] (.node 3300883718149 [2] .empty .empty) .empty)) (.node 3300883783706 [8] (.node 3300883783697 [2] (.node 3300883783688 [7] .empty .empty) .empty) (.node 3300883791886 [3] (.node 3300883791877 [2] .empty .empty) .empty))) (.node 3300883865623 [3] (.node 3300883857434 [7] (.node 3300883857425 [2] (.node 3300883857416 [9] .empty .empty) .empty) (.node 3300883865614 [17] (.node 3300883865605 [2] .empty .empty) .empty)) (.node 3301152194586 [39] (.node 3301152194577 [3] (.node 3301152194568 [2] .empty .empty) .empty) (.node 3301152268305 [3] (.node 3301152268296 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk41 : LaneHints := (.node 3301286346757 [2] (.node 3301219319815 [3] (.node 3301219246087 [3] (.node 3301152342033 [3] (.node 3301152342024 [2] .empty .empty) (.node 3301152342042 [51,34] .empty .empty)) (.node 3301219246105 [8] (.node 3301219246096 [52] .empty .empty) .empty)) (.node 3301219393543 [3] (.node 3301219319833 [9] (.node 3301219319824 [7] .empty .empty) .empty) (.node 3301219393561 [7] (.node 3301219393552 [8] .empty .empty) .empty))) (.node 3301286494213 [2] (.node 3301286420485 [2] (.node 3301286346775 [55] (.node 3301286346766 [33] .empty .empty) .empty) (.node 3301286420503 [33] (.node 3301286420494 [3] .empty .empty) .empty)) (.node 3301487722501 [2] (.node 3301286494231 [3] (.node 3301286494222 [17] .empty .empty) .empty) (.node 3301487722519 [9] (.node 3301487722510 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk42 : LaneHints := .node 3301152268314 [32] residueSplitUniformBenchRoot06R062P03HintChunk40 residueSplitUniformBenchRoot06R062P03HintChunk41
private def residueSplitUniformBenchRoot06R062P03HintChunk43 : LaneHints := .node 3300682514446 [33] residueSplitUniformBenchRoot06R062P03HintChunk39 residueSplitUniformBenchRoot06R062P03HintChunk42
private def residueSplitUniformBenchRoot06R062P03HintChunk44 : LaneHints := (.node 3301487878161 [2] (.node 3301487804433 [2] (.node 3301487796238 [17] (.node 3301487730714 [8] (.node 3301487730705 [2] .empty .empty) (.node 3301487796229 [2] .empty .empty)) (.node 3301487804424 [38] (.node 3301487796247 [35] .empty .empty) .empty)) (.node 3301487869966 [35] (.node 3301487869957 [2] (.node 3301487804442 [9] .empty .empty) .empty) (.node 3301487878152 [38] (.node 3301487869975 [3] .empty .empty) .empty))) (.node 3301756190737 [34] (.node 3301756117009 [43,39] (.node 3301756117000 [2] (.node 3301487878170 [7] .empty .empty) .empty) (.node 3301756190728 [2] (.node 3301756117018 [32] .empty .empty) .empty)) (.node 3301756264465 [32] (.node 3301756264456 [2] (.node 3301756190746 [43,39] .empty .empty) .empty) (.node 3301823283207 [7] (.node 3301756264474 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk45 : LaneHints := (.node 3301890400279 [55] (.node 3301823430681 [3] (.node 3301823356953 [3] (.node 3301823356935 [9] (.node 3301823283225 [3] .empty .empty) (.node 3301823356944 [8] .empty .empty)) (.node 3301823430672 [7] (.node 3301823430663 [8] .empty .empty) .empty)) (.node 3301890326551 [3] (.node 3301890326542 [17] (.node 3301890326533 [2] .empty .empty) .empty) (.node 3301890400270 [3] (.node 3301890400261 [2] .empty .empty) .empty))) (.node 3302091677701 [2] (.node 3302091669512 [7] (.node 3301890473998 [17] (.node 3301890473989 [2] .empty .empty) .empty) (.node 3302091669530 [38] (.node 3302091669521 [2] .empty .empty) .empty)) (.node 3302091743240 [9] (.node 3302091677719 [35] (.node 3302091677710 [3] .empty .empty) .empty) (.node 3302091743258 [7] (.node 3302091743249 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk46 : LaneHints := .node 3301823283216 [52] residueSplitUniformBenchRoot06R062P03HintChunk44 residueSplitUniformBenchRoot06R062P03HintChunk45
private def residueSplitUniformBenchRoot06R062P03HintChunk47 : LaneHints := (.node 3302360227857 [32] (.node 3302091825166 [35] (.node 3302091816977 [2] (.node 3302091751447 [3] (.node 3302091751438 [17] .empty .empty) (.node 3302091816968 [8] .empty .empty)) (.node 3302091825157 [2] (.node 3302091816986 [38] .empty .empty) .empty)) (.node 3302360154129 [51,39] (.node 3302360154120 [2] (.node 3302091825175 [53] .empty .empty) .empty) (.node 3302360227848 [2] (.node 3302360154138 [3] .empty .empty) .empty))) (.node 3302427205648 [3] (.node 3302360301585 [43,34] (.node 3302360301576 [2] (.node 3302360227866 [3] .empty .empty) .empty) (.node 3302427205639 [9] (.node 3302360301594 [3] .empty .empty) .empty)) (.node 3302427279376 [3] (.node 3302427279367 [7] (.node 3302427205657 [7] .empty .empty) .empty) (.node 3302427353095 [8] (.node 3302427279385 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk48 : LaneHints := (.node 3302695690248 [9] (.node 3302494453765 [2] (.node 3302494380037 [2] (.node 3302494306309 [2] (.node 3302427353113 [9] .empty .empty) (.node 3302494306318 [3] .empty .empty)) (.node 3302494380055 [3] (.node 3302494380046 [33] .empty .empty) .empty)) (.node 3302695682053 [2] (.node 3302494453783 [33] (.node 3302494453774 [17] .empty .empty) .empty) (.node 3302695682071 [3] (.node 3302695682062 [17] .empty .empty) .empty))) (.node 3302695763976 [7] (.node 3302695755781 [2] (.node 3302695690266 [7] (.node 3302695690257 [2] .empty .empty) .empty) (.node 3302695755799 [53] (.node 3302695755790 [3] .empty .empty) .empty)) (.node 3302695829509 [2] (.node 3302695763994 [8] (.node 3302695763985 [2] .empty .empty) .empty) (.node 3302695829527 [9] (.node 3302695829518 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk49 : LaneHints := .node 3302427353104 [3] residueSplitUniformBenchRoot06R062P03HintChunk47 residueSplitUniformBenchRoot06R062P03HintChunk48
private def residueSplitUniformBenchRoot06R062P03HintChunk50 : LaneHints := .node 3302091751429 [2] residueSplitUniformBenchRoot06R062P03HintChunk46 residueSplitUniformBenchRoot06R062P03HintChunk49
private def residueSplitUniformBenchRoot06R062P03HintChunk51 : LaneHints := .node 3301487730696 [7] residueSplitUniformBenchRoot06R062P03HintChunk43 residueSplitUniformBenchRoot06R062P03HintChunk50
private def residueSplitUniformBenchRoot06R062P03HintChunk52 : LaneHints := (.node 3303031242768 [8] (.node 3302964150289 [3] (.node 3302964076561 [3] (.node 3302695837722 [9] (.node 3302695837713 [2] .empty .empty) (.node 3302964076552 [2] .empty .empty)) (.node 3302964150280 [2] (.node 3302964076570 [51,34] .empty .empty) .empty)) (.node 3302964224017 [3] (.node 3302964224008 [2] (.node 3302964150298 [32] .empty .empty) .empty) (.node 3303031242759 [3] (.node 3302964224026 [39] .empty .empty) .empty))) (.node 3303031390224 [52] (.node 3303031316496 [7] (.node 3303031316487 [3] (.node 3303031242777 [7] .empty .empty) .empty) (.node 3303031390215 [3] (.node 3303031316505 [9] .empty .empty) .empty)) (.node 3303098286094 [33] (.node 3303098286085 [2] (.node 3303031390233 [8] .empty .empty) .empty) (.node 3303098359813 [2] (.node 3303098286103 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk53 : LaneHints := (.node 3303299702810 [9] (.node 3303299629082 [7] (.node 3303098433559 [33] (.node 3303098433541 [2] (.node 3303098359831 [3] .empty .empty) (.node 3303098433550 [3] .empty .empty)) (.node 3303299629073 [2] (.node 3303299629064 [38] .empty .empty) .empty)) (.node 3303299637271 [3] (.node 3303299637262 [35] (.node 3303299637253 [2] .empty .empty) .empty) (.node 3303299702801 [2] (.node 3303299702792 [38] .empty .empty) .empty))) (.node 3303299776538 [8] (.node 3303299710999 [35] (.node 3303299710990 [17] (.node 3303299710981 [2] .empty .empty) .empty) (.node 3303299776529 [2] (.node 3303299776520 [7] .empty .empty) .empty)) (.node 3303299784727 [9] (.node 3303299784718 [3] (.node 3303299784709 [2] .empty .empty) .empty) (.node 3303568113681 [32] (.node 3303568113672 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk54 : LaneHints := .node 3303098359822 [17] residueSplitUniformBenchRoot06R062P03HintChunk52 residueSplitUniformBenchRoot06R062P03HintChunk53
private def residueSplitUniformBenchRoot06R062P03HintChunk55 : LaneHints := (.node 3303635312647 [7] (.node 3303635165191 [8] (.node 3303568261128 [2] (.node 3303568187409 [34] (.node 3303568187400 [2] .empty .empty) (.node 3303568187418 [43,39] .empty .empty)) (.node 3303568261146 [32] (.node 3303568261137 [43,39] .empty .empty) .empty)) (.node 3303635238919 [9] (.node 3303635165209 [3] (.node 3303635165200 [7] .empty .empty) .empty) (.node 3303635238937 [3] (.node 3303635238928 [8] .empty .empty) .empty))) (.node 3303702339589 [2] (.node 3303702265861 [2] (.node 3303635312665 [3] (.node 3303635312656 [52] .empty .empty) .empty) (.node 3303702265879 [3] (.node 3303702265870 [17] .empty .empty) .empty)) (.node 3303702413326 [3] (.node 3303702413317 [2] (.node 3303702339598 [17] .empty .empty) .empty) (.node 3303903641605 [2] (.node 3303702413335 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk56 : LaneHints := (.node 3303903789079 [35] (.node 3303903715351 [3] (.node 3303903649818 [38] (.node 3303903649800 [8] (.node 3303903641623 [53] .empty .empty) (.node 3303903649809 [2] .empty .empty)) (.node 3303903715342 [17] (.node 3303903715333 [2] .empty .empty) .empty)) (.node 3303903723546 [7] (.node 3303903723537 [2] (.node 3303903723528 [9] .empty .empty) .empty) (.node 3303903789070 [3] (.node 3303903789061 [2] .empty .empty) .empty))) (.node 4400193994829 [16] (.node 3303903797274 [38] (.node 3303903797265 [2] (.node 3303903797256 [7] .empty .empty) .empty) (.node 4400193994802 [15] (.node 4400193994775 [26] .empty .empty) .empty)) (.node 4400194216013 [26] (.node 4400194215986 [16] (.node 4400194215959 [15] .empty .empty) .empty) (.node 4400194437170 [26] (.node 4400194437143 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk57 : LaneHints := .node 3303903641614 [35] residueSplitUniformBenchRoot06R062P03HintChunk55 residueSplitUniformBenchRoot06R062P03HintChunk56
private def residueSplitUniformBenchRoot06R062P03HintChunk58 : LaneHints := .node 3303568113690 [34] residueSplitUniformBenchRoot06R062P03HintChunk54 residueSplitUniformBenchRoot06R062P03HintChunk57
private def residueSplitUniformBenchRoot06R062P03HintChunk59 : LaneHints := (.node 4402006155287 [25] (.node 4401402544151 [59] (.node 4401402322967 [14] (.node 4401402101810 [14] (.node 4401402101783 [13] .empty .empty) (.node 4401402101837 [59] .empty .empty)) (.node 4401402323021 [13] (.node 4401402322994 [71] .empty .empty) .empty)) (.node 4402005934103 [15] (.node 4401402544205 [14] (.node 4401402544178 [13] .empty .empty) .empty) (.node 4402005934157 [25] (.node 4402005934130 [16] .empty .empty) .empty))) (.node 4403213967383 [13] (.node 4402006376471 [16] (.node 4402006155341 [16] (.node 4402006155314 [15] .empty .empty) .empty) (.node 4402006376525 [15] (.node 4402006376498 [25] .empty .empty) .empty)) (.node 4403214188567 [26] (.node 4403213967437 [26] (.node 4403213967410 [14] .empty .empty) .empty) (.node 4403214188621 [14] (.node 4403214188594 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk60 : LaneHints := (.node 4405025980466 [13] (.node 4403818094642 [15] (.node 4403817873458 [48] (.node 4403214409805 [13] (.node 4403214409778 [26] .empty .empty) (.node 4403817873431 [16] .empty .empty)) (.node 4403818094615 [48] (.node 4403817873485 [15] .empty .empty) .empty)) (.node 4403818315826 [16] (.node 4403818315799 [15] (.node 4403818094669 [16] .empty .empty) .empty) (.node 4405025980439 [25] (.node 4403818315853 [48] .empty .empty) .empty))) (.node 4405026422834 [25] (.node 4405026201650 [14] (.node 4405026201623 [13] (.node 4405025980493 [14] .empty .empty) .empty) (.node 4405026422807 [14] (.node 4405026201677 [25] .empty .empty) .empty)) (.node 4405629812786 [15] (.node 4405629812759 [26] (.node 4405026422861 [13] .empty .empty) .empty) (.node 4405630033943 [16] (.node 4405629812813 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk61 : LaneHints := .node 4403214409751 [14] residueSplitUniformBenchRoot06R062P03HintChunk59 residueSplitUniformBenchRoot06R062P03HintChunk60
private def residueSplitUniformBenchRoot06R062P03HintChunk62 : LaneHints := (.node 4406838288461 [59] (.node 4406837846093 [14] (.node 4405630255181 [26] (.node 4405630255127 [15] (.node 4405630033997 [15] .empty .empty) (.node 4405630255154 [16] .empty .empty)) (.node 4406837846066 [13] (.node 4406837846039 [59] .empty .empty) .empty)) (.node 4406838067277 [13] (.node 4406838067250 [71] (.node 4406838067223 [14] .empty .empty) .empty) (.node 4406838288434 [14] (.node 4406838288407 [13] .empty .empty) .empty))) (.node 4407441973325 [15] (.node 4407441752141 [25] (.node 4407441752114 [16] (.node 4407441752087 [15] .empty .empty) .empty) (.node 4407441973298 [25] (.node 4407441973271 [16] .empty .empty) .empty)) (.node 4407442194509 [16] (.node 4407442194482 [15] (.node 4407442194455 [25] .empty .empty) .empty) (.node 4408649859122 [26] (.node 4408649859095 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk63 : LaneHints := (.node 4409254133783 [48] (.node 4409253691415 [16] (.node 4408650301463 [13] (.node 4408650080306 [13] (.node 4408650080279 [26] .empty .empty) (.node 4408650080333 [14] .empty .empty)) (.node 4408650301517 [26] (.node 4408650301490 [14] .empty .empty) .empty)) (.node 4409253912599 [15] (.node 4409253691469 [15] (.node 4409253691442 [48] .empty .empty) .empty) (.node 4409253912653 [48] (.node 4409253912626 [16] .empty .empty) .empty))) (.node 4410461945879 [13] (.node 4410461724695 [14] (.node 4409254133837 [16] (.node 4409254133810 [15] .empty .empty) .empty) (.node 4410461724749 [13] (.node 4410461724722 [25] .empty .empty) .empty)) (.node 4410462167063 [25] (.node 4410461945933 [25] (.node 4410461945906 [14] .empty .empty) .empty) (.node 4410462167117 [14] (.node 4410462167090 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R062P03HintChunk64 : LaneHints := .node 4408649859149 [13] residueSplitUniformBenchRoot06R062P03HintChunk62 residueSplitUniformBenchRoot06R062P03HintChunk63
private def residueSplitUniformBenchRoot06R062P03HintChunk65 : LaneHints := .node 4405630033970 [26] residueSplitUniformBenchRoot06R062P03HintChunk61 residueSplitUniformBenchRoot06R062P03HintChunk64
private def residueSplitUniformBenchRoot06R062P03HintChunk66 : LaneHints := .node 4400194437197 [15] residueSplitUniformBenchRoot06R062P03HintChunk58 residueSplitUniformBenchRoot06R062P03HintChunk65
private def residueSplitUniformBenchRoot06R062P03HintChunk67 : LaneHints := .node 3302695837704 [8] residueSplitUniformBenchRoot06R062P03HintChunk51 residueSplitUniformBenchRoot06R062P03HintChunk66
private def residueSplitUniformBenchRoot06R062P03HintChunk68 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot06R062P03HintChunk34 residueSplitUniformBenchRoot06R062P03HintChunk67
def residueSplitUniformBenchRoot06R062P03Hints : LaneHints := residueSplitUniformBenchRoot06R062P03HintChunk68
theorem residueSplitUniformBenchRoot06R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R062P03Atoms residueSplitUniformBenchRoot06R062P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R062P03Atoms residueSplitUniformBenchRoot06R062P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R062
namespace Tetrahedral.Stage3.Astra06R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R062P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R062P01Shot8,residueSplitUniformBenchRoot06R062P01Shot9,residueSplitUniformBenchRoot06R062P04Shot18,residueSplitUniformBenchRoot06R062P04Shot11,residueSplitUniformBenchRoot06R062P01Shot11,residueSplitUniformBenchRoot06R062P01Shot12,residueSplitUniformBenchRoot06R062P01Shot7,residueSplitUniformBenchRoot06R062P01Shot10,residueSplitUniformBenchRoot06R062P01Shot5,residueSplitUniformBenchRoot06R062P01Shot27,residueSplitUniformBenchRoot06R062P01Shot13,residueSplitUniformBenchRoot06R062P01Shot15,residueSplitUniformBenchRoot06R062P01Shot44,residueSplitUniformBenchRoot06R062P01Shot28,residueSplitUniformBenchRoot06R062P01Shot29,residueSplitUniformBenchRoot06R062P01Shot31,residueSplitUniformBenchRoot06R062P01Shot30,residueSplitUniformBenchRoot06R062P01Shot16,residueSplitUniformBenchRoot06R062P01Shot33,residueSplitUniformBenchRoot06R062P01Shot34,residueSplitUniformBenchRoot06R062P01Shot38,residueSplitUniformBenchRoot06R062P01Shot63,residueSplitUniformBenchRoot06R062P01Shot46,residueSplitUniformBenchRoot06R062P01Shot35,residueSplitUniformBenchRoot06R062P01Shot62,residueSplitUniformBenchRoot06R062P01Shot0,residueSplitUniformBenchRoot06R062P01Shot1,residueSplitUniformBenchRoot06R062P04Shot3,residueSplitUniformBenchRoot06R062P01Shot4,residueSplitUniformBenchRoot06R062P01Shot6,residueSplitUniformBenchRoot06R062P03Shot10,residueSplitUniformBenchRoot06R062P03Shot11,residueSplitUniformBenchRoot06R062P03Shot18,residueSplitUniformBenchRoot06R062P03Shot20,residueSplitUniformBenchRoot06R062P01Shot24,residueSplitUniformBenchRoot06R062P01Shot26,residueSplitUniformBenchRoot06R062P01Shot37,residueSplitUniformBenchRoot06R062P01Shot40,residueSplitUniformBenchRoot06R062P01Shot59,residueSplitUniformBenchRoot06R062P01Shot66,residueSplitUniformBenchRoot06R062P01Shot41,residueSplitUniformBenchRoot06R062P01Shot42,residueSplitUniformBenchRoot06R062P04Shot51,residueSplitUniformBenchRoot06R062P04Shot52,residueSplitUniformBenchRoot06R062P01Shot60,residueSplitUniformBenchRoot06R062P01Shot67,residueSplitUniformBenchRoot06R062P03Shot52,residueSplitUniformBenchRoot06R062P01Shot21,residueSplitUniformBenchRoot06R062P01Shot64,residueSplitUniformBenchRoot06R062P01Shot3,residueSplitUniformBenchRoot06R062P04Shot12,residueSplitUniformBenchRoot06R062P04Shot23,residueSplitUniformBenchRoot06R062P01Shot22,residueSplitUniformBenchRoot06R062P01Shot23,residueSplitUniformBenchRoot06R062P01Shot36,residueSplitUniformBenchRoot06R062P01Shot48,residueSplitUniformBenchRoot06R062P03Shot33,residueSplitUniformBenchRoot06R062P03Shot34,residueSplitUniformBenchRoot06R062P01Shot57,residueSplitUniformBenchRoot06R062P03Shot39,residueSplitUniformBenchRoot06R062P01Shot68,residueSplitUniformBenchRoot06R062P01Shot76,residueSplitUniformBenchRoot06R062P01Shot71,residueSplitUniformBenchRoot06R062P01Shot91,residueSplitUniformBenchRoot06R062P01Shot14,residueSplitUniformBenchRoot06R062P04Shot38,residueSplitUniformBenchRoot06R062P01Shot32,residueSplitUniformBenchRoot06R062P01Shot45,residueSplitUniformBenchRoot06R062P01Shot51,residueSplitUniformBenchRoot06R062P01Shot52,residueSplitUniformBenchRoot06R062P04Shot78,residueSplitUniformBenchRoot06R062P01Shot81,residueSplitUniformBenchRoot06R062P01Shot86,residueSplitUniformBenchRoot06R062P01Shot100,residueSplitUniformBenchRoot06R062P03Shot15,residueSplitUniformBenchRoot06R062P01Shot17,residueSplitUniformBenchRoot06R062P01Shot47,residueSplitUniformBenchRoot06R062P01Shot54,residueSplitUniformBenchRoot06R062P01Shot56,residueSplitUniformBenchRoot06R062P01Shot58,residueSplitUniformBenchRoot06R062P01Shot69,residueSplitUniformBenchRoot06R062P01Shot74,residueSplitUniformBenchRoot06R062P01Shot77,residueSplitUniformBenchRoot06R062P03Shot61,residueSplitUniformBenchRoot06R062P01Shot87,residueSplitUniformBenchRoot06R062P04Shot101,residueSplitUniformBenchRoot06R062P04Shot103,residueSplitUniformBenchRoot06R062P01Shot97,residueSplitUniformBenchRoot06R062P01Shot103,residueSplitUniformBenchRoot06R062P01Shot19,residueSplitUniformBenchRoot06R062P03Shot36,residueSplitUniformBenchRoot06R062P01Shot78,residueSplitUniformBenchRoot06R062P01Shot82,residueSplitUniformBenchRoot06R062P02Shot39,residueSplitUniformBenchRoot06R062P01Shot92,residueSplitUniformBenchRoot06R062P01Shot95,residueSplitUniformBenchRoot06R062P01Shot98,residueSplitUniformBenchRoot06R062P01Shot99,residueSplitUniformBenchRoot06R062P01Shot102,residueSplitUniformBenchRoot06R062P03Shot75,residueSplitUniformBenchRoot06R062P03Shot77,residueSplitUniformBenchRoot06R062P04Shot118,residueSplitUniformBenchRoot06R062P04Shot121,residueSplitUniformBenchRoot06R062P04Shot123,residueSplitUniformBenchRoot06R062P01Shot115,residueSplitUniformBenchRoot06R062P01Shot49,residueSplitUniformBenchRoot06R062P01Shot55,residueSplitUniformBenchRoot06R062P04Shot75,residueSplitUniformBenchRoot06R062P01Shot83,residueSplitUniformBenchRoot06R062P01Shot85,residueSplitUniformBenchRoot06R062P01Shot88,residueSplitUniformBenchRoot06R062P01Shot89,residueSplitUniformBenchRoot06R062P01Shot90,residueSplitUniformBenchRoot06R062P04Shot97,residueSplitUniformBenchRoot06R062P04Shot100,residueSplitUniformBenchRoot06R062P01Shot93,residueSplitUniformBenchRoot06R062P01Shot94,residueSplitUniformBenchRoot06R062P01Shot96,residueSplitUniformBenchRoot06R062P01Shot101,residueSplitUniformBenchRoot06R062P04Shot114,residueSplitUniformBenchRoot06R062P04Shot117,residueSplitUniformBenchRoot06R062P04Shot120,residueSplitUniformBenchRoot06R062P01Shot113,residueSplitUniformBenchRoot06R062P01Shot114,residueSplitUniformBenchRoot06R062P04Shot126,residueSplitUniformBenchRoot06R062P03Shot79]
def residueSplitUniformBenchRoot06R062P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(2),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(71),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(35),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(35),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(20),10,4,1,0,1,0,22685491165035706728939850806711584904⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(70),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(11),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,10563754999442345803789911108⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(43),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(43),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(17),25507,55,81,54,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(77),29611,61,9,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(150),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(17),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),47321,65,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),47321,65,3,2,1,0,52818774997211729014654588245⟩,⟨6,3,64,27,(-10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(34),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(10),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot06R062P04Same : residueSplitUniformBenchRoot06R062P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R062P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R062P04HintChunk0 : LaneHints := (.node 1101524901890 [64,104] (.node 1101524893697 [75,34] (.node 2080374784 [108,109,110,111,115,116] (.node 2013265920 [108,109,110,111,115,116] .empty .empty) (.node 1101524893696 [25,28,29,35] .empty .empty)) (.node 1101524901888 [25,28,35] (.node 1101524893698 [64] .empty .empty) (.node 1101524901889 [49,29,34,60,61] .empty .empty))) (.node 1101592002560 [25,28,35] (.node 1101524910081 [64,104] (.node 1101524910080 [25,28,29,34] .empty .empty) (.node 1101524910082 [89,35] .empty .empty)) (.node 1101592002562 [49,29,60,61,82,88] (.node 1101592002561 [75,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk1 : LaneHints := (.node 1101659119616 [25,28,35] (.node 1101592018946 [88,122] (.node 1101592018944 [25,28,29,35] (.node 1101592010754 [49,29,35,60,61] .empty .empty) (.node 1101592018945 [75,34] .empty .empty)) (.node 1101659111425 [49,29,34,60,61] (.node 1101659111424 [25,28,35] .empty .empty) .empty)) (.node 1101659127809 [49,29,60,61,82,88] (.node 1101659119618 [49,29,60,61,82] (.node 1101659119617 [64,34] .empty .empty) (.node 1101659127808 [25,28,34] .empty .empty)) (.node 1101726220288 [25,28,29,35] (.node 1101659127810 [89,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk2 : LaneHints := .node 1101592010752 [25,28,34] residueSplitUniformBenchRoot06R062P04HintChunk0 residueSplitUniformBenchRoot06R062P04HintChunk1
private def residueSplitUniformBenchRoot06R062P04HintChunk3 : LaneHints := (.node 1101726236674 [64,104] (.node 1101726228482 [89,35] (.node 1101726228480 [25,28,29,34] (.node 1101726220290 [64] .empty .empty) (.node 1101726228481 [64,104] .empty .empty)) (.node 1101726236673 [49,29,34,60,61] (.node 1101726236672 [25,28,35] .empty .empty) .empty)) (.node 1101793337344 [25,28,29,35] (.node 1101793329153 [75,34] (.node 1101793329152 [25,28,35] .empty .empty) (.node 1101793329154 [49,29,60,61,82,88] .empty .empty)) (.node 1101793337346 [88,122] (.node 1101793337345 [75,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk4 : LaneHints := (.node 1101860454400 [25,28,35] (.node 1101860446208 [25,28,34] (.node 1101860438016 [25,28,35] (.node 1101793345538 [49,29,35,60,61] .empty .empty) (.node 1101860438017 [49,29,34,60,61] .empty .empty)) (.node 1101860446210 [89,35] (.node 1101860446209 [49,29,60,61,82,88] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [49,29,60,61,82] (.node 1101860454401 [64,34] .empty .empty) (.node 2201036521473 [4] .empty .empty)) (.node 2201036521477 [102] (.node 2201036521476 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk5 : LaneHints := .node 1101793345536 [25,28,34] residueSplitUniformBenchRoot06R062P04HintChunk3 residueSplitUniformBenchRoot06R062P04HintChunk4
private def residueSplitUniformBenchRoot06R062P04HintChunk6 : LaneHints := .node 1101726220289 [75,34] residueSplitUniformBenchRoot06R062P04HintChunk2 residueSplitUniformBenchRoot06R062P04HintChunk5
private def residueSplitUniformBenchRoot06R062P04HintChunk7 : LaneHints := (.node 2201036537861 [17] (.node 2201036529672 [7] (.node 2201036529666 [4] (.node 2201036521480 [3] .empty .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036537858 [0] (.node 2201036537857 [7] .empty .empty) (.node 2201036537860 [4] .empty .empty))) (.node 2201036546050 [71,84] (.node 2201036537864 [3] (.node 2201036537863 [5] .empty .empty) (.node 2201036546049 [6] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546052 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk8 : LaneHints := (.node 2201036562436 [38] (.node 2201036554248 [9,55] (.node 2201036554242 [7] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [5] .empty .empty)) (.node 2201036562434 [3] (.node 2201036562433 [7] .empty .empty) .empty)) (.node 2201036570625 [38] (.node 2201036562439 [4] (.node 2201036562437 [0] .empty .empty) (.node 2201036562440 [39] .empty .empty)) (.node 2201036570628 [4] (.node 2201036570626 [3,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk9 : LaneHints := .node 2201036546055 [4] residueSplitUniformBenchRoot06R062P04HintChunk7 residueSplitUniformBenchRoot06R062P04HintChunk8
private def residueSplitUniformBenchRoot06R062P04HintChunk10 : LaneHints := (.node 2201036587010 [97] (.node 2201036578821 [7] (.node 2201036570632 [102] (.node 2201036570631 [6] .empty .empty) (.node 2201036578818 [4] .empty .empty)) (.node 2201036587009 [7] (.node 2201036578824 [72,87] .empty .empty) .empty)) (.node 2201036587016 [0] (.node 2201036587013 [3] (.node 2201036587012 [5] .empty .empty) (.node 2201036587015 [92,93] .empty .empty)) (.node 2201103630340 [3] (.node 2201103630337 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk11 : LaneHints := (.node 2201103646725 [76] (.node 2201103646721 [4] (.node 2201103638532 [6] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [3,50] .empty .empty)) (.node 2201103646724 [5] (.node 2201103646722 [6] .empty .empty) .empty)) (.node 2201103654919 [3] (.node 2201103654913 [0] (.node 2201103646728 [3] .empty .empty) (.node 2201103654916 [17] .empty .empty)) (.node 2201103663108 [6] (.node 2201103663105 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk12 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot06R062P04HintChunk10 residueSplitUniformBenchRoot06R062P04HintChunk11
private def residueSplitUniformBenchRoot06R062P04HintChunk13 : LaneHints := .node 2201036570629 [0] residueSplitUniformBenchRoot06R062P04HintChunk9 residueSplitUniformBenchRoot06R062P04HintChunk12
private def residueSplitUniformBenchRoot06R062P04HintChunk14 : LaneHints := .node 2201036521479 [24] residueSplitUniformBenchRoot06R062P04HintChunk6 residueSplitUniformBenchRoot06R062P04HintChunk13
private def residueSplitUniformBenchRoot06R062P04HintChunk15 : LaneHints := (.node 2201103679492 [0] (.node 2201103671301 [80,62,71] (.node 2201103671298 [0] (.node 2201103671297 [4] .empty .empty) (.node 2201103671300 [5] .empty .empty)) (.node 2201103671304 [6] (.node 2201103671303 [17] .empty .empty) (.node 2201103679489 [3] .empty .empty))) (.node 2201103687687 [80,62] (.node 2201103687681 [3,50,22] (.node 2201103679495 [17] .empty .empty) (.node 2201103687684 [6] .empty .empty)) (.node 2201103695874 [0] (.node 2201103695873 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk16 : LaneHints := (.node 2201170747394 [113] (.node 2201170739205 [47,9,46] (.node 2201103695880 [3] (.node 2201103695877 [6] .empty .empty) (.node 2201170739202 [5] .empty .empty)) (.node 2201170747393 [24] (.node 2201170739208 [4] .empty .empty) .empty)) (.node 2201170747400 [57] (.node 2201170747397 [9] (.node 2201170747396 [3] .empty .empty) (.node 2201170747399 [0] .empty .empty)) (.node 2201170755589 [4] (.node 2201170755586 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk17 : LaneHints := .node 2201103695876 [5] residueSplitUniformBenchRoot06R062P04HintChunk15 residueSplitUniformBenchRoot06R062P04HintChunk16
private def residueSplitUniformBenchRoot06R062P04HintChunk18 : LaneHints := (.node 2201170771973 [58] (.node 2201170771969 [7] (.node 2201170763781 [4] (.node 2201170763778 [47,9,46,81] .empty .empty) (.node 2201170763784 [5] .empty .empty)) (.node 2201170771972 [3] (.node 2201170771970 [97] .empty .empty) .empty)) (.node 2201170780165 [22] (.node 2201170771976 [9] (.node 2201170771975 [0] .empty .empty) (.node 2201170780162 [5] .empty .empty)) (.node 2201170788354 [4] (.node 2201170780168 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk19 : LaneHints := (.node 2201170796552 [57] (.node 2201170796548 [7] (.node 2201170796545 [55] (.node 2201170788360 [47,9,46,112] .empty .empty) (.node 2201170796546 [9] .empty .empty)) (.node 2201170796551 [0] (.node 2201170796549 [58] .empty .empty) .empty)) (.node 2201237848065 [5] (.node 2201170804741 [5] (.node 2201170804738 [4] .empty .empty) (.node 2201170804744 [6] .empty .empty)) (.node 2201237848068 [22] (.node 2201237848066 [9,46,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk20 : LaneHints := .node 2201170788357 [5] residueSplitUniformBenchRoot06R062P04HintChunk18 residueSplitUniformBenchRoot06R062P04HintChunk19
private def residueSplitUniformBenchRoot06R062P04HintChunk21 : LaneHints := .node 2201170755592 [6] residueSplitUniformBenchRoot06R062P04HintChunk17 residueSplitUniformBenchRoot06R062P04HintChunk20
private def residueSplitUniformBenchRoot06R062P04HintChunk22 : LaneHints := (.node 2201237856263 [4] (.node 2201237856258 [3] (.node 2201237848072 [0] (.node 2201237848071 [6] .empty .empty) (.node 2201237856257 [5] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856260 [7] .empty .empty) .empty)) (.node 2201237864456 [7] (.node 2201237864450 [5] (.node 2201237856264 [17] .empty .empty) (.node 2201237864453 [55] .empty .empty)) (.node 2201237872642 [0] (.node 2201237872641 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk23 : LaneHints := (.node 2201237880837 [46,84] (.node 2201237880833 [9,24] (.node 2201237872647 [22] (.node 2201237872645 [9,46,87] .empty .empty) (.node 2201237872648 [7] .empty .empty)) (.node 2201237880836 [7] (.node 2201237880834 [0] .empty .empty) .empty)) (.node 2201237889029 [7] (.node 2201237880840 [3] (.node 2201237880839 [5] .empty .empty) (.node 2201237889026 [5] .empty .empty)) (.node 2201237897217 [22] (.node 2201237889032 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk24 : LaneHints := .node 2201237872644 [5] residueSplitUniformBenchRoot06R062P04HintChunk22 residueSplitUniformBenchRoot06R062P04HintChunk23
private def residueSplitUniformBenchRoot06R062P04HintChunk25 : LaneHints := (.node 2201237905412 [7] (.node 2201237897224 [9,46,87] (.node 2201237897221 [0] (.node 2201237897220 [6] .empty .empty) (.node 2201237897223 [5] .empty .empty)) (.node 2201237905410 [39] (.node 2201237905409 [4] .empty .empty) .empty)) (.node 2201237913602 [7] (.node 2201237905415 [81,93] (.node 2201237905413 [3] .empty .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913605 [9,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk26 : LaneHints := (.node 2201304965127 [4] (.node 2201304965122 [76] (.node 2201304956935 [24] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [5] .empty .empty)) (.node 2201304965125 [3] (.node 2201304965124 [38] .empty .empty) .empty)) (.node 2201304973319 [6] (.node 2201304973313 [0] (.node 2201304965128 [6] .empty .empty) (.node 2201304973316 [47,9,22] .empty .empty)) (.node 2201304981508 [39] (.node 2201304981505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk27 : LaneHints := .node 2201304956929 [3] residueSplitUniformBenchRoot06R062P04HintChunk25 residueSplitUniformBenchRoot06R062P04HintChunk26
private def residueSplitUniformBenchRoot06R062P04HintChunk28 : LaneHints := .node 2201237897218 [7] residueSplitUniformBenchRoot06R062P04HintChunk24 residueSplitUniformBenchRoot06R062P04HintChunk27
private def residueSplitUniformBenchRoot06R062P04HintChunk29 : LaneHints := .node 2201237848069 [7] residueSplitUniformBenchRoot06R062P04HintChunk21 residueSplitUniformBenchRoot06R062P04HintChunk28
private def residueSplitUniformBenchRoot06R062P04HintChunk30 : LaneHints := .node 2201103663111 [0] residueSplitUniformBenchRoot06R062P04HintChunk14 residueSplitUniformBenchRoot06R062P04HintChunk29
private def residueSplitUniformBenchRoot06R062P04HintChunk31 : LaneHints := (.node 2201304997892 [0] (.node 2201304989701 [3] (.node 2201304989698 [6] (.node 2201304989697 [5] .empty .empty) (.node 2201304989700 [38] .empty .empty)) (.node 2201304989704 [0] (.node 2201304989703 [4] .empty .empty) (.node 2201304997889 [3,50,24] .empty .empty))) (.node 2201305006087 [0] (.node 2201305006081 [38] (.node 2201304997895 [6] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014274 [47,125] (.node 2201305014273 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk32 : LaneHints := (.node 2201372065794 [17,74,62] (.node 2201305022465 [24] (.node 2201305014279 [4] (.node 2201305014277 [6] .empty .empty) (.node 2201305014280 [0] .empty .empty)) (.node 2201305022471 [6] (.node 2201305022468 [3,50,9] .empty .empty) .empty)) (.node 2201372073989 [46,92] (.node 2201372065800 [5] (.node 2201372065797 [4] .empty .empty) (.node 2201372073986 [6] .empty .empty)) (.node 2201372082177 [3] (.node 2201372073992 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk33 : LaneHints := .node 2201305014276 [17] residueSplitUniformBenchRoot06R062P04HintChunk31 residueSplitUniformBenchRoot06R062P04HintChunk32
private def residueSplitUniformBenchRoot06R062P04HintChunk34 : LaneHints := (.node 2201372098562 [6] (.node 2201372090370 [5] (.node 2201372082181 [57] (.node 2201372082180 [0] .empty .empty) (.node 2201372082183 [7] .empty .empty)) (.node 2201372090376 [4] (.node 2201372090373 [17,74,62] .empty .empty) .empty)) (.node 2201372106754 [58] (.node 2201372098568 [5] (.node 2201372098565 [4] .empty .empty) (.node 2201372106753 [3] .empty .empty)) (.node 2201372106757 [57] (.node 2201372106756 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk35 : LaneHints := (.node 2201372123144 [22] (.node 2201372114952 [17,74,62] (.node 2201372114946 [4] (.node 2201372106760 [9] .empty .empty) (.node 2201372114949 [5] .empty .empty)) (.node 2201372123141 [5] (.node 2201372123138 [6] .empty .empty) .empty)) (.node 2201372131333 [9] (.node 2201372131330 [58] (.node 2201372131329 [7] .empty .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201372131336 [39] (.node 2201372131335 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk36 : LaneHints := .node 2201372106759 [72] residueSplitUniformBenchRoot06R062P04HintChunk34 residueSplitUniformBenchRoot06R062P04HintChunk35
private def residueSplitUniformBenchRoot06R062P04HintChunk37 : LaneHints := .node 2201372082178 [9] residueSplitUniformBenchRoot06R062P04HintChunk33 residueSplitUniformBenchRoot06R062P04HintChunk36
private def residueSplitUniformBenchRoot06R062P04HintChunk38 : LaneHints := (.node 2201439182856 [5] (.node 2201439174663 [5] (.node 2201439174660 [4] (.node 2201439174658 [3,9] .empty .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439182850 [55] (.node 2201439174664 [7] .empty .empty) (.node 2201439182853 [7] .empty .empty))) (.node 2201439191045 [0] (.node 2201439191042 [3] (.node 2201439191041 [5] .empty .empty) (.node 2201439191044 [38] .empty .empty)) (.node 2201439199233 [4] (.node 2201439191047 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk39 : LaneHints := (.node 2201439207432 [7] (.node 2201439199240 [3,9] (.node 2201439199237 [7] (.node 2201439199236 [5] .empty .empty) (.node 2201439199239 [6] .empty .empty)) (.node 2201439207429 [4] (.node 2201439207426 [72,117] .empty .empty) .empty)) (.node 2201439215621 [3] (.node 2201439215618 [17] (.node 2201439215617 [4] .empty .empty) (.node 2201439215620 [5] .empty .empty)) (.node 2201439215624 [0] (.node 2201439215623 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk40 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot06R062P04HintChunk38 residueSplitUniformBenchRoot06R062P04HintChunk39
private def residueSplitUniformBenchRoot06R062P04HintChunk41 : LaneHints := (.node 2201439232005 [4] (.node 2201439223815 [4] (.node 2201439223812 [6] (.node 2201439223810 [7] .empty .empty) (.node 2201439223813 [3,9] .empty .empty)) (.node 2201439232002 [7] (.node 2201439223816 [0] .empty .empty) .empty)) (.node 2201439240196 [4] (.node 2201439240193 [9,24] (.node 2201439232008 [5] .empty .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201439240199 [7] (.node 2201439240197 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk42 : LaneHints := (.node 2201506299906 [3] (.node 2201506291716 [0] (.node 2201506283527 [3] (.node 2201506283521 [0] .empty .empty) (.node 2201506291713 [6] .empty .empty)) (.node 2201506299905 [24] (.node 2201506291719 [22] .empty .empty) .empty)) (.node 2201506299912 [6] (.node 2201506299909 [0] (.node 2201506299908 [4] .empty .empty) (.node 2201506299911 [5] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk43 : LaneHints := .node 2201439240200 [3] residueSplitUniformBenchRoot06R062P04HintChunk41 residueSplitUniformBenchRoot06R062P04HintChunk42
private def residueSplitUniformBenchRoot06R062P04HintChunk44 : LaneHints := .node 2201439223809 [5] residueSplitUniformBenchRoot06R062P04HintChunk40 residueSplitUniformBenchRoot06R062P04HintChunk43
private def residueSplitUniformBenchRoot06R062P04HintChunk45 : LaneHints := .node 2201439174657 [6] residueSplitUniformBenchRoot06R062P04HintChunk37 residueSplitUniformBenchRoot06R062P04HintChunk44
private def residueSplitUniformBenchRoot06R062P04HintChunk46 : LaneHints := (.node 2201506324487 [5] (.node 2201506324481 [24] (.node 2201506316292 [47,9,38] (.node 2201506316289 [6] .empty .empty) (.node 2201506316295 [3,50,22] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324482 [3] .empty .empty) (.node 2201506324485 [6] .empty .empty))) (.node 2201506332679 [0] (.node 2201506332673 [38] (.node 2201506324488 [47,76] .empty .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506340868 [3,50,9] (.node 2201506340865 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk47 : LaneHints := (.node 2201573392386 [4] (.node 2201506349061 [0] (.node 2201506349058 [6] (.node 2201506349057 [17] .empty .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201506349064 [94] (.node 2201506349063 [5] .empty .empty) .empty)) (.node 2201573400578 [57] (.node 2201573392392 [39] (.node 2201573392389 [5] .empty .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573400581 [9] (.node 2201573400580 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk48 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot06R062P04HintChunk46 residueSplitUniformBenchRoot06R062P04HintChunk47
private def residueSplitUniformBenchRoot06R062P04HintChunk49 : LaneHints := (.node 2201573416968 [4] (.node 2201573408776 [4] (.node 2201573408770 [5] (.node 2201573400584 [58] .empty .empty) (.node 2201573408773 [6] .empty .empty)) (.node 2201573416965 [39] (.node 2201573416962 [5] .empty .empty) .empty)) (.node 2201573425157 [39] (.node 2201573425154 [57] (.node 2201573425153 [0] .empty .empty) (.node 2201573425156 [55] .empty .empty)) (.node 2201573425160 [9] (.node 2201573425159 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk50 : LaneHints := (.node 2201573449730 [9] (.node 2201573441541 [4] (.node 2201573433352 [81] (.node 2201573433349 [6] .empty .empty) (.node 2201573441538 [39] .empty .empty)) (.node 2201573449729 [0] (.node 2201573441544 [5] .empty .empty) .empty)) (.node 2201573449736 [58] (.node 2201573449733 [71] (.node 2201573449732 [38] .empty .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201573457925 [6] (.node 2201573457922 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk51 : LaneHints := .node 2201573433346 [4] residueSplitUniformBenchRoot06R062P04HintChunk49 residueSplitUniformBenchRoot06R062P04HintChunk50
private def residueSplitUniformBenchRoot06R062P04HintChunk52 : LaneHints := .node 2201573400583 [3] residueSplitUniformBenchRoot06R062P04HintChunk48 residueSplitUniformBenchRoot06R062P04HintChunk51
private def residueSplitUniformBenchRoot06R062P04HintChunk53 : LaneHints := (.node 2201640509441 [7] (.node 2201640501253 [102] (.node 2201640501250 [0] (.node 2201640501249 [4] .empty .empty) (.node 2201640501252 [6] .empty .empty)) (.node 2201640501256 [3] (.node 2201640501255 [24] .empty .empty) .empty)) (.node 2201640509447 [92,93] (.node 2201640509444 [5] (.node 2201640509442 [97] .empty .empty) (.node 2201640509445 [3] .empty .empty)) (.node 2201640517634 [4] (.node 2201640509448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk54 : LaneHints := (.node 2201640525832 [102] (.node 2201640525828 [4] (.node 2201640525825 [38] (.node 2201640517640 [72,87] .empty .empty) (.node 2201640525826 [3,71] .empty .empty)) (.node 2201640525831 [6] (.node 2201640525829 [0] .empty .empty) .empty)) (.node 2201640534021 [0] (.node 2201640534018 [3] (.node 2201640534017 [7] .empty .empty) (.node 2201640534020 [38] .empty .empty)) (.node 2201640534024 [39] (.node 2201640534023 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk55 : LaneHints := .node 2201640517637 [7] residueSplitUniformBenchRoot06R062P04HintChunk53 residueSplitUniformBenchRoot06R062P04HintChunk54
private def residueSplitUniformBenchRoot06R062P04HintChunk56 : LaneHints := (.node 2201640550407 [4] (.node 2201640550402 [71,84] (.node 2201640542216 [9,55] (.node 2201640542213 [5] .empty .empty) (.node 2201640550401 [6] .empty .empty)) (.node 2201640550405 [3] (.node 2201640550404 [94] .empty .empty) .empty)) (.node 2201640558596 [4] (.node 2201640558593 [7] (.node 2201640550408 [0] .empty .empty) (.node 2201640558594 [0] .empty .empty)) (.node 2201640558599 [5] (.node 2201640558597 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk57 : LaneHints := (.node 2201707618305 [4] (.node 2201707610113 [17] (.node 2201640566789 [5] (.node 2201640566786 [4] .empty .empty) (.node 2201640566792 [7] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [3] .empty .empty) .empty)) (.node 2201707618312 [3] (.node 2201707618308 [5] (.node 2201707618306 [0] .empty .empty) (.node 2201707618309 [6] .empty .empty)) (.node 2201707626500 [6] (.node 2201707626497 [3,50,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk58 : LaneHints := .node 2201640558600 [3] residueSplitUniformBenchRoot06R062P04HintChunk56 residueSplitUniformBenchRoot06R062P04HintChunk57
private def residueSplitUniformBenchRoot06R062P04HintChunk59 : LaneHints := .node 2201640542210 [7] residueSplitUniformBenchRoot06R062P04HintChunk55 residueSplitUniformBenchRoot06R062P04HintChunk58
private def residueSplitUniformBenchRoot06R062P04HintChunk60 : LaneHints := .node 2201573457928 [5] residueSplitUniformBenchRoot06R062P04HintChunk52 residueSplitUniformBenchRoot06R062P04HintChunk59
private def residueSplitUniformBenchRoot06R062P04HintChunk61 : LaneHints := .node 2201506308103 [24] residueSplitUniformBenchRoot06R062P04HintChunk45 residueSplitUniformBenchRoot06R062P04HintChunk60
private def residueSplitUniformBenchRoot06R062P04HintChunk62 : LaneHints := .node 2201304981511 [3] residueSplitUniformBenchRoot06R062P04HintChunk30 residueSplitUniformBenchRoot06R062P04HintChunk61
private def residueSplitUniformBenchRoot06R062P04HintChunk63 : LaneHints := (.node 2201707642887 [17] (.node 2201707642881 [4] (.node 2201707634692 [0] (.node 2201707634689 [3] .empty .empty) (.node 2201707634695 [17] .empty .empty)) (.node 2201707642884 [5] (.node 2201707642882 [0] .empty .empty) (.node 2201707642885 [80,62,71] .empty .empty))) (.node 2201707651079 [0] (.node 2201707651073 [22] (.node 2201707642888 [6] .empty .empty) (.node 2201707651076 [6] .empty .empty)) (.node 2201707659268 [17] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk64 : LaneHints := (.node 2201707675652 [6] (.node 2201707667461 [76] (.node 2201707667458 [6] (.node 2201707667457 [4] .empty .empty) (.node 2201707667460 [5] .empty .empty)) (.node 2201707675649 [0] (.node 2201707667464 [3] .empty .empty) .empty)) (.node 2201774718984 [4] (.node 2201774718978 [5] (.node 2201707675655 [3,50] .empty .empty) (.node 2201774718981 [47,9,46] .empty .empty)) (.node 2201774727173 [5] (.node 2201774727170 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk65 : LaneHints := .node 2201707659271 [3] residueSplitUniformBenchRoot06R062P04HintChunk63 residueSplitUniformBenchRoot06R062P04HintChunk64
private def residueSplitUniformBenchRoot06R062P04HintChunk66 : LaneHints := (.node 2201774743554 [4] (.node 2201774735365 [58] (.node 2201774735362 [9] (.node 2201774735361 [55] .empty .empty) (.node 2201774735364 [7] .empty .empty)) (.node 2201774735368 [57] (.node 2201774735367 [0] .empty .empty) .empty)) (.node 2201774751749 [22] (.node 2201774743560 [47,9,46,112] (.node 2201774743557 [5] .empty .empty) (.node 2201774751746 [5] .empty .empty)) (.node 2201774759937 [7] (.node 2201774751752 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk67 : LaneHints := (.node 2201774768136 [5] (.node 2201774759944 [9] (.node 2201774759941 [58] (.node 2201774759940 [3] .empty .empty) (.node 2201774759943 [0] .empty .empty)) (.node 2201774768133 [4] (.node 2201774768130 [47,9,46,81] .empty .empty) .empty)) (.node 2201774784513 [24] (.node 2201774776325 [4] (.node 2201774776322 [80] .empty .empty) (.node 2201774776328 [6] .empty .empty)) (.node 2201774784516 [3] (.node 2201774784514 [113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk68 : LaneHints := .node 2201774759938 [97] residueSplitUniformBenchRoot06R062P04HintChunk66 residueSplitUniformBenchRoot06R062P04HintChunk67
private def residueSplitUniformBenchRoot06R062P04HintChunk69 : LaneHints := .node 2201774727176 [6] residueSplitUniformBenchRoot06R062P04HintChunk65 residueSplitUniformBenchRoot06R062P04HintChunk68
private def residueSplitUniformBenchRoot06R062P04HintChunk70 : LaneHints := (.node 2201841827848 [0] (.node 2201841827842 [9,46,84] (.node 2201774784520 [57] (.node 2201774784519 [0] .empty .empty) (.node 2201841827841 [5] .empty .empty)) (.node 2201841827845 [7] (.node 2201841827844 [22] .empty .empty) (.node 2201841827847 [6] .empty .empty))) (.node 2201841844225 [4] (.node 2201841836037 [9,72] (.node 2201841836034 [7] .empty .empty) (.node 2201841836040 [4] .empty .empty)) (.node 2201841844228 [7] (.node 2201841844226 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk71 : LaneHints := (.node 2201841852423 [5] (.node 2201841852418 [7] (.node 2201841844232 [0] (.node 2201841844231 [81,93] .empty .empty) (.node 2201841852417 [22] .empty .empty)) (.node 2201841852421 [0] (.node 2201841852420 [6] .empty .empty) .empty)) (.node 2201841860616 [4] (.node 2201841860610 [5] (.node 2201841852424 [9,46,87] .empty .empty) (.node 2201841860613 [7] .empty .empty)) (.node 2201841868802 [0] (.node 2201841868801 [9,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk72 : LaneHints := .node 2201841844229 [3] residueSplitUniformBenchRoot06R062P04HintChunk70 residueSplitUniformBenchRoot06R062P04HintChunk71
private def residueSplitUniformBenchRoot06R062P04HintChunk73 : LaneHints := (.node 2201841876997 [9,46,87] (.node 2201841876993 [6] (.node 2201841868807 [5] (.node 2201841868805 [46,84] .empty .empty) (.node 2201841868808 [3] .empty .empty)) (.node 2201841876996 [5] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201841885189 [55] (.node 2201841877000 [7] (.node 2201841876999 [22] .empty .empty) (.node 2201841885186 [5] .empty .empty)) (.node 2201841893377 [5] (.node 2201841885192 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk74 : LaneHints := (.node 2201908936711 [24] (.node 2201841893384 [17] (.node 2201841893381 [0] (.node 2201841893380 [7] .empty .empty) (.node 2201841893383 [4] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [3] .empty .empty) .empty)) (.node 2201908953089 [5] (.node 2201908944900 [3,50,9] (.node 2201908944897 [24] .empty .empty) (.node 2201908944903 [6] .empty .empty)) (.node 2201908953092 [17] (.node 2201908953090 [47,125] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk75 : LaneHints := .node 2201841893378 [3] residueSplitUniformBenchRoot06R062P04HintChunk73 residueSplitUniformBenchRoot06R062P04HintChunk74
private def residueSplitUniformBenchRoot06R062P04HintChunk76 : LaneHints := .node 2201841868804 [7] residueSplitUniformBenchRoot06R062P04HintChunk72 residueSplitUniformBenchRoot06R062P04HintChunk75
private def residueSplitUniformBenchRoot06R062P04HintChunk77 : LaneHints := .node 2201774784517 [9] residueSplitUniformBenchRoot06R062P04HintChunk69 residueSplitUniformBenchRoot06R062P04HintChunk76
private def residueSplitUniformBenchRoot06R062P04HintChunk78 : LaneHints := (.node 2201908969479 [6] (.node 2201908961284 [3] (.node 2201908953096 [0] (.node 2201908953095 [4] .empty .empty) (.node 2201908961281 [38] .empty .empty)) (.node 2201908969473 [3,50,24] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [0] .empty .empty))) (.node 2201908977669 [3] (.node 2201908977666 [6] (.node 2201908977665 [5] .empty .empty) (.node 2201908977668 [38] .empty .empty)) (.node 2201908977672 [0] (.node 2201908977671 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk79 : LaneHints := (.node 2201909002242 [76] (.node 2201908994052 [47,9,22] (.node 2201908985863 [3] (.node 2201908985860 [39] .empty .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994055 [6] .empty .empty) .empty)) (.node 2201909002248 [6] (.node 2201909002245 [3] (.node 2201909002244 [38] .empty .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2201976045573 [4] (.node 2201976045570 [17,74,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk80 : LaneHints := .node 2201908985857 [0] residueSplitUniformBenchRoot06R062P04HintChunk78 residueSplitUniformBenchRoot06R062P04HintChunk79
private def residueSplitUniformBenchRoot06R062P04HintChunk81 : LaneHints := (.node 2201976061954 [6] (.node 2201976053765 [9] (.node 2201976053762 [58] (.node 2201976053761 [7] .empty .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976053768 [39] (.node 2201976053767 [55] .empty .empty) .empty)) (.node 2201976070149 [5] (.node 2201976061960 [22] (.node 2201976061957 [5] .empty .empty) (.node 2201976070146 [4] .empty .empty)) (.node 2201976078337 [3] (.node 2201976070152 [17,74,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk82 : LaneHints := (.node 2201976086536 [5] (.node 2201976078344 [9] (.node 2201976078341 [57] (.node 2201976078340 [0] .empty .empty) (.node 2201976078343 [72] .empty .empty)) (.node 2201976086533 [4] (.node 2201976086530 [6] .empty .empty) .empty)) (.node 2201976102913 [3] (.node 2201976094725 [17,74,62] (.node 2201976094722 [5] .empty .empty) (.node 2201976094728 [4] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102914 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk83 : LaneHints := .node 2201976078338 [58] residueSplitUniformBenchRoot06R062P04HintChunk81 residueSplitUniformBenchRoot06R062P04HintChunk82
private def residueSplitUniformBenchRoot06R062P04HintChunk84 : LaneHints := .node 2201976045576 [5] residueSplitUniformBenchRoot06R062P04HintChunk80 residueSplitUniformBenchRoot06R062P04HintChunk83
private def residueSplitUniformBenchRoot06R062P04HintChunk85 : LaneHints := (.node 2202043154436 [4] (.node 2201976111112 [4] (.node 2201976111106 [6] (.node 2201976102919 [7] .empty .empty) (.node 2201976111109 [46,92] .empty .empty)) (.node 2202043154434 [3,9] (.node 2202043154433 [6] .empty .empty) .empty)) (.node 2202043162625 [9,24] (.node 2202043154439 [5] (.node 2202043154437 [0] .empty .empty) (.node 2202043154440 [7] .empty .empty)) (.node 2202043162628 [4] (.node 2202043162626 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk86 : LaneHints := (.node 2202043179010 [7] (.node 2202043170821 [4] (.node 2202043162632 [3] (.node 2202043162631 [7] .empty .empty) (.node 2202043170818 [7] .empty .empty)) (.node 2202043179009 [5] (.node 2202043170824 [5] .empty .empty) .empty)) (.node 2202043179016 [0] (.node 2202043179013 [3,9] (.node 2202043179012 [6] .empty .empty) (.node 2202043179015 [4] .empty .empty)) (.node 2202043187202 [17] (.node 2202043187201 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk87 : LaneHints := .node 2202043162629 [39] residueSplitUniformBenchRoot06R062P04HintChunk85 residueSplitUniformBenchRoot06R062P04HintChunk86
private def residueSplitUniformBenchRoot06R062P04HintChunk88 : LaneHints := (.node 2202043203585 [4] (.node 2202043195394 [72,117] (.node 2202043187207 [7] (.node 2202043187205 [3] .empty .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202043195400 [7] (.node 2202043195397 [4] .empty .empty) .empty)) (.node 2202043203591 [6] (.node 2202043203588 [5] (.node 2202043203586 [0] .empty .empty) (.node 2202043203589 [7] .empty .empty)) (.node 2202043211777 [5] (.node 2202043203592 [3,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk89 : LaneHints := (.node 2202110263297 [0] (.node 2202043219970 [55] (.node 2202043211781 [0] (.node 2202043211780 [38] .empty .empty) (.node 2202043211783 [7] .empty .empty)) (.node 2202043219976 [5] (.node 2202043219973 [7] .empty .empty) .empty)) (.node 2202110271492 [4] (.node 2202110271489 [17] (.node 2202110263303 [3] .empty .empty) (.node 2202110271490 [6] .empty .empty)) (.node 2202110271495 [5] (.node 2202110271493 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk90 : LaneHints := .node 2202043211778 [3] residueSplitUniformBenchRoot06R062P04HintChunk88 residueSplitUniformBenchRoot06R062P04HintChunk89
private def residueSplitUniformBenchRoot06R062P04HintChunk91 : LaneHints := .node 2202043187204 [5] residueSplitUniformBenchRoot06R062P04HintChunk87 residueSplitUniformBenchRoot06R062P04HintChunk90
private def residueSplitUniformBenchRoot06R062P04HintChunk92 : LaneHints := .node 2201976102917 [57] residueSplitUniformBenchRoot06R062P04HintChunk84 residueSplitUniformBenchRoot06R062P04HintChunk91
private def residueSplitUniformBenchRoot06R062P04HintChunk93 : LaneHints := .node 2201908953093 [6] residueSplitUniformBenchRoot06R062P04HintChunk77 residueSplitUniformBenchRoot06R062P04HintChunk92
private def residueSplitUniformBenchRoot06R062P04HintChunk94 : LaneHints := (.node 2202110296066 [3] (.node 2202110287873 [38] (.node 2202110279684 [3,50,9] (.node 2202110279681 [6] .empty .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [3] .empty .empty) (.node 2202110296065 [24] .empty .empty))) (.node 2202110296072 [47,76] (.node 2202110296069 [6] (.node 2202110296068 [4] .empty .empty) (.node 2202110296071 [5] .empty .empty)) (.node 2202110304260 [47,9,38] (.node 2202110304257 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk95 : LaneHints := (.node 2202110320645 [0] (.node 2202110320641 [24] (.node 2202110312452 [0] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [24] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320642 [3] .empty .empty) .empty)) (.node 2202110328836 [0] (.node 2202110320648 [6] (.node 2202110320647 [5] .empty .empty) (.node 2202110328833 [6] .empty .empty)) (.node 2202177372162 [4] (.node 2202110328839 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk96 : LaneHints := .node 2202110304263 [3,50,22] residueSplitUniformBenchRoot06R062P04HintChunk94 residueSplitUniformBenchRoot06R062P04HintChunk95
private def residueSplitUniformBenchRoot06R062P04HintChunk97 : LaneHints := (.node 2202177388548 [38] (.node 2202177380360 [5] (.node 2202177380354 [22] (.node 2202177372168 [39] .empty .empty) (.node 2202177380357 [6] .empty .empty)) (.node 2202177388546 [9] (.node 2202177388545 [0] .empty .empty) .empty)) (.node 2202177396738 [39] (.node 2202177388551 [3] (.node 2202177388549 [71] .empty .empty) (.node 2202177388552 [58] .empty .empty)) (.node 2202177396744 [5] (.node 2202177396741 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk98 : LaneHints := (.node 2202177413127 [7] (.node 2202177413122 [57] (.node 2202177404936 [81] (.node 2202177404933 [6] .empty .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177413125 [39] (.node 2202177413124 [55] .empty .empty) .empty)) (.node 2202177421320 [4] (.node 2202177421314 [5] (.node 2202177413128 [9] .empty .empty) (.node 2202177421317 [39] .empty .empty)) (.node 2202177429509 [6] (.node 2202177429506 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk99 : LaneHints := .node 2202177404930 [4] residueSplitUniformBenchRoot06R062P04HintChunk97 residueSplitUniformBenchRoot06R062P04HintChunk98
private def residueSplitUniformBenchRoot06R062P04HintChunk100 : LaneHints := .node 2202177372165 [5] residueSplitUniformBenchRoot06R062P04HintChunk96 residueSplitUniformBenchRoot06R062P04HintChunk99
private def residueSplitUniformBenchRoot06R062P04HintChunk101 : LaneHints := (.node 3300548149253 [1] (.node 2202177437701 [9] (.node 2202177437698 [57] (.node 2202177437697 [0] .empty .empty) (.node 2202177437700 [7] .empty .empty)) (.node 2202177437704 [58] (.node 2202177437703 [3] .empty .empty) .empty)) (.node 3300548149271 [69] (.node 3300548149262 [13,43] (.node 3300548149256 [11] .empty .empty) (.node 3300548149265 [15] .empty .empty)) (.node 3300548173829 [1] (.node 3300548149274 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk102 : LaneHints := (.node 3300548222990 [69] (.node 3300548198426 [14,68] (.node 3300548198408 [2] (.node 3300548173847 [101] .empty .empty) (.node 3300548198417 [15] .empty .empty)) (.node 3300548222984 [19] (.node 3300548222981 [1] .empty .empty) .empty)) (.node 3300548247557 [1] (.node 3300548222999 [2] (.node 3300548222993 [15] .empty .empty) (.node 3300548223002 [11] .empty .empty)) (.node 3300548247575 [11] (.node 3300548247566 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk103 : LaneHints := .node 3300548173838 [19] residueSplitUniformBenchRoot06R062P04HintChunk101 residueSplitUniformBenchRoot06R062P04HintChunk102
private def residueSplitUniformBenchRoot06R062P04HintChunk104 : LaneHints := (.node 3300548296727 [13,43] (.node 3300548296712 [124] (.node 3300548272154 [2] (.node 3300548272145 [14,15] .empty .empty) (.node 3300548296709 [1] .empty .empty)) (.node 3300548296721 [11] (.node 3300548296718 [2] .empty .empty) .empty)) (.node 3300548321303 [19] (.node 3300548321285 [1] (.node 3300548296730 [19] .empty .empty) (.node 3300548321294 [11] .empty .empty)) (.node 3300548345873 [2] (.node 3300548345864 [14,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk105 : LaneHints := (.node 3300615315463 [52,13] (.node 3300615274503 [10] (.node 3300615266320 [13] (.node 3300615266311 [14] .empty .empty) (.node 3300615266329 [11] .empty .empty)) (.node 3300615274521 [16] (.node 3300615274512 [73] .empty .empty) .empty)) (.node 3300615323664 [10] (.node 3300615315481 [53,14] (.node 3300615315472 [2] .empty .empty) (.node 3300615323655 [44] .empty .empty)) (.node 3300615340039 [14] (.node 3300615323673 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk106 : LaneHints := .node 3300548345882 [43] residueSplitUniformBenchRoot06R062P04HintChunk104 residueSplitUniformBenchRoot06R062P04HintChunk105
private def residueSplitUniformBenchRoot06R062P04HintChunk107 : LaneHints := .node 3300548272136 [43] residueSplitUniformBenchRoot06R062P04HintChunk103 residueSplitUniformBenchRoot06R062P04HintChunk106
private def residueSplitUniformBenchRoot06R062P04HintChunk108 : LaneHints := .node 2202177429512 [4] residueSplitUniformBenchRoot06R062P04HintChunk100 residueSplitUniformBenchRoot06R062P04HintChunk107
private def residueSplitUniformBenchRoot06R062P04HintChunk109 : LaneHints := (.node 3300615397383 [18] (.node 3300615348249 [21] (.node 3300615348231 [10] (.node 3300615340057 [45] .empty .empty) (.node 3300615348240 [16] .empty .empty)) (.node 3300615389200 [21] (.node 3300615389191 [2] .empty .empty) (.node 3300615389209 [53,14] .empty .empty))) (.node 3300615413776 [13] (.node 3300615397401 [44] (.node 3300615397392 [10] .empty .empty) (.node 3300615413767 [11] .empty .empty)) (.node 3300615421959 [10] (.node 3300615413785 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk110 : LaneHints := (.node 3300615471129 [18] (.node 3300615462937 [2] (.node 3300615462919 [52,13] (.node 3300615421977 [21] .empty .empty) (.node 3300615462928 [21] .empty .empty)) (.node 3300615471120 [10] (.node 3300615471111 [45] .empty .empty) .empty)) (.node 3300682440718 [48] (.node 3300682366990 [10] (.node 3300682366981 [1] .empty .empty) (.node 3300682440709 [1] .empty .empty)) (.node 3300682514437 [1] (.node 3300682440727 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk111 : LaneHints := .node 3300615421968 [73] residueSplitUniformBenchRoot06R062P04HintChunk109 residueSplitUniformBenchRoot06R062P04HintChunk110
private def residueSplitUniformBenchRoot06R062P04HintChunk112 : LaneHints := (.node 3300816715796 [70] (.node 3300816642068 [70] (.node 3300816642050 [2] (.node 3300682514455 [10] .empty .empty) (.node 3300816642059 [91] .empty .empty)) (.node 3300816715787 [66] (.node 3300816715778 [2] .empty .empty) .empty)) (.node 3300883709960 [44] (.node 3300816789515 [118] (.node 3300816789506 [2] .empty .empty) (.node 3300816789524 [66] .empty .empty)) (.node 3300883709978 [23] (.node 3300883709969 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk113 : LaneHints := (.node 3300950818833 [23] (.node 3300883857425 [1] (.node 3300883783706 [23] (.node 3300883783697 [1] .empty .empty) (.node 3300883857416 [107] .empty .empty)) (.node 3300950818824 [1] (.node 3300883857434 [18] .empty .empty) .empty)) (.node 3300950892570 [95,96] (.node 3300950892552 [1] (.node 3300950818842 [2] .empty .empty) (.node 3300950892561 [23] .empty .empty)) (.node 3300950966289 [2] (.node 3300950966280 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk114 : LaneHints := .node 3300883783688 [18] residueSplitUniformBenchRoot06R062P04HintChunk112 residueSplitUniformBenchRoot06R062P04HintChunk113
private def residueSplitUniformBenchRoot06R062P04HintChunk115 : LaneHints := .node 3300682514446 [16] residueSplitUniformBenchRoot06R062P04HintChunk111 residueSplitUniformBenchRoot06R062P04HintChunk114
private def residueSplitUniformBenchRoot06R062P04HintChunk116 : LaneHints := (.node 3301018058756 [65] (.node 3301017985028 [2] (.node 3301017911309 [27] (.node 3301017911300 [65] .empty .empty) (.node 3301017911318 [2] .empty .empty)) (.node 3301017985046 [51] (.node 3301017985037 [27] .empty .empty) .empty)) (.node 3301152129032 [19] (.node 3301018058774 [51] (.node 3301018058765 [27] .empty .empty) (.node 3301152129029 [1] .empty .empty)) (.node 3301152129041 [15] (.node 3301152129038 [13,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk117 : LaneHints := (.node 3301152202757 [1] (.node 3301152153626 [42] (.node 3301152153608 [2] (.node 3301152129050 [11] .empty .empty) (.node 3301152153617 [13,15] .empty .empty)) (.node 3301152178190 [19] (.node 3301152178181 [1] .empty .empty) .empty)) (.node 3301152202775 [13,42] (.node 3301152202766 [14,69] (.node 3301152202760 [11] .empty .empty) (.node 3301152202769 [15] .empty .empty)) (.node 3301152227336 [42] (.node 3301152202778 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk118 : LaneHints := .node 3301152129047 [2] residueSplitUniformBenchRoot06R062P04HintChunk116 residueSplitUniformBenchRoot06R062P04HintChunk117
private def residueSplitUniformBenchRoot06R062P04HintChunk119 : LaneHints := (.node 3301152276494 [2] (.node 3301152251927 [19] (.node 3301152251909 [1] (.node 3301152227354 [13,68] .empty .empty) (.node 3301152251918 [11] .empty .empty)) (.node 3301152276488 [101] (.node 3301152276485 [1] .empty .empty) .empty)) (.node 3301152301064 [13,68] (.node 3301152276503 [14,69] (.node 3301152276497 [11] .empty .empty) (.node 3301152276506 [19] .empty .empty)) (.node 3301152301082 [2] (.node 3301152301073 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk120 : LaneHints := (.node 3301219254288 [2] (.node 3301219246096 [21] (.node 3301152325655 [11] (.node 3301152325646 [48] .empty .empty) (.node 3301219246087 [10] .empty .empty)) (.node 3301219254279 [52,13] (.node 3301219246105 [44] .empty .empty) .empty)) (.node 3301219295257 [10] (.node 3301219295239 [98] (.node 3301219254297 [53,14] .empty .empty) (.node 3301219295248 [16] .empty .empty)) (.node 3301219303440 [13] (.node 3301219303431 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk121 : LaneHints := .node 3301152325637 [1] residueSplitUniformBenchRoot06R062P04HintChunk119 residueSplitUniformBenchRoot06R062P04HintChunk120
private def residueSplitUniformBenchRoot06R062P04HintChunk122 : LaneHints := .node 3301152227345 [2] residueSplitUniformBenchRoot06R062P04HintChunk118 residueSplitUniformBenchRoot06R062P04HintChunk121
private def residueSplitUniformBenchRoot06R062P04HintChunk123 : LaneHints := .node 3300950966298 [96] residueSplitUniformBenchRoot06R062P04HintChunk115 residueSplitUniformBenchRoot06R062P04HintChunk122
private def residueSplitUniformBenchRoot06R062P04HintChunk124 : LaneHints := .node 3300615340048 [11] residueSplitUniformBenchRoot06R062P04HintChunk108 residueSplitUniformBenchRoot06R062P04HintChunk123
private def residueSplitUniformBenchRoot06R062P04HintChunk125 : LaneHints := .node 2202110271496 [94] residueSplitUniformBenchRoot06R062P04HintChunk93 residueSplitUniformBenchRoot06R062P04HintChunk124
private def residueSplitUniformBenchRoot06R062P04HintChunk126 : LaneHints := .node 2201707626503 [80,62] residueSplitUniformBenchRoot06R062P04HintChunk62 residueSplitUniformBenchRoot06R062P04HintChunk125
private def residueSplitUniformBenchRoot06R062P04HintChunk127 : LaneHints := (.node 3301219368976 [73] (.node 3301219328007 [52,13] (.node 3301219319824 [18] (.node 3301219319815 [10] .empty .empty) (.node 3301219319833 [63] .empty .empty)) (.node 3301219328025 [2] (.node 3301219328016 [21] .empty .empty) (.node 3301219368967 [98] .empty .empty))) (.node 3301219377177 [45] (.node 3301219377159 [11] (.node 3301219368985 [10] .empty .empty) (.node 3301219377168 [13] .empty .empty)) (.node 3301219393552 [44] (.node 3301219393543 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk128 : LaneHints := (.node 3301219450887 [14] (.node 3301219442695 [16] (.node 3301219401744 [21] (.node 3301219401735 [2] .empty .empty) (.node 3301219401753 [53,14] .empty .empty)) (.node 3301219442713 [10] (.node 3301219442704 [73] .empty .empty) .empty)) (.node 3301286346766 [16] (.node 3301219450905 [45] (.node 3301219450896 [11] .empty .empty) (.node 3301286346757 [1] .empty .empty)) (.node 3301286420485 [1] (.node 3301286346775 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk129 : LaneHints := .node 3301219393561 [18] residueSplitUniformBenchRoot06R062P04HintChunk127 residueSplitUniformBenchRoot06R062P04HintChunk128
private def residueSplitUniformBenchRoot06R062P04HintChunk130 : LaneHints := (.node 3301420580884 [2] (.node 3301286494231 [10] (.node 3301286494213 [1] (.node 3301286420503 [16] .empty .empty) (.node 3301286494222 [48] .empty .empty)) (.node 3301420580875 [91] (.node 3301420580866 [15] .empty .empty) .empty)) (.node 3301420728322 [15] (.node 3301420654603 [120] (.node 3301420654594 [15] .empty .empty) (.node 3301420654612 [2] .empty .empty)) (.node 3301420728340 [2] (.node 3301420728331 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk131 : LaneHints := (.node 3301487878161 [1] (.node 3301487804433 [1] (.node 3301487730714 [23] (.node 3301487730705 [1] .empty .empty) (.node 3301487804424 [90] .empty .empty)) (.node 3301487878152 [90] (.node 3301487804442 [23] .empty .empty) .empty)) (.node 3301554839578 [95] (.node 3301554839560 [1] (.node 3301487878170 [18] .empty .empty) (.node 3301554839569 [16] .empty .empty)) (.node 3301554913297 [16] (.node 3301554913288 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk132 : LaneHints := .node 3301487730696 [18] residueSplitUniformBenchRoot06R062P04HintChunk130 residueSplitUniformBenchRoot06R062P04HintChunk131
private def residueSplitUniformBenchRoot06R062P04HintChunk133 : LaneHints := .node 3301286420494 [10] residueSplitUniformBenchRoot06R062P04HintChunk129 residueSplitUniformBenchRoot06R062P04HintChunk132
private def residueSplitUniformBenchRoot06R062P04HintChunk134 : LaneHints := (.node 3301621964822 [51] (.node 3301621891085 [27] (.node 3301554987025 [2] (.node 3301554987016 [1] .empty .empty) (.node 3301621891076 [16] .empty .empty)) (.node 3301621964804 [2] (.node 3301621891094 [51] .empty .empty) (.node 3301621964813 [27] .empty .empty))) (.node 3301756108805 [1] (.node 3301622038541 [27] (.node 3301622038532 [65] .empty .empty) (.node 3301622038550 [2] .empty .empty)) (.node 3301756108817 [11] (.node 3301756108814 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk135 : LaneHints := (.node 3301756157978 [14,42] (.node 3301756133399 [19] (.node 3301756133381 [1] (.node 3301756108826 [19] .empty .empty) (.node 3301756133390 [11] .empty .empty)) (.node 3301756157969 [2] (.node 3301756157960 [13,43] .empty .empty) .empty)) (.node 3301756182545 [15] (.node 3301756182536 [11] (.node 3301756182533 [1] .empty .empty) (.node 3301756182542 [42] .empty .empty)) (.node 3301756182554 [86] (.node 3301756182551 [14,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk136 : LaneHints := .node 3301756108823 [42] residueSplitUniformBenchRoot06R062P04HintChunk134 residueSplitUniformBenchRoot06R062P04HintChunk135
private def residueSplitUniformBenchRoot06R062P04HintChunk137 : LaneHints := (.node 3301756256270 [14,43] (.node 3301756231706 [13,43] (.node 3301756231688 [2] (.node 3301756207118 [19] .empty .empty) (.node 3301756231697 [14,15] .empty .empty)) (.node 3301756256264 [19] (.node 3301756256261 [1] .empty .empty) .empty)) (.node 3301756280837 [1] (.node 3301756256279 [2] (.node 3301756256273 [15] .empty .empty) (.node 3301756256282 [11] .empty .empty)) (.node 3301756280855 [11] (.node 3301756280846 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk138 : LaneHints := (.node 3301823234064 [10] (.node 3301823225872 [13] (.node 3301756305434 [2] (.node 3301756305425 [13,15] .empty .empty) (.node 3301823225863 [11] .empty .empty)) (.node 3301823234055 [119] (.node 3301823225881 [45] .empty .empty) .empty)) (.node 3301823275033 [2] (.node 3301823275015 [52,13] (.node 3301823234073 [21] .empty .empty) (.node 3301823275024 [21] .empty .empty)) (.node 3301823283216 [21] (.node 3301823283207 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk139 : LaneHints := .node 3301756305416 [14,42] residueSplitUniformBenchRoot06R062P04HintChunk137 residueSplitUniformBenchRoot06R062P04HintChunk138
private def residueSplitUniformBenchRoot06R062P04HintChunk140 : LaneHints := .node 3301756207109 [1] residueSplitUniformBenchRoot06R062P04HintChunk136 residueSplitUniformBenchRoot06R062P04HintChunk139
private def residueSplitUniformBenchRoot06R062P04HintChunk141 : LaneHints := .node 3301554913306 [2] residueSplitUniformBenchRoot06R062P04HintChunk133 residueSplitUniformBenchRoot06R062P04HintChunk140
private def residueSplitUniformBenchRoot06R062P04HintChunk142 : LaneHints := (.node 3301823348752 [2] (.node 3301823307783 [16] (.node 3301823299600 [13] (.node 3301823299591 [14] .empty .empty) (.node 3301823299609 [11] .empty .empty)) (.node 3301823307801 [21] (.node 3301823307792 [10] .empty .empty) (.node 3301823348743 [52,13] .empty .empty))) (.node 3301823356953 [10] (.node 3301823356935 [45] (.node 3301823348761 [53,14] .empty .empty) (.node 3301823356944 [44] .empty .empty)) (.node 3301823373328 [11] (.node 3301823373319 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk143 : LaneHints := (.node 3301823430663 [44] (.node 3301823422471 [2] (.node 3301823381520 [10] (.node 3301823381511 [121] .empty .empty) (.node 3301823381529 [16] .empty .empty)) (.node 3301823422489 [53,14] (.node 3301823422480 [21] .empty .empty) .empty)) (.node 3301890326542 [48] (.node 3301823430681 [10] (.node 3301823430672 [18] .empty .empty) (.node 3301890326533 [1] .empty .empty)) (.node 3301890400261 [1] (.node 3301890326551 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk144 : LaneHints := .node 3301823373337 [45] residueSplitUniformBenchRoot06R062P04HintChunk142 residueSplitUniformBenchRoot06R062P04HintChunk143
private def residueSplitUniformBenchRoot06R062P04HintChunk145 : LaneHints := (.node 3302024675330 [15] (.node 3302024601602 [15] (.node 3301890473989 [1] (.node 3301890400279 [63] .empty .empty) (.node 3301890473998 [48] .empty .empty)) (.node 3302024601620 [66] (.node 3302024601611 [2] .empty .empty) .empty)) (.node 3302024749067 [2] (.node 3302024675348 [70] (.node 3302024675339 [2] .empty .empty) (.node 3302024749058 [15] .empty .empty)) (.node 3302091669512 [18] (.node 3302024749076 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk146 : LaneHints := (.node 3302091816986 [23] (.node 3302091743258 [18] (.node 3302091743240 [63] (.node 3302091669530 [23] .empty .empty) (.node 3302091743249 [1] .empty .empty)) (.node 3302091816977 [1] (.node 3302091816968 [44] .empty .empty) .empty)) (.node 3302158852104 [1] (.node 3302158778385 [23] (.node 3302158778376 [1] .empty .empty) (.node 3302158778394 [16] .empty .empty)) (.node 3302158852122 [16] (.node 3302158852113 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk147 : LaneHints := .node 3302091669521 [1] residueSplitUniformBenchRoot06R062P04HintChunk145 residueSplitUniformBenchRoot06R062P04HintChunk146
private def residueSplitUniformBenchRoot06R062P04HintChunk148 : LaneHints := .node 3301890400270 [10] residueSplitUniformBenchRoot06R062P04HintChunk144 residueSplitUniformBenchRoot06R062P04HintChunk147
private def residueSplitUniformBenchRoot06R062P04HintChunk149 : LaneHints := (.node 3302225944589 [27] (.node 3302225870861 [27] (.node 3302158925850 [2] (.node 3302158925841 [23] .empty .empty) (.node 3302225870852 [2] .empty .empty)) (.node 3302225944580 [65] (.node 3302225870870 [51] .empty .empty) .empty)) (.node 3302226018326 [2] (.node 3302226018308 [16] (.node 3302225944598 [51] .empty .empty) (.node 3302226018317 [27] .empty .empty)) (.node 3302360088584 [11] (.node 3302360088581 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk150 : LaneHints := (.node 3302360137733 [1] (.node 3302360113160 [14,68] (.node 3302360088599 [69] (.node 3302360088593 [15] .empty .empty) (.node 3302360088602 [86] .empty .empty)) (.node 3302360113178 [43] (.node 3302360113169 [2] .empty .empty) .empty)) (.node 3302360162312 [124] (.node 3302360137751 [19] (.node 3302360137742 [11] .empty .empty) (.node 3302360162309 [1] .empty .empty)) (.node 3302360162321 [11] (.node 3302360162318 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk151 : LaneHints := .node 3302360088590 [13,43] residueSplitUniformBenchRoot06R062P04HintChunk149 residueSplitUniformBenchRoot06R062P04HintChunk150
private def residueSplitUniformBenchRoot06R062P04HintChunk152 : LaneHints := (.node 3302360211479 [11] (.node 3302360186906 [2] (.node 3302360186888 [43] (.node 3302360162330 [19] .empty .empty) (.node 3302360186897 [14,15] .empty .empty)) (.node 3302360211470 [48] (.node 3302360211461 [1] .empty .empty) .empty)) (.node 3302360236049 [15] (.node 3302360236040 [19] (.node 3302360236037 [1] .empty .empty) (.node 3302360236046 [69] .empty .empty)) (.node 3302360236058 [11] (.node 3302360236055 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk153 : LaneHints := (.node 3302427205648 [10] (.node 3302360285198 [19] (.node 3302360260634 [14,68] (.node 3302360260625 [15] .empty .empty) (.node 3302360285189 [1] .empty .empty)) (.node 3302427205639 [45] (.node 3302360285207 [101] .empty .empty) .empty)) (.node 3302427213849 [2] (.node 3302427213831 [52,13] (.node 3302427205657 [18] .empty .empty) (.node 3302427213840 [21] .empty .empty)) (.node 3302427254800 [73] (.node 3302427254791 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk154 : LaneHints := .node 3302360260616 [2] residueSplitUniformBenchRoot06R062P04HintChunk152 residueSplitUniformBenchRoot06R062P04HintChunk153
private def residueSplitUniformBenchRoot06R062P04HintChunk155 : LaneHints := .node 3302360162327 [13,43] residueSplitUniformBenchRoot06R062P04HintChunk151 residueSplitUniformBenchRoot06R062P04HintChunk154
private def residueSplitUniformBenchRoot06R062P04HintChunk156 : LaneHints := .node 3302158925832 [1] residueSplitUniformBenchRoot06R062P04HintChunk148 residueSplitUniformBenchRoot06R062P04HintChunk155
private def residueSplitUniformBenchRoot06R062P04HintChunk157 : LaneHints := .node 3301823283225 [10] residueSplitUniformBenchRoot06R062P04HintChunk141 residueSplitUniformBenchRoot06R062P04HintChunk156
private def residueSplitUniformBenchRoot06R062P04HintChunk158 : LaneHints := (.node 3302427287568 [21] (.node 3302427279367 [18] (.node 3302427262992 [13] (.node 3302427262983 [11] .empty .empty) (.node 3302427263001 [45] .empty .empty)) (.node 3302427279385 [44] (.node 3302427279376 [10] .empty .empty) (.node 3302427287559 [2] .empty .empty))) (.node 3302427328537 [21] (.node 3302427328519 [10] (.node 3302427287577 [53,14] .empty .empty) (.node 3302427328528 [16] .empty .empty)) (.node 3302427336720 [11] (.node 3302427336711 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk159 : LaneHints := (.node 3302427402247 [10] (.node 3302427361287 [52,13] (.node 3302427353104 [10] (.node 3302427353095 [44] .empty .empty) (.node 3302427353113 [63] .empty .empty)) (.node 3302427361305 [53,14] (.node 3302427361296 [2] .empty .empty) .empty)) (.node 3302427410448 [13] (.node 3302427402265 [16] (.node 3302427402256 [73] .empty .empty) (.node 3302427410439 [14] .empty .empty)) (.node 3302494306309 [1] (.node 3302427410457 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk160 : LaneHints := .node 3302427336729 [45] residueSplitUniformBenchRoot06R062P04HintChunk158 residueSplitUniformBenchRoot06R062P04HintChunk159
private def residueSplitUniformBenchRoot06R062P04HintChunk161 : LaneHints := (.node 3302628540418 [2] (.node 3302494453765 [1] (.node 3302494380046 [16] (.node 3302494380037 [1] .empty .empty) (.node 3302494380055 [10] .empty .empty)) (.node 3302494453783 [16] (.node 3302494453774 [48] .empty .empty) .empty)) (.node 3302628614155 [66] (.node 3302628540436 [66] (.node 3302628540427 [118] .empty .empty) (.node 3302628614146 [2] .empty .empty)) (.node 3302628687874 [2] (.node 3302628614164 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk162 : LaneHints := (.node 3302695763994 [23] (.node 3302695690266 [18] (.node 3302695690248 [107] (.node 3302628687892 [70] .empty .empty) (.node 3302695690257 [1] .empty .empty)) (.node 3302695763985 [1] (.node 3302695763976 [18] .empty .empty) .empty)) (.node 3302762799112 [1] (.node 3302695837713 [1] (.node 3302695837704 [44] .empty .empty) (.node 3302695837722 [23] .empty .empty)) (.node 3302762799130 [96] (.node 3302762799121 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk163 : LaneHints := .node 3302628687883 [91] residueSplitUniformBenchRoot06R062P04HintChunk161 residueSplitUniformBenchRoot06R062P04HintChunk162
private def residueSplitUniformBenchRoot06R062P04HintChunk164 : LaneHints := .node 3302494306318 [10] residueSplitUniformBenchRoot06R062P04HintChunk160 residueSplitUniformBenchRoot06R062P04HintChunk163
private def residueSplitUniformBenchRoot06R062P04HintChunk165 : LaneHints := (.node 3302829850637 [27] (.node 3302762946577 [23] (.node 3302762872858 [95,96] (.node 3302762872849 [23] .empty .empty) (.node 3302762946568 [1] .empty .empty)) (.node 3302829850628 [65] (.node 3302762946586 [2] .empty .empty) .empty)) (.node 3302829924374 [51] (.node 3302829924356 [65] (.node 3302829850646 [2] .empty .empty) (.node 3302829924365 [27] .empty .empty)) (.node 3302829998093 [27] (.node 3302829998084 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk166 : LaneHints := (.node 3302964092933 [1] (.node 3302964068369 [15] (.node 3302964068360 [19] (.node 3302964068357 [1] .empty .empty) (.node 3302964068366 [13,42] .empty .empty)) (.node 3302964068378 [11] (.node 3302964068375 [2] .empty .empty) .empty)) (.node 3302964117521 [15] (.node 3302964092951 [11] (.node 3302964092942 [48] .empty .empty) (.node 3302964117512 [13,68] .empty .empty)) (.node 3302964142085 [1] (.node 3302964117530 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk167 : LaneHints := .node 3302829998102 [51] residueSplitUniformBenchRoot06R062P04HintChunk165 residueSplitUniformBenchRoot06R062P04HintChunk166
private def residueSplitUniformBenchRoot06R062P04HintChunk168 : LaneHints := (.node 3302964166679 [19] (.node 3302964142106 [19] (.node 3302964142097 [11] (.node 3302964142094 [2] .empty .empty) (.node 3302964142103 [14,69] .empty .empty)) (.node 3302964166670 [11] (.node 3302964166661 [1] .empty .empty) .empty)) (.node 3302964215813 [1] (.node 3302964191249 [2] (.node 3302964191240 [42] .empty .empty) (.node 3302964191258 [13,68] .empty .empty)) (.node 3302964215822 [14,69] (.node 3302964215816 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk169 : LaneHints := (.node 3302964264986 [42] (.node 3302964240398 [19] (.node 3302964215834 [86] (.node 3302964215831 [13,42] .empty .empty) (.node 3302964240389 [1] .empty .empty)) (.node 3302964264977 [13,15] (.node 3302964264968 [2] .empty .empty) .empty)) (.node 3303031193607 [16] (.node 3303031185424 [11] (.node 3303031185415 [14] .empty .empty) (.node 3303031185433 [45] .empty .empty)) (.node 3303031193625 [10] (.node 3303031193616 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk170 : LaneHints := .node 3302964215825 [15] residueSplitUniformBenchRoot06R062P04HintChunk168 residueSplitUniformBenchRoot06R062P04HintChunk169
private def residueSplitUniformBenchRoot06R062P04HintChunk171 : LaneHints := .node 3302964142088 [101] residueSplitUniformBenchRoot06R062P04HintChunk167 residueSplitUniformBenchRoot06R062P04HintChunk170
private def residueSplitUniformBenchRoot06R062P04HintChunk172 : LaneHints := .node 3302762872840 [1] residueSplitUniformBenchRoot06R062P04HintChunk164 residueSplitUniformBenchRoot06R062P04HintChunk171
private def residueSplitUniformBenchRoot06R062P04HintChunk173 : LaneHints := (.node 3303031259161 [45] (.node 3303031242768 [44] (.node 3303031234585 [53,14] (.node 3303031234576 [21] .empty .empty) (.node 3303031242759 [10] .empty .empty)) (.node 3303031259143 [11] (.node 3303031242777 [18] .empty .empty) (.node 3303031259152 [13] .empty .empty))) (.node 3303031308295 [52,13] (.node 3303031267344 [73] (.node 3303031267335 [98] .empty .empty) (.node 3303031267353 [10] .empty .empty)) (.node 3303031308313 [2] (.node 3303031308304 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk174 : LaneHints := (.node 3303031341072 [16] (.node 3303031332880 [13] (.node 3303031316505 [63] (.node 3303031316496 [18] .empty .empty) (.node 3303031332871 [14] .empty .empty)) (.node 3303031341063 [98] (.node 3303031332889 [11] .empty .empty) .empty)) (.node 3303031382041 [53,14] (.node 3303031382023 [52,13] (.node 3303031341081 [10] .empty .empty) (.node 3303031382032 [2] .empty .empty)) (.node 3303031390224 [21] (.node 3303031390215 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk175 : LaneHints := .node 3303031316487 [10] residueSplitUniformBenchRoot06R062P04HintChunk173 residueSplitUniformBenchRoot06R062P04HintChunk174
private def residueSplitUniformBenchRoot06R062P04HintChunk176 : LaneHints := (.node 3303098433541 [1] (.node 3303098359813 [1] (.node 3303098286094 [16] (.node 3303098286085 [1] .empty .empty) (.node 3303098286103 [63] .empty .empty)) (.node 3303098359831 [10] (.node 3303098359822 [48] .empty .empty) .empty)) (.node 3303232561163 [66] (.node 3303098433559 [16] (.node 3303098433550 [10] .empty .empty) (.node 3303232561154 [15] .empty .empty)) (.node 3303232634882 [15] (.node 3303232561172 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk177 : LaneHints := (.node 3303299629082 [18] (.node 3303232708628 [2] (.node 3303232708610 [15] (.node 3303232634900 [2] .empty .empty) (.node 3303232708619 [91] .empty .empty)) (.node 3303299629073 [1] (.node 3303299629064 [90] .empty .empty) .empty)) (.node 3303299776520 [18] (.node 3303299702801 [1] (.node 3303299702792 [90] .empty .empty) (.node 3303299702810 [23] .empty .empty)) (.node 3303299776538 [23] (.node 3303299776529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk178 : LaneHints := .node 3303232634891 [120] residueSplitUniformBenchRoot06R062P04HintChunk176 residueSplitUniformBenchRoot06R062P04HintChunk177
private def residueSplitUniformBenchRoot06R062P04HintChunk179 : LaneHints := .node 3303031390233 [44] residueSplitUniformBenchRoot06R062P04HintChunk175 residueSplitUniformBenchRoot06R062P04HintChunk178
private def residueSplitUniformBenchRoot06R062P04HintChunk180 : LaneHints := (.node 3303366885402 [95] (.node 3303366811674 [2] (.node 3303366811656 [1] (.node 3303366737937 [2] .empty .empty) (.node 3303366811665 [16] .empty .empty)) (.node 3303366885393 [16] (.node 3303366885384 [1] .empty .empty) .empty)) (.node 3303433904132 [65] (.node 3303433830413 [27] (.node 3303433830404 [16] .empty .empty) (.node 3303433830422 [51] .empty .empty)) (.node 3303433904150 [2] (.node 3303433904141 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk181 : LaneHints := (.node 3303568048154 [19] (.node 3303568048142 [2] (.node 3303433977878 [51] (.node 3303433977869 [27] .empty .empty) (.node 3303568048133 [1] .empty .empty)) (.node 3303568048151 [42] (.node 3303568048145 [11] .empty .empty) .empty)) (.node 3303568097285 [1] (.node 3303568072721 [13,15] (.node 3303568072712 [14,42] .empty .empty) (.node 3303568072730 [2] .empty .empty)) (.node 3303568097303 [11] (.node 3303568097294 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk182 : LaneHints := .node 3303433977860 [2] residueSplitUniformBenchRoot06R062P04HintChunk180 residueSplitUniformBenchRoot06R062P04HintChunk181
private def residueSplitUniformBenchRoot06R062P04HintChunk183 : LaneHints := (.node 3303568146449 [14,15] (.node 3303568121879 [2] (.node 3303568121870 [14,43] (.node 3303568121864 [19] .empty .empty) (.node 3303568121873 [15] .empty .empty)) (.node 3303568146440 [2] (.node 3303568121882 [11] .empty .empty) .empty)) (.node 3303568195589 [1] (.node 3303568171013 [1] (.node 3303568146458 [13,43] .empty .empty) (.node 3303568171022 [19] .empty .empty)) (.node 3303568195598 [42] (.node 3303568195592 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk184 : LaneHints := (.node 3303568244750 [11] (.node 3303568220177 [2] (.node 3303568195610 [86] (.node 3303568195607 [14,43] .empty .empty) (.node 3303568220168 [13,43] .empty .empty)) (.node 3303568244741 [1] (.node 3303568220186 [14,42] .empty .empty) .empty)) (.node 3303635165209 [10] (.node 3303635165191 [44] (.node 3303568244759 [19] .empty .empty) (.node 3303635165200 [18] .empty .empty)) (.node 3303635173392 [21] (.node 3303635173383 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk185 : LaneHints := .node 3303568195601 [15] residueSplitUniformBenchRoot06R062P04HintChunk183 residueSplitUniformBenchRoot06R062P04HintChunk184
private def residueSplitUniformBenchRoot06R062P04HintChunk186 : LaneHints := .node 3303568121861 [1] residueSplitUniformBenchRoot06R062P04HintChunk182 residueSplitUniformBenchRoot06R062P04HintChunk185
private def residueSplitUniformBenchRoot06R062P04HintChunk187 : LaneHints := .node 3303366737928 [1] residueSplitUniformBenchRoot06R062P04HintChunk179 residueSplitUniformBenchRoot06R062P04HintChunk186
private def residueSplitUniformBenchRoot06R062P04HintChunk188 : LaneHints := .node 3303031234567 [2] residueSplitUniformBenchRoot06R062P04HintChunk172 residueSplitUniformBenchRoot06R062P04HintChunk187
private def residueSplitUniformBenchRoot06R062P04HintChunk189 : LaneHints := .node 3302427254809 [21] residueSplitUniformBenchRoot06R062P04HintChunk157 residueSplitUniformBenchRoot06R062P04HintChunk188
private def residueSplitUniformBenchRoot06R062P04HintChunk190 : LaneHints := (.node 3303635238928 [44] (.node 3303635222535 [14] (.node 3303635214352 [10] (.node 3303635214343 [121] .empty .empty) (.node 3303635214361 [16] .empty .empty)) (.node 3303635222553 [45] (.node 3303635222544 [11] .empty .empty) (.node 3303635238919 [45] .empty .empty))) (.node 3303635247129 [53,14] (.node 3303635247111 [52,13] (.node 3303635238937 [10] .empty .empty) (.node 3303635247120 [2] .empty .empty)) (.node 3303635288080 [10] (.node 3303635288071 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk191 : LaneHints := (.node 3303635320839 [52,13] (.node 3303635312647 [18] (.node 3303635296272 [13] (.node 3303635296263 [14] .empty .empty) (.node 3303635296281 [11] .empty .empty)) (.node 3303635312665 [10] (.node 3303635312656 [21] .empty .empty) .empty)) (.node 3303635361808 [10] (.node 3303635320857 [2] (.node 3303635320848 [21] .empty .empty) (.node 3303635361799 [119] .empty .empty)) (.node 3303635369991 [11] (.node 3303635361817 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk192 : LaneHints := .node 3303635288089 [21] residueSplitUniformBenchRoot06R062P04HintChunk190 residueSplitUniformBenchRoot06R062P04HintChunk191
private def residueSplitUniformBenchRoot06R062P04HintChunk193 : LaneHints := (.node 3303702413317 [1] (.node 3303702265879 [10] (.node 3303702265861 [1] (.node 3303635370009 [45] .empty .empty) (.node 3303702265870 [48] .empty .empty)) (.node 3303702339598 [48] (.node 3303702339589 [1] .empty .empty) .empty)) (.node 3303836499979 [2] (.node 3303702413335 [63] (.node 3303702413326 [10] .empty .empty) (.node 3303836499970 [15] .empty .empty)) (.node 3303836573698 [15] (.node 3303836499988 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk194 : LaneHints := (.node 3303903649818 [23] (.node 3303836647444 [66] (.node 3303836647426 [15] (.node 3303836573716 [70] .empty .empty) (.node 3303836647435 [2] .empty .empty)) (.node 3303903649809 [1] (.node 3303903649800 [44] .empty .empty) .empty)) (.node 3303903797256 [18] (.node 3303903723537 [1] (.node 3303903723528 [63] .empty .empty) (.node 3303903723546 [18] .empty .empty)) (.node 3303903797274 [23] (.node 3303903797265 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk195 : LaneHints := .node 3303836573707 [2] residueSplitUniformBenchRoot06R062P04HintChunk193 residueSplitUniformBenchRoot06R062P04HintChunk194
private def residueSplitUniformBenchRoot06R062P04HintChunk196 : LaneHints := .node 3303635370000 [13] residueSplitUniformBenchRoot06R062P04HintChunk192 residueSplitUniformBenchRoot06R062P04HintChunk195
private def residueSplitUniformBenchRoot06R062P04HintChunk197 : LaneHints := (.node 3303970906138 [16] (.node 3303970832401 [2] (.node 3303970758682 [2] (.node 3303970758673 [23] .empty .empty) (.node 3303970832392 [1] .empty .empty)) (.node 3303970906120 [1] (.node 3303970832410 [16] .empty .empty) (.node 3303970906129 [23] .empty .empty))) (.node 3304037883908 [16] (.node 3304037810189 [27] (.node 3304037810180 [2] .empty .empty) (.node 3304037810198 [51] .empty .empty)) (.node 3304037883926 [2] (.node 3304037883917 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk198 : LaneHints := (.node 4400194215986 [33] (.node 4400193994802 [32] (.node 3304037957654 [51] (.node 3304037957645 [27] .empty .empty) (.node 4400193994775 [59] .empty .empty)) (.node 4400194215959 [32] (.node 4400193994829 [33] .empty .empty) .empty)) (.node 4400194437197 [32] (.node 4400194437143 [33] (.node 4400194216013 [59] .empty .empty) (.node 4400194437170 [59] .empty .empty)) (.node 4400663806002 [54] (.node 4400663805975 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk199 : LaneHints := .node 3304037957636 [65] residueSplitUniformBenchRoot06R062P04HintChunk197 residueSplitUniformBenchRoot06R062P04HintChunk198
private def residueSplitUniformBenchRoot06R062P04HintChunk200 : LaneHints := (.node 4401066467354 [41] (.node 4400664248343 [54] (.node 4400664027186 [12] (.node 4400664027159 [8] .empty .empty) (.node 4400664027213 [54] .empty .empty)) (.node 4400664248397 [12] (.node 4400664248370 [8] .empty .empty) .empty)) (.node 4401066614837 [36] (.node 4401066467408 [20] (.node 4401066467381 [114] .empty .empty) (.node 4401066614810 [20] .empty .empty)) (.node 4401066688538 [41] (.node 4401066614864 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk201 : LaneHints := (.node 4401066909776 [20] (.node 4401066836048 [106] (.node 4401066835994 [36] (.node 4401066688592 [20] .empty .empty) (.node 4401066836021 [26] .empty .empty)) (.node 4401066909749 [123] (.node 4401066909722 [41] .empty .empty) .empty)) (.node 4401267736584 [37] (.node 4401067057205 [41] (.node 4401067057178 [26] .empty .empty) (.node 4401067057232 [36] .empty .empty)) (.node 4401267736638 [8] (.node 4401267736611 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk202 : LaneHints := .node 4401066688565 [105] residueSplitUniformBenchRoot06R062P04HintChunk200 residueSplitUniformBenchRoot06R062P04HintChunk201
private def residueSplitUniformBenchRoot06R062P04HintChunk203 : LaneHints := .node 4400663806029 [8] residueSplitUniformBenchRoot06R062P04HintChunk199 residueSplitUniformBenchRoot06R062P04HintChunk202
private def residueSplitUniformBenchRoot06R062P04HintChunk204 : LaneHints := .node 3303970758664 [1] residueSplitUniformBenchRoot06R062P04HintChunk196 residueSplitUniformBenchRoot06R062P04HintChunk203
private def residueSplitUniformBenchRoot06R062P04HintChunk205 : LaneHints := (.node 4401268056141 [12] (.node 4401267957795 [8] (.node 4401267834957 [8] (.node 4401267834930 [77] .empty .empty) (.node 4401267957768 [12] .empty .empty)) (.node 4401268056087 [77] (.node 4401267957822 [37] .empty .empty) (.node 4401268056114 [8] .empty .empty))) (.node 4401268277271 [8] (.node 4401268178979 [37] (.node 4401268178952 [8] .empty .empty) (.node 4401268179006 [12] .empty .empty)) (.node 4401268277325 [77] (.node 4401268277298 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk206 : LaneHints := (.node 4401402544178 [30] (.node 4401402322994 [99] (.node 4401402101837 [100] (.node 4401402101810 [31] .empty .empty) (.node 4401402322967 [31] .empty .empty)) (.node 4401402544151 [100] (.node 4401402323021 [30] .empty .empty) .empty)) (.node 4402005934157 [56] (.node 4402005934103 [32] (.node 4401402544205 [31] .empty .empty) (.node 4402005934130 [33] .empty .empty)) (.node 4402006155314 [32] (.node 4402006155287 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk207 : LaneHints := .node 4401402101783 [30] residueSplitUniformBenchRoot06R062P04HintChunk205 residueSplitUniformBenchRoot06R062P04HintChunk206
private def residueSplitUniformBenchRoot06R062P04HintChunk208 : LaneHints := (.node 4402476089367 [54] (.node 4402475868183 [8] (.node 4402006376498 [56] (.node 4402006376471 [33] .empty .empty) (.node 4402006376525 [32] .empty .empty)) (.node 4402475868237 [99] (.node 4402475868210 [54] .empty .empty) .empty)) (.node 4402476310578 [8] (.node 4402476089421 [8] (.node 4402476089394 [103] .empty .empty) (.node 4402476310551 [103] .empty .empty)) (.node 4402878365722 [40] (.node 4402476310605 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk209 : LaneHints := (.node 4402878586960 [36] (.node 4402878513232 [40] (.node 4402878513178 [20] (.node 4402878365776 [26] .empty .empty) (.node 4402878513205 [41] .empty .empty)) (.node 4402878586933 [20] (.node 4402878586906 [26] .empty .empty) .empty)) (.node 4402878808090 [36] (.node 4402878734389 [41] (.node 4402878734362 [20] .empty .empty) (.node 4402878734416 [40] .empty .empty)) (.node 4402878808144 [41] (.node 4402878808117 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk210 : LaneHints := .node 4402878365749 [36] residueSplitUniformBenchRoot06R062P04HintChunk208 residueSplitUniformBenchRoot06R062P04HintChunk209
private def residueSplitUniformBenchRoot06R062P04HintChunk211 : LaneHints := .node 4402006155341 [33] residueSplitUniformBenchRoot06R062P04HintChunk207 residueSplitUniformBenchRoot06R062P04HintChunk210
private def residueSplitUniformBenchRoot06R062P04HintChunk212 : LaneHints := (.node 4403079798834 [78] (.node 4403079675939 [8] (.node 4402878955600 [40] (.node 4402878955573 [41] .empty .empty) (.node 4403079675912 [12] .empty .empty)) (.node 4403079798807 [12] (.node 4403079675966 [37] .empty .empty) .empty)) (.node 4403079897150 [8] (.node 4403079897096 [37] (.node 4403079798861 [8] .empty .empty) (.node 4403079897123 [12] .empty .empty)) (.node 4403080020018 [12] (.node 4403080019991 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk213 : LaneHints := (.node 4403213967383 [30] (.node 4403080241175 [78] (.node 4403080118307 [37] (.node 4403080118280 [8] .empty .empty) (.node 4403080118334 [12] .empty .empty)) (.node 4403080241229 [12] (.node 4403080241202 [8] .empty .empty) .empty)) (.node 4403214188594 [30] (.node 4403213967437 [59] (.node 4403213967410 [31] .empty .empty) (.node 4403214188567 [59] .empty .empty)) (.node 4403214409751 [31] (.node 4403214188621 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk214 : LaneHints := .node 4403080020045 [78] residueSplitUniformBenchRoot06R062P04HintChunk212 residueSplitUniformBenchRoot06R062P04HintChunk213
private def residueSplitUniformBenchRoot06R062P04HintChunk215 : LaneHints := (.node 4403818094669 [33] (.node 4403817873485 [32] (.node 4403817873431 [33] (.node 4403214409805 [30] .empty .empty) (.node 4403817873458 [83] .empty .empty)) (.node 4403818094642 [32] (.node 4403818094615 [83] .empty .empty) .empty)) (.node 4404287684631 [8] (.node 4403818315826 [33] (.node 4403818315799 [32] .empty .empty) (.node 4403818315853 [83] .empty .empty)) (.node 4404287684685 [85] (.node 4404287684658 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk216 : LaneHints := (.node 4404690346037 [20] (.node 4404288127026 [85] (.node 4404287905869 [12] (.node 4404287905842 [8] .empty .empty) (.node 4404288126999 [12] .empty .empty)) (.node 4404690346010 [67] (.node 4404288127053 [8] .empty .empty) .empty)) (.node 4404690493520 [36] (.node 4404690493466 [26] (.node 4404690346064 [40] .empty .empty) (.node 4404690493493 [67] .empty .empty)) (.node 4404690567221 [20] (.node 4404690567194 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk217 : LaneHints := .node 4404287905815 [85] residueSplitUniformBenchRoot06R062P04HintChunk215 residueSplitUniformBenchRoot06R062P04HintChunk216
private def residueSplitUniformBenchRoot06R062P04HintChunk218 : LaneHints := .node 4403214409778 [59] residueSplitUniformBenchRoot06R062P04HintChunk214 residueSplitUniformBenchRoot06R062P04HintChunk217
private def residueSplitUniformBenchRoot06R062P04HintChunk219 : LaneHints := .node 4402878955546 [20] residueSplitUniformBenchRoot06R062P04HintChunk211 residueSplitUniformBenchRoot06R062P04HintChunk218
private def residueSplitUniformBenchRoot06R062P04HintChunk220 : LaneHints := .node 4401267834903 [12] residueSplitUniformBenchRoot06R062P04HintChunk204 residueSplitUniformBenchRoot06R062P04HintChunk219
private def residueSplitUniformBenchRoot06R062P04HintChunk221 : LaneHints := (.node 4404690935861 [26] (.node 4404690788378 [67] (.node 4404690714677 [36] (.node 4404690714650 [40] .empty .empty) (.node 4404690714704 [26] .empty .empty)) (.node 4404690788432 [40] (.node 4404690788405 [20] .empty .empty) (.node 4404690935834 [36] .empty .empty))) (.node 4404891615294 [12] (.node 4404891615240 [8] (.node 4404690935888 [20] .empty .empty) (.node 4404891615267 [37] .empty .empty)) (.node 4404891713586 [12] (.node 4404891713559 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk222 : LaneHints := (.node 4404892057608 [12] (.node 4404891934743 [12] (.node 4404891836451 [12] (.node 4404891836424 [37] .empty .empty) (.node 4404891836478 [8] .empty .empty)) (.node 4404891934797 [8] (.node 4404891934770 [79] .empty .empty) .empty)) (.node 4404892155954 [8] (.node 4404892057662 [37] (.node 4404892057635 [8] .empty .empty) (.node 4404892155927 [79] .empty .empty)) (.node 4405025980439 [56] (.node 4404892155981 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk223 : LaneHints := .node 4404891713613 [79] residueSplitUniformBenchRoot06R062P04HintChunk221 residueSplitUniformBenchRoot06R062P04HintChunk222
private def residueSplitUniformBenchRoot06R062P04HintChunk224 : LaneHints := (.node 4405026422861 [30] (.node 4405026201677 [56] (.node 4405026201623 [30] (.node 4405025980493 [31] .empty .empty) (.node 4405026201650 [31] .empty .empty)) (.node 4405026422834 [56] (.node 4405026422807 [31] .empty .empty) .empty)) (.node 4405630033943 [33] (.node 4405629812786 [32] (.node 4405629812759 [59] .empty .empty) (.node 4405629812813 [33] .empty .empty)) (.node 4405630033997 [32] (.node 4405630033970 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk225 : LaneHints := (.node 4406099968050 [12] (.node 4406099746866 [8] (.node 4405630255181 [59] (.node 4405630255154 [33] .empty .empty) (.node 4406099746839 [54] .empty .empty)) (.node 4406099968023 [8] (.node 4406099746893 [12] .empty .empty) .empty)) (.node 4406100189261 [8] (.node 4406100189207 [12] (.node 4406099968077 [54] .empty .empty) (.node 4406100189234 [54] .empty .empty)) (.node 4406502244405 [41] (.node 4406502244378 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk226 : LaneHints := .node 4405630255127 [32] residueSplitUniformBenchRoot06R062P04HintChunk224 residueSplitUniformBenchRoot06R062P04HintChunk225
private def residueSplitUniformBenchRoot06R062P04HintChunk227 : LaneHints := .node 4405025980466 [30] residueSplitUniformBenchRoot06R062P04HintChunk223 residueSplitUniformBenchRoot06R062P04HintChunk226
private def residueSplitUniformBenchRoot06R062P04HintChunk228 : LaneHints := (.node 4406502613018 [41] (.node 4406502465562 [36] (.node 4406502391861 [123] (.node 4406502391834 [41] .empty .empty) (.node 4406502391888 [20] .empty .empty)) (.node 4406502465616 [106] (.node 4406502465589 [26] .empty .empty) .empty)) (.node 4406502686773 [36] (.node 4406502613072 [20] (.node 4406502613045 [105] .empty .empty) (.node 4406502686746 [20] .empty .empty)) (.node 4406502834202 [41] (.node 4406502686800 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk229 : LaneHints := (.node 4406703677517 [77] (.node 4406703554622 [8] (.node 4406703554568 [37] (.node 4406502834256 [20] .empty .empty) (.node 4406703554595 [12] .empty .empty)) (.node 4406703677490 [12] (.node 4406703677463 [8] .empty .empty) .empty)) (.node 4406703898647 [77] (.node 4406703775779 [37] (.node 4406703775752 [8] .empty .empty) (.node 4406703775806 [12] .empty .empty)) (.node 4406703898701 [12] (.node 4406703898674 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk230 : LaneHints := .node 4406502834229 [114] residueSplitUniformBenchRoot06R062P04HintChunk228 residueSplitUniformBenchRoot06R062P04HintChunk229
private def residueSplitUniformBenchRoot06R062P04HintChunk231 : LaneHints := (.node 4406837846066 [30] (.node 4406704119858 [77] (.node 4406703996990 [37] (.node 4406703996963 [8] .empty .empty) (.node 4406704119831 [12] .empty .empty)) (.node 4406837846039 [100] (.node 4406704119885 [8] .empty .empty) .empty)) (.node 4406838067277 [30] (.node 4406838067223 [31] (.node 4406837846093 [31] .empty .empty) (.node 4406838067250 [99] .empty .empty)) (.node 4406838288434 [31] (.node 4406838288407 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk232 : LaneHints := (.node 4407442194455 [56] (.node 4407441973271 [33] (.node 4407441752114 [33] (.node 4407441752087 [32] .empty .empty) (.node 4407441752141 [56] .empty .empty)) (.node 4407441973325 [32] (.node 4407441973298 [56] .empty .empty) .empty)) (.node 4407911563314 [8] (.node 4407442194509 [33] (.node 4407442194482 [32] .empty .empty) (.node 4407911563287 [103] .empty .empty)) (.node 4407911784471 [54] (.node 4407911563341 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk233 : LaneHints := .node 4406838288461 [100] residueSplitUniformBenchRoot06R062P04HintChunk231 residueSplitUniformBenchRoot06R062P04HintChunk232
private def residueSplitUniformBenchRoot06R062P04HintChunk234 : LaneHints := .node 4406703996936 [12] residueSplitUniformBenchRoot06R062P04HintChunk230 residueSplitUniformBenchRoot06R062P04HintChunk233
private def residueSplitUniformBenchRoot06R062P04HintChunk235 : LaneHints := .node 4406502244432 [36] residueSplitUniformBenchRoot06R062P04HintChunk227 residueSplitUniformBenchRoot06R062P04HintChunk234
private def residueSplitUniformBenchRoot06R062P04HintChunk236 : LaneHints := (.node 4408314372122 [36] (.node 4407912005709 [99] (.node 4407912005655 [8] (.node 4407911784525 [8] .empty .empty) (.node 4407912005682 [54] .empty .empty)) (.node 4408314224693 [41] (.node 4408314224666 [20] .empty .empty) (.node 4408314224720 [40] .empty .empty))) (.node 4408314445877 [41] (.node 4408314372176 [41] (.node 4408314372149 [26] .empty .empty) (.node 4408314445850 [20] .empty .empty)) (.node 4408314593306 [26] (.node 4408314445904 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk237 : LaneHints := (.node 4408314814544 [26] (.node 4408314667088 [40] (.node 4408314667034 [20] (.node 4408314593360 [36] .empty .empty) (.node 4408314667061 [41] .empty .empty)) (.node 4408314814517 [36] (.node 4408314814490 [40] .empty .empty) .empty)) (.node 4408515592215 [78] (.node 4408515493923 [8] (.node 4408515493896 [12] .empty .empty) (.node 4408515493950 [37] .empty .empty)) (.node 4408515592269 [12] (.node 4408515592242 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk238 : LaneHints := .node 4408314593333 [20] residueSplitUniformBenchRoot06R062P04HintChunk236 residueSplitUniformBenchRoot06R062P04HintChunk237
private def residueSplitUniformBenchRoot06R062P04HintChunk239 : LaneHints := (.node 4408515936291 [12] (.node 4408515813426 [12] (.node 4408515715134 [12] (.node 4408515715107 [37] .empty .empty) (.node 4408515813399 [8] .empty .empty)) (.node 4408515936264 [37] (.node 4408515813453 [78] .empty .empty) .empty)) (.node 4408516034637 [8] (.node 4408516034583 [12] (.node 4408515936318 [8] .empty .empty) (.node 4408516034610 [78] .empty .empty)) (.node 4408649859122 [59] (.node 4408649859095 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk240 : LaneHints := (.node 4409253691415 [33] (.node 4408650301463 [30] (.node 4408650080306 [30] (.node 4408650080279 [59] .empty .empty) (.node 4408650080333 [31] .empty .empty)) (.node 4408650301517 [59] (.node 4408650301490 [31] .empty .empty) .empty)) (.node 4409253912626 [33] (.node 4409253691469 [32] (.node 4409253691442 [83] .empty .empty) (.node 4409253912599 [32] .empty .empty)) (.node 4409254133783 [83] (.node 4409253912653 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk241 : LaneHints := .node 4408649859149 [30] residueSplitUniformBenchRoot06R062P04HintChunk239 residueSplitUniformBenchRoot06R062P04HintChunk240
private def residueSplitUniformBenchRoot06R062P04HintChunk242 : LaneHints := .node 4408515715080 [8] residueSplitUniformBenchRoot06R062P04HintChunk238 residueSplitUniformBenchRoot06R062P04HintChunk241
private def residueSplitUniformBenchRoot06R062P04HintChunk243 : LaneHints := (.node 4409723846733 [12] (.node 4409723625549 [8] (.node 4409723625495 [12] (.node 4409254133837 [33] .empty .empty) (.node 4409723625522 [85] .empty .empty)) (.node 4409723846706 [8] (.node 4409723846679 [85] .empty .empty) .empty)) (.node 4410126123034 [36] (.node 4409724067890 [12] (.node 4409724067863 [8] .empty .empty) (.node 4409724067917 [85] .empty .empty)) (.node 4410126123088 [20] (.node 4410126123061 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk244 : LaneHints := (.node 4410126491701 [20] (.node 4410126344245 [36] (.node 4410126270544 [40] (.node 4410126270517 [20] .empty .empty) (.node 4410126344218 [40] .empty .empty)) (.node 4410126491674 [67] (.node 4410126344272 [26] .empty .empty) .empty)) (.node 4410126565456 [36] (.node 4410126565402 [26] (.node 4410126491728 [40] .empty .empty) (.node 4410126565429 [67] .empty .empty)) (.node 4410126712885 [20] (.node 4410126712858 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk245 : LaneHints := .node 4410126270490 [67] residueSplitUniformBenchRoot06R062P04HintChunk243 residueSplitUniformBenchRoot06R062P04HintChunk244
private def residueSplitUniformBenchRoot06R062P04HintChunk246 : LaneHints := (.node 4410327654408 [12] (.node 4410327556119 [79] (.node 4410327433251 [37] (.node 4410327433224 [8] .empty .empty) (.node 4410327433278 [12] .empty .empty)) (.node 4410327556173 [12] (.node 4410327556146 [8] .empty .empty) .empty)) (.node 4410327777330 [79] (.node 4410327654462 [37] (.node 4410327654435 [8] .empty .empty) (.node 4410327777303 [12] .empty .empty)) (.node 4410327875592 [37] (.node 4410327777357 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk247 : LaneHints := (.node 4410461724749 [30] (.node 4410327998541 [79] (.node 4410327998487 [8] (.node 4410327875646 [8] .empty .empty) (.node 4410327998514 [12] .empty .empty)) (.node 4410461724722 [56] (.node 4410461724695 [31] .empty .empty) .empty)) (.node 4410462167063 [56] (.node 4410461945906 [31] (.node 4410461945879 [30] .empty .empty) (.node 4410461945933 [56] .empty .empty)) (.node 4410462167117 [31] (.node 4410462167090 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R062P04HintChunk248 : LaneHints := .node 4410327875619 [12] residueSplitUniformBenchRoot06R062P04HintChunk246 residueSplitUniformBenchRoot06R062P04HintChunk247
private def residueSplitUniformBenchRoot06R062P04HintChunk249 : LaneHints := .node 4410126712912 [40] residueSplitUniformBenchRoot06R062P04HintChunk245 residueSplitUniformBenchRoot06R062P04HintChunk248
private def residueSplitUniformBenchRoot06R062P04HintChunk250 : LaneHints := .node 4409254133810 [32] residueSplitUniformBenchRoot06R062P04HintChunk242 residueSplitUniformBenchRoot06R062P04HintChunk249
private def residueSplitUniformBenchRoot06R062P04HintChunk251 : LaneHints := .node 4407911784498 [103] residueSplitUniformBenchRoot06R062P04HintChunk235 residueSplitUniformBenchRoot06R062P04HintChunk250
private def residueSplitUniformBenchRoot06R062P04HintChunk252 : LaneHints := .node 4404690567248 [40] residueSplitUniformBenchRoot06R062P04HintChunk220 residueSplitUniformBenchRoot06R062P04HintChunk251
private def residueSplitUniformBenchRoot06R062P04HintChunk253 : LaneHints := .node 3303635173401 [53,14] residueSplitUniformBenchRoot06R062P04HintChunk189 residueSplitUniformBenchRoot06R062P04HintChunk252
private def residueSplitUniformBenchRoot06R062P04HintChunk254 : LaneHints := .node 3301219303449 [11] residueSplitUniformBenchRoot06R062P04HintChunk126 residueSplitUniformBenchRoot06R062P04HintChunk253
def residueSplitUniformBenchRoot06R062P04Hints : LaneHints := residueSplitUniformBenchRoot06R062P04HintChunk254
theorem residueSplitUniformBenchRoot06R062P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R062P04Atoms residueSplitUniformBenchRoot06R062P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R062P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R062P04Atoms residueSplitUniformBenchRoot06R062P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R062
namespace Tetrahedral.Stage3.Astra06R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R062P01Boxes : List Rect := [⟨12288,13312,159744,160768⟩]
theorem residueSplitUniformBenchRoot06R062P01Packet : PacketClaim residueSplitUniformBenchRoot06R062P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R062P01Shots residueSplitUniformBenchRoot06R062P01Atoms residueSplitUniformBenchRoot06R062P01Same residueSplitUniformBenchRoot06R062P01Hints 4
    residueSplitUniformBenchRoot06R062P01Even residueSplitUniformBenchRoot06R062P01Odd residueSplitUniformBenchRoot06R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R062P01Packet
end Tetrahedral.Stage3.Astra06R062
namespace Tetrahedral.Stage3.Astra06R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R062P02Boxes : List Rect := [⟨12288,13312,160768,161792⟩]
theorem residueSplitUniformBenchRoot06R062P02Packet : PacketClaim residueSplitUniformBenchRoot06R062P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R062P02Shots residueSplitUniformBenchRoot06R062P02Atoms residueSplitUniformBenchRoot06R062P02Same residueSplitUniformBenchRoot06R062P02Hints 3
    residueSplitUniformBenchRoot06R062P02Even residueSplitUniformBenchRoot06R062P02Odd residueSplitUniformBenchRoot06R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R062P02Packet
end Tetrahedral.Stage3.Astra06R062
namespace Tetrahedral.Stage3.Astra06R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R062P03Boxes : List Rect := [⟨13312,14336,159744,160768⟩]
theorem residueSplitUniformBenchRoot06R062P03Packet : PacketClaim residueSplitUniformBenchRoot06R062P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R062P03Shots residueSplitUniformBenchRoot06R062P03Atoms residueSplitUniformBenchRoot06R062P03Same residueSplitUniformBenchRoot06R062P03Hints 4
    residueSplitUniformBenchRoot06R062P03Even residueSplitUniformBenchRoot06R062P03Odd residueSplitUniformBenchRoot06R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R062P03Packet
end Tetrahedral.Stage3.Astra06R062
namespace Tetrahedral.Stage3.Astra06R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R062P04Boxes : List Rect := [⟨13312,14336,160768,161792⟩]
theorem residueSplitUniformBenchRoot06R062P04Packet : PacketClaim residueSplitUniformBenchRoot06R062P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R062P04Shots residueSplitUniformBenchRoot06R062P04Atoms residueSplitUniformBenchRoot06R062P04Same residueSplitUniformBenchRoot06R062P04Hints 4
    residueSplitUniformBenchRoot06R062P04Even residueSplitUniformBenchRoot06R062P04Odd residueSplitUniformBenchRoot06R062P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R062P04Packet
end Tetrahedral.Stage3.Astra06R062

namespace Tetrahedral.Stage3.Astra06R062
open Simplex Step2Finish
private theorem rootShard06R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,159744,160768⟩)
  | 1 => decide (r = ⟨12288,13312,160768,161792⟩)
  | 2 => decide (r = ⟨13312,14336,159744,160768⟩)
  | 3 => decide (r = ⟨13312,14336,160768,161792⟩)
  | _ => false
private theorem rootShard06R062leaf (p : Nat) (box : Rect) (h : rootShard06R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R062restrict _ _ residueSplitUniformBenchRoot06R062P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R062restrict _ _ residueSplitUniformBenchRoot06R062P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R062restrict _ _ residueSplitUniformBenchRoot06R062P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R062restrict _ _ residueSplitUniformBenchRoot06R062P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R062tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R062Sound (i j : Nat) (h : (gridSquare 12288 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R062leaf p box h) a b hin)
    rootShard06R062tree (by decide +kernel) h
#print axioms rootShard06R062Sound
end Tetrahedral.Stage3.Astra06R062

namespace Tetrahedral.Stage3.Astra06R062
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
def rootProdBlock8106206Boxes : List Rect := [⟨12288,13312,159744,160768⟩,⟨12288,13312,160768,161792⟩,⟨13312,14336,159744,160768⟩,⟨13312,14336,160768,161792⟩]
theorem rootProdBlock8106206Packet : PacketClaim rootProdBlock8106206Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106206Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R062P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106206Count : (coverageCells rootProdBlock8106206Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106206Packet
#print axioms rootProdBlock8106206Count
end Tetrahedral.Stage3.Astra06R062
