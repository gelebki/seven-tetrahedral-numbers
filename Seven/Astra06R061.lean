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
namespace Tetrahedral.Stage3.Astra06R061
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

def residueSplitUniformBenchRoot06R061P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R061P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R061P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R061P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R061P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R061P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R061P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(210)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R061P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(230)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R061P01Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R061P01Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R061P01Shot99 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot102 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot104 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot105 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot106 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot107 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot108 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot109 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R061P01Shot113 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot114 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot115 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot116 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot117 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot118 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot119 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot120 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot121 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot122 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot123 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot124 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot125 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot126 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot127 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R061P01Shot130 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot131 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot132 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot133 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot134 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P01Shot135 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra06R061
namespace Tetrahedral.Stage3.Astra06R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R061P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P02Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P02Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R061P02Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P02Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P02Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P02Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P02Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P02Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P02Shot115 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P02Shot119 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P02Shot124 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra06R061
namespace Tetrahedral.Stage3.Astra06R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R061P03Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201893882594751592058335816335424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R061P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654591915542993625911497130241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R061P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993114016037027336470557871834112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R061P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R061P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R061P03Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R061P03Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R061P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R061P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R061P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R061P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R061P03Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P03Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot06R061P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R061P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R061P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R061P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R061
namespace Tetrahedral.Stage3.Astra06R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R061P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,7,1,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R061P04Shot82 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra06R061
namespace Tetrahedral.Stage3.Astra06R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R061P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R061P01Shot6,residueSplitUniformBenchRoot06R061P01Shot11,residueSplitUniformBenchRoot06R061P01Shot10,residueSplitUniformBenchRoot06R061P01Shot12,residueSplitUniformBenchRoot06R061P01Shot13,residueSplitUniformBenchRoot06R061P01Shot49,residueSplitUniformBenchRoot06R061P01Shot9,residueSplitUniformBenchRoot06R061P01Shot19,residueSplitUniformBenchRoot06R061P01Shot46,residueSplitUniformBenchRoot06R061P01Shot17,residueSplitUniformBenchRoot06R061P01Shot7,residueSplitUniformBenchRoot06R061P01Shot33,residueSplitUniformBenchRoot06R061P01Shot44,residueSplitUniformBenchRoot06R061P01Shot47,residueSplitUniformBenchRoot06R061P01Shot1,residueSplitUniformBenchRoot06R061P01Shot3,residueSplitUniformBenchRoot06R061P01Shot5,residueSplitUniformBenchRoot06R061P01Shot14,residueSplitUniformBenchRoot06R061P01Shot20,residueSplitUniformBenchRoot06R061P01Shot41,residueSplitUniformBenchRoot06R061P01Shot42,residueSplitUniformBenchRoot06R061P01Shot50,residueSplitUniformBenchRoot06R061P01Shot40,residueSplitUniformBenchRoot06R061P01Shot51,residueSplitUniformBenchRoot06R061P01Shot54,residueSplitUniformBenchRoot06R061P01Shot74,residueSplitUniformBenchRoot06R061P01Shot80,residueSplitUniformBenchRoot06R061P01Shot70,residueSplitUniformBenchRoot06R061P01Shot73,residueSplitUniformBenchRoot06R061P01Shot21,residueSplitUniformBenchRoot06R061P01Shot23,residueSplitUniformBenchRoot06R061P01Shot29,residueSplitUniformBenchRoot06R061P01Shot30,residueSplitUniformBenchRoot06R061P01Shot34,residueSplitUniformBenchRoot06R061P01Shot35,residueSplitUniformBenchRoot06R061P01Shot36,residueSplitUniformBenchRoot06R061P01Shot43,residueSplitUniformBenchRoot06R061P01Shot57,residueSplitUniformBenchRoot06R061P01Shot58,residueSplitUniformBenchRoot06R061P01Shot28,residueSplitUniformBenchRoot06R061P01Shot75,residueSplitUniformBenchRoot06R061P01Shot39,residueSplitUniformBenchRoot06R061P01Shot45,residueSplitUniformBenchRoot06R061P01Shot0,residueSplitUniformBenchRoot06R061P01Shot4,residueSplitUniformBenchRoot06R061P01Shot8,residueSplitUniformBenchRoot06R061P01Shot15,residueSplitUniformBenchRoot06R061P01Shot16,residueSplitUniformBenchRoot06R061P01Shot25,residueSplitUniformBenchRoot06R061P01Shot27,residueSplitUniformBenchRoot06R061P01Shot31,residueSplitUniformBenchRoot06R061P01Shot32,residueSplitUniformBenchRoot06R061P01Shot52,residueSplitUniformBenchRoot06R061P01Shot37,residueSplitUniformBenchRoot06R061P01Shot38,residueSplitUniformBenchRoot06R061P01Shot71,residueSplitUniformBenchRoot06R061P01Shot82,residueSplitUniformBenchRoot06R061P01Shot90,residueSplitUniformBenchRoot06R061P01Shot2,residueSplitUniformBenchRoot06R061P01Shot53,residueSplitUniformBenchRoot06R061P01Shot56,residueSplitUniformBenchRoot06R061P01Shot60,residueSplitUniformBenchRoot06R061P01Shot61,residueSplitUniformBenchRoot06R061P01Shot72,residueSplitUniformBenchRoot06R061P01Shot79,residueSplitUniformBenchRoot06R061P01Shot84,residueSplitUniformBenchRoot06R061P01Shot87,residueSplitUniformBenchRoot06R061P01Shot88,residueSplitUniformBenchRoot06R061P01Shot92,residueSplitUniformBenchRoot06R061P01Shot94,residueSplitUniformBenchRoot06R061P01Shot105,residueSplitUniformBenchRoot06R061P01Shot129,residueSplitUniformBenchRoot06R061P01Shot48,residueSplitUniformBenchRoot06R061P01Shot98,residueSplitUniformBenchRoot06R061P01Shot104,residueSplitUniformBenchRoot06R061P01Shot118,residueSplitUniformBenchRoot06R061P01Shot18,residueSplitUniformBenchRoot06R061P01Shot55,residueSplitUniformBenchRoot06R061P01Shot62,residueSplitUniformBenchRoot06R061P01Shot65,residueSplitUniformBenchRoot06R061P01Shot68,residueSplitUniformBenchRoot06R061P01Shot89,residueSplitUniformBenchRoot06R061P01Shot97,residueSplitUniformBenchRoot06R061P01Shot117,residueSplitUniformBenchRoot06R061P01Shot119,residueSplitUniformBenchRoot06R061P01Shot22,residueSplitUniformBenchRoot06R061P01Shot24,residueSplitUniformBenchRoot06R061P01Shot59,residueSplitUniformBenchRoot06R061P01Shot64,residueSplitUniformBenchRoot06R061P01Shot67,residueSplitUniformBenchRoot06R061P01Shot91,residueSplitUniformBenchRoot06R061P01Shot95,residueSplitUniformBenchRoot06R061P01Shot99,residueSplitUniformBenchRoot06R061P01Shot100,residueSplitUniformBenchRoot06R061P01Shot101,residueSplitUniformBenchRoot06R061P01Shot113,residueSplitUniformBenchRoot06R061P01Shot115,residueSplitUniformBenchRoot06R061P01Shot120,residueSplitUniformBenchRoot06R061P01Shot122,residueSplitUniformBenchRoot06R061P01Shot123,residueSplitUniformBenchRoot06R061P01Shot131,residueSplitUniformBenchRoot06R061P01Shot26,residueSplitUniformBenchRoot06R061P01Shot63,residueSplitUniformBenchRoot06R061P01Shot66,residueSplitUniformBenchRoot06R061P01Shot69,residueSplitUniformBenchRoot06R061P01Shot76,residueSplitUniformBenchRoot06R061P01Shot77,residueSplitUniformBenchRoot06R061P01Shot78,residueSplitUniformBenchRoot06R061P01Shot81,residueSplitUniformBenchRoot06R061P01Shot86,residueSplitUniformBenchRoot06R061P01Shot93,residueSplitUniformBenchRoot06R061P01Shot96,residueSplitUniformBenchRoot06R061P01Shot109,residueSplitUniformBenchRoot06R061P01Shot126,residueSplitUniformBenchRoot06R061P01Shot132,residueSplitUniformBenchRoot06R061P01Shot133,residueSplitUniformBenchRoot06R061P01Shot102,residueSplitUniformBenchRoot06R061P01Shot103,residueSplitUniformBenchRoot06R061P01Shot106,residueSplitUniformBenchRoot06R061P01Shot107,residueSplitUniformBenchRoot06R061P01Shot108,residueSplitUniformBenchRoot06R061P01Shot110,residueSplitUniformBenchRoot06R061P01Shot114,residueSplitUniformBenchRoot06R061P01Shot116,residueSplitUniformBenchRoot06R061P01Shot121,residueSplitUniformBenchRoot06R061P01Shot124,residueSplitUniformBenchRoot06R061P01Shot125,residueSplitUniformBenchRoot06R061P01Shot127,residueSplitUniformBenchRoot06R061P01Shot130,residueSplitUniformBenchRoot06R061P01Shot134,residueSplitUniformBenchRoot06R061P01Shot135]
def residueSplitUniformBenchRoot06R061P01Atoms : List PlainAtom := [⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(70),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,5281877499721172901894955554⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(73),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(2),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(230),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-19),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(77),29611,61,9,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,10563754999442345803789911108⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(43),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(43),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(17),25507,55,81,54,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(11),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(210),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(17),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),47321,65,3,2,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨5,1,32,3,(34),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(10),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot06R061P01Same : residueSplitUniformBenchRoot06R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R061P01HintChunk0 : LaneHints := (.node 1101524910080 [43,44,45,50] (.node 1101524893698 [76] (.node 1101524893696 [43,44,45,51] (.node 2080374784 [116,117,118,119,122,123] (.node 2013265920 [116,117,118,119,122,123] .empty .empty) .empty) (.node 1101524893697 [86,50] .empty .empty)) (.node 1101524901889 [58,45,50,67,69] (.node 1101524901888 [43,44,51] .empty .empty) (.node 1101524901890 [76,115] .empty .empty))) (.node 1101592002562 [58,45,67,69,91,99] (.node 1101592002560 [43,44,51] (.node 1101524910082 [101,51] (.node 1101524910081 [76,115] .empty .empty) .empty) (.node 1101592002561 [86,50] .empty .empty)) (.node 1101592010754 [58,45,51,67,69] (.node 1101592010752 [43,44,50] .empty .empty) (.node 1101592018944 [43,44,45,51] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk1 : LaneHints := (.node 1101659127810 [101,51] (.node 1101659119617 [76,50] (.node 1101659111425 [58,45,50,67,69] (.node 1101659111424 [43,44,51] (.node 1101592018946 [99,128] .empty .empty) .empty) (.node 1101659119616 [43,44,51] .empty .empty)) (.node 1101659127808 [43,44,50] (.node 1101659119618 [58,45,67,69,91] .empty .empty) (.node 1101659127809 [58,45,67,69,91,99] .empty .empty))) (.node 1101726228481 [76,115] (.node 1101726220290 [76] (.node 1101726220289 [86,50] (.node 1101726220288 [43,44,45,51] .empty .empty) .empty) (.node 1101726228480 [43,44,45,50] .empty .empty)) (.node 1101726236672 [43,44,51] (.node 1101726228482 [101,51] .empty .empty) (.node 1101726236673 [58,45,50,67,69] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk2 : LaneHints := .node 1101592018945 [86,50] residueSplitUniformBenchRoot06R061P01HintChunk0 residueSplitUniformBenchRoot06R061P01HintChunk1
private def residueSplitUniformBenchRoot06R061P01HintChunk3 : LaneHints := (.node 1101860438016 [43,44,51] (.node 1101793337345 [86,50] (.node 1101793329154 [58,45,67,69,91,99] (.node 1101793329153 [86,50] (.node 1101793329152 [43,44,51] .empty .empty) .empty) (.node 1101793337344 [43,44,45,51] .empty .empty)) (.node 1101793345536 [43,44,50] (.node 1101793337346 [99,128] .empty .empty) (.node 1101793345538 [58,45,51,67,69] .empty .empty))) (.node 1101860454400 [43,44,51] (.node 1101860446209 [58,45,67,69,91,99] (.node 1101860446208 [43,44,50] (.node 1101860438017 [58,45,50,67,69] .empty .empty) .empty) (.node 1101860446210 [101,51] .empty .empty)) (.node 1101860454402 [58,45,67,69,91] (.node 1101860454401 [76,50] .empty .empty) (.node 2201036521473 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk4 : LaneHints := (.node 2201036537860 [3] (.node 2201036529669 [4] (.node 2201036521479 [28] (.node 2201036521477 [64] (.node 2201036521476 [6] .empty .empty) .empty) (.node 2201036529666 [3] .empty .empty)) (.node 2201036537857 [11,23] (.node 2201036529672 [111,73] .empty .empty) (.node 2201036537858 [2] .empty .empty))) (.node 2201036546050 [64] (.node 2201036537864 [26] (.node 2201036537863 [4] (.node 2201036537861 [18] .empty .empty) .empty) (.node 2201036546049 [6] .empty .empty)) (.node 2201036546055 [3] (.node 2201036546052 [125] .empty .empty) (.node 2201036546056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk5 : LaneHints := .node 2201036521474 [2] residueSplitUniformBenchRoot06R061P01HintChunk3 residueSplitUniformBenchRoot06R061P01HintChunk4
private def residueSplitUniformBenchRoot06R061P01HintChunk6 : LaneHints := .node 1101726236674 [76,115] residueSplitUniformBenchRoot06R061P01HintChunk2 residueSplitUniformBenchRoot06R061P01HintChunk5
private def residueSplitUniformBenchRoot06R061P01HintChunk7 : LaneHints := (.node 2201036570625 [27] (.node 2201036562436 [23] (.node 2201036562433 [4] (.node 2201036554248 [11,24] (.node 2201036554245 [4] .empty .empty) .empty) (.node 2201036562434 [127] .empty .empty)) (.node 2201036562439 [3] (.node 2201036562437 [2] .empty .empty) (.node 2201036562440 [26] .empty .empty))) (.node 2201036570632 [64] (.node 2201036570629 [2] (.node 2201036570628 [3] (.node 2201036570626 [94,70] .empty .empty) .empty) (.node 2201036570631 [6] .empty .empty)) (.node 2201036578821 [4] (.node 2201036578818 [3] .empty .empty) (.node 2201036578824 [74,75] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk8 : LaneHints := (.node 2201103638529 [2] (.node 2201036587016 [2] (.node 2201036587013 [18] (.node 2201036587012 [4] (.node 2201036587010 [97] .empty .empty) .empty) (.node 2201036587015 [23] .empty .empty)) (.node 2201103630340 [26] (.node 2201103630337 [18] .empty .empty) (.node 2201103630343 [2] .empty .empty))) (.node 2201103646725 [59] (.node 2201103646722 [6] (.node 2201103646721 [3] (.node 2201103638532 [6] .empty .empty) .empty) (.node 2201103646724 [4] .empty .empty)) (.node 2201103654913 [2] (.node 2201103646727 [26] .empty .empty) (.node 2201103654916 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk9 : LaneHints := .node 2201036587009 [3] residueSplitUniformBenchRoot06R061P01HintChunk7 residueSplitUniformBenchRoot06R061P01HintChunk8
private def residueSplitUniformBenchRoot06R061P01HintChunk10 : LaneHints := (.node 2201103671304 [6] (.node 2201103671298 [2] (.node 2201103663111 [2] (.node 2201103663108 [6] (.node 2201103663105 [52] .empty .empty) .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103671301 [94,70] (.node 2201103671300 [4] .empty .empty) (.node 2201103671303 [18] .empty .empty))) (.node 2201103687684 [6] (.node 2201103679495 [18] (.node 2201103679492 [2] (.node 2201103679489 [27] .empty .empty) .empty) (.node 2201103687681 [52] .empty .empty)) (.node 2201103695874 [2] (.node 2201103695873 [3] .empty .empty) (.node 2201103695876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk11 : LaneHints := (.node 2201170747399 [2] (.node 2201170747393 [28] (.node 2201170739205 [39,11,57] (.node 2201170739202 [4] (.node 2201103695880 [59] .empty .empty) .empty) (.node 2201170739208 [3] .empty .empty)) (.node 2201170747396 [24] (.node 2201170747394 [26] .empty .empty) (.node 2201170747397 [29] .empty .empty))) (.node 2201170755592 [6] (.node 2201170755586 [23] (.node 2201170747400 [78] .empty .empty) (.node 2201170755589 [3] .empty .empty)) (.node 2201170763781 [3] (.node 2201170763778 [39,11,57,110] .empty .empty) (.node 2201170763784 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk12 : LaneHints := .node 2201103695877 [6] residueSplitUniformBenchRoot06R061P01HintChunk10 residueSplitUniformBenchRoot06R061P01HintChunk11
private def residueSplitUniformBenchRoot06R061P01HintChunk13 : LaneHints := .node 2201103654919 [28] residueSplitUniformBenchRoot06R061P01HintChunk9 residueSplitUniformBenchRoot06R061P01HintChunk12
private def residueSplitUniformBenchRoot06R061P01HintChunk14 : LaneHints := .node 2201036554242 [3] residueSplitUniformBenchRoot06R061P01HintChunk6 residueSplitUniformBenchRoot06R061P01HintChunk13
private def residueSplitUniformBenchRoot06R061P01HintChunk15 : LaneHints := (.node 2201170788354 [3] (.node 2201170771976 [29] (.node 2201170771973 [79] (.node 2201170771972 [27] (.node 2201170771970 [97] .empty .empty) .empty) (.node 2201170771975 [2] .empty .empty)) (.node 2201170780165 [23] (.node 2201170780162 [4] .empty .empty) (.node 2201170780168 [6] .empty .empty))) (.node 2201170796548 [27] (.node 2201170796545 [24] (.node 2201170788360 [39,11,57,120] (.node 2201170788357 [4] .empty .empty) .empty) (.node 2201170796546 [29] .empty .empty)) (.node 2201170796551 [2] (.node 2201170796549 [79] .empty .empty) (.node 2201170796552 [78] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk16 : LaneHints := (.node 2201237856257 [4] (.node 2201237848068 [52] (.node 2201237848065 [4] (.node 2201170804744 [6] (.node 2201170804741 [4] .empty .empty) .empty) (.node 2201237848066 [11,57,70] .empty .empty)) (.node 2201237848071 [6] (.node 2201237848069 [24] .empty .empty) (.node 2201237848072 [2] .empty .empty))) (.node 2201237856264 [18] (.node 2201237856261 [2] (.node 2201237856260 [23] (.node 2201237856258 [26] .empty .empty) .empty) (.node 2201237856263 [3] .empty .empty)) (.node 2201237864453 [24] (.node 2201237864450 [4] .empty .empty) (.node 2201237864456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk17 : LaneHints := .node 2201170804738 [3] residueSplitUniformBenchRoot06R061P01HintChunk15 residueSplitUniformBenchRoot06R061P01HintChunk16
private def residueSplitUniformBenchRoot06R061P01HintChunk18 : LaneHints := (.node 2201237880837 [57,70] (.node 2201237872648 [24] (.node 2201237872645 [11,57,75] (.node 2201237872644 [4] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237872647 [52] .empty .empty)) (.node 2201237880834 [2] (.node 2201237880833 [11,23] .empty .empty) (.node 2201237880836 [3] .empty .empty))) (.node 2201237889032 [3] (.node 2201237889026 [4] (.node 2201237880840 [18] (.node 2201237880839 [4] .empty .empty) .empty) (.node 2201237889029 [111,73] .empty .empty)) (.node 2201237897218 [24] (.node 2201237897217 [52] .empty .empty) (.node 2201237897220 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk19 : LaneHints := (.node 2201237913602 [4] (.node 2201237905412 [4] (.node 2201237905409 [3] (.node 2201237897224 [11,57,75] (.node 2201237897223 [4] .empty .empty) .empty) (.node 2201237905410 [26] .empty .empty)) (.node 2201237905415 [23] (.node 2201237905413 [70] .empty .empty) (.node 2201237905416 [2] .empty .empty))) (.node 2201304956932 [2] (.node 2201237913608 [3] (.node 2201237913605 [11,74] .empty .empty) (.node 2201304956929 [27] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [28] .empty .empty) (.node 2201304965122 [59] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk20 : LaneHints := .node 2201237897221 [2] residueSplitUniformBenchRoot06R061P01HintChunk18 residueSplitUniformBenchRoot06R061P01HintChunk19
private def residueSplitUniformBenchRoot06R061P01HintChunk21 : LaneHints := .node 2201237872641 [6] residueSplitUniformBenchRoot06R061P01HintChunk17 residueSplitUniformBenchRoot06R061P01HintChunk20
private def residueSplitUniformBenchRoot06R061P01HintChunk22 : LaneHints := (.node 2201304981511 [28] (.node 2201304973316 [39,11,52] (.node 2201304965128 [6] (.node 2201304965127 [3] (.node 2201304965125 [39,70] .empty .empty) .empty) (.node 2201304973313 [2] .empty .empty)) (.node 2201304981505 [2] (.node 2201304973319 [6] .empty .empty) (.node 2201304981508 [26] .empty .empty))) (.node 2201304989703 [3] (.node 2201304989700 [27] (.node 2201304989698 [6] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304989701 [59] .empty .empty)) (.node 2201304997889 [28] (.node 2201304989704 [2] .empty .empty) (.node 2201304997892 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk23 : LaneHints := (.node 2201305022465 [28] (.node 2201305014276 [18] (.node 2201305014273 [4] (.node 2201305006087 [2] (.node 2201305006081 [27] .empty .empty) .empty) (.node 2201305014274 [39,130] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014277 [6] .empty .empty) (.node 2201305014280 [2] .empty .empty))) (.node 2201372065800 [4] (.node 2201372065794 [18,29,85,94] (.node 2201305022471 [6] (.node 2201305022468 [39,11,52] .empty .empty) .empty) (.node 2201372065797 [3] .empty .empty)) (.node 2201372073989 [23] (.node 2201372073986 [6] .empty .empty) (.node 2201372073992 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk24 : LaneHints := .node 2201304997895 [6] residueSplitUniformBenchRoot06R061P01HintChunk22 residueSplitUniformBenchRoot06R061P01HintChunk23
private def residueSplitUniformBenchRoot06R061P01HintChunk25 : LaneHints := (.node 2201372098565 [3] (.node 2201372090370 [4] (.node 2201372082181 [29] (.node 2201372082180 [2] (.node 2201372082178 [11] .empty .empty) .empty) (.node 2201372082183 [73] .empty .empty)) (.node 2201372090376 [3] (.node 2201372090373 [18,29,85] .empty .empty) (.node 2201372098562 [6] .empty .empty))) (.node 2201372106757 [78] (.node 2201372106754 [29] (.node 2201372106753 [24] (.node 2201372098568 [4] .empty .empty) .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372106760 [11] (.node 2201372106759 [74] .empty .empty) (.node 2201372114946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk26 : LaneHints := (.node 2201372131335 [24] (.node 2201372131329 [28] (.node 2201372123141 [4] (.node 2201372123138 [6] (.node 2201372114952 [18,29,85,110] .empty .empty) .empty) (.node 2201372123144 [23] .empty .empty)) (.node 2201372131332 [2] (.node 2201372131330 [79] .empty .empty) (.node 2201372131333 [11] .empty .empty))) (.node 2201439174660 [3] (.node 2201439174657 [6] (.node 2201372131336 [29] .empty .empty) (.node 2201439174658 [11,64] .empty .empty)) (.node 2201439174663 [4] (.node 2201439174661 [2] .empty .empty) (.node 2201439174664 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk27 : LaneHints := .node 2201372114949 [4] residueSplitUniformBenchRoot06R061P01HintChunk25 residueSplitUniformBenchRoot06R061P01HintChunk26
private def residueSplitUniformBenchRoot06R061P01HintChunk28 : LaneHints := .node 2201372082177 [28] residueSplitUniformBenchRoot06R061P01HintChunk24 residueSplitUniformBenchRoot06R061P01HintChunk27
private def residueSplitUniformBenchRoot06R061P01HintChunk29 : LaneHints := .node 2201304965124 [27] residueSplitUniformBenchRoot06R061P01HintChunk21 residueSplitUniformBenchRoot06R061P01HintChunk28
private def residueSplitUniformBenchRoot06R061P01HintChunk30 : LaneHints := .node 2201170771969 [28] residueSplitUniformBenchRoot06R061P01HintChunk14 residueSplitUniformBenchRoot06R061P01HintChunk29
private def residueSplitUniformBenchRoot06R061P01HintChunk31 : LaneHints := (.node 2201439199234 [2] (.node 2201439191044 [23] (.node 2201439191041 [4] (.node 2201439182856 [4] (.node 2201439182853 [3] .empty .empty) .empty) (.node 2201439191042 [18] .empty .empty)) (.node 2201439191047 [3] (.node 2201439191045 [2] .empty .empty) (.node 2201439199233 [3] .empty .empty))) (.node 2201439207426 [74,121] (.node 2201439199239 [6] (.node 2201439199237 [24] (.node 2201439199236 [4] .empty .empty) .empty) (.node 2201439199240 [11,64] .empty .empty)) (.node 2201439207432 [4] (.node 2201439207429 [3] .empty .empty) (.node 2201439215617 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk32 : LaneHints := (.node 2201439223815 [3] (.node 2201439223809 [4] (.node 2201439215623 [23] (.node 2201439215621 [26] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439215624 [2] .empty .empty)) (.node 2201439223812 [6] (.node 2201439223810 [24] .empty .empty) (.node 2201439223813 [11,64] .empty .empty))) (.node 2201439240193 [11,23] (.node 2201439232005 [3] (.node 2201439232002 [11,73] (.node 2201439223816 [2] .empty .empty) .empty) (.node 2201439232008 [4] .empty .empty)) (.node 2201439240196 [3] (.node 2201439240194 [2] .empty .empty) (.node 2201439240197 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk33 : LaneHints := .node 2201439215618 [18] residueSplitUniformBenchRoot06R061P01HintChunk31 residueSplitUniformBenchRoot06R061P01HintChunk32
private def residueSplitUniformBenchRoot06R061P01HintChunk34 : LaneHints := (.node 2201506299908 [3] (.node 2201506291716 [2] (.node 2201506283527 [18] (.node 2201506283521 [2] (.node 2201439240200 [57,97] .empty .empty) .empty) (.node 2201506291713 [6] .empty .empty)) (.node 2201506299905 [28] (.node 2201506291719 [52] .empty .empty) (.node 2201506299906 [39,59] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299912 [6] (.node 2201506299911 [4] (.node 2201506299909 [2] .empty .empty) .empty) (.node 2201506308097 [18] .empty .empty)) (.node 2201506316289 [6] (.node 2201506308103 [28] .empty .empty) (.node 2201506316292 [39,11,27] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk35 : LaneHints := (.node 2201506332679 [2] (.node 2201506324487 [4] (.node 2201506324484 [3] (.node 2201506324482 [75] (.node 2201506324481 [28] .empty .empty) .empty) (.node 2201506324485 [6] .empty .empty)) (.node 2201506332673 [27] (.node 2201506324488 [39,59] .empty .empty) (.node 2201506332676 [18] .empty .empty))) (.node 2201506349058 [6] (.node 2201506340871 [2] (.node 2201506340868 [39,11,27] (.node 2201506340865 [6] .empty .empty) .empty) (.node 2201506349057 [18] .empty .empty)) (.node 2201506349061 [2] (.node 2201506349060 [3] .empty .empty) (.node 2201506349063 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk36 : LaneHints := .node 2201506316295 [52] residueSplitUniformBenchRoot06R061P01HintChunk34 residueSplitUniformBenchRoot06R061P01HintChunk35
private def residueSplitUniformBenchRoot06R061P01HintChunk37 : LaneHints := .node 2201439240199 [4] residueSplitUniformBenchRoot06R061P01HintChunk33 residueSplitUniformBenchRoot06R061P01HintChunk36
private def residueSplitUniformBenchRoot06R061P01HintChunk38 : LaneHints := (.node 2201573400584 [79] (.node 2201573400578 [29] (.node 2201573392392 [26] (.node 2201573392389 [4] (.node 2201573392386 [3] .empty .empty) .empty) (.node 2201573400577 [2] .empty .empty)) (.node 2201573400581 [11] (.node 2201573400580 [27] .empty .empty) (.node 2201573400583 [74] .empty .empty))) (.node 2201573416965 [26] (.node 2201573408776 [3] (.node 2201573408773 [6] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573416962 [4] .empty .empty)) (.node 2201573425153 [2] (.node 2201573416968 [3] .empty .empty) (.node 2201573425154 [78] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk39 : LaneHints := (.node 2201573441544 [4] (.node 2201573433349 [6] (.node 2201573425160 [11] (.node 2201573425159 [73] (.node 2201573425157 [29] .empty .empty) .empty) (.node 2201573433346 [3] .empty .empty)) (.node 2201573441538 [26] (.node 2201573433352 [23] .empty .empty) (.node 2201573441541 [3] .empty .empty))) (.node 2201573449735 [24] (.node 2201573449732 [27] (.node 2201573449730 [11] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201573449733 [26] .empty .empty)) (.node 2201573457922 [23] (.node 2201573449736 [29] .empty .empty) (.node 2201573457925 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk40 : LaneHints := .node 2201573425156 [24] residueSplitUniformBenchRoot06R061P01HintChunk38 residueSplitUniformBenchRoot06R061P01HintChunk39
private def residueSplitUniformBenchRoot06R061P01HintChunk41 : LaneHints := (.node 2201640509445 [18] (.node 2201640501255 [28] (.node 2201640501252 [6] (.node 2201640501250 [2] (.node 2201640501249 [3] .empty .empty) .empty) (.node 2201640501253 [64] .empty .empty)) (.node 2201640509442 [97] (.node 2201640509441 [3] .empty .empty) (.node 2201640509444 [4] .empty .empty))) (.node 2201640517640 [74,75] (.node 2201640517634 [3] (.node 2201640509448 [2] (.node 2201640509447 [23] .empty .empty) .empty) (.node 2201640517637 [4] .empty .empty)) (.node 2201640525826 [94,70] (.node 2201640525825 [27] .empty .empty) (.node 2201640525828 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk42 : LaneHints := (.node 2201640542210 [3] (.node 2201640534020 [23] (.node 2201640534017 [4] (.node 2201640525832 [64] (.node 2201640525831 [6] .empty .empty) .empty) (.node 2201640534018 [127] .empty .empty)) (.node 2201640534023 [3] (.node 2201640534021 [2] .empty .empty) (.node 2201640534024 [26] .empty .empty))) (.node 2201640550402 [64] (.node 2201640542216 [11,24] (.node 2201640542213 [4] .empty .empty) (.node 2201640550401 [6] .empty .empty)) (.node 2201640550407 [3] (.node 2201640550404 [125] .empty .empty) (.node 2201640550408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk43 : LaneHints := .node 2201640525829 [2] residueSplitUniformBenchRoot06R061P01HintChunk41 residueSplitUniformBenchRoot06R061P01HintChunk42
private def residueSplitUniformBenchRoot06R061P01HintChunk44 : LaneHints := .node 2201573457928 [4] residueSplitUniformBenchRoot06R061P01HintChunk40 residueSplitUniformBenchRoot06R061P01HintChunk43
private def residueSplitUniformBenchRoot06R061P01HintChunk45 : LaneHints := .node 2201506349064 [75] residueSplitUniformBenchRoot06R061P01HintChunk37 residueSplitUniformBenchRoot06R061P01HintChunk44
private def residueSplitUniformBenchRoot06R061P01HintChunk46 : LaneHints := (.node 2201707610113 [18] (.node 2201640558600 [26] (.node 2201640558597 [18] (.node 2201640558596 [3] (.node 2201640558594 [2] .empty .empty) .empty) (.node 2201640558599 [4] .empty .empty)) (.node 2201640566789 [4] (.node 2201640566786 [3] .empty .empty) (.node 2201640566792 [111,73] .empty .empty))) (.node 2201707618308 [4] (.node 2201707618305 [3] (.node 2201707610119 [2] (.node 2201707610116 [26] .empty .empty) .empty) (.node 2201707618306 [2] .empty .empty)) (.node 2201707618312 [59] (.node 2201707618309 [6] .empty .empty) (.node 2201707626497 [52] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk47 : LaneHints := (.node 2201707642888 [6] (.node 2201707642882 [2] (.node 2201707634695 [18] (.node 2201707634692 [2] (.node 2201707634689 [27] .empty .empty) .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707642885 [94,70] (.node 2201707642884 [4] .empty .empty) (.node 2201707642887 [18] .empty .empty))) (.node 2201707659268 [18] (.node 2201707651079 [2] (.node 2201707651076 [6] (.node 2201707651073 [52] .empty .empty) .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707667457 [3] (.node 2201707659271 [28] .empty .empty) (.node 2201707667458 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk48 : LaneHints := .node 2201707626500 [6] residueSplitUniformBenchRoot06R061P01HintChunk46 residueSplitUniformBenchRoot06R061P01HintChunk47
private def residueSplitUniformBenchRoot06R061P01HintChunk49 : LaneHints := (.node 2201774727173 [4] (.node 2201774718978 [4] (.node 2201707675649 [2] (.node 2201707667463 [26] (.node 2201707667461 [59] .empty .empty) .empty) (.node 2201707675652 [6] .empty .empty)) (.node 2201774718984 [3] (.node 2201774718981 [39,11,57] .empty .empty) (.node 2201774727170 [3] .empty .empty))) (.node 2201774735365 [79] (.node 2201774735362 [29] (.node 2201774735361 [24] (.node 2201774727176 [6] .empty .empty) .empty) (.node 2201774735364 [27] .empty .empty)) (.node 2201774735368 [78] (.node 2201774735367 [2] .empty .empty) (.node 2201774743554 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk50 : LaneHints := (.node 2201774759943 [2] (.node 2201774759937 [28] (.node 2201774751749 [23] (.node 2201774751746 [4] (.node 2201774743560 [39,11,57,120] .empty .empty) .empty) (.node 2201774751752 [6] .empty .empty)) (.node 2201774759940 [27] (.node 2201774759938 [97] .empty .empty) (.node 2201774759941 [79] .empty .empty))) (.node 2201774768136 [4] (.node 2201774768130 [39,11,57,110] (.node 2201774759944 [29] .empty .empty) (.node 2201774768133 [3] .empty .empty)) (.node 2201774776325 [3] (.node 2201774776322 [23] .empty .empty) (.node 2201774776328 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk51 : LaneHints := .node 2201774743557 [4] residueSplitUniformBenchRoot06R061P01HintChunk49 residueSplitUniformBenchRoot06R061P01HintChunk50
private def residueSplitUniformBenchRoot06R061P01HintChunk52 : LaneHints := .node 2201707667460 [4] residueSplitUniformBenchRoot06R061P01HintChunk48 residueSplitUniformBenchRoot06R061P01HintChunk51
private def residueSplitUniformBenchRoot06R061P01HintChunk53 : LaneHints := (.node 2201841827845 [24] (.node 2201774784520 [78] (.node 2201774784517 [29] (.node 2201774784516 [24] (.node 2201774784514 [26] .empty .empty) .empty) (.node 2201774784519 [2] .empty .empty)) (.node 2201841827842 [11,57,70] (.node 2201841827841 [4] .empty .empty) (.node 2201841827844 [52] .empty .empty))) (.node 2201841836040 [3] (.node 2201841836034 [4] (.node 2201841827848 [2] (.node 2201841827847 [6] .empty .empty) .empty) (.node 2201841836037 [11,74] .empty .empty)) (.node 2201841844226 [26] (.node 2201841844225 [3] .empty .empty) (.node 2201841844228 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk54 : LaneHints := (.node 2201841860610 [4] (.node 2201841852420 [6] (.node 2201841852417 [52] (.node 2201841844232 [2] (.node 2201841844231 [23] .empty .empty) .empty) (.node 2201841852418 [24] .empty .empty)) (.node 2201841852423 [4] (.node 2201841852421 [2] .empty .empty) (.node 2201841852424 [11,57,75] .empty .empty))) (.node 2201841868804 [3] (.node 2201841868801 [11,23] (.node 2201841860616 [3] (.node 2201841860613 [111,73] .empty .empty) .empty) (.node 2201841868802 [2] .empty .empty)) (.node 2201841868807 [4] (.node 2201841868805 [57,70] .empty .empty) (.node 2201841868808 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk55 : LaneHints := .node 2201841844229 [70] residueSplitUniformBenchRoot06R061P01HintChunk53 residueSplitUniformBenchRoot06R061P01HintChunk54
private def residueSplitUniformBenchRoot06R061P01HintChunk56 : LaneHints := (.node 2201841893377 [4] (.node 2201841877000 [24] (.node 2201841876997 [11,57,75] (.node 2201841876996 [4] (.node 2201841876994 [2] .empty .empty) .empty) (.node 2201841876999 [52] .empty .empty)) (.node 2201841885189 [24] (.node 2201841885186 [4] .empty .empty) (.node 2201841885192 [3] .empty .empty))) (.node 2201841893384 [18] (.node 2201841893381 [2] (.node 2201841893380 [23] (.node 2201841893378 [26] .empty .empty) .empty) (.node 2201841893383 [3] .empty .empty)) (.node 2201908936708 [2] (.node 2201908936705 [27] .empty .empty) (.node 2201908936711 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk57 : LaneHints := (.node 2201908961281 [27] (.node 2201908953092 [18] (.node 2201908953089 [4] (.node 2201908944903 [6] (.node 2201908944900 [39,11,52] .empty .empty) .empty) (.node 2201908953090 [39,130] .empty .empty)) (.node 2201908953095 [3] (.node 2201908953093 [6] .empty .empty) (.node 2201908953096 [2] .empty .empty))) (.node 2201908969479 [6] (.node 2201908969473 [28] (.node 2201908961287 [2] .empty .empty) (.node 2201908969476 [2] .empty .empty)) (.node 2201908977666 [6] (.node 2201908977665 [4] .empty .empty) (.node 2201908977668 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk58 : LaneHints := .node 2201908944897 [28] residueSplitUniformBenchRoot06R061P01HintChunk56 residueSplitUniformBenchRoot06R061P01HintChunk57
private def residueSplitUniformBenchRoot06R061P01HintChunk59 : LaneHints := .node 2201841876993 [6] residueSplitUniformBenchRoot06R061P01HintChunk55 residueSplitUniformBenchRoot06R061P01HintChunk58
private def residueSplitUniformBenchRoot06R061P01HintChunk60 : LaneHints := .node 2201774784513 [28] residueSplitUniformBenchRoot06R061P01HintChunk52 residueSplitUniformBenchRoot06R061P01HintChunk59
private def residueSplitUniformBenchRoot06R061P01HintChunk61 : LaneHints := .node 2201640558593 [11,23] residueSplitUniformBenchRoot06R061P01HintChunk45 residueSplitUniformBenchRoot06R061P01HintChunk60
private def residueSplitUniformBenchRoot06R061P01HintChunk62 : LaneHints := .node 2201439182850 [24] residueSplitUniformBenchRoot06R061P01HintChunk30 residueSplitUniformBenchRoot06R061P01HintChunk61
private def residueSplitUniformBenchRoot06R061P01HintChunk63 : LaneHints := (.node 2201909002241 [4] (.node 2201908985863 [28] (.node 2201908985857 [2] (.node 2201908977672 [2] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908985860 [26] .empty .empty)) (.node 2201908994052 [39,11,52] (.node 2201908994049 [2] .empty .empty) (.node 2201908994055 [6] .empty .empty))) (.node 2201909002248 [6] (.node 2201909002245 [39,70] (.node 2201909002244 [27] (.node 2201909002242 [59] .empty .empty) .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2201976045573 [3] (.node 2201976045570 [18,29,85,94] .empty .empty) (.node 2201976045576 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk64 : LaneHints := (.node 2201976070146 [3] (.node 2201976053768 [29] (.node 2201976053765 [11] (.node 2201976053764 [2] (.node 2201976053762 [79] .empty .empty) .empty) (.node 2201976053767 [24] .empty .empty)) (.node 2201976061957 [4] (.node 2201976061954 [6] .empty .empty) (.node 2201976061960 [23] .empty .empty))) (.node 2201976078340 [2] (.node 2201976078337 [24] (.node 2201976070152 [18,29,85,110] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976078338 [29] .empty .empty)) (.node 2201976078343 [74] (.node 2201976078341 [78] .empty .empty) (.node 2201976078344 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk65 : LaneHints := .node 2201976053761 [28] residueSplitUniformBenchRoot06R061P01HintChunk63 residueSplitUniformBenchRoot06R061P01HintChunk64
private def residueSplitUniformBenchRoot06R061P01HintChunk66 : LaneHints := (.node 2201976102917 [29] (.node 2201976094728 [3] (.node 2201976094722 [4] (.node 2201976086536 [4] (.node 2201976086533 [3] .empty .empty) .empty) (.node 2201976094725 [18,29,85] .empty .empty)) (.node 2201976102914 [11] (.node 2201976102913 [28] .empty .empty) (.node 2201976102916 [2] .empty .empty))) (.node 2202043154433 [6] (.node 2201976111109 [23] (.node 2201976111106 [6] (.node 2201976102919 [73] .empty .empty) .empty) (.node 2201976111112 [3] .empty .empty)) (.node 2202043154436 [3] (.node 2202043154434 [11,64] .empty .empty) (.node 2202043154437 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk67 : LaneHints := (.node 2202043170821 [3] (.node 2202043162629 [26] (.node 2202043162626 [2] (.node 2202043162625 [11,23] (.node 2202043154440 [24] .empty .empty) .empty) (.node 2202043162628 [3] .empty .empty)) (.node 2202043162632 [57,97] (.node 2202043162631 [4] .empty .empty) (.node 2202043170818 [11,73] .empty .empty))) (.node 2202043179013 [11,64] (.node 2202043179010 [24] (.node 2202043179009 [4] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043179012 [6] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179015 [3] .empty .empty) (.node 2202043187201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk68 : LaneHints := .node 2202043154439 [4] residueSplitUniformBenchRoot06R061P01HintChunk66 residueSplitUniformBenchRoot06R061P01HintChunk67
private def residueSplitUniformBenchRoot06R061P01HintChunk69 : LaneHints := .node 2201976086530 [6] residueSplitUniformBenchRoot06R061P01HintChunk65 residueSplitUniformBenchRoot06R061P01HintChunk68
private def residueSplitUniformBenchRoot06R061P01HintChunk70 : LaneHints := (.node 2202043203586 [2] (.node 2202043195394 [74,121] (.node 2202043187207 [23] (.node 2202043187205 [26] (.node 2202043187204 [4] .empty .empty) .empty) (.node 2202043187208 [2] .empty .empty)) (.node 2202043195400 [4] (.node 2202043195397 [3] .empty .empty) (.node 2202043203585 [3] .empty .empty))) (.node 2202043211777 [4] (.node 2202043203591 [6] (.node 2202043203589 [24] (.node 2202043203588 [4] .empty .empty) .empty) (.node 2202043203592 [11,64] .empty .empty)) (.node 2202043211780 [23] (.node 2202043211778 [18] .empty .empty) (.node 2202043211781 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk71 : LaneHints := (.node 2202110271493 [2] (.node 2202110263303 [18] (.node 2202043219976 [4] (.node 2202043219973 [3] (.node 2202043219970 [24] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110271490 [6] (.node 2202110271489 [18] .empty .empty) (.node 2202110271492 [3] .empty .empty))) (.node 2202110279687 [2] (.node 2202110279681 [6] (.node 2202110271496 [75] (.node 2202110271495 [4] .empty .empty) .empty) (.node 2202110279684 [39,11,27] .empty .empty)) (.node 2202110287876 [18] (.node 2202110287873 [27] .empty .empty) (.node 2202110287879 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk72 : LaneHints := .node 2202043211783 [3] residueSplitUniformBenchRoot06R061P01HintChunk70 residueSplitUniformBenchRoot06R061P01HintChunk71
private def residueSplitUniformBenchRoot06R061P01HintChunk73 : LaneHints := (.node 2202110312449 [18] (.node 2202110296072 [39,59] (.node 2202110296069 [6] (.node 2202110296068 [3] (.node 2202110296066 [75] .empty .empty) .empty) (.node 2202110296071 [4] .empty .empty)) (.node 2202110304260 [39,11,27] (.node 2202110304257 [6] .empty .empty) (.node 2202110304263 [52] .empty .empty))) (.node 2202110320644 [3] (.node 2202110320641 [28] (.node 2202110312455 [28] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320642 [39,59] .empty .empty)) (.node 2202110320647 [4] (.node 2202110320645 [2] .empty .empty) (.node 2202110320648 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk74 : LaneHints := (.node 2202177388545 [2] (.node 2202177372168 [26] (.node 2202177372162 [3] (.node 2202110328839 [52] (.node 2202110328836 [2] .empty .empty) .empty) (.node 2202177372165 [4] .empty .empty)) (.node 2202177380357 [6] (.node 2202177380354 [23] .empty .empty) (.node 2202177380360 [4] .empty .empty))) (.node 2202177388551 [24] (.node 2202177388548 [27] (.node 2202177388546 [11] .empty .empty) (.node 2202177388549 [26] .empty .empty)) (.node 2202177396738 [26] (.node 2202177388552 [29] .empty .empty) (.node 2202177396741 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk75 : LaneHints := .node 2202110328833 [6] residueSplitUniformBenchRoot06R061P01HintChunk73 residueSplitUniformBenchRoot06R061P01HintChunk74
private def residueSplitUniformBenchRoot06R061P01HintChunk76 : LaneHints := .node 2202110296065 [28] residueSplitUniformBenchRoot06R061P01HintChunk72 residueSplitUniformBenchRoot06R061P01HintChunk75
private def residueSplitUniformBenchRoot06R061P01HintChunk77 : LaneHints := .node 2202043187202 [18] residueSplitUniformBenchRoot06R061P01HintChunk69 residueSplitUniformBenchRoot06R061P01HintChunk76
private def residueSplitUniformBenchRoot06R061P01HintChunk78 : LaneHints := (.node 2202177413128 [11] (.node 2202177413122 [78] (.node 2202177404936 [23] (.node 2202177404933 [6] (.node 2202177404930 [3] .empty .empty) .empty) (.node 2202177413121 [2] .empty .empty)) (.node 2202177413125 [29] (.node 2202177413124 [24] .empty .empty) (.node 2202177413127 [73] .empty .empty))) (.node 2202177429509 [6] (.node 2202177421320 [3] (.node 2202177421317 [26] (.node 2202177421314 [4] .empty .empty) .empty) (.node 2202177429506 [4] .empty .empty)) (.node 2202177437697 [2] (.node 2202177429512 [3] .empty .empty) (.node 2202177437698 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk79 : LaneHints := (.node 3300548173847 [90,98,113] (.node 3300548149265 [35] (.node 2202177437704 [79] (.node 2202177437703 [74] (.node 2202177437701 [11] .empty .empty) .empty) (.node 3300548149256 [7] .empty .empty)) (.node 3300548173829 [1] (.node 3300548149274 [90,96] .empty .empty) (.node 3300548173838 [22] .empty .empty))) (.node 3300548247566 [40] (.node 3300548223002 [7] (.node 3300548222993 [35] (.node 3300548222984 [22] .empty .empty) .empty) (.node 3300548247557 [1] .empty .empty)) (.node 3300548296712 [90,129] (.node 3300548247575 [7] .empty .empty) (.node 3300548296721 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk80 : LaneHints := .node 2202177437700 [27] residueSplitUniformBenchRoot06R061P01HintChunk78 residueSplitUniformBenchRoot06R061P01HintChunk79
private def residueSplitUniformBenchRoot06R061P01HintChunk81 : LaneHints := (.node 3300615274522 [54] (.node 3300615266320 [10,31,33] (.node 3300548321303 [22] (.node 3300548321294 [7] (.node 3300548321285 [1] .empty .empty) .empty) (.node 3300615266311 [32,25] .empty .empty)) (.node 3300615274504 [7] (.node 3300615266329 [7] .empty .empty) (.node 3300615274513 [1] .empty .empty))) (.node 3300615323664 [17] (.node 3300615315481 [32,68] (.node 3300615315472 [9] (.node 3300615315463 [10,31,33] .empty .empty) .empty) (.node 3300615323655 [55] .empty .empty)) (.node 3300615340039 [32,25] (.node 3300615323673 [10] .empty .empty) (.node 3300615340048 [10,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk82 : LaneHints := (.node 3300615397401 [10] (.node 3300615389200 [25] (.node 3300615348250 [82] (.node 3300615348241 [1] (.node 3300615348232 [7] .empty .empty) .empty) (.node 3300615389191 [10,9] .empty .empty)) (.node 3300615397383 [41] (.node 3300615389209 [32,68] .empty .empty) (.node 3300615397392 [17] .empty .empty))) (.node 3300615421960 [7] (.node 3300615413776 [10,31,33] (.node 3300615413767 [7] .empty .empty) (.node 3300615413785 [65] .empty .empty)) (.node 3300615462919 [10,31,33] (.node 3300615421969 [1] .empty .empty) (.node 3300615462928 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk83 : LaneHints := .node 3300615340057 [65] residueSplitUniformBenchRoot06R061P01HintChunk81 residueSplitUniformBenchRoot06R061P01HintChunk82
private def residueSplitUniformBenchRoot06R061P01HintChunk84 : LaneHints := .node 3300548296730 [22] residueSplitUniformBenchRoot06R061P01HintChunk80 residueSplitUniformBenchRoot06R061P01HintChunk83
private def residueSplitUniformBenchRoot06R061P01HintChunk85 : LaneHints := (.node 3300682514437 [1] (.node 3300682366990 [17] (.node 3300615471129 [10] (.node 3300615471120 [17] (.node 3300615471111 [56] .empty .empty) .empty) (.node 3300682366981 [1] .empty .empty)) (.node 3300682440718 [40] (.node 3300682440709 [1] .empty .empty) (.node 3300682440727 [34] .empty .empty))) (.node 3300816633878 [30] (.node 3300816633860 [7] (.node 3300682514455 [17] (.node 3300682514446 [34] .empty .empty) .empty) (.node 3300816633869 [15] .empty .empty)) (.node 3300816642059 [82] (.node 3300816642050 [9] .empty .empty) (.node 3300816642068 [81] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk86 : LaneHints := (.node 3300816789506 [9] (.node 3300816715796 [81] (.node 3300816715778 [9] (.node 3300816707606 [7] (.node 3300816707597 [15] .empty .empty) .empty) (.node 3300816715787 [54] .empty .empty)) (.node 3300816781325 [15] (.node 3300816781316 [53] .empty .empty) (.node 3300816781334 [30] .empty .empty))) (.node 3300883709978 [56] (.node 3300883709960 [55] (.node 3300816789524 [54] (.node 3300816789515 [124] .empty .empty) .empty) (.node 3300883709969 [1] .empty .empty)) (.node 3300883718158 [40] (.node 3300883718149 [1] .empty .empty) (.node 3300883718167 [56] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk87 : LaneHints := .node 3300816707588 [34] residueSplitUniformBenchRoot06R061P01HintChunk85 residueSplitUniformBenchRoot06R061P01HintChunk86
private def residueSplitUniformBenchRoot06R061P01HintChunk88 : LaneHints := (.node 3300883865605 [1] (.node 3300883791895 [108] (.node 3300883791877 [1] (.node 3300883783706 [55] (.node 3300883783697 [1] .empty .empty) .empty) (.node 3300883791886 [17] .empty .empty)) (.node 3300883857425 [1] (.node 3300883857416 [56] .empty .empty) (.node 3300883857434 [41] .empty .empty))) (.node 3300950818842 [9] (.node 3300950818824 [1] (.node 3300883865623 [17] (.node 3300883865614 [40] .empty .empty) .empty) (.node 3300950818833 [83] .empty .empty)) (.node 3300950892570 [83,84] (.node 3300950892552 [1] .empty .empty) (.node 3300950966280 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk89 : LaneHints := (.node 3301018058765 [15] (.node 3301017985028 [9] (.node 3301017911309 [15] (.node 3301017911300 [53] (.node 3300950966298 [84] .empty .empty) .empty) (.node 3301017911318 [9] .empty .empty)) (.node 3301017985046 [30] (.node 3301017985037 [15] .empty .empty) (.node 3301018058756 [53] .empty .empty))) (.node 3301152129050 [7] (.node 3301152129032 [22] (.node 3301018058774 [30] .empty .empty) (.node 3301152129041 [35] .empty .empty)) (.node 3301152178190 [22] (.node 3301152178181 [1] .empty .empty) (.node 3301152202760 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk90 : LaneHints := .node 3300950966289 [9] residueSplitUniformBenchRoot06R061P01HintChunk88 residueSplitUniformBenchRoot06R061P01HintChunk89
private def residueSplitUniformBenchRoot06R061P01HintChunk91 : LaneHints := .node 3300883783688 [41] residueSplitUniformBenchRoot06R061P01HintChunk87 residueSplitUniformBenchRoot06R061P01HintChunk90
private def residueSplitUniformBenchRoot06R061P01HintChunk92 : LaneHints := .node 3300615462937 [9] residueSplitUniformBenchRoot06R061P01HintChunk84 residueSplitUniformBenchRoot06R061P01HintChunk91
private def residueSplitUniformBenchRoot06R061P01HintChunk93 : LaneHints := .node 2202177396744 [4] residueSplitUniformBenchRoot06R061P01HintChunk77 residueSplitUniformBenchRoot06R061P01HintChunk92
private def residueSplitUniformBenchRoot06R061P01HintChunk94 : LaneHints := (.node 3301152325646 [40] (.node 3301152276488 [98,113] (.node 3301152251918 [7] (.node 3301152251909 [1] (.node 3301152202778 [96,98] .empty .empty) .empty) (.node 3301152251927 [22] .empty .empty)) (.node 3301152276506 [22] (.node 3301152276497 [7] .empty .empty) (.node 3301152325637 [1] .empty .empty))) (.node 3301219254279 [10,31,33] (.node 3301219246096 [25] (.node 3301219246087 [17] (.node 3301152325655 [7] .empty .empty) .empty) (.node 3301219246105 [10] .empty .empty)) (.node 3301219254297 [32,68] (.node 3301219254288 [9] .empty .empty) (.node 3301219295240 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk95 : LaneHints := (.node 3301219328016 [25] (.node 3301219319815 [17] (.node 3301219303440 [10,31,33] (.node 3301219303431 [32,25] (.node 3301219295258 [7] .empty .empty) .empty) (.node 3301219303449 [7] .empty .empty)) (.node 3301219319833 [10] (.node 3301219319824 [41] .empty .empty) (.node 3301219328007 [10,31,33] .empty .empty))) (.node 3301219377159 [7] (.node 3301219368977 [1] (.node 3301219368968 [22] (.node 3301219328025 [9] .empty .empty) .empty) (.node 3301219368986 [7] .empty .empty)) (.node 3301219377177 [65] (.node 3301219377168 [10,31,33] .empty .empty) (.node 3301219393543 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk96 : LaneHints := .node 3301219295249 [1] residueSplitUniformBenchRoot06R061P01HintChunk94 residueSplitUniformBenchRoot06R061P01HintChunk95
private def residueSplitUniformBenchRoot06R061P01HintChunk97 : LaneHints := (.node 3301219450896 [10,7] (.node 3301219442696 [54] (.node 3301219401744 [25] (.node 3301219401735 [10,9] (.node 3301219393561 [10] .empty .empty) .empty) (.node 3301219401753 [32,68] .empty .empty)) (.node 3301219442714 [7] (.node 3301219442705 [1] .empty .empty) (.node 3301219450887 [32,25] .empty .empty))) (.node 3301286420485 [1] (.node 3301286346766 [34] (.node 3301286346757 [1] (.node 3301219450905 [65] .empty .empty) .empty) (.node 3301286346775 [112] .empty .empty)) (.node 3301286420503 [34] (.node 3301286420494 [17] .empty .empty) (.node 3301286494213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk98 : LaneHints := (.node 3301420654603 [126] (.node 3301420589060 [7] (.node 3301420580875 [82] (.node 3301420580866 [35] (.node 3301286494231 [17] .empty .empty) .empty) (.node 3301420580884 [9] .empty .empty)) (.node 3301420589078 [30] (.node 3301420589069 [15] .empty .empty) (.node 3301420654594 [35] .empty .empty))) (.node 3301420728322 [35] (.node 3301420662797 [15] (.node 3301420662788 [53] (.node 3301420654612 [9] .empty .empty) .empty) (.node 3301420662806 [30] .empty .empty)) (.node 3301420728340 [9] (.node 3301420728331 [54] .empty .empty) (.node 3301420736516 [53] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk99 : LaneHints := .node 3301286494222 [40] residueSplitUniformBenchRoot06R061P01HintChunk97 residueSplitUniformBenchRoot06R061P01HintChunk98
private def residueSplitUniformBenchRoot06R061P01HintChunk100 : LaneHints := .node 3301219393552 [55] residueSplitUniformBenchRoot06R061P01HintChunk96 residueSplitUniformBenchRoot06R061P01HintChunk99
private def residueSplitUniformBenchRoot06R061P01HintChunk101 : LaneHints := (.node 3301487796238 [40] (.node 3301487730696 [41] (.node 3301487722510 [17] (.node 3301487722501 [1] (.node 3301420736534 [7] .empty .empty) .empty) (.node 3301487722519 [56] .empty .empty)) (.node 3301487730714 [55] (.node 3301487730705 [1] .empty .empty) (.node 3301487796229 [1] .empty .empty))) (.node 3301487869957 [1] (.node 3301487804433 [1] (.node 3301487804424 [80] (.node 3301487796247 [77] .empty .empty) .empty) (.node 3301487804442 [56] .empty .empty)) (.node 3301487869975 [17] (.node 3301487869966 [77] .empty .empty) (.node 3301487878152 [80] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk102 : LaneHints := (.node 3301554987025 [9] (.node 3301554913288 [1] (.node 3301554839569 [34] (.node 3301554839560 [1] (.node 3301487878170 [41] .empty .empty) .empty) (.node 3301554839578 [83] .empty .empty)) (.node 3301554913306 [9] (.node 3301554913297 [34] .empty .empty) (.node 3301554987016 [1] .empty .empty))) (.node 3301621964813 [15] (.node 3301621891094 [30] (.node 3301621891085 [15] (.node 3301621891076 [34] .empty .empty) .empty) (.node 3301621964804 [9] .empty .empty)) (.node 3301622038532 [53] (.node 3301621964822 [30] .empty .empty) (.node 3301622038541 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk103 : LaneHints := .node 3301487878161 [1] residueSplitUniformBenchRoot06R061P01HintChunk101 residueSplitUniformBenchRoot06R061P01HintChunk102
private def residueSplitUniformBenchRoot06R061P01HintChunk104 : LaneHints := (.node 3301756207109 [1] (.node 3301756133399 [22] (.node 3301756133381 [1] (.node 3301756108826 [22] (.node 3301756108817 [7] .empty .empty) .empty) (.node 3301756133390 [7] .empty .empty)) (.node 3301756182545 [35] (.node 3301756182536 [7] .empty .empty) (.node 3301756182554 [96] .empty .empty))) (.node 3301756280837 [1] (.node 3301756256273 [35] (.node 3301756256264 [22] (.node 3301756207118 [22] .empty .empty) .empty) (.node 3301756256282 [7] .empty .empty)) (.node 3301756280855 [7] (.node 3301756280846 [40] .empty .empty) (.node 3301823225863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk105 : LaneHints := (.node 3301823283225 [10] (.node 3301823275024 [25] (.node 3301823234074 [22] (.node 3301823234065 [1] (.node 3301823225881 [65] .empty .empty) .empty) (.node 3301823275015 [10,31,33] .empty .empty)) (.node 3301823283207 [41] (.node 3301823275033 [9] .empty .empty) (.node 3301823283216 [25] .empty .empty))) (.node 3301823307784 [54] (.node 3301823299600 [10,31,33] (.node 3301823299591 [32,25] .empty .empty) (.node 3301823299609 [7] .empty .empty)) (.node 3301823307802 [22] (.node 3301823307793 [1] .empty .empty) (.node 3301823348743 [10,31,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk106 : LaneHints := .node 3301823225872 [10,31,33] residueSplitUniformBenchRoot06R061P01HintChunk104 residueSplitUniformBenchRoot06R061P01HintChunk105
private def residueSplitUniformBenchRoot06R061P01HintChunk107 : LaneHints := .node 3301622038550 [9] residueSplitUniformBenchRoot06R061P01HintChunk103 residueSplitUniformBenchRoot06R061P01HintChunk106
private def residueSplitUniformBenchRoot06R061P01HintChunk108 : LaneHints := .node 3301420736525 [15] residueSplitUniformBenchRoot06R061P01HintChunk100 residueSplitUniformBenchRoot06R061P01HintChunk107
private def residueSplitUniformBenchRoot06R061P01HintChunk109 : LaneHints := (.node 3301823381521 [1] (.node 3301823373319 [32,25] (.node 3301823356944 [55] (.node 3301823356935 [56] (.node 3301823348761 [32,68] .empty .empty) .empty) (.node 3301823356953 [10] .empty .empty)) (.node 3301823373337 [65] (.node 3301823373328 [10,7] .empty .empty) (.node 3301823381512 [82] .empty .empty))) (.node 3301823430663 [55] (.node 3301823422480 [25] (.node 3301823422471 [10,9] (.node 3301823381530 [54] .empty .empty) .empty) (.node 3301823422489 [32,68] .empty .empty)) (.node 3301823430681 [10] (.node 3301823430672 [41] .empty .empty) (.node 3301890326533 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk110 : LaneHints := (.node 3302024593430 [30] (.node 3301890473989 [1] (.node 3301890400270 [17] (.node 3301890400261 [1] (.node 3301890326551 [17] .empty .empty) .empty) (.node 3301890400279 [112] .empty .empty)) (.node 3302024593412 [34] (.node 3301890473998 [40] .empty .empty) (.node 3302024593421 [15] .empty .empty))) (.node 3302024667149 [15] (.node 3302024601620 [54] (.node 3302024601611 [9] (.node 3302024601602 [35] .empty .empty) .empty) (.node 3302024667140 [7] .empty .empty)) (.node 3302024675330 [35] (.node 3302024667158 [30] .empty .empty) (.node 3302024675339 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk111 : LaneHints := .node 3301890326542 [40] residueSplitUniformBenchRoot06R061P01HintChunk109 residueSplitUniformBenchRoot06R061P01HintChunk110
private def residueSplitUniformBenchRoot06R061P01HintChunk112 : LaneHints := (.node 3302091669530 [80] (.node 3302024749067 [9] (.node 3302024740886 [7] (.node 3302024740877 [15] (.node 3302024740868 [53] .empty .empty) .empty) (.node 3302024749058 [35] .empty .empty)) (.node 3302091669512 [41] (.node 3302024749076 [81] .empty .empty) (.node 3302091669521 [1] .empty .empty))) (.node 3302091743249 [1] (.node 3302091677719 [77] (.node 3302091677710 [17] (.node 3302091677701 [1] .empty .empty) .empty) (.node 3302091743240 [56] .empty .empty)) (.node 3302091751429 [1] (.node 3302091743258 [41] .empty .empty) (.node 3302091751438 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk113 : LaneHints := (.node 3302158778394 [34] (.node 3302091825166 [77] (.node 3302091816986 [80] (.node 3302091816977 [1] (.node 3302091816968 [55] .empty .empty) .empty) (.node 3302091825157 [1] .empty .empty)) (.node 3302158778376 [1] (.node 3302091825175 [108] .empty .empty) (.node 3302158778385 [84] .empty .empty))) (.node 3302158925832 [1] (.node 3302158852113 [9] (.node 3302158852104 [1] .empty .empty) (.node 3302158852122 [34] .empty .empty)) (.node 3302158925850 [9] (.node 3302158925841 [83,84] .empty .empty) (.node 3302225870852 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk114 : LaneHints := .node 3302091751447 [17] residueSplitUniformBenchRoot06R061P01HintChunk112 residueSplitUniformBenchRoot06R061P01HintChunk113
private def residueSplitUniformBenchRoot06R061P01HintChunk115 : LaneHints := .node 3302024675348 [81] residueSplitUniformBenchRoot06R061P01HintChunk111 residueSplitUniformBenchRoot06R061P01HintChunk114
private def residueSplitUniformBenchRoot06R061P01HintChunk116 : LaneHints := (.node 3302360088593 [35] (.node 3302226018308 [34] (.node 3302225944589 [15] (.node 3302225944580 [53] (.node 3302225870870 [30] .empty .empty) .empty) (.node 3302225944598 [30] .empty .empty)) (.node 3302226018326 [9] (.node 3302226018317 [15] .empty .empty) (.node 3302360088584 [7] .empty .empty))) (.node 3302360162312 [90,129] (.node 3302360137742 [7] (.node 3302360137733 [1] (.node 3302360088602 [90,96] .empty .empty) .empty) (.node 3302360137751 [22] .empty .empty)) (.node 3302360162330 [22] (.node 3302360162321 [7] .empty .empty) (.node 3302360211461 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk117 : LaneHints := (.node 3302427205648 [17] (.node 3302360285189 [1] (.node 3302360236049 [35] (.node 3302360236040 [22] (.node 3302360211479 [7] .empty .empty) .empty) (.node 3302360236058 [7] .empty .empty)) (.node 3302360285207 [90,98,113] (.node 3302360285198 [22] .empty .empty) (.node 3302427205639 [56] .empty .empty))) (.node 3302427254792 [7] (.node 3302427213840 [25] (.node 3302427213831 [10,31,33] (.node 3302427205657 [10] .empty .empty) .empty) (.node 3302427213849 [9] .empty .empty)) (.node 3302427262983 [7] (.node 3302427254801 [1] .empty .empty) (.node 3302427262992 [10,31,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk118 : LaneHints := .node 3302360211470 [40] residueSplitUniformBenchRoot06R061P01HintChunk116 residueSplitUniformBenchRoot06R061P01HintChunk117
private def residueSplitUniformBenchRoot06R061P01HintChunk119 : LaneHints := (.node 3302427328538 [82] (.node 3302427287568 [25] (.node 3302427279385 [10] (.node 3302427279376 [17] (.node 3302427279367 [41] .empty .empty) .empty) (.node 3302427287559 [10,9] .empty .empty)) (.node 3302427328520 [7] (.node 3302427287577 [32,68] .empty .empty) (.node 3302427328529 [1] .empty .empty))) (.node 3302427353104 [17] (.node 3302427336729 [65] (.node 3302427336720 [10,7] (.node 3302427336711 [32,25] .empty .empty) .empty) (.node 3302427353095 [55] .empty .empty)) (.node 3302427361287 [10,31,33] (.node 3302427353113 [10] .empty .empty) (.node 3302427361296 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk120 : LaneHints := (.node 3302494380037 [1] (.node 3302427410448 [10,31,33] (.node 3302427402266 [54] (.node 3302427402257 [1] (.node 3302427402248 [7] .empty .empty) .empty) (.node 3302427410439 [32,25] .empty .empty)) (.node 3302494306309 [1] (.node 3302427410457 [7] .empty .empty) (.node 3302494306318 [17] .empty .empty))) (.node 3302494453774 [40] (.node 3302494380055 [17] (.node 3302494380046 [34] .empty .empty) (.node 3302494453765 [1] .empty .empty)) (.node 3302628540418 [9] (.node 3302494453783 [34] .empty .empty) (.node 3302628540427 [124] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk121 : LaneHints := .node 3302427361305 [32,68] residueSplitUniformBenchRoot06R061P01HintChunk119 residueSplitUniformBenchRoot06R061P01HintChunk120
private def residueSplitUniformBenchRoot06R061P01HintChunk122 : LaneHints := .node 3302427263001 [65] residueSplitUniformBenchRoot06R061P01HintChunk118 residueSplitUniformBenchRoot06R061P01HintChunk121
private def residueSplitUniformBenchRoot06R061P01HintChunk123 : LaneHints := .node 3302225870861 [15] residueSplitUniformBenchRoot06R061P01HintChunk115 residueSplitUniformBenchRoot06R061P01HintChunk122
private def residueSplitUniformBenchRoot06R061P01HintChunk124 : LaneHints := .node 3301823348752 [9] residueSplitUniformBenchRoot06R061P01HintChunk108 residueSplitUniformBenchRoot06R061P01HintChunk123
private def residueSplitUniformBenchRoot06R061P01HintChunk125 : LaneHints := .node 3301152202769 [35] residueSplitUniformBenchRoot06R061P01HintChunk93 residueSplitUniformBenchRoot06R061P01HintChunk124
private def residueSplitUniformBenchRoot06R061P01HintChunk126 : LaneHints := .node 2201908977669 [59] residueSplitUniformBenchRoot06R061P01HintChunk62 residueSplitUniformBenchRoot06R061P01HintChunk125
private def residueSplitUniformBenchRoot06R061P01HintChunk127 : LaneHints := (.node 3302628622358 [7] (.node 3302628614155 [54] (.node 3302628548630 [30] (.node 3302628548621 [15] (.node 3302628548612 [53] .empty .empty) .empty) (.node 3302628614146 [9] .empty .empty)) (.node 3302628622340 [34] (.node 3302628614164 [81] .empty .empty) (.node 3302628622349 [15] .empty .empty))) (.node 3302628696077 [15] (.node 3302628687892 [81] (.node 3302628687883 [82] (.node 3302628687874 [9] .empty .empty) .empty) (.node 3302628696068 [7] .empty .empty)) (.node 3302695682053 [1] (.node 3302628696086 [30] .empty .empty) (.node 3302695682062 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk128 : LaneHints := (.node 3302695763994 [55] (.node 3302695755790 [17] (.node 3302695690266 [41] (.node 3302695690257 [1] (.node 3302695690248 [56] .empty .empty) .empty) (.node 3302695755781 [1] .empty .empty)) (.node 3302695763976 [41] (.node 3302695755799 [108] .empty .empty) (.node 3302695763985 [1] .empty .empty))) (.node 3302695837713 [1] (.node 3302695829527 [56] (.node 3302695829518 [40] (.node 3302695829509 [1] .empty .empty) .empty) (.node 3302695837704 [55] .empty .empty)) (.node 3302762799112 [1] (.node 3302695837722 [56] .empty .empty) (.node 3302762799121 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk129 : LaneHints := .node 3302695682071 [17] residueSplitUniformBenchRoot06R061P01HintChunk127 residueSplitUniformBenchRoot06R061P01HintChunk128
private def residueSplitUniformBenchRoot06R061P01HintChunk130 : LaneHints := (.node 3302829924356 [53] (.node 3302762946586 [9] (.node 3302762946568 [1] (.node 3302762872858 [83,84] (.node 3302762872840 [1] .empty .empty) .empty) (.node 3302762946577 [83] .empty .empty)) (.node 3302829850637 [15] (.node 3302829850628 [53] .empty .empty) (.node 3302829850646 [9] .empty .empty))) (.node 3302829998102 [30] (.node 3302829998084 [9] (.node 3302829924374 [30] (.node 3302829924365 [15] .empty .empty) .empty) (.node 3302829998093 [15] .empty .empty)) (.node 3302964068369 [35] (.node 3302964068360 [22] .empty .empty) (.node 3302964068378 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk131 : LaneHints := (.node 3302964215816 [7] (.node 3302964142106 [22] (.node 3302964142088 [98,113] (.node 3302964092951 [7] (.node 3302964092942 [40] .empty .empty) .empty) (.node 3302964142097 [7] .empty .empty)) (.node 3302964166670 [7] (.node 3302964166661 [1] .empty .empty) (.node 3302964166679 [22] .empty .empty))) (.node 3303031185415 [32,25] (.node 3302964240389 [1] (.node 3302964215834 [96,98] (.node 3302964215825 [35] .empty .empty) .empty) (.node 3302964240398 [22] .empty .empty)) (.node 3303031185433 [65] (.node 3303031185424 [10,7] .empty .empty) (.node 3303031193608 [54] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk132 : LaneHints := .node 3302964092933 [1] residueSplitUniformBenchRoot06R061P01HintChunk130 residueSplitUniformBenchRoot06R061P01HintChunk131
private def residueSplitUniformBenchRoot06R061P01HintChunk133 : LaneHints := .node 3302762799130 [84] residueSplitUniformBenchRoot06R061P01HintChunk129 residueSplitUniformBenchRoot06R061P01HintChunk132
private def residueSplitUniformBenchRoot06R061P01HintChunk134 : LaneHints := (.node 3303031259152 [10,31,33] (.node 3303031242759 [17] (.node 3303031234576 [25] (.node 3303031234567 [10,9] (.node 3303031193626 [7] .empty .empty) .empty) (.node 3303031234585 [32,68] .empty .empty)) (.node 3303031242777 [10] (.node 3303031242768 [55] .empty .empty) (.node 3303031259143 [7] .empty .empty))) (.node 3303031308295 [10,31,33] (.node 3303031267345 [1] (.node 3303031267336 [22] (.node 3303031259161 [65] .empty .empty) .empty) (.node 3303031267354 [7] .empty .empty)) (.node 3303031308313 [9] (.node 3303031308304 [25] .empty .empty) (.node 3303031316487 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk135 : LaneHints := (.node 3303031382032 [9] (.node 3303031341064 [22] (.node 3303031332880 [10,31,33] (.node 3303031332871 [32,25] (.node 3303031316505 [10] .empty .empty) .empty) (.node 3303031332889 [7] .empty .empty)) (.node 3303031341082 [7] (.node 3303031341073 [1] .empty .empty) (.node 3303031382023 [10,31,33] .empty .empty))) (.node 3303098286085 [1] (.node 3303031390224 [25] (.node 3303031390215 [17] (.node 3303031382041 [32,68] .empty .empty) .empty) (.node 3303031390233 [10] .empty .empty)) (.node 3303098286103 [112] (.node 3303098286094 [34] .empty .empty) (.node 3303098359813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk136 : LaneHints := .node 3303031316496 [41] residueSplitUniformBenchRoot06R061P01HintChunk134 residueSplitUniformBenchRoot06R061P01HintChunk135
private def residueSplitUniformBenchRoot06R061P01HintChunk137 : LaneHints := (.node 3303232561163 [54] (.node 3303232552964 [53] (.node 3303098433550 [17] (.node 3303098433541 [1] (.node 3303098359831 [17] .empty .empty) .empty) (.node 3303098433559 [34] .empty .empty)) (.node 3303232552982 [7] (.node 3303232552973 [15] .empty .empty) (.node 3303232561154 [35] .empty .empty))) (.node 3303232634882 [35] (.node 3303232626701 [15] (.node 3303232626692 [53] (.node 3303232561172 [9] .empty .empty) .empty) (.node 3303232626710 [30] .empty .empty)) (.node 3303232634900 [9] (.node 3303232634891 [126] .empty .empty) (.node 3303232700420 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk138 : LaneHints := (.node 3303299637262 [77] (.node 3303299629064 [80] (.node 3303232708619 [82] (.node 3303232708610 [35] (.node 3303232700438 [30] .empty .empty) .empty) (.node 3303232708628 [9] .empty .empty)) (.node 3303299629082 [41] (.node 3303299629073 [1] .empty .empty) (.node 3303299637253 [1] .empty .empty))) (.node 3303299702810 [56] (.node 3303299702792 [80] (.node 3303299637271 [17] .empty .empty) (.node 3303299702801 [1] .empty .empty)) (.node 3303299710990 [40] (.node 3303299710981 [1] .empty .empty) (.node 3303299710999 [77] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk139 : LaneHints := .node 3303232700429 [15] residueSplitUniformBenchRoot06R061P01HintChunk137 residueSplitUniformBenchRoot06R061P01HintChunk138
private def residueSplitUniformBenchRoot06R061P01HintChunk140 : LaneHints := .node 3303098359822 [40] residueSplitUniformBenchRoot06R061P01HintChunk136 residueSplitUniformBenchRoot06R061P01HintChunk139
private def residueSplitUniformBenchRoot06R061P01HintChunk141 : LaneHints := .node 3303031193617 [1] residueSplitUniformBenchRoot06R061P01HintChunk133 residueSplitUniformBenchRoot06R061P01HintChunk140
private def residueSplitUniformBenchRoot06R061P01HintChunk142 : LaneHints := (.node 3303366811665 [34] (.node 3303299784727 [56] (.node 3303299784709 [1] (.node 3303299776538 [55] (.node 3303299776529 [1] .empty .empty) .empty) (.node 3303299784718 [17] .empty .empty)) (.node 3303366737937 [9] (.node 3303366737928 [1] .empty .empty) (.node 3303366811656 [1] .empty .empty))) (.node 3303433830404 [34] (.node 3303366885393 [34] (.node 3303366885384 [1] (.node 3303366811674 [9] .empty .empty) .empty) (.node 3303366885402 [83] .empty .empty)) (.node 3303433830422 [30] (.node 3303433830413 [15] .empty .empty) (.node 3303433904132 [53] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk143 : LaneHints := (.node 3303568097303 [7] (.node 3303568048145 [7] (.node 3303433977869 [15] (.node 3303433977860 [9] (.node 3303433904150 [9] .empty .empty) .empty) (.node 3303433977878 [30] .empty .empty)) (.node 3303568097285 [1] (.node 3303568048154 [22] .empty .empty) (.node 3303568097294 [40] .empty .empty))) (.node 3303568171022 [22] (.node 3303568121882 [7] (.node 3303568121873 [35] (.node 3303568121864 [22] .empty .empty) .empty) (.node 3303568171013 [1] .empty .empty)) (.node 3303568195601 [35] (.node 3303568195592 [7] .empty .empty) (.node 3303568195610 [96] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk144 : LaneHints := .node 3303433904141 [15] residueSplitUniformBenchRoot06R061P01HintChunk142 residueSplitUniformBenchRoot06R061P01HintChunk143
private def residueSplitUniformBenchRoot06R061P01HintChunk145 : LaneHints := (.node 3303635214344 [82] (.node 3303635165209 [10] (.node 3303635165191 [55] (.node 3303568244759 [22] (.node 3303568244750 [7] .empty .empty) .empty) (.node 3303635165200 [41] .empty .empty)) (.node 3303635173392 [25] (.node 3303635173383 [10,9] .empty .empty) (.node 3303635173401 [32,68] .empty .empty))) (.node 3303635222553 [65] (.node 3303635222535 [32,25] (.node 3303635214362 [54] (.node 3303635214353 [1] .empty .empty) .empty) (.node 3303635222544 [10,7] .empty .empty)) (.node 3303635238928 [55] (.node 3303635238919 [56] .empty .empty) (.node 3303635238937 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk146 : LaneHints := (.node 3303635312647 [41] (.node 3303635288090 [22] (.node 3303635288072 [54] (.node 3303635247129 [32,68] (.node 3303635247120 [9] .empty .empty) .empty) (.node 3303635288081 [1] .empty .empty)) (.node 3303635296272 [10,31,33] (.node 3303635296263 [32,25] .empty .empty) (.node 3303635296281 [7] .empty .empty))) (.node 3303635320848 [25] (.node 3303635312665 [10] (.node 3303635312656 [25] .empty .empty) (.node 3303635320839 [10,31,33] .empty .empty)) (.node 3303635361809 [1] (.node 3303635320857 [9] .empty .empty) (.node 3303635361818 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk147 : LaneHints := .node 3303635247111 [10,31,33] residueSplitUniformBenchRoot06R061P01HintChunk145 residueSplitUniformBenchRoot06R061P01HintChunk146
private def residueSplitUniformBenchRoot06R061P01HintChunk148 : LaneHints := .node 3303568244741 [1] residueSplitUniformBenchRoot06R061P01HintChunk144 residueSplitUniformBenchRoot06R061P01HintChunk147
private def residueSplitUniformBenchRoot06R061P01HintChunk149 : LaneHints := (.node 3303702413326 [17] (.node 3303702265879 [17] (.node 3303702265861 [1] (.node 3303635370009 [65] (.node 3303635370000 [10,31,33] .empty .empty) .empty) (.node 3303702265870 [40] .empty .empty)) (.node 3303702339598 [40] (.node 3303702339589 [1] .empty .empty) (.node 3303702413317 [1] .empty .empty))) (.node 3303836508164 [53] (.node 3303836499979 [9] (.node 3303836499970 [35] (.node 3303702413335 [112] .empty .empty) .empty) (.node 3303836499988 [81] .empty .empty)) (.node 3303836508182 [7] (.node 3303836508173 [15] .empty .empty) (.node 3303836573698 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk150 : LaneHints := (.node 3303836655629 [15] (.node 3303836647426 [35] (.node 3303836581901 [15] (.node 3303836581892 [7] (.node 3303836573716 [81] .empty .empty) .empty) (.node 3303836581910 [30] .empty .empty)) (.node 3303836647444 [54] (.node 3303836647435 [9] .empty .empty) (.node 3303836655620 [34] .empty .empty))) (.node 3303903649800 [55] (.node 3303903641614 [77] (.node 3303903641605 [1] (.node 3303836655638 [30] .empty .empty) .empty) (.node 3303903641623 [108] .empty .empty)) (.node 3303903649818 [80] (.node 3303903649809 [1] .empty .empty) (.node 3303903715333 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk151 : LaneHints := .node 3303836573707 [9] residueSplitUniformBenchRoot06R061P01HintChunk149 residueSplitUniformBenchRoot06R061P01HintChunk150
private def residueSplitUniformBenchRoot06R061P01HintChunk152 : LaneHints := (.node 3303903797265 [1] (.node 3303903789061 [1] (.node 3303903723537 [1] (.node 3303903723528 [56] (.node 3303903715351 [17] .empty .empty) .empty) (.node 3303903723546 [41] .empty .empty)) (.node 3303903789079 [77] (.node 3303903789070 [17] .empty .empty) (.node 3303903797256 [41] .empty .empty))) (.node 3303970832392 [1] (.node 3303970758673 [83,84] (.node 3303970758664 [1] (.node 3303903797274 [80] .empty .empty) .empty) (.node 3303970758682 [9] .empty .empty)) (.node 3303970832410 [34] (.node 3303970832401 [9] .empty .empty) (.node 3303970906120 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk153 : LaneHints := (.node 3304037957645 [15] (.node 3304037883908 [34] (.node 3304037810189 [15] (.node 3304037810180 [9] (.node 3303970906138 [34] .empty .empty) .empty) (.node 3304037810198 [30] .empty .empty)) (.node 3304037883926 [9] (.node 3304037883917 [15] .empty .empty) (.node 3304037957636 [53] .empty .empty))) (.node 4400059777104 [0] (.node 4400059777050 [19] (.node 3304037957654 [30] .empty .empty) (.node 4400059777077 [72] .empty .empty)) (.node 4400059924515 [0] (.node 4400059924488 [19] .empty .empty) (.node 4400059924542 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk154 : LaneHints := .node 3303970906129 [84] residueSplitUniformBenchRoot06R061P01HintChunk152 residueSplitUniformBenchRoot06R061P01HintChunk153
private def residueSplitUniformBenchRoot06R061P01HintChunk155 : LaneHints := .node 3303903715342 [40] residueSplitUniformBenchRoot06R061P01HintChunk151 residueSplitUniformBenchRoot06R061P01HintChunk154
private def residueSplitUniformBenchRoot06R061P01HintChunk156 : LaneHints := .node 3303635369991 [7] residueSplitUniformBenchRoot06R061P01HintChunk148 residueSplitUniformBenchRoot06R061P01HintChunk155
private def residueSplitUniformBenchRoot06R061P01HintChunk157 : LaneHints := .node 3303299776520 [41] residueSplitUniformBenchRoot06R061P01HintChunk141 residueSplitUniformBenchRoot06R061P01HintChunk156
private def residueSplitUniformBenchRoot06R061P01HintChunk158 : LaneHints := (.node 4400060366856 [8] (.node 4400060145726 [19] (.node 4400060145672 [0] (.node 4400059998288 [19] (.node 4400059998261 [0] .empty .empty) .empty) (.node 4400060145699 [8] .empty .empty)) (.node 4400060219445 [19] (.node 4400060219418 [0] .empty .empty) (.node 4400060219472 [5] .empty .empty))) (.node 4400127049808 [16] (.node 4400127049754 [8] (.node 4400060366910 [0] (.node 4400060366883 [19] .empty .empty) .empty) (.node 4400127049781 [36] .empty .empty)) (.node 4400127270965 [16] (.node 4400127270938 [36] .empty .empty) (.node 4400127270992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk159 : LaneHints := (.node 4400194437143 [49] (.node 4400193994829 [49] (.node 4400193994775 [63] (.node 4400127492176 [0] (.node 4400127492149 [5] .empty .empty) .empty) (.node 4400193994802 [48] .empty .empty)) (.node 4400194215986 [49] (.node 4400194215959 [48] .empty .empty) (.node 4400194216013 [63] .empty .empty))) (.node 4400462446663 [13] (.node 4400462446609 [60] (.node 4400194437197 [48] (.node 4400194437170 [63] .empty .empty) .empty) (.node 4400462446636 [12] .empty .empty)) (.node 4400462520364 [14] (.node 4400462520337 [20] .empty .empty) (.node 4400462520391 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk160 : LaneHints := .node 4400127492122 [16] residueSplitUniformBenchRoot06R061P01HintChunk158 residueSplitUniformBenchRoot06R061P01HintChunk159
private def residueSplitUniformBenchRoot06R061P01HintChunk161 : LaneHints := (.node 4400462962705 [14] (.node 4400462741575 [14] (.node 4400462741521 [13] (.node 4400462667847 [13] (.node 4400462667820 [12] .empty .empty) .empty) (.node 4400462741548 [20] .empty .empty)) (.node 4400462889004 [12] (.node 4400462888977 [102] .empty .empty) (.node 4400462889031 [13] .empty .empty))) (.node 4400663806029 [0] (.node 4400663805975 [5] (.node 4400462962759 [20] (.node 4400462962732 [61] .empty .empty) .empty) (.node 4400663806002 [19] .empty .empty)) (.node 4400664027186 [5] (.node 4400664027159 [0] .empty .empty) (.node 4400664027213 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk162 : LaneHints := (.node 4401066688565 [60] (.node 4401066614810 [12] (.node 4401066467354 [13] (.node 4400664248397 [5] (.node 4400664248370 [0] .empty .empty) .empty) (.node 4401066467408 [12] .empty .empty)) (.node 4401066614864 [14] (.node 4401066614837 [20] .empty .empty) (.node 4401066688538 [13] .empty .empty))) (.node 4401066909722 [13] (.node 4401066836021 [14] (.node 4401066835994 [20] (.node 4401066688592 [12] .empty .empty) .empty) (.node 4401066836048 [61] .empty .empty)) (.node 4401066909776 [12] (.node 4401066909749 [114] .empty .empty) (.node 4401067057178 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk163 : LaneHints := .node 4400664248343 [19] residueSplitUniformBenchRoot06R061P01HintChunk161 residueSplitUniformBenchRoot06R061P01HintChunk162
private def residueSplitUniformBenchRoot06R061P01HintChunk164 : LaneHints := .node 4400462667793 [102] residueSplitUniformBenchRoot06R061P01HintChunk160 residueSplitUniformBenchRoot06R061P01HintChunk163
private def residueSplitUniformBenchRoot06R061P01HintChunk165 : LaneHints := (.node 4401267834930 [87] (.node 4401267810330 [42] (.node 4401267736611 [5] (.node 4401267736584 [8] (.node 4401067057232 [20] .empty .empty) .empty) (.node 4401267736638 [0] .empty .empty)) (.node 4401267810384 [0] (.node 4401267810357 [72] .empty .empty) (.node 4401267834903 [5] .empty .empty))) (.node 4401268031514 [42] (.node 4401267957795 [0] (.node 4401267957768 [5] (.node 4401267834957 [0] .empty .empty) .empty) (.node 4401267957822 [8] .empty .empty)) (.node 4401268031568 [8] (.node 4401268031541 [0] .empty .empty) (.node 4401268056087 [87] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk166 : LaneHints := (.node 4401268277298 [5] (.node 4401268252698 [0] (.node 4401268178979 [8] (.node 4401268178952 [0] (.node 4401268056141 [5] .empty .empty) .empty) (.node 4401268179006 [5] .empty .empty)) (.node 4401268252752 [5] (.node 4401268252725 [8] .empty .empty) (.node 4401268277271 [0] .empty .empty))) (.node 4401335083016 [36] (.node 4401334861859 [36] (.node 4401334861832 [8] (.node 4401268277325 [87] .empty .empty) .empty) (.node 4401334861886 [16] .empty .empty)) (.node 4401335083070 [0] (.node 4401335083043 [16] .empty .empty) (.node 4401335304200 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk167 : LaneHints := .node 4401268056114 [0] residueSplitUniformBenchRoot06R061P01HintChunk165 residueSplitUniformBenchRoot06R061P01HintChunk166
private def residueSplitUniformBenchRoot06R061P01HintChunk168 : LaneHints := (.node 4401402544178 [46] (.node 4401402322967 [47] (.node 4401402101810 [47] (.node 4401402101783 [46] (.node 4401335304254 [0] .empty .empty) .empty) (.node 4401402101837 [71] .empty .empty)) (.node 4401402323021 [46] (.node 4401402322994 [71] .empty .empty) (.node 4401402544151 [71] .empty .empty))) (.node 4401871790088 [5] (.node 4401871716405 [0] (.node 4401871716378 [42] (.node 4401402544205 [47] .empty .empty) .empty) (.node 4401871716432 [8] .empty .empty)) (.node 4401871790142 [19] (.node 4401871790115 [0] .empty .empty) (.node 4401871937562 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk169 : LaneHints := (.node 4401872232483 [19] (.node 4401872158746 [0] (.node 4401872011299 [5] (.node 4401872011272 [19] (.node 4401871937616 [0] .empty .empty) .empty) (.node 4401872011326 [0] .empty .empty)) (.node 4401872158800 [5] (.node 4401872158773 [8] .empty .empty) (.node 4401872232456 [0] .empty .empty))) (.node 4401938882640 [8] (.node 4401938882586 [36] (.node 4401872232510 [5] .empty .empty) (.node 4401938882613 [16] .empty .empty)) (.node 4401939103797 [0] (.node 4401939103770 [5] .empty .empty) (.node 4401939103824 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk170 : LaneHints := .node 4401871937589 [72] residueSplitUniformBenchRoot06R061P01HintChunk168 residueSplitUniformBenchRoot06R061P01HintChunk169
private def residueSplitUniformBenchRoot06R061P01HintChunk171 : LaneHints := .node 4401335304227 [5] residueSplitUniformBenchRoot06R061P01HintChunk167 residueSplitUniformBenchRoot06R061P01HintChunk170
private def residueSplitUniformBenchRoot06R061P01HintChunk172 : LaneHints := .node 4401067057205 [13] residueSplitUniformBenchRoot06R061P01HintChunk164 residueSplitUniformBenchRoot06R061P01HintChunk171
private def residueSplitUniformBenchRoot06R061P01HintChunk173 : LaneHints := (.node 4402006376471 [49] (.node 4402005934157 [62] (.node 4402005934103 [48] (.node 4401939325008 [36] (.node 4401939324981 [0] .empty .empty) .empty) (.node 4402005934130 [49] .empty .empty)) (.node 4402006155314 [48] (.node 4402006155287 [62] .empty .empty) (.node 4402006155341 [49] .empty .empty))) (.node 4402274500679 [14] (.node 4402274500625 [12] (.node 4402006376525 [48] (.node 4402006376498 [62] .empty .empty) .empty) (.node 4402274500652 [20] .empty .empty)) (.node 4402274574380 [60] (.node 4402274574353 [13] .empty .empty) (.node 4402274574407 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk174 : LaneHints := (.node 4402275016721 [13] (.node 4402274795591 [12] (.node 4402274795537 [13] (.node 4402274721863 [61] (.node 4402274721836 [14] .empty .empty) .empty) (.node 4402274795564 [103] .empty .empty)) (.node 4402274943020 [13] (.node 4402274942993 [14] .empty .empty) (.node 4402274943047 [20] .empty .empty))) (.node 4402475868237 [92,100] (.node 4402475868183 [0] (.node 4402275016775 [12] (.node 4402275016748 [103] .empty .empty) .empty) (.node 4402475868210 [19] .empty .empty)) (.node 4402476089394 [92,100] (.node 4402476089367 [19] .empty .empty) (.node 4402476089421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk175 : LaneHints := .node 4402274721809 [20] residueSplitUniformBenchRoot06R061P01HintChunk173 residueSplitUniformBenchRoot06R061P01HintChunk174
private def residueSplitUniformBenchRoot06R061P01HintChunk176 : LaneHints := (.node 4402878586906 [14] (.node 4402878365776 [14] (.node 4402878365722 [61] (.node 4402476310605 [19] (.node 4402476310578 [0] .empty .empty) .empty) (.node 4402878365749 [20] .empty .empty)) (.node 4402878513205 [13] (.node 4402878513178 [12] .empty .empty) (.node 4402878513232 [60] .empty .empty))) (.node 4402878734416 [106] (.node 4402878734362 [12] (.node 4402878586960 [20] (.node 4402878586933 [12] .empty .empty) .empty) (.node 4402878734389 [13] .empty .empty)) (.node 4402878808117 [14] (.node 4402878808090 [20] .empty .empty) (.node 4402878808144 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk177 : LaneHints := (.node 4403079823386 [42] (.node 4403079675966 [8] (.node 4403079675912 [5] (.node 4402878955600 [106] (.node 4402878955573 [13] .empty .empty) .empty) (.node 4403079675939 [0] .empty .empty)) (.node 4403079798834 [88] (.node 4403079798807 [5] .empty .empty) (.node 4403079798861 [0] .empty .empty))) (.node 4403079897123 [5] (.node 4403079823440 [0] (.node 4403079823413 [72] .empty .empty) (.node 4403079897096 [8] .empty .empty)) (.node 4403080019991 [0] (.node 4403079897150 [0] .empty .empty) (.node 4403080020018 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk178 : LaneHints := .node 4402878955546 [12] residueSplitUniformBenchRoot06R061P01HintChunk176 residueSplitUniformBenchRoot06R061P01HintChunk177
private def residueSplitUniformBenchRoot06R061P01HintChunk179 : LaneHints := .node 4402476310551 [92,100] residueSplitUniformBenchRoot06R061P01HintChunk175 residueSplitUniformBenchRoot06R061P01HintChunk178
private def residueSplitUniformBenchRoot06R061P01HintChunk180 : LaneHints := (.node 4403080241229 [5] (.node 4403080118307 [8] (.node 4403080044624 [5] (.node 4403080044597 [8] (.node 4403080044570 [0] .empty .empty) .empty) (.node 4403080118280 [0] .empty .empty)) (.node 4403080241175 [88] (.node 4403080118334 [5] .empty .empty) (.node 4403080241202 [0] .empty .empty))) (.node 4403146989603 [16] (.node 4403080265808 [8] (.node 4403080265781 [0] (.node 4403080265754 [42] .empty .empty) .empty) (.node 4403146989576 [36] .empty .empty)) (.node 4403147210760 [5] (.node 4403146989630 [8] .empty .empty) (.node 4403147210787 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk181 : LaneHints := (.node 4403214188621 [47] (.node 4403213967410 [47] (.node 4403147431998 [36] (.node 4403147431971 [0] (.node 4403147431944 [16] .empty .empty) .empty) (.node 4403213967383 [46] .empty .empty)) (.node 4403214188567 [63] (.node 4403213967437 [63] .empty .empty) (.node 4403214188594 [46] .empty .empty))) (.node 4403683655733 [8] (.node 4403214409805 [46] (.node 4403214409778 [63] (.node 4403214409751 [47] .empty .empty) .empty) (.node 4403683655706 [0] .empty .empty)) (.node 4403683803144 [8] (.node 4403683655760 [19] .empty .empty) (.node 4403683803171 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk182 : LaneHints := .node 4403147210814 [16] residueSplitUniformBenchRoot06R061P01HintChunk180 residueSplitUniformBenchRoot06R061P01HintChunk181
private def residueSplitUniformBenchRoot06R061P01HintChunk183 : LaneHints := (.node 4403684098128 [8] (.node 4403684024355 [0] (.node 4403683876944 [0] (.node 4403683876917 [19] (.node 4403683876890 [42] .empty .empty) .empty) (.node 4403684024328 [5] .empty .empty)) (.node 4403684098074 [19] (.node 4403684024382 [8] .empty .empty) (.node 4403684098101 [0] .empty .empty))) (.node 4403750928437 [16] (.node 4403684245566 [5] (.node 4403684245539 [8] (.node 4403684245512 [0] .empty .empty) .empty) (.node 4403750928410 [0] .empty .empty)) (.node 4403751149594 [16] (.node 4403750928464 [5] .empty .empty) (.node 4403751149621 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk184 : LaneHints := (.node 4403818094669 [49] (.node 4403817873458 [71] (.node 4403751370832 [16] (.node 4403751370805 [36] (.node 4403751370778 [0] .empty .empty) .empty) (.node 4403817873431 [49] .empty .empty)) (.node 4403818094615 [71] (.node 4403817873485 [48] .empty .empty) (.node 4403818094642 [48] .empty .empty))) (.node 4404086325265 [12] (.node 4403818315826 [49] (.node 4403818315799 [48] .empty .empty) (.node 4403818315853 [71] .empty .empty)) (.node 4404086325319 [114] (.node 4404086325292 [13] .empty .empty) (.node 4404086398993 [61] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk185 : LaneHints := .node 4403751149648 [36] residueSplitUniformBenchRoot06R061P01HintChunk183 residueSplitUniformBenchRoot06R061P01HintChunk184
private def residueSplitUniformBenchRoot06R061P01HintChunk186 : LaneHints := .node 4403683803198 [0] residueSplitUniformBenchRoot06R061P01HintChunk182 residueSplitUniformBenchRoot06R061P01HintChunk185
private def residueSplitUniformBenchRoot06R061P01HintChunk187 : LaneHints := .node 4403080020045 [88] residueSplitUniformBenchRoot06R061P01HintChunk179 residueSplitUniformBenchRoot06R061P01HintChunk186
private def residueSplitUniformBenchRoot06R061P01HintChunk188 : LaneHints := .node 4401939324954 [16] residueSplitUniformBenchRoot06R061P01HintChunk172 residueSplitUniformBenchRoot06R061P01HintChunk187
private def residueSplitUniformBenchRoot06R061P01HintChunk189 : LaneHints := .node 4400059998234 [42] residueSplitUniformBenchRoot06R061P01HintChunk157 residueSplitUniformBenchRoot06R061P01HintChunk188
private def residueSplitUniformBenchRoot06R061P01HintChunk190 : LaneHints := (.node 4404086767660 [13] (.node 4404086620177 [14] (.node 4404086546476 [13] (.node 4404086546449 [12] (.node 4404086399047 [14] .empty .empty) .empty) (.node 4404086546503 [60] .empty .empty)) (.node 4404086620231 [20] (.node 4404086620204 [12] .empty .empty) (.node 4404086767633 [12] .empty .empty))) (.node 4404287684658 [5] (.node 4404086841415 [13] (.node 4404086841388 [14] (.node 4404086841361 [20] .empty .empty) .empty) (.node 4404287684631 [0] .empty .empty)) (.node 4404287905815 [93,95] (.node 4404287684685 [93,95] .empty .empty) (.node 4404287905842 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk191 : LaneHints := (.node 4404690493520 [20] (.node 4404690346037 [12] (.node 4404288127053 [0] (.node 4404288127026 [93,95] (.node 4404288126999 [5] .empty .empty) .empty) (.node 4404690346010 [60] .empty .empty)) (.node 4404690493466 [14] (.node 4404690346064 [13] .empty .empty) (.node 4404690493493 [61] .empty .empty))) (.node 4404690714677 [20] (.node 4404690567248 [13] (.node 4404690567221 [12] (.node 4404690567194 [105] .empty .empty) .empty) (.node 4404690714650 [13] .empty .empty)) (.node 4404690788378 [105] (.node 4404690714704 [14] .empty .empty) (.node 4404690788405 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk192 : LaneHints := .node 4404287905869 [5] residueSplitUniformBenchRoot06R061P01HintChunk190 residueSplitUniformBenchRoot06R061P01HintChunk191
private def residueSplitUniformBenchRoot06R061P01HintChunk193 : LaneHints := (.node 4404891689040 [5] (.node 4404891615267 [8] (.node 4404690935888 [12] (.node 4404690935861 [14] (.node 4404690935834 [20] .empty .empty) .empty) (.node 4404891615240 [0] .empty .empty)) (.node 4404891688986 [0] (.node 4404891615294 [5] .empty .empty) (.node 4404891689013 [8] .empty .empty))) (.node 4404891836451 [5] (.node 4404891713613 [89] (.node 4404891713586 [5] (.node 4404891713559 [0] .empty .empty) .empty) (.node 4404891836424 [8] .empty .empty)) (.node 4404891910170 [42] (.node 4404891836478 [0] .empty .empty) (.node 4404891910197 [72] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk194 : LaneHints := (.node 4404892131408 [8] (.node 4404892057635 [0] (.node 4404891934797 [0] (.node 4404891934770 [89] (.node 4404891934743 [5] .empty .empty) .empty) (.node 4404892057608 [5] .empty .empty)) (.node 4404892131354 [42] (.node 4404892057662 [8] .empty .empty) (.node 4404892131381 [0] .empty .empty))) (.node 4404958740515 [16] (.node 4404892155981 [5] (.node 4404892155954 [0] (.node 4404892155927 [89] .empty .empty) .empty) (.node 4404958740488 [0] .empty .empty)) (.node 4404958961672 [16] (.node 4404958740542 [5] .empty .empty) (.node 4404958961699 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk195 : LaneHints := .node 4404891910224 [0] residueSplitUniformBenchRoot06R061P01HintChunk193 residueSplitUniformBenchRoot06R061P01HintChunk194
private def residueSplitUniformBenchRoot06R061P01HintChunk196 : LaneHints := .node 4404690788432 [13] residueSplitUniformBenchRoot06R061P01HintChunk192 residueSplitUniformBenchRoot06R061P01HintChunk195
private def residueSplitUniformBenchRoot06R061P01HintChunk197 : LaneHints := (.node 4405026201677 [62] (.node 4405025980466 [46] (.node 4404959182910 [16] (.node 4404959182883 [36] (.node 4404959182856 [0] .empty .empty) .empty) (.node 4405025980439 [62] .empty .empty)) (.node 4405026201623 [46] (.node 4405025980493 [47] .empty .empty) (.node 4405026201650 [47] .empty .empty))) (.node 4405495595061 [72] (.node 4405026422861 [46] (.node 4405026422834 [62] (.node 4405026422807 [47] .empty .empty) .empty) (.node 4405495595034 [19] .empty .empty)) (.node 4405495668744 [8] (.node 4405495595088 [0] .empty .empty) (.node 4405495668771 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk198 : LaneHints := (.node 4405496037456 [19] (.node 4405495889955 [8] (.node 4405495816272 [5] (.node 4405495816245 [19] (.node 4405495816218 [0] .empty .empty) .empty) (.node 4405495889928 [0] .empty .empty)) (.node 4405496037402 [42] (.node 4405495889982 [19] .empty .empty) (.node 4405496037429 [0] .empty .empty))) (.node 4405562761269 [5] (.node 4405496111166 [8] (.node 4405496111139 [0] (.node 4405496111112 [19] .empty .empty) .empty) (.node 4405562761242 [16] .empty .empty)) (.node 4405562982426 [36] (.node 4405562761296 [0] .empty .empty) (.node 4405562982453 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk199 : LaneHints := .node 4405495668798 [0] residueSplitUniformBenchRoot06R061P01HintChunk197 residueSplitUniformBenchRoot06R061P01HintChunk198
private def residueSplitUniformBenchRoot06R061P01HintChunk200 : LaneHints := (.node 4405630033997 [48] (.node 4405629812786 [48] (.node 4405563203664 [16] (.node 4405563203637 [36] (.node 4405563203610 [8] .empty .empty) .empty) (.node 4405629812759 [63] .empty .empty)) (.node 4405630033943 [49] (.node 4405629812813 [49] .empty .empty) (.node 4405630033970 [63] .empty .empty))) (.node 4405898379308 [61] (.node 4405630255181 [63] (.node 4405630255154 [49] (.node 4405630255127 [48] .empty .empty) .empty) (.node 4405898379281 [14] .empty .empty)) (.node 4405898453009 [102] (.node 4405898379335 [20] .empty .empty) (.node 4405898453036 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk201 : LaneHints := (.node 4405898821703 [12] (.node 4405898674220 [12] (.node 4405898600519 [14] (.node 4405898600492 [20] (.node 4405898600465 [13] .empty .empty) .empty) (.node 4405898674193 [102] .empty .empty)) (.node 4405898821649 [20] (.node 4405898674247 [13] .empty .empty) (.node 4405898821676 [14] .empty .empty))) (.node 4406099746839 [19] (.node 4405898895404 [12] (.node 4405898895377 [60] .empty .empty) (.node 4405898895431 [13] .empty .empty)) (.node 4406099746893 [5] (.node 4406099746866 [0] .empty .empty) (.node 4406099968023 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk202 : LaneHints := .node 4405898453063 [13] residueSplitUniformBenchRoot06R061P01HintChunk200 residueSplitUniformBenchRoot06R061P01HintChunk201
private def residueSplitUniformBenchRoot06R061P01HintChunk203 : LaneHints := .node 4405562982480 [0] residueSplitUniformBenchRoot06R061P01HintChunk199 residueSplitUniformBenchRoot06R061P01HintChunk202
private def residueSplitUniformBenchRoot06R061P01HintChunk204 : LaneHints := .node 4404958961726 [36] residueSplitUniformBenchRoot06R061P01HintChunk196 residueSplitUniformBenchRoot06R061P01HintChunk203
private def residueSplitUniformBenchRoot06R061P01HintChunk205 : LaneHints := (.node 4406502391861 [114] (.node 4406502244378 [14] (.node 4406100189234 [19] (.node 4406100189207 [5] (.node 4406099968077 [19] .empty .empty) .empty) (.node 4406100189261 [0] .empty .empty)) (.node 4406502244432 [20] (.node 4406502244405 [13] .empty .empty) (.node 4406502391834 [13] .empty .empty))) (.node 4406502613018 [13] (.node 4406502465589 [14] (.node 4406502465562 [20] (.node 4406502391888 [12] .empty .empty) .empty) (.node 4406502465616 [61] .empty .empty)) (.node 4406502613072 [12] (.node 4406502613045 [60] .empty .empty) (.node 4406502686746 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk206 : LaneHints := (.node 4406703677517 [87] (.node 4406703554595 [5] (.node 4406502834256 [12] (.node 4406502834202 [13] (.node 4406502686800 [14] .empty .empty) .empty) (.node 4406703554568 [8] .empty .empty)) (.node 4406703677463 [0] (.node 4406703554622 [0] .empty .empty) (.node 4406703677490 [5] .empty .empty))) (.node 4406703775779 [8] (.node 4406703702096 [5] (.node 4406703702069 [8] (.node 4406703702042 [0] .empty .empty) .empty) (.node 4406703775752 [0] .empty .empty)) (.node 4406703898647 [87] (.node 4406703775806 [5] .empty .empty) (.node 4406703898674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk207 : LaneHints := .node 4406502686773 [20] residueSplitUniformBenchRoot06R061P01HintChunk205 residueSplitUniformBenchRoot06R061P01HintChunk206
private def residueSplitUniformBenchRoot06R061P01HintChunk208 : LaneHints := (.node 4406704119885 [0] (.node 4406703996963 [0] (.node 4406703923280 [8] (.node 4406703923253 [0] (.node 4406703923226 [42] .empty .empty) .empty) (.node 4406703996936 [5] .empty .empty)) (.node 4406704119831 [5] (.node 4406703996990 [8] .empty .empty) (.node 4406704119858 [87] .empty .empty))) (.node 4406770868259 [5] (.node 4406704144464 [0] (.node 4406704144437 [72] (.node 4406704144410 [42] .empty .empty) .empty) (.node 4406770868232 [16] .empty .empty)) (.node 4406771089416 [36] (.node 4406770868286 [0] .empty .empty) (.node 4406771089443 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk209 : LaneHints := (.node 4406838067277 [46] (.node 4406837846066 [46] (.node 4406771310654 [16] (.node 4406771310627 [36] (.node 4406771310600 [8] .empty .empty) .empty) (.node 4406837846039 [71] .empty .empty)) (.node 4406838067223 [47] (.node 4406837846093 [47] .empty .empty) (.node 4406838067250 [71] .empty .empty))) (.node 4407307534362 [42] (.node 4406838288434 [47] (.node 4406838288407 [46] .empty .empty) (.node 4406838288461 [71] .empty .empty)) (.node 4407307534416 [8] (.node 4407307534389 [0] .empty .empty) (.node 4407307681800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk210 : LaneHints := .node 4406771089470 [0] residueSplitUniformBenchRoot06R061P01HintChunk208 residueSplitUniformBenchRoot06R061P01HintChunk209
private def residueSplitUniformBenchRoot06R061P01HintChunk211 : LaneHints := .node 4406703898701 [5] residueSplitUniformBenchRoot06R061P01HintChunk207 residueSplitUniformBenchRoot06R061P01HintChunk210
private def residueSplitUniformBenchRoot06R061P01HintChunk212 : LaneHints := (.node 4407307976757 [72] (.node 4407307902984 [19] (.node 4407307755573 [8] (.node 4407307755546 [0] (.node 4407307681854 [5] .empty .empty) .empty) (.node 4407307755600 [5] .empty .empty)) (.node 4407307903038 [0] (.node 4407307903011 [5] .empty .empty) (.node 4407307976730 [42] .empty .empty))) (.node 4407374807066 [16] (.node 4407308124195 [0] (.node 4407308124168 [5] (.node 4407307976784 [0] .empty .empty) .empty) (.node 4407308124222 [19] .empty .empty)) (.node 4407374807120 [36] (.node 4407374807093 [0] .empty .empty) (.node 4407375028250 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk213 : LaneHints := (.node 4407441973298 [62] (.node 4407441752087 [48] (.node 4407375249461 [16] (.node 4407375249434 [36] (.node 4407375028304 [16] .empty .empty) .empty) (.node 4407375249488 [8] .empty .empty)) (.node 4407441752141 [62] (.node 4407441752114 [49] .empty .empty) (.node 4407441973271 [49] .empty .empty))) (.node 4407710203921 [13] (.node 4407442194482 [48] (.node 4407442194455 [62] (.node 4407441973325 [48] .empty .empty) .empty) (.node 4407442194509 [49] .empty .empty)) (.node 4407710203975 [12] (.node 4407710203948 [103] .empty .empty) (.node 4407710277649 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk214 : LaneHints := .node 4407375028277 [0] residueSplitUniformBenchRoot06R061P01HintChunk212 residueSplitUniformBenchRoot06R061P01HintChunk213
private def residueSplitUniformBenchRoot06R061P01HintChunk215 : LaneHints := (.node 4407710646316 [60] (.node 4407710498833 [20] (.node 4407710425132 [103] (.node 4407710425105 [13] (.node 4407710277703 [20] .empty .empty) .empty) (.node 4407710425159 [12] .empty .empty)) (.node 4407710498887 [61] (.node 4407710498860 [14] .empty .empty) (.node 4407710646289 [13] .empty .empty))) (.node 4407911563287 [92,100] (.node 4407710720044 [20] (.node 4407710720017 [12] (.node 4407710646343 [12] .empty .empty) .empty) (.node 4407710720071 [14] .empty .empty)) (.node 4407911563341 [19] (.node 4407911563314 [0] .empty .empty) (.node 4407911784471 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk216 : LaneHints := (.node 4408314372149 [14] (.node 4408314224666 [12] (.node 4407912005682 [19] (.node 4407912005655 [0] (.node 4407911784525 [0] .empty .empty) .empty) (.node 4407912005709 [92,100] .empty .empty)) (.node 4408314224720 [106] (.node 4408314224693 [13] .empty .empty) (.node 4408314372122 [20] .empty .empty))) (.node 4408314445904 [106] (.node 4408314445850 [12] (.node 4408314372176 [13] .empty .empty) (.node 4408314445877 [13] .empty .empty)) (.node 4408314593333 [12] (.node 4408314593306 [14] .empty .empty) (.node 4408314593360 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk217 : LaneHints := .node 4407911784498 [92,100] residueSplitUniformBenchRoot06R061P01HintChunk215 residueSplitUniformBenchRoot06R061P01HintChunk216
private def residueSplitUniformBenchRoot06R061P01HintChunk218 : LaneHints := .node 4407710277676 [13] residueSplitUniformBenchRoot06R061P01HintChunk214 residueSplitUniformBenchRoot06R061P01HintChunk217
private def residueSplitUniformBenchRoot06R061P01HintChunk219 : LaneHints := .node 4407307681827 [19] residueSplitUniformBenchRoot06R061P01HintChunk211 residueSplitUniformBenchRoot06R061P01HintChunk218
private def residueSplitUniformBenchRoot06R061P01HintChunk220 : LaneHints := .node 4406099968050 [5] residueSplitUniformBenchRoot06R061P01HintChunk204 residueSplitUniformBenchRoot06R061P01HintChunk219
private def residueSplitUniformBenchRoot06R061P01HintChunk221 : LaneHints := (.node 4408515567642 [42] (.node 4408314814544 [14] (.node 4408314814490 [61] (.node 4408314667088 [60] (.node 4408314667061 [13] .empty .empty) .empty) (.node 4408314814517 [20] .empty .empty)) (.node 4408515493923 [0] (.node 4408515493896 [5] .empty .empty) (.node 4408515493950 [8] .empty .empty))) (.node 4408515592269 [5] (.node 4408515592215 [88] (.node 4408515567696 [8] (.node 4408515567669 [0] .empty .empty) .empty) (.node 4408515592242 [0] .empty .empty)) (.node 4408515715107 [8] (.node 4408515715080 [0] .empty .empty) (.node 4408515715134 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk222 : LaneHints := (.node 4408516010010 [42] (.node 4408515813453 [88] (.node 4408515813399 [0] (.node 4408515788880 [5] (.node 4408515788853 [8] .empty .empty) .empty) (.node 4408515813426 [5] .empty .empty)) (.node 4408515936291 [5] (.node 4408515936264 [8] .empty .empty) (.node 4408515936318 [0] .empty .empty))) (.node 4408516034637 [0] (.node 4408516034583 [5] (.node 4408516010064 [0] (.node 4408516010037 [72] .empty .empty) .empty) (.node 4408516034610 [88] .empty .empty)) (.node 4408582619171 [0] (.node 4408582619144 [16] .empty .empty) (.node 4408582619198 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk223 : LaneHints := .node 4408515788826 [0] residueSplitUniformBenchRoot06R061P01HintChunk221 residueSplitUniformBenchRoot06R061P01HintChunk222
private def residueSplitUniformBenchRoot06R061P01HintChunk224 : LaneHints := (.node 4408650080279 [63] (.node 4408583061566 [8] (.node 4408583061512 [36] (.node 4408582840382 [16] (.node 4408582840355 [0] .empty .empty) .empty) (.node 4408583061539 [16] .empty .empty)) (.node 4408649859122 [63] (.node 4408649859095 [47] .empty .empty) (.node 4408649859149 [46] .empty .empty))) (.node 4408650301517 [63] (.node 4408650301463 [46] (.node 4408650080333 [47] (.node 4408650080306 [46] .empty .empty) .empty) (.node 4408650301490 [47] .empty .empty)) (.node 4409119473717 [8] (.node 4409119473690 [0] .empty .empty) (.node 4409119473744 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk225 : LaneHints := (.node 4409119916058 [42] (.node 4409119694928 [8] (.node 4409119694874 [19] (.node 4409119547454 [5] (.node 4409119547427 [8] .empty .empty) .empty) (.node 4409119694901 [0] .empty .empty)) (.node 4409119768611 [0] (.node 4409119768584 [5] .empty .empty) (.node 4409119768638 [8] .empty .empty))) (.node 4409119989795 [5] (.node 4409119916112 [0] (.node 4409119916085 [19] .empty .empty) (.node 4409119989768 [8] .empty .empty)) (.node 4409186639898 [0] (.node 4409119989822 [0] .empty .empty) (.node 4409186639925 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk226 : LaneHints := .node 4409119547400 [0] residueSplitUniformBenchRoot06R061P01HintChunk224 residueSplitUniformBenchRoot06R061P01HintChunk225
private def residueSplitUniformBenchRoot06R061P01HintChunk227 : LaneHints := .node 4408582840328 [5] residueSplitUniformBenchRoot06R061P01HintChunk223 residueSplitUniformBenchRoot06R061P01HintChunk226
private def residueSplitUniformBenchRoot06R061P01HintChunk228 : LaneHints := (.node 4409253691469 [48] (.node 4409187082293 [16] (.node 4409186861136 [36] (.node 4409186861109 [8] (.node 4409186861082 [16] .empty .empty) .empty) (.node 4409187082266 [0] .empty .empty)) (.node 4409253691415 [49] (.node 4409187082320 [5] .empty .empty) (.node 4409253691442 [71] .empty .empty))) (.node 4409254133810 [48] (.node 4409253912653 [71] (.node 4409253912626 [49] (.node 4409253912599 [48] .empty .empty) .empty) (.node 4409254133783 [71] .empty .empty)) (.node 4409522257937 [20] (.node 4409254133837 [49] .empty .empty) (.node 4409522257964 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk229 : LaneHints := (.node 4409522700305 [61] (.node 4409522479175 [20] (.node 4409522479121 [14] (.node 4409522331692 [13] (.node 4409522331665 [12] .empty .empty) .empty) (.node 4409522479148 [12] .empty .empty)) (.node 4409522552876 [13] (.node 4409522552849 [12] .empty .empty) (.node 4409522552903 [60] .empty .empty))) (.node 4409522774087 [114] (.node 4409522774033 [12] (.node 4409522700359 [14] (.node 4409522700332 [20] .empty .empty) .empty) (.node 4409522774060 [13] .empty .empty)) (.node 4409723625522 [93,95] (.node 4409723625495 [5] .empty .empty) (.node 4409723625549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk230 : LaneHints := .node 4409522257991 [13] residueSplitUniformBenchRoot06R061P01HintChunk228 residueSplitUniformBenchRoot06R061P01HintChunk229
private def residueSplitUniformBenchRoot06R061P01HintChunk231 : LaneHints := (.node 4410126270490 [105] (.node 4409724067917 [93,95] (.node 4409724067863 [0] (.node 4409723846733 [5] (.node 4409723846706 [0] .empty .empty) .empty) (.node 4409724067890 [5] .empty .empty)) (.node 4410126123061 [14] (.node 4410126123034 [20] .empty .empty) (.node 4410126123088 [12] .empty .empty))) (.node 4410126344272 [14] (.node 4410126344218 [13] (.node 4410126270544 [13] (.node 4410126270517 [12] .empty .empty) .empty) (.node 4410126344245 [20] .empty .empty)) (.node 4410126491701 [12] (.node 4410126491674 [105] .empty .empty) (.node 4410126491728 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk232 : LaneHints := (.node 4410327556119 [89] (.node 4410126712912 [13] (.node 4410126712858 [60] (.node 4410126565456 [20] (.node 4410126565429 [61] .empty .empty) .empty) (.node 4410126712885 [12] .empty .empty)) (.node 4410327433251 [8] (.node 4410327433224 [0] .empty .empty) (.node 4410327433278 [5] .empty .empty))) (.node 4410327580725 [0] (.node 4410327556173 [5] (.node 4410327556146 [0] .empty .empty) (.node 4410327580698 [42] .empty .empty)) (.node 4410327654408 [5] (.node 4410327580752 [8] .empty .empty) (.node 4410327654435 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk233 : LaneHints := .node 4410126565402 [14] residueSplitUniformBenchRoot06R061P01HintChunk231 residueSplitUniformBenchRoot06R061P01HintChunk232
private def residueSplitUniformBenchRoot06R061P01HintChunk234 : LaneHints := .node 4409723846679 [93,95] residueSplitUniformBenchRoot06R061P01HintChunk230 residueSplitUniformBenchRoot06R061P01HintChunk233
private def residueSplitUniformBenchRoot06R061P01HintChunk235 : LaneHints := .node 4409186639952 [16] residueSplitUniformBenchRoot06R061P01HintChunk227 residueSplitUniformBenchRoot06R061P01HintChunk234
private def residueSplitUniformBenchRoot06R061P01HintChunk236 : LaneHints := (.node 4410327875646 [0] (.node 4410327801909 [72] (.node 4410327777357 [0] (.node 4410327777330 [89] (.node 4410327777303 [5] .empty .empty) .empty) (.node 4410327801882 [42] .empty .empty)) (.node 4410327875592 [8] (.node 4410327801936 [0] .empty .empty) (.node 4410327875619 [5] .empty .empty))) (.node 4410328023093 [8] (.node 4410327998541 [89] (.node 4410327998514 [5] (.node 4410327998487 [0] .empty .empty) .empty) (.node 4410328023066 [0] .empty .empty)) (.node 4410394746888 [0] (.node 4410328023120 [5] .empty .empty) (.node 4410394746915 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk237 : LaneHints := (.node 4410461724749 [46] (.node 4410395189283 [16] (.node 4410394968126 [36] (.node 4410394968099 [8] (.node 4410394968072 [16] .empty .empty) .empty) (.node 4410395189256 [0] .empty .empty)) (.node 4410461724695 [47] (.node 4410395189310 [5] .empty .empty) (.node 4410461724722 [62] .empty .empty))) (.node 4410462167090 [46] (.node 4410461945933 [62] (.node 4410461945906 [47] (.node 4410461945879 [46] .empty .empty) .empty) (.node 4410462167063 [62] .empty .empty)) (.node 5500578095157 [66] (.node 4410462167117 [47] .empty .empty) (.node 5500578095238 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk238 : LaneHints := .node 4410394746942 [16] residueSplitUniformBenchRoot06R061P01HintChunk236 residueSplitUniformBenchRoot06R061P01HintChunk237
private def residueSplitUniformBenchRoot06R061P01HintChunk239 : LaneHints := (.node 5503598395625 [66] (.node 5500579422342 [107] (.node 5500578758871 [21] (.node 5500578758790 [38] (.node 5500578758709 [37] .empty .empty) .empty) (.node 5500579422261 [38] .empty .empty)) (.node 5503598395463 [21] (.node 5500579422423 [21] .empty .empty) (.node 5503598395544 [38] .empty .empty))) (.node 5503599722648 [109] (.node 5503599059177 [38] (.node 5503599059096 [37] (.node 5503599059015 [21] .empty .empty) .empty) (.node 5503599722567 [21] .empty .empty)) (.node 5506014462005 [21] (.node 5503599722729 [37] .empty .empty) (.node 5506014462086 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk240 : LaneHints := (.node 5509033959657 [38] (.node 5506015789190 [38] (.node 5506015125719 [37] (.node 5506015125638 [107] (.node 5506015125557 [21] .empty .empty) .empty) (.node 5506015789109 [21] .empty .empty)) (.node 5509033959495 [104] (.node 5506015789271 [66] .empty .empty) (.node 5509033959576 [21] .empty .empty))) (.node 5509035286599 [38] (.node 5509034623128 [21] (.node 5509034623047 [37] .empty .empty) (.node 5509034623209 [66] .empty .empty)) (.node 5509035286761 [37] (.node 5509035286680 [21] .empty .empty) (.node 5511449731125 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk241 : LaneHints := .node 5506014462167 [38] residueSplitUniformBenchRoot06R061P01HintChunk239 residueSplitUniformBenchRoot06R061P01HintChunk240
private def residueSplitUniformBenchRoot06R061P01HintChunk242 : LaneHints := .node 5500578095319 [21] residueSplitUniformBenchRoot06R061P01HintChunk238 residueSplitUniformBenchRoot06R061P01HintChunk241
private def residueSplitUniformBenchRoot06R061P01HintChunk243 : LaneHints := (.node 5514470031512 [37] (.node 5511451058229 [37] (.node 5511450394758 [21] (.node 5511450394677 [66] (.node 5511449731287 [37] .empty .empty) .empty) (.node 5511450394839 [38] .empty .empty)) (.node 5511451058391 [66] (.node 5511451058310 [21] .empty .empty) (.node 5514470031431 [104] .empty .empty))) (.node 5514471358535 [37] (.node 5514470695064 [109] (.node 5514470694983 [38] (.node 5514470031593 [21] .empty .empty) .empty) (.node 5514470695145 [21] .empty .empty)) (.node 5514471358697 [21] (.node 5514471358616 [38] .empty .empty) (.node 5516886097973 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk244 : LaneHints := (.node 5519905595544 [109] (.node 5516887425077 [66] (.node 5516886761606 [38] (.node 5516886761525 [37] (.node 5516886098135 [21] .empty .empty) .empty) (.node 5516886761687 [21] .empty .empty)) (.node 5516887425239 [21] (.node 5516887425158 [37] .empty .empty) (.node 5519905595463 [21] .empty .empty))) (.node 5519906922567 [21] (.node 5519906259096 [37] (.node 5519906259015 [21] (.node 5519905595625 [37] .empty .empty) .empty) (.node 5519906259177 [38] .empty .empty)) (.node 5519906922729 [66] (.node 5519906922648 [38] .empty .empty) (.node 5522321367093 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk245 : LaneHints := .node 5516886098054 [107] residueSplitUniformBenchRoot06R061P01HintChunk243 residueSplitUniformBenchRoot06R061P01HintChunk244
private def residueSplitUniformBenchRoot06R061P01HintChunk246 : LaneHints := (.node 5525341667480 [21] (.node 5522322694197 [21] (.node 5522322030726 [107] (.node 5522322030645 [21] (.node 5522321367255 [66] .empty .empty) .empty) (.node 5522322030807 [37] .empty .empty)) (.node 5522322694359 [38] (.node 5522322694278 [37] .empty .empty) (.node 5525341667399 [38] .empty .empty))) (.node 5525342994503 [104] (.node 5525342331032 [21] (.node 5525342330951 [37] (.node 5525341667561 [37] .empty .empty) .empty) (.node 5525342331113 [66] .empty .empty)) (.node 5525342994665 [38] (.node 5525342994584 [21] .empty .empty) (.node 5527757733941 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk247 : LaneHints := (.node 5530777231512 [38] (.node 5527759061045 [38] (.node 5527758397574 [21] (.node 5527758397493 [66] (.node 5527757734103 [66] .empty .empty) .empty) (.node 5527758397655 [38] .empty .empty)) (.node 5527759061207 [37] (.node 5527759061126 [21] .empty .empty) (.node 5530777231431 [37] .empty .empty))) (.node 5530777895145 [21] (.node 5530777894983 [38] (.node 5530777231593 [21] .empty .empty) (.node 5530777895064 [109] .empty .empty)) (.node 5530778558616 [37] (.node 5530778558535 [104] .empty .empty) (.node 5530778558697 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P01HintChunk248 : LaneHints := .node 5527757734022 [21] residueSplitUniformBenchRoot06R061P01HintChunk246 residueSplitUniformBenchRoot06R061P01HintChunk247
private def residueSplitUniformBenchRoot06R061P01HintChunk249 : LaneHints := .node 5522321367174 [38] residueSplitUniformBenchRoot06R061P01HintChunk245 residueSplitUniformBenchRoot06R061P01HintChunk248
private def residueSplitUniformBenchRoot06R061P01HintChunk250 : LaneHints := .node 5511449731206 [21] residueSplitUniformBenchRoot06R061P01HintChunk242 residueSplitUniformBenchRoot06R061P01HintChunk249
private def residueSplitUniformBenchRoot06R061P01HintChunk251 : LaneHints := .node 4410327654462 [8] residueSplitUniformBenchRoot06R061P01HintChunk235 residueSplitUniformBenchRoot06R061P01HintChunk250
private def residueSplitUniformBenchRoot06R061P01HintChunk252 : LaneHints := .node 4408314667034 [12] residueSplitUniformBenchRoot06R061P01HintChunk220 residueSplitUniformBenchRoot06R061P01HintChunk251
private def residueSplitUniformBenchRoot06R061P01HintChunk253 : LaneHints := .node 4404086399020 [20] residueSplitUniformBenchRoot06R061P01HintChunk189 residueSplitUniformBenchRoot06R061P01HintChunk252
private def residueSplitUniformBenchRoot06R061P01HintChunk254 : LaneHints := .node 3302628540436 [54] residueSplitUniformBenchRoot06R061P01HintChunk126 residueSplitUniformBenchRoot06R061P01HintChunk253
def residueSplitUniformBenchRoot06R061P01Hints : LaneHints := residueSplitUniformBenchRoot06R061P01HintChunk254
theorem residueSplitUniformBenchRoot06R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R061P01Atoms residueSplitUniformBenchRoot06R061P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R061P01Atoms residueSplitUniformBenchRoot06R061P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R061
namespace Tetrahedral.Stage3.Astra06R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R061P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R061P01Shot6,residueSplitUniformBenchRoot06R061P01Shot10,residueSplitUniformBenchRoot06R061P01Shot12,residueSplitUniformBenchRoot06R061P01Shot13,residueSplitUniformBenchRoot06R061P01Shot11,residueSplitUniformBenchRoot06R061P01Shot49,residueSplitUniformBenchRoot06R061P01Shot9,residueSplitUniformBenchRoot06R061P01Shot19,residueSplitUniformBenchRoot06R061P01Shot46,residueSplitUniformBenchRoot06R061P01Shot17,residueSplitUniformBenchRoot06R061P01Shot33,residueSplitUniformBenchRoot06R061P01Shot3,residueSplitUniformBenchRoot06R061P01Shot20,residueSplitUniformBenchRoot06R061P01Shot41,residueSplitUniformBenchRoot06R061P01Shot54,residueSplitUniformBenchRoot06R061P01Shot40,residueSplitUniformBenchRoot06R061P01Shot14,residueSplitUniformBenchRoot06R061P01Shot70,residueSplitUniformBenchRoot06R061P01Shot73,residueSplitUniformBenchRoot06R061P01Shot74,residueSplitUniformBenchRoot06R061P01Shot80,residueSplitUniformBenchRoot06R061P01Shot23,residueSplitUniformBenchRoot06R061P01Shot29,residueSplitUniformBenchRoot06R061P01Shot30,residueSplitUniformBenchRoot06R061P01Shot34,residueSplitUniformBenchRoot06R061P02Shot32,residueSplitUniformBenchRoot06R061P01Shot35,residueSplitUniformBenchRoot06R061P01Shot36,residueSplitUniformBenchRoot06R061P01Shot39,residueSplitUniformBenchRoot06R061P02Shot39,residueSplitUniformBenchRoot06R061P01Shot44,residueSplitUniformBenchRoot06R061P01Shot52,residueSplitUniformBenchRoot06R061P01Shot28,residueSplitUniformBenchRoot06R061P01Shot45,residueSplitUniformBenchRoot06R061P02Shot46,residueSplitUniformBenchRoot06R061P01Shot0,residueSplitUniformBenchRoot06R061P01Shot1,residueSplitUniformBenchRoot06R061P01Shot4,residueSplitUniformBenchRoot06R061P01Shot8,residueSplitUniformBenchRoot06R061P01Shot15,residueSplitUniformBenchRoot06R061P01Shot16,residueSplitUniformBenchRoot06R061P01Shot25,residueSplitUniformBenchRoot06R061P01Shot27,residueSplitUniformBenchRoot06R061P01Shot31,residueSplitUniformBenchRoot06R061P01Shot32,residueSplitUniformBenchRoot06R061P01Shot42,residueSplitUniformBenchRoot06R061P01Shot50,residueSplitUniformBenchRoot06R061P01Shot90,residueSplitUniformBenchRoot06R061P01Shot37,residueSplitUniformBenchRoot06R061P01Shot38,residueSplitUniformBenchRoot06R061P01Shot47,residueSplitUniformBenchRoot06R061P01Shot71,residueSplitUniformBenchRoot06R061P01Shot75,residueSplitUniformBenchRoot06R061P01Shot79,residueSplitUniformBenchRoot06R061P01Shot2,residueSplitUniformBenchRoot06R061P01Shot43,residueSplitUniformBenchRoot06R061P02Shot52,residueSplitUniformBenchRoot06R061P01Shot53,residueSplitUniformBenchRoot06R061P01Shot61,residueSplitUniformBenchRoot06R061P01Shot62,residueSplitUniformBenchRoot06R061P01Shot65,residueSplitUniformBenchRoot06R061P01Shot72,residueSplitUniformBenchRoot06R061P01Shot82,residueSplitUniformBenchRoot06R061P01Shot84,residueSplitUniformBenchRoot06R061P01Shot88,residueSplitUniformBenchRoot06R061P02Shot85,residueSplitUniformBenchRoot06R061P01Shot94,residueSplitUniformBenchRoot06R061P02Shot119,residueSplitUniformBenchRoot06R061P01Shot48,residueSplitUniformBenchRoot06R061P01Shot98,residueSplitUniformBenchRoot06R061P01Shot104,residueSplitUniformBenchRoot06R061P01Shot105,residueSplitUniformBenchRoot06R061P01Shot118,residueSplitUniformBenchRoot06R061P01Shot18,residueSplitUniformBenchRoot06R061P02Shot50,residueSplitUniformBenchRoot06R061P01Shot57,residueSplitUniformBenchRoot06R061P01Shot58,residueSplitUniformBenchRoot06R061P02Shot83,residueSplitUniformBenchRoot06R061P01Shot89,residueSplitUniformBenchRoot06R061P01Shot22,residueSplitUniformBenchRoot06R061P01Shot24,residueSplitUniformBenchRoot06R061P01Shot59,residueSplitUniformBenchRoot06R061P01Shot64,residueSplitUniformBenchRoot06R061P01Shot67,residueSplitUniformBenchRoot06R061P01Shot91,residueSplitUniformBenchRoot06R061P01Shot95,residueSplitUniformBenchRoot06R061P01Shot97,residueSplitUniformBenchRoot06R061P01Shot99,residueSplitUniformBenchRoot06R061P01Shot100,residueSplitUniformBenchRoot06R061P02Shot101,residueSplitUniformBenchRoot06R061P01Shot113,residueSplitUniformBenchRoot06R061P01Shot115,residueSplitUniformBenchRoot06R061P01Shot120,residueSplitUniformBenchRoot06R061P01Shot122,residueSplitUniformBenchRoot06R061P01Shot123,residueSplitUniformBenchRoot06R061P02Shot124,residueSplitUniformBenchRoot06R061P01Shot131,residueSplitUniformBenchRoot06R061P01Shot26,residueSplitUniformBenchRoot06R061P01Shot68,residueSplitUniformBenchRoot06R061P01Shot78,residueSplitUniformBenchRoot06R061P02Shot78,residueSplitUniformBenchRoot06R061P01Shot87,residueSplitUniformBenchRoot06R061P01Shot93,residueSplitUniformBenchRoot06R061P01Shot96,residueSplitUniformBenchRoot06R061P01Shot101,residueSplitUniformBenchRoot06R061P02Shot97,residueSplitUniformBenchRoot06R061P01Shot109,residueSplitUniformBenchRoot06R061P01Shot117,residueSplitUniformBenchRoot06R061P01Shot119,residueSplitUniformBenchRoot06R061P01Shot126,residueSplitUniformBenchRoot06R061P01Shot133,residueSplitUniformBenchRoot06R061P01Shot56,residueSplitUniformBenchRoot06R061P01Shot60,residueSplitUniformBenchRoot06R061P01Shot102,residueSplitUniformBenchRoot06R061P01Shot103,residueSplitUniformBenchRoot06R061P02Shot103,residueSplitUniformBenchRoot06R061P01Shot106,residueSplitUniformBenchRoot06R061P01Shot107,residueSplitUniformBenchRoot06R061P01Shot108,residueSplitUniformBenchRoot06R061P01Shot114,residueSplitUniformBenchRoot06R061P01Shot116,residueSplitUniformBenchRoot06R061P02Shot115,residueSplitUniformBenchRoot06R061P01Shot121,residueSplitUniformBenchRoot06R061P01Shot124,residueSplitUniformBenchRoot06R061P01Shot125,residueSplitUniformBenchRoot06R061P01Shot127,residueSplitUniformBenchRoot06R061P01Shot130,residueSplitUniformBenchRoot06R061P01Shot132,residueSplitUniformBenchRoot06R061P01Shot134,residueSplitUniformBenchRoot06R061P01Shot135]
def residueSplitUniformBenchRoot06R061P02Atoms : List PlainAtom := [⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(70),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(2),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(71),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(73),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨4,0,16,1,(11),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,10563754999442345803789911108⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(43),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(43),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(17),25507,55,81,54,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(13),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(230),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(77),29611,61,9,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(17),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),47321,65,3,2,1,0,52818774997211729014654588245⟩,⟨6,3,64,27,(-10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(34),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(10),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot06R061P02Same : residueSplitUniformBenchRoot06R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R061P02HintChunk0 : LaneHints := (.node 1101524901890 [73,110] (.node 1101524893697 [80,43] (.node 2080374784 [113,114,116,117,119,120] (.node 2013265920 [113,114,116,117,119,120] .empty .empty) (.node 1101524893696 [35,37,38,44] .empty .empty)) (.node 1101524901888 [35,37,44] (.node 1101524893698 [73] .empty .empty) (.node 1101524901889 [54,38,43,64,66] .empty .empty))) (.node 1101592002560 [35,37,44] (.node 1101524910081 [73,110] (.node 1101524910080 [35,37,38,43] .empty .empty) (.node 1101524910082 [97,44] .empty .empty)) (.node 1101592002562 [54,38,64,66,85,94] (.node 1101592002561 [80,43] .empty .empty) (.node 1101592010752 [35,37,43] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk1 : LaneHints := (.node 1101659119618 [54,38,64,66,85] (.node 1101659111424 [35,37,44] (.node 1101592018945 [80,43] (.node 1101592018944 [35,37,38,44] .empty .empty) (.node 1101592018946 [94,126] .empty .empty)) (.node 1101659119616 [35,37,44] (.node 1101659111425 [54,38,43,64,66] .empty .empty) (.node 1101659119617 [73,43] .empty .empty))) (.node 1101726220288 [35,37,38,44] (.node 1101659127809 [54,38,64,66,85,94] (.node 1101659127808 [35,37,43] .empty .empty) (.node 1101659127810 [97,44] .empty .empty)) (.node 1101726220290 [73] (.node 1101726220289 [80,43] .empty .empty) (.node 1101726228480 [35,37,38,43] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk2 : LaneHints := .node 1101592010754 [54,38,44,64,66] residueSplitUniformBenchRoot06R061P02HintChunk0 residueSplitUniformBenchRoot06R061P02HintChunk1
private def residueSplitUniformBenchRoot06R061P02HintChunk3 : LaneHints := (.node 1101793337344 [35,37,38,44] (.node 1101726236674 [73,110] (.node 1101726236672 [35,37,44] (.node 1101726228482 [97,44] .empty .empty) (.node 1101726236673 [54,38,43,64,66] .empty .empty)) (.node 1101793329153 [80,43] (.node 1101793329152 [35,37,44] .empty .empty) (.node 1101793329154 [54,38,64,66,85,94] .empty .empty))) (.node 1101793345538 [54,38,44,64,66] (.node 1101793337346 [94,126] (.node 1101793337345 [80,43] .empty .empty) (.node 1101793345536 [35,37,43] .empty .empty)) (.node 1101860438017 [54,38,43,64,66] (.node 1101860438016 [35,37,44] .empty .empty) (.node 1101860446208 [35,37,43] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk4 : LaneHints := (.node 2201036521477 [53] (.node 1101860454402 [54,38,64,66,85] (.node 1101860454400 [35,37,44] (.node 1101860446210 [97,44] .empty .empty) (.node 1101860454401 [73,43] .empty .empty)) (.node 2201036521474 [1] (.node 2201036521473 [2] .empty .empty) (.node 2201036521476 [6] .empty .empty))) (.node 2201036529672 [103,69] (.node 2201036529666 [2] (.node 2201036521479 [18] .empty .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036537858 [1] (.node 2201036537857 [10,14] .empty .empty) (.node 2201036537860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk5 : LaneHints := .node 1101860446209 [54,38,64,66,85,94] residueSplitUniformBenchRoot06R061P02HintChunk3 residueSplitUniformBenchRoot06R061P02HintChunk4
private def residueSplitUniformBenchRoot06R061P02HintChunk6 : LaneHints := .node 1101726228481 [73,110] residueSplitUniformBenchRoot06R061P02HintChunk2 residueSplitUniformBenchRoot06R061P02HintChunk5
private def residueSplitUniformBenchRoot06R061P02HintChunk7 : LaneHints := (.node 2201036554242 [2] (.node 2201036546050 [53] (.node 2201036537864 [20] (.node 2201036537863 [3] .empty .empty) (.node 2201036546049 [6] .empty .empty)) (.node 2201036546055 [2] (.node 2201036546052 [123] .empty .empty) (.node 2201036546056 [1] .empty .empty))) (.node 2201036562434 [125] (.node 2201036554248 [10,14] (.node 2201036554245 [3] .empty .empty) (.node 2201036562433 [3] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562436 [17] .empty .empty) (.node 2201036562439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk8 : LaneHints := (.node 2201036578821 [3] (.node 2201036570629 [1] (.node 2201036570626 [104,71] (.node 2201036570625 [17] .empty .empty) (.node 2201036570628 [2] .empty .empty)) (.node 2201036570632 [53] (.node 2201036570631 [6] .empty .empty) (.node 2201036578818 [2] .empty .empty))) (.node 2201036587012 [3] (.node 2201036587009 [2] (.node 2201036578824 [70,72] .empty .empty) (.node 2201036587010 [92] .empty .empty)) (.node 2201036587015 [105,115] (.node 2201036587013 [12] .empty .empty) (.node 2201036587016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk9 : LaneHints := .node 2201036562440 [20] residueSplitUniformBenchRoot06R061P02HintChunk7 residueSplitUniformBenchRoot06R061P02HintChunk8
private def residueSplitUniformBenchRoot06R061P02HintChunk10 : LaneHints := (.node 2201103646725 [57] (.node 2201103638532 [6] (.node 2201103630343 [1] (.node 2201103630340 [20] .empty .empty) (.node 2201103638529 [1] .empty .empty)) (.node 2201103646722 [6] (.node 2201103646721 [2] .empty .empty) (.node 2201103646724 [3] .empty .empty))) (.node 2201103654919 [18] (.node 2201103654913 [1] (.node 2201103646727 [20] .empty .empty) (.node 2201103654916 [12] .empty .empty)) (.node 2201103663108 [6] (.node 2201103663105 [31] .empty .empty) (.node 2201103663111 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk11 : LaneHints := (.node 2201103679495 [12] (.node 2201103671303 [12] (.node 2201103671300 [3] (.node 2201103671298 [1] .empty .empty) (.node 2201103671301 [77,65,104] .empty .empty)) (.node 2201103679489 [17] (.node 2201103671304 [6] .empty .empty) (.node 2201103679492 [1] .empty .empty))) (.node 2201103695873 [2] (.node 2201103687684 [6] (.node 2201103687681 [31] .empty .empty) (.node 2201103687687 [77,65] .empty .empty)) (.node 2201103695876 [3] (.node 2201103695874 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk12 : LaneHints := .node 2201103671297 [2] residueSplitUniformBenchRoot06R061P02HintChunk10 residueSplitUniformBenchRoot06R061P02HintChunk11
private def residueSplitUniformBenchRoot06R061P02HintChunk13 : LaneHints := .node 2201103630337 [12] residueSplitUniformBenchRoot06R061P02HintChunk9 residueSplitUniformBenchRoot06R061P02HintChunk12
private def residueSplitUniformBenchRoot06R061P02HintChunk14 : LaneHints := .node 2201036537861 [12] residueSplitUniformBenchRoot06R061P02HintChunk6 residueSplitUniformBenchRoot06R061P02HintChunk13
private def residueSplitUniformBenchRoot06R061P02HintChunk15 : LaneHints := (.node 2201170747397 [10] (.node 2201170739208 [2] (.node 2201170739202 [3] (.node 2201103695880 [57] .empty .empty) (.node 2201170739205 [32,10,47] .empty .empty)) (.node 2201170747394 [20] (.node 2201170747393 [18] .empty .empty) (.node 2201170747396 [14] .empty .empty))) (.node 2201170755589 [2] (.node 2201170747400 [59] (.node 2201170747399 [1] .empty .empty) (.node 2201170755586 [77] .empty .empty)) (.node 2201170763778 [32,10,47,102] (.node 2201170755592 [6] .empty .empty) (.node 2201170763781 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk16 : LaneHints := (.node 2201170780165 [31] (.node 2201170771973 [60] (.node 2201170771970 [92] (.node 2201170771969 [18] .empty .empty) (.node 2201170771972 [17] .empty .empty)) (.node 2201170771976 [10] (.node 2201170771975 [1] .empty .empty) (.node 2201170780162 [3] .empty .empty))) (.node 2201170788360 [32,10,47,118] (.node 2201170788354 [2] (.node 2201170780168 [6] .empty .empty) (.node 2201170788357 [3] .empty .empty)) (.node 2201170796546 [10] (.node 2201170796545 [14] .empty .empty) (.node 2201170796548 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk17 : LaneHints := .node 2201170763784 [3] residueSplitUniformBenchRoot06R061P02HintChunk15 residueSplitUniformBenchRoot06R061P02HintChunk16
private def residueSplitUniformBenchRoot06R061P02HintChunk18 : LaneHints := (.node 2201237848068 [31] (.node 2201170804741 [3] (.node 2201170796552 [59] (.node 2201170796551 [1] .empty .empty) (.node 2201170804738 [2] .empty .empty)) (.node 2201237848065 [3] (.node 2201170804744 [6] .empty .empty) (.node 2201237848066 [10,47,71] .empty .empty))) (.node 2201237856257 [3] (.node 2201237848071 [6] (.node 2201237848069 [14] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856260 [14] (.node 2201237856258 [20] .empty .empty) (.node 2201237856261 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk19 : LaneHints := (.node 2201237872645 [10,47,72] (.node 2201237864456 [2] (.node 2201237864450 [3] (.node 2201237856264 [12] .empty .empty) (.node 2201237864453 [14] .empty .empty)) (.node 2201237872642 [1] (.node 2201237872641 [6] .empty .empty) (.node 2201237872644 [3] .empty .empty))) (.node 2201237880834 [1] (.node 2201237872648 [14] (.node 2201237872647 [31] .empty .empty) (.node 2201237880833 [10,18] .empty .empty)) (.node 2201237880837 [47,71] (.node 2201237880836 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk20 : LaneHints := .node 2201237856263 [2] residueSplitUniformBenchRoot06R061P02HintChunk18 residueSplitUniformBenchRoot06R061P02HintChunk19
private def residueSplitUniformBenchRoot06R061P02HintChunk21 : LaneHints := .node 2201170796549 [60] residueSplitUniformBenchRoot06R061P02HintChunk17 residueSplitUniformBenchRoot06R061P02HintChunk20
private def residueSplitUniformBenchRoot06R061P02HintChunk22 : LaneHints := (.node 2201237897221 [1] (.node 2201237889032 [2] (.node 2201237889026 [3] (.node 2201237880840 [12] .empty .empty) (.node 2201237889029 [103,69] .empty .empty)) (.node 2201237897218 [14] (.node 2201237897217 [31] .empty .empty) (.node 2201237897220 [6] .empty .empty))) (.node 2201237905410 [20] (.node 2201237897224 [10,47,72] (.node 2201237897223 [3] .empty .empty) (.node 2201237905409 [2] .empty .empty)) (.node 2201237905413 [71] (.node 2201237905412 [3] .empty .empty) (.node 2201237905415 [53] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk23 : LaneHints := (.node 2201304965122 [57] (.node 2201304956929 [17] (.node 2201237913605 [10,70] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304956935 [18] (.node 2201304956932 [1] .empty .empty) (.node 2201304965121 [3] .empty .empty))) (.node 2201304965128 [6] (.node 2201304965125 [32,71] (.node 2201304965124 [17] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973316 [32,10,31] (.node 2201304973313 [1] .empty .empty) (.node 2201304973319 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk24 : LaneHints := .node 2201237905416 [1] residueSplitUniformBenchRoot06R061P02HintChunk22 residueSplitUniformBenchRoot06R061P02HintChunk23
private def residueSplitUniformBenchRoot06R061P02HintChunk25 : LaneHints := (.node 2201304989704 [1] (.node 2201304989698 [6] (.node 2201304981511 [18] (.node 2201304981508 [20] .empty .empty) (.node 2201304989697 [3] .empty .empty)) (.node 2201304989701 [57] (.node 2201304989700 [17] .empty .empty) (.node 2201304989703 [2] .empty .empty))) (.node 2201305006081 [17] (.node 2201304997892 [1] (.node 2201304997889 [18] .empty .empty) (.node 2201304997895 [6] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006087 [1] .empty .empty) (.node 2201305014274 [32,129] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk26 : LaneHints := (.node 2201372065797 [2] (.node 2201305022465 [18] (.node 2201305014279 [2] (.node 2201305014277 [6] .empty .empty) (.node 2201305014280 [1] .empty .empty)) (.node 2201305022471 [6] (.node 2201305022468 [32,10,31] .empty .empty) (.node 2201372065794 [12,79,65] .empty .empty))) (.node 2201372073992 [2] (.node 2201372073986 [6] (.node 2201372065800 [3] .empty .empty) (.node 2201372073989 [47,105] .empty .empty)) (.node 2201372082178 [10] (.node 2201372082177 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk27 : LaneHints := .node 2201305014276 [12] residueSplitUniformBenchRoot06R061P02HintChunk25 residueSplitUniformBenchRoot06R061P02HintChunk26
private def residueSplitUniformBenchRoot06R061P02HintChunk28 : LaneHints := .node 2201304981505 [1] residueSplitUniformBenchRoot06R061P02HintChunk24 residueSplitUniformBenchRoot06R061P02HintChunk27
private def residueSplitUniformBenchRoot06R061P02HintChunk29 : LaneHints := .node 2201237880839 [3] residueSplitUniformBenchRoot06R061P02HintChunk21 residueSplitUniformBenchRoot06R061P02HintChunk28
private def residueSplitUniformBenchRoot06R061P02HintChunk30 : LaneHints := .node 2201103695877 [6] residueSplitUniformBenchRoot06R061P02HintChunk14 residueSplitUniformBenchRoot06R061P02HintChunk29
private def residueSplitUniformBenchRoot06R061P02HintChunk31 : LaneHints := (.node 2201372098568 [3] (.node 2201372090373 [12,79,65] (.node 2201372082183 [69] (.node 2201372082181 [59] .empty .empty) (.node 2201372090370 [3] .empty .empty)) (.node 2201372098562 [6] (.node 2201372090376 [2] .empty .empty) (.node 2201372098565 [2] .empty .empty))) (.node 2201372106757 [59] (.node 2201372106754 [60] (.node 2201372106753 [14] .empty .empty) (.node 2201372106756 [1] .empty .empty)) (.node 2201372106760 [10] (.node 2201372106759 [70] .empty .empty) (.node 2201372114946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk32 : LaneHints := (.node 2201372131333 [10] (.node 2201372123144 [31] (.node 2201372123138 [6] (.node 2201372114952 [12,79,65] .empty .empty) (.node 2201372123141 [3] .empty .empty)) (.node 2201372131330 [60] (.node 2201372131329 [18] .empty .empty) (.node 2201372131332 [1] .empty .empty))) (.node 2201439174658 [10,53] (.node 2201372131336 [100] (.node 2201372131335 [14] .empty .empty) (.node 2201439174657 [6] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174660 [2] .empty .empty) (.node 2201439174663 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk33 : LaneHints := .node 2201372114949 [3] residueSplitUniformBenchRoot06R061P02HintChunk31 residueSplitUniformBenchRoot06R061P02HintChunk32
private def residueSplitUniformBenchRoot06R061P02HintChunk34 : LaneHints := (.node 2201439191047 [2] (.node 2201439191041 [3] (.node 2201439182853 [2] (.node 2201439182850 [14] .empty .empty) (.node 2201439182856 [3] .empty .empty)) (.node 2201439191044 [17] (.node 2201439191042 [12] .empty .empty) (.node 2201439191045 [1] .empty .empty))) (.node 2201439199237 [14] (.node 2201439199234 [1] (.node 2201439199233 [2] .empty .empty) (.node 2201439199236 [3] .empty .empty)) (.node 2201439199240 [10,53] (.node 2201439199239 [6] .empty .empty) (.node 2201439207426 [70,121] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk35 : LaneHints := (.node 2201439223809 [3] (.node 2201439215620 [3] (.node 2201439215617 [2] (.node 2201439207432 [3] .empty .empty) (.node 2201439215618 [12] .empty .empty)) (.node 2201439215623 [14] (.node 2201439215621 [20] .empty .empty) (.node 2201439215624 [1] .empty .empty))) (.node 2201439223815 [2] (.node 2201439223812 [6] (.node 2201439223810 [14] .empty .empty) (.node 2201439223813 [10,53] .empty .empty)) (.node 2201439232002 [10,69] (.node 2201439223816 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk36 : LaneHints := .node 2201439207429 [2] residueSplitUniformBenchRoot06R061P02HintChunk34 residueSplitUniformBenchRoot06R061P02HintChunk35
private def residueSplitUniformBenchRoot06R061P02HintChunk37 : LaneHints := .node 2201439174664 [14] residueSplitUniformBenchRoot06R061P02HintChunk33 residueSplitUniformBenchRoot06R061P02HintChunk36
private def residueSplitUniformBenchRoot06R061P02HintChunk38 : LaneHints := (.node 2201506283521 [1] (.node 2201439240196 [2] (.node 2201439240193 [10,18] (.node 2201439232008 [3] .empty .empty) (.node 2201439240194 [1] .empty .empty)) (.node 2201439240199 [3] (.node 2201439240197 [20] .empty .empty) (.node 2201439240200 [47,92] .empty .empty))) (.node 2201506291719 [31] (.node 2201506291713 [6] (.node 2201506283527 [12] .empty .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506299906 [32,57] (.node 2201506299905 [18] .empty .empty) (.node 2201506299908 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk39 : LaneHints := (.node 2201506316295 [31] (.node 2201506308100 [1] (.node 2201506299912 [6] (.node 2201506299911 [3] .empty .empty) (.node 2201506308097 [12] .empty .empty)) (.node 2201506316289 [6] (.node 2201506308103 [18] .empty .empty) (.node 2201506316292 [32,10,17] .empty .empty))) (.node 2201506324485 [6] (.node 2201506324482 [77,65,72] (.node 2201506324481 [18] .empty .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506324488 [32,57] (.node 2201506324487 [3] .empty .empty) (.node 2201506332673 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk40 : LaneHints := .node 2201506299909 [1] residueSplitUniformBenchRoot06R061P02HintChunk38 residueSplitUniformBenchRoot06R061P02HintChunk39
private def residueSplitUniformBenchRoot06R061P02HintChunk41 : LaneHints := (.node 2201506349061 [1] (.node 2201506340871 [1] (.node 2201506340865 [6] (.node 2201506332679 [1] .empty .empty) (.node 2201506340868 [32,10,17] .empty .empty)) (.node 2201506349058 [6] (.node 2201506349057 [12] .empty .empty) (.node 2201506349060 [2] .empty .empty))) (.node 2201573392389 [3] (.node 2201506349064 [72] (.node 2201506349063 [3] .empty .empty) (.node 2201573392386 [2] .empty .empty)) (.node 2201573400577 [1] (.node 2201573392392 [20] .empty .empty) (.node 2201573400578 [59] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk42 : LaneHints := (.node 2201573416965 [20] (.node 2201573408770 [3] (.node 2201573400583 [70] (.node 2201573400581 [10] .empty .empty) (.node 2201573400584 [60] .empty .empty)) (.node 2201573408776 [2] (.node 2201573408773 [6] .empty .empty) (.node 2201573416962 [3] .empty .empty))) (.node 2201573425156 [14] (.node 2201573425153 [1] (.node 2201573416968 [2] .empty .empty) (.node 2201573425154 [59] .empty .empty)) (.node 2201573425159 [69] (.node 2201573425157 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk43 : LaneHints := .node 2201573400580 [17] residueSplitUniformBenchRoot06R061P02HintChunk41 residueSplitUniformBenchRoot06R061P02HintChunk42
private def residueSplitUniformBenchRoot06R061P02HintChunk44 : LaneHints := .node 2201506332676 [12] residueSplitUniformBenchRoot06R061P02HintChunk40 residueSplitUniformBenchRoot06R061P02HintChunk43
private def residueSplitUniformBenchRoot06R061P02HintChunk45 : LaneHints := .node 2201439232005 [2] residueSplitUniformBenchRoot06R061P02HintChunk37 residueSplitUniformBenchRoot06R061P02HintChunk44
private def residueSplitUniformBenchRoot06R061P02HintChunk46 : LaneHints := (.node 2201573449730 [10] (.node 2201573441538 [20] (.node 2201573433349 [6] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [102] .empty .empty)) (.node 2201573441544 [3] (.node 2201573441541 [2] .empty .empty) (.node 2201573449729 [1] .empty .empty))) (.node 2201573449736 [60] (.node 2201573449733 [20] (.node 2201573449732 [17] .empty .empty) (.node 2201573449735 [14] .empty .empty)) (.node 2201573457925 [6] (.node 2201573457922 [31] .empty .empty) (.node 2201573457928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk47 : LaneHints := (.node 2201640509445 [12] (.node 2201640501255 [18] (.node 2201640501252 [6] (.node 2201640501250 [1] .empty .empty) (.node 2201640501253 [53] .empty .empty)) (.node 2201640509442 [92] (.node 2201640509441 [2] .empty .empty) (.node 2201640509444 [3] .empty .empty))) (.node 2201640517637 [3] (.node 2201640509448 [1] (.node 2201640509447 [105,115] .empty .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640525825 [17] (.node 2201640517640 [70,72] .empty .empty) (.node 2201640525826 [104,71] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk48 : LaneHints := .node 2201640501249 [2] residueSplitUniformBenchRoot06R061P02HintChunk46 residueSplitUniformBenchRoot06R061P02HintChunk47
private def residueSplitUniformBenchRoot06R061P02HintChunk49 : LaneHints := (.node 2201640534023 [2] (.node 2201640534017 [3] (.node 2201640525831 [6] (.node 2201640525829 [1] .empty .empty) (.node 2201640525832 [53] .empty .empty)) (.node 2201640534020 [17] (.node 2201640534018 [125] .empty .empty) (.node 2201640534021 [1] .empty .empty))) (.node 2201640542216 [10,14] (.node 2201640542210 [2] (.node 2201640534024 [20] .empty .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640550402 [53] (.node 2201640550401 [6] .empty .empty) (.node 2201640550404 [123] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk50 : LaneHints := (.node 2201640566786 [2] (.node 2201640558596 [2] (.node 2201640558593 [10,14] (.node 2201640550408 [1] .empty .empty) (.node 2201640558594 [1] .empty .empty)) (.node 2201640558599 [3] (.node 2201640558597 [12] .empty .empty) (.node 2201640558600 [20] .empty .empty))) (.node 2201707610116 [20] (.node 2201640566792 [103,69] (.node 2201640566789 [3] .empty .empty) (.node 2201707610113 [12] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk51 : LaneHints := .node 2201640550407 [2] residueSplitUniformBenchRoot06R061P02HintChunk49 residueSplitUniformBenchRoot06R061P02HintChunk50
private def residueSplitUniformBenchRoot06R061P02HintChunk52 : LaneHints := .node 2201640525828 [2] residueSplitUniformBenchRoot06R061P02HintChunk48 residueSplitUniformBenchRoot06R061P02HintChunk51
private def residueSplitUniformBenchRoot06R061P02HintChunk53 : LaneHints := (.node 2201707634692 [1] (.node 2201707626497 [31] (.node 2201707618309 [6] (.node 2201707618308 [3] .empty .empty) (.node 2201707618312 [57] .empty .empty)) (.node 2201707626503 [77,65] (.node 2201707626500 [6] .empty .empty) (.node 2201707634689 [17] .empty .empty))) (.node 2201707642884 [3] (.node 2201707642881 [2] (.node 2201707634695 [12] .empty .empty) (.node 2201707642882 [1] .empty .empty)) (.node 2201707642887 [12] (.node 2201707642885 [77,65,104] .empty .empty) (.node 2201707642888 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk54 : LaneHints := (.node 2201707667460 [3] (.node 2201707659268 [12] (.node 2201707651079 [1] (.node 2201707651076 [6] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [2] (.node 2201707659271 [18] .empty .empty) (.node 2201707667458 [6] .empty .empty))) (.node 2201707675652 [6] (.node 2201707667463 [20] (.node 2201707667461 [57] .empty .empty) (.node 2201707675649 [1] .empty .empty)) (.node 2201774718981 [32,10,47] (.node 2201774718978 [3] .empty .empty) (.node 2201774718984 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk55 : LaneHints := .node 2201707651073 [31] residueSplitUniformBenchRoot06R061P02HintChunk53 residueSplitUniformBenchRoot06R061P02HintChunk54
private def residueSplitUniformBenchRoot06R061P02HintChunk56 : LaneHints := (.node 2201774735368 [59] (.node 2201774735362 [10] (.node 2201774727176 [6] (.node 2201774727173 [3] .empty .empty) (.node 2201774735361 [14] .empty .empty)) (.node 2201774735365 [60] (.node 2201774735364 [17] .empty .empty) (.node 2201774735367 [1] .empty .empty))) (.node 2201774751746 [3] (.node 2201774743557 [3] (.node 2201774743554 [2] .empty .empty) (.node 2201774743560 [32,10,47,118] .empty .empty)) (.node 2201774751752 [6] (.node 2201774751749 [31] .empty .empty) (.node 2201774759937 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk57 : LaneHints := (.node 2201774776322 [77] (.node 2201774759944 [10] (.node 2201774759941 [60] (.node 2201774759940 [17] .empty .empty) (.node 2201774759943 [1] .empty .empty)) (.node 2201774768133 [2] (.node 2201774768130 [32,10,47,102] .empty .empty) (.node 2201774768136 [3] .empty .empty))) (.node 2201774784514 [20] (.node 2201774776328 [6] (.node 2201774776325 [2] .empty .empty) (.node 2201774784513 [18] .empty .empty)) (.node 2201774784517 [10] (.node 2201774784516 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk58 : LaneHints := .node 2201774759938 [92] residueSplitUniformBenchRoot06R061P02HintChunk56 residueSplitUniformBenchRoot06R061P02HintChunk57
private def residueSplitUniformBenchRoot06R061P02HintChunk59 : LaneHints := .node 2201774727170 [2] residueSplitUniformBenchRoot06R061P02HintChunk55 residueSplitUniformBenchRoot06R061P02HintChunk58
private def residueSplitUniformBenchRoot06R061P02HintChunk60 : LaneHints := .node 2201707618306 [1] residueSplitUniformBenchRoot06R061P02HintChunk52 residueSplitUniformBenchRoot06R061P02HintChunk59
private def residueSplitUniformBenchRoot06R061P02HintChunk61 : LaneHints := .node 2201573425160 [10] residueSplitUniformBenchRoot06R061P02HintChunk45 residueSplitUniformBenchRoot06R061P02HintChunk60
private def residueSplitUniformBenchRoot06R061P02HintChunk62 : LaneHints := .node 2201372082180 [1] residueSplitUniformBenchRoot06R061P02HintChunk30 residueSplitUniformBenchRoot06R061P02HintChunk61
private def residueSplitUniformBenchRoot06R061P02HintChunk63 : LaneHints := (.node 2201841836034 [3] (.node 2201841827844 [31] (.node 2201841827841 [3] (.node 2201774784520 [59] .empty .empty) (.node 2201841827842 [10,47,71] .empty .empty)) (.node 2201841827847 [6] (.node 2201841827845 [14] .empty .empty) (.node 2201841827848 [1] .empty .empty))) (.node 2201841844226 [20] (.node 2201841836040 [2] (.node 2201841836037 [10,70] .empty .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841844229 [71] (.node 2201841844228 [3] .empty .empty) (.node 2201841844231 [53] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk64 : LaneHints := (.node 2201841860613 [103,69] (.node 2201841852421 [1] (.node 2201841852418 [14] (.node 2201841852417 [31] .empty .empty) (.node 2201841852420 [6] .empty .empty)) (.node 2201841852424 [10,47,72] (.node 2201841852423 [3] .empty .empty) (.node 2201841860610 [3] .empty .empty))) (.node 2201841868804 [2] (.node 2201841868801 [10,18] (.node 2201841860616 [2] .empty .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868805 [47,71] .empty .empty) (.node 2201841868808 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk65 : LaneHints := .node 2201841844232 [1] residueSplitUniformBenchRoot06R061P02HintChunk63 residueSplitUniformBenchRoot06R061P02HintChunk64
private def residueSplitUniformBenchRoot06R061P02HintChunk66 : LaneHints := (.node 2201841885192 [2] (.node 2201841876999 [31] (.node 2201841876996 [3] (.node 2201841876994 [1] .empty .empty) (.node 2201841876997 [10,47,72] .empty .empty)) (.node 2201841885186 [3] (.node 2201841877000 [14] .empty .empty) (.node 2201841885189 [14] .empty .empty))) (.node 2201841893381 [1] (.node 2201841893378 [20] (.node 2201841893377 [3] .empty .empty) (.node 2201841893380 [14] .empty .empty)) (.node 2201841893384 [12] (.node 2201841893383 [2] .empty .empty) (.node 2201908936705 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk67 : LaneHints := (.node 2201908953093 [6] (.node 2201908944903 [6] (.node 2201908944897 [18] (.node 2201908936711 [18] .empty .empty) (.node 2201908944900 [32,10,31] .empty .empty)) (.node 2201908953090 [32,129] (.node 2201908953089 [3] .empty .empty) (.node 2201908953092 [12] .empty .empty))) (.node 2201908961287 [1] (.node 2201908953096 [1] (.node 2201908953095 [2] .empty .empty) (.node 2201908961281 [17] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk68 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot06R061P02HintChunk66 residueSplitUniformBenchRoot06R061P02HintChunk67
private def residueSplitUniformBenchRoot06R061P02HintChunk69 : LaneHints := .node 2201841876993 [6] residueSplitUniformBenchRoot06R061P02HintChunk65 residueSplitUniformBenchRoot06R061P02HintChunk68
private def residueSplitUniformBenchRoot06R061P02HintChunk70 : LaneHints := (.node 2201908985860 [20] (.node 2201908977669 [57] (.node 2201908977666 [6] (.node 2201908977665 [3] .empty .empty) (.node 2201908977668 [17] .empty .empty)) (.node 2201908977672 [1] (.node 2201908977671 [2] .empty .empty) (.node 2201908985857 [1] .empty .empty))) (.node 2201908994055 [6] (.node 2201908994049 [1] (.node 2201908985863 [18] .empty .empty) (.node 2201908994052 [32,10,31] .empty .empty)) (.node 2201909002242 [57] (.node 2201909002241 [3] .empty .empty) (.node 2201909002244 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk71 : LaneHints := (.node 2201976053764 [1] (.node 2201976045573 [2] (.node 2201909002248 [6] (.node 2201909002247 [2] .empty .empty) (.node 2201976045570 [12,79,65] .empty .empty)) (.node 2201976053761 [18] (.node 2201976045576 [3] .empty .empty) (.node 2201976053762 [60] .empty .empty))) (.node 2201976061954 [6] (.node 2201976053767 [14] (.node 2201976053765 [10] .empty .empty) (.node 2201976053768 [100] .empty .empty)) (.node 2201976061960 [31] (.node 2201976061957 [3] .empty .empty) (.node 2201976070146 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk72 : LaneHints := .node 2201909002245 [32,71] residueSplitUniformBenchRoot06R061P02HintChunk70 residueSplitUniformBenchRoot06R061P02HintChunk71
private def residueSplitUniformBenchRoot06R061P02HintChunk73 : LaneHints := (.node 2201976086530 [6] (.node 2201976078340 [1] (.node 2201976078337 [14] (.node 2201976070152 [12,79,65] .empty .empty) (.node 2201976078338 [60] .empty .empty)) (.node 2201976078343 [70] (.node 2201976078341 [59] .empty .empty) (.node 2201976078344 [10] .empty .empty))) (.node 2201976094725 [12,79,65] (.node 2201976086536 [3] (.node 2201976086533 [2] .empty .empty) (.node 2201976094722 [3] .empty .empty)) (.node 2201976102913 [18] (.node 2201976094728 [2] .empty .empty) (.node 2201976102914 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk74 : LaneHints := (.node 2202043154436 [2] (.node 2201976111109 [47,105] (.node 2201976102919 [69] (.node 2201976102917 [59] .empty .empty) (.node 2201976111106 [6] .empty .empty)) (.node 2202043154433 [6] (.node 2201976111112 [2] .empty .empty) (.node 2202043154434 [10,53] .empty .empty))) (.node 2202043162625 [10,18] (.node 2202043154439 [3] (.node 2202043154437 [1] .empty .empty) (.node 2202043154440 [14] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162626 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk75 : LaneHints := .node 2201976102916 [1] residueSplitUniformBenchRoot06R061P02HintChunk73 residueSplitUniformBenchRoot06R061P02HintChunk74
private def residueSplitUniformBenchRoot06R061P02HintChunk76 : LaneHints := .node 2201976070149 [3] residueSplitUniformBenchRoot06R061P02HintChunk72 residueSplitUniformBenchRoot06R061P02HintChunk75
private def residueSplitUniformBenchRoot06R061P02HintChunk77 : LaneHints := .node 2201908969479 [6] residueSplitUniformBenchRoot06R061P02HintChunk69 residueSplitUniformBenchRoot06R061P02HintChunk76
private def residueSplitUniformBenchRoot06R061P02HintChunk78 : LaneHints := (.node 2202043179012 [6] (.node 2202043170821 [2] (.node 2202043162632 [47,92] (.node 2202043162631 [3] .empty .empty) (.node 2202043170818 [10,69] .empty .empty)) (.node 2202043179009 [3] (.node 2202043170824 [3] .empty .empty) (.node 2202043179010 [14] .empty .empty))) (.node 2202043187201 [2] (.node 2202043179015 [2] (.node 2202043179013 [10,53] .empty .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043187204 [3] (.node 2202043187202 [12] .empty .empty) (.node 2202043187205 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk79 : LaneHints := (.node 2202043203589 [14] (.node 2202043195400 [3] (.node 2202043195394 [70,121] (.node 2202043187208 [1] .empty .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203586 [1] (.node 2202043203585 [2] .empty .empty) (.node 2202043203588 [3] .empty .empty))) (.node 2202043211778 [12] (.node 2202043203592 [10,53] (.node 2202043203591 [6] .empty .empty) (.node 2202043211777 [3] .empty .empty)) (.node 2202043211781 [1] (.node 2202043211780 [17] .empty .empty) (.node 2202043211783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk80 : LaneHints := .node 2202043187207 [14] residueSplitUniformBenchRoot06R061P02HintChunk78 residueSplitUniformBenchRoot06R061P02HintChunk79
private def residueSplitUniformBenchRoot06R061P02HintChunk81 : LaneHints := (.node 2202110271493 [1] (.node 2202110263303 [12] (.node 2202043219976 [3] (.node 2202043219973 [2] .empty .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271490 [6] (.node 2202110271489 [12] .empty .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110279684 [32,10,17] (.node 2202110271496 [72] (.node 2202110271495 [3] .empty .empty) (.node 2202110279681 [6] .empty .empty)) (.node 2202110287873 [17] (.node 2202110279687 [1] .empty .empty) (.node 2202110287876 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk82 : LaneHints := (.node 2202110304260 [32,10,17] (.node 2202110296069 [6] (.node 2202110296066 [77,65,72] (.node 2202110296065 [18] .empty .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110296072 [32,57] (.node 2202110296071 [3] .empty .empty) (.node 2202110304257 [6] .empty .empty))) (.node 2202110312455 [18] (.node 2202110312449 [12] (.node 2202110304263 [31] .empty .empty) (.node 2202110312452 [1] .empty .empty)) (.node 2202110320642 [32,57] (.node 2202110320641 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk83 : LaneHints := .node 2202110287879 [1] residueSplitUniformBenchRoot06R061P02HintChunk81 residueSplitUniformBenchRoot06R061P02HintChunk82
private def residueSplitUniformBenchRoot06R061P02HintChunk84 : LaneHints := .node 2202043219970 [14] residueSplitUniformBenchRoot06R061P02HintChunk80 residueSplitUniformBenchRoot06R061P02HintChunk83
private def residueSplitUniformBenchRoot06R061P02HintChunk85 : LaneHints := (.node 2202177372165 [3] (.node 2202110328833 [6] (.node 2202110320647 [3] (.node 2202110320645 [1] .empty .empty) (.node 2202110320648 [6] .empty .empty)) (.node 2202110328839 [31] (.node 2202110328836 [1] .empty .empty) (.node 2202177372162 [2] .empty .empty))) (.node 2202177380360 [3] (.node 2202177380354 [31] (.node 2202177372168 [20] .empty .empty) (.node 2202177380357 [6] .empty .empty)) (.node 2202177388546 [10] (.node 2202177388545 [1] .empty .empty) (.node 2202177388548 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk86 : LaneHints := (.node 2202177404936 [102] (.node 2202177396741 [2] (.node 2202177388552 [60] (.node 2202177388551 [14] .empty .empty) (.node 2202177396738 [20] .empty .empty)) (.node 2202177404930 [2] (.node 2202177396744 [3] .empty .empty) (.node 2202177404933 [6] .empty .empty))) (.node 2202177413125 [100] (.node 2202177413122 [59] (.node 2202177413121 [1] .empty .empty) (.node 2202177413124 [14] .empty .empty)) (.node 2202177413128 [10] (.node 2202177413127 [69] .empty .empty) (.node 2202177421314 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk87 : LaneHints := .node 2202177388549 [20] residueSplitUniformBenchRoot06R061P02HintChunk85 residueSplitUniformBenchRoot06R061P02HintChunk86
private def residueSplitUniformBenchRoot06R061P02HintChunk88 : LaneHints := (.node 2202177437701 [10] (.node 2202177429512 [2] (.node 2202177429506 [3] (.node 2202177421320 [2] .empty .empty) (.node 2202177429509 [6] .empty .empty)) (.node 2202177437698 [59] (.node 2202177437697 [1] .empty .empty) (.node 2202177437700 [17] .empty .empty))) (.node 3300548149265 [27] (.node 2202177437704 [60] (.node 2202177437703 [70] .empty .empty) (.node 3300548149256 [7] .empty .empty)) (.node 3300548173829 [4] (.node 3300548149274 [84,91] .empty .empty) (.node 3300548173838 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk89 : LaneHints := (.node 3300548296721 [7] (.node 3300548247557 [4] (.node 3300548222993 [27] (.node 3300548222984 [15] .empty .empty) (.node 3300548223002 [7] .empty .empty)) (.node 3300548247575 [7] (.node 3300548247566 [52] .empty .empty) (.node 3300548296712 [84,128] .empty .empty))) (.node 3300548321303 [15] (.node 3300548321285 [4] (.node 3300548296730 [15] .empty .empty) (.node 3300548321294 [7] .empty .empty)) (.node 3300615266320 [22,24,67] (.node 3300615266311 [23,25,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk90 : LaneHints := .node 3300548173847 [84,93,109] residueSplitUniformBenchRoot06R061P02HintChunk88 residueSplitUniformBenchRoot06R061P02HintChunk89
private def residueSplitUniformBenchRoot06R061P02HintChunk91 : LaneHints := .node 2202177421317 [20] residueSplitUniformBenchRoot06R061P02HintChunk87 residueSplitUniformBenchRoot06R061P02HintChunk90
private def residueSplitUniformBenchRoot06R061P02HintChunk92 : LaneHints := .node 2202110320644 [2] residueSplitUniformBenchRoot06R061P02HintChunk84 residueSplitUniformBenchRoot06R061P02HintChunk91
private def residueSplitUniformBenchRoot06R061P02HintChunk93 : LaneHints := .node 2202043162629 [20] residueSplitUniformBenchRoot06R061P02HintChunk77 residueSplitUniformBenchRoot06R061P02HintChunk92
private def residueSplitUniformBenchRoot06R061P02HintChunk94 : LaneHints := (.node 3300615323664 [16] (.node 3300615315463 [22,24] (.node 3300615274513 [4] (.node 3300615274504 [7] .empty .empty) (.node 3300615274522 [49] .empty .empty)) (.node 3300615315481 [23,25] (.node 3300615315472 [9] .empty .empty) (.node 3300615323655 [51] .empty .empty))) (.node 3300615340057 [63] (.node 3300615340039 [23,25,19] (.node 3300615323673 [62] .empty .empty) (.node 3300615340048 [7] .empty .empty)) (.node 3300615348241 [4] (.node 3300615348232 [7] .empty .empty) (.node 3300615348250 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk95 : LaneHints := (.node 3300615413785 [63] (.node 3300615397392 [16] (.node 3300615389209 [23,25] (.node 3300615389200 [19] .empty .empty) (.node 3300615397383 [28] .empty .empty)) (.node 3300615413767 [7] (.node 3300615397401 [51] .empty .empty) (.node 3300615413776 [22,24,67] .empty .empty))) (.node 3300615462919 [22,24] (.node 3300615421969 [4] (.node 3300615421960 [7] .empty .empty) (.node 3300615421978 [29] .empty .empty)) (.node 3300615462937 [9] (.node 3300615462928 [19] .empty .empty) (.node 3300615471111 [62] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk96 : LaneHints := .node 3300615389191 [9] residueSplitUniformBenchRoot06R061P02HintChunk94 residueSplitUniformBenchRoot06R061P02HintChunk95
private def residueSplitUniformBenchRoot06R061P02HintChunk97 : LaneHints := (.node 3300682514446 [26] (.node 3300682440709 [4] (.node 3300682366981 [4] (.node 3300615471129 [28] .empty .empty) (.node 3300682366990 [16] .empty .empty)) (.node 3300682440727 [26] (.node 3300682440718 [52] .empty .empty) (.node 3300682514437 [4] .empty .empty))) (.node 3300816633878 [21] (.node 3300816633860 [7] (.node 3300682514455 [16] .empty .empty) (.node 3300816633869 [11] .empty .empty)) (.node 3300816642059 [86] (.node 3300816642050 [9] .empty .empty) (.node 3300816642068 [78] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk98 : LaneHints := (.node 3300816781334 [21] (.node 3300816715787 [49] (.node 3300816707606 [7] (.node 3300816707597 [11] .empty .empty) (.node 3300816715778 [9] .empty .empty)) (.node 3300816781316 [48] (.node 3300816715796 [78] .empty .empty) (.node 3300816781325 [11] .empty .empty))) (.node 3300883709960 [51] (.node 3300816789515 [122] (.node 3300816789506 [9] .empty .empty) (.node 3300816789524 [49] .empty .empty)) (.node 3300883709978 [29] (.node 3300883709969 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk99 : LaneHints := .node 3300816707588 [26] residueSplitUniformBenchRoot06R061P02HintChunk97 residueSplitUniformBenchRoot06R061P02HintChunk98
private def residueSplitUniformBenchRoot06R061P02HintChunk100 : LaneHints := .node 3300615471120 [16] residueSplitUniformBenchRoot06R061P02HintChunk96 residueSplitUniformBenchRoot06R061P02HintChunk99
private def residueSplitUniformBenchRoot06R061P02HintChunk101 : LaneHints := (.node 3300950818842 [9] (.node 3300883857425 [4] (.node 3300883783706 [29] (.node 3300883783697 [4] .empty .empty) (.node 3300883857416 [62] .empty .empty)) (.node 3300950818824 [4] (.node 3300883857434 [28] .empty .empty) (.node 3300950818833 [29] .empty .empty))) (.node 3300950966280 [4] (.node 3300950892561 [29] (.node 3300950892552 [4] .empty .empty) (.node 3300950892570 [107,108] .empty .empty)) (.node 3300950966298 [108] (.node 3300950966289 [9] .empty .empty) (.node 3301017911300 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk102 : LaneHints := (.node 3301152129032 [15] (.node 3301017985046 [21] (.node 3301017985028 [9] (.node 3301017911318 [9] .empty .empty) (.node 3301017985037 [11] .empty .empty)) (.node 3301018058765 [11] (.node 3301018058756 [48] .empty .empty) (.node 3301018058774 [21] .empty .empty))) (.node 3301152178190 [15] (.node 3301152129050 [7] (.node 3301152129041 [27] .empty .empty) (.node 3301152178181 [4] .empty .empty)) (.node 3301152202769 [27] (.node 3301152202760 [7] .empty .empty) (.node 3301152202778 [91,93] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk103 : LaneHints := .node 3301017911309 [11] residueSplitUniformBenchRoot06R061P02HintChunk101 residueSplitUniformBenchRoot06R061P02HintChunk102
private def residueSplitUniformBenchRoot06R061P02HintChunk104 : LaneHints := (.node 3301152325655 [7] (.node 3301152276497 [7] (.node 3301152251927 [15] (.node 3301152251918 [7] .empty .empty) (.node 3301152276488 [93,109] .empty .empty)) (.node 3301152325637 [4] (.node 3301152276506 [15] .empty .empty) (.node 3301152325646 [52] .empty .empty))) (.node 3301219254279 [22,24] (.node 3301219246096 [19] (.node 3301219246087 [16] .empty .empty) (.node 3301219246105 [51] .empty .empty)) (.node 3301219254297 [23,25] (.node 3301219254288 [9] .empty .empty) (.node 3301219295240 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk105 : LaneHints := (.node 3301219328007 [22,24] (.node 3301219303449 [7] (.node 3301219303431 [23,25,19] (.node 3301219295258 [7] .empty .empty) (.node 3301219303440 [22,24,67] .empty .empty)) (.node 3301219319824 [28] (.node 3301219319815 [16] .empty .empty) (.node 3301219319833 [62] .empty .empty))) (.node 3301219368977 [4] (.node 3301219328025 [9] (.node 3301219328016 [19] .empty .empty) (.node 3301219368968 [15] .empty .empty)) (.node 3301219377159 [7] (.node 3301219368986 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk106 : LaneHints := .node 3301219295249 [4] residueSplitUniformBenchRoot06R061P02HintChunk104 residueSplitUniformBenchRoot06R061P02HintChunk105
private def residueSplitUniformBenchRoot06R061P02HintChunk107 : LaneHints := .node 3301152251909 [4] residueSplitUniformBenchRoot06R061P02HintChunk103 residueSplitUniformBenchRoot06R061P02HintChunk106
private def residueSplitUniformBenchRoot06R061P02HintChunk108 : LaneHints := .node 3300883783688 [28] residueSplitUniformBenchRoot06R061P02HintChunk100 residueSplitUniformBenchRoot06R061P02HintChunk107
private def residueSplitUniformBenchRoot06R061P02HintChunk109 : LaneHints := (.node 3301219442696 [49] (.node 3301219393561 [28] (.node 3301219393543 [16] (.node 3301219377177 [63] .empty .empty) (.node 3301219393552 [51] .empty .empty)) (.node 3301219401744 [19] (.node 3301219401735 [9] .empty .empty) (.node 3301219401753 [23,25] .empty .empty))) (.node 3301219450896 [7] (.node 3301219442714 [7] (.node 3301219442705 [4] .empty .empty) (.node 3301219450887 [23,25,19] .empty .empty)) (.node 3301286346757 [4] (.node 3301219450905 [63] .empty .empty) (.node 3301286346766 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk110 : LaneHints := (.node 3301420580875 [86] (.node 3301286494213 [4] (.node 3301286420494 [16] (.node 3301286420485 [4] .empty .empty) (.node 3301286420503 [26] .empty .empty)) (.node 3301286494231 [16] (.node 3301286494222 [52] .empty .empty) (.node 3301420580866 [27] .empty .empty))) (.node 3301420589078 [21] (.node 3301420589060 [7] (.node 3301420580884 [9] .empty .empty) (.node 3301420589069 [11] .empty .empty)) (.node 3301420654603 [124] (.node 3301420654594 [27] .empty .empty) (.node 3301420654612 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk111 : LaneHints := .node 3301286346775 [106] residueSplitUniformBenchRoot06R061P02HintChunk109 residueSplitUniformBenchRoot06R061P02HintChunk110
private def residueSplitUniformBenchRoot06R061P02HintChunk112 : LaneHints := (.node 3301420736534 [7] (.node 3301420728331 [49] (.node 3301420662806 [21] (.node 3301420662797 [11] .empty .empty) (.node 3301420728322 [27] .empty .empty)) (.node 3301420736516 [48] (.node 3301420728340 [9] .empty .empty) (.node 3301420736525 [11] .empty .empty))) (.node 3301487804424 [98] (.node 3301487730705 [4] (.node 3301487730696 [28] .empty .empty) (.node 3301487730714 [29] .empty .empty)) (.node 3301487804442 [29] (.node 3301487804433 [4] .empty .empty) (.node 3301487878152 [98] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk113 : LaneHints := (.node 3301554987016 [4] (.node 3301554839578 [107] (.node 3301554839560 [4] (.node 3301487878170 [28] .empty .empty) (.node 3301554839569 [26] .empty .empty)) (.node 3301554913297 [26] (.node 3301554913288 [4] .empty .empty) (.node 3301554913306 [9] .empty .empty))) (.node 3301621891094 [21] (.node 3301621891076 [26] (.node 3301554987025 [9] .empty .empty) (.node 3301621891085 [11] .empty .empty)) (.node 3301621964813 [11] (.node 3301621964804 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk114 : LaneHints := .node 3301487878161 [4] residueSplitUniformBenchRoot06R061P02HintChunk112 residueSplitUniformBenchRoot06R061P02HintChunk113
private def residueSplitUniformBenchRoot06R061P02HintChunk115 : LaneHints := .node 3301420662788 [48] residueSplitUniformBenchRoot06R061P02HintChunk111 residueSplitUniformBenchRoot06R061P02HintChunk114
private def residueSplitUniformBenchRoot06R061P02HintChunk116 : LaneHints := (.node 3301756133399 [15] (.node 3301756108817 [7] (.node 3301622038541 [11] (.node 3301622038532 [48] .empty .empty) (.node 3301622038550 [9] .empty .empty)) (.node 3301756133381 [4] (.node 3301756108826 [15] .empty .empty) (.node 3301756133390 [7] .empty .empty))) (.node 3301756207109 [4] (.node 3301756182545 [27] (.node 3301756182536 [7] .empty .empty) (.node 3301756182554 [91] .empty .empty)) (.node 3301756256264 [15] (.node 3301756207118 [15] .empty .empty) (.node 3301756256273 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk117 : LaneHints := (.node 3301823234074 [15] (.node 3301823225863 [7] (.node 3301756280846 [52] (.node 3301756280837 [4] .empty .empty) (.node 3301756280855 [7] .empty .empty)) (.node 3301823225881 [63] (.node 3301823225872 [22,24,67] .empty .empty) (.node 3301823234065 [4] .empty .empty))) (.node 3301823283207 [28] (.node 3301823275024 [19] (.node 3301823275015 [22,24] .empty .empty) (.node 3301823275033 [9] .empty .empty)) (.node 3301823283225 [16] (.node 3301823283216 [19] .empty .empty) (.node 3301823299591 [23,25,19] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk118 : LaneHints := .node 3301756256282 [7] residueSplitUniformBenchRoot06R061P02HintChunk116 residueSplitUniformBenchRoot06R061P02HintChunk117
private def residueSplitUniformBenchRoot06R061P02HintChunk119 : LaneHints := (.node 3301823356935 [62] (.node 3301823307802 [15] (.node 3301823307784 [49] (.node 3301823299609 [7] .empty .empty) (.node 3301823307793 [4] .empty .empty)) (.node 3301823348752 [9] (.node 3301823348743 [22,24] .empty .empty) (.node 3301823348761 [23,25] .empty .empty))) (.node 3301823373328 [7] (.node 3301823356953 [16] (.node 3301823356944 [51] .empty .empty) (.node 3301823373319 [23,25,19] .empty .empty)) (.node 3301823381512 [86] (.node 3301823373337 [63] .empty .empty) (.node 3301823381521 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk120 : LaneHints := (.node 3301890326542 [52] (.node 3301823430663 [51] (.node 3301823422480 [19] (.node 3301823422471 [9] .empty .empty) (.node 3301823422489 [23,25] .empty .empty)) (.node 3301823430681 [16] (.node 3301823430672 [28] .empty .empty) (.node 3301890326533 [4] .empty .empty))) (.node 3301890400279 [106] (.node 3301890400261 [4] (.node 3301890326551 [16] .empty .empty) (.node 3301890400270 [16] .empty .empty)) (.node 3301890473998 [52] (.node 3301890473989 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk121 : LaneHints := .node 3301823381530 [49] residueSplitUniformBenchRoot06R061P02HintChunk119 residueSplitUniformBenchRoot06R061P02HintChunk120
private def residueSplitUniformBenchRoot06R061P02HintChunk122 : LaneHints := .node 3301823299600 [22,24,67] residueSplitUniformBenchRoot06R061P02HintChunk118 residueSplitUniformBenchRoot06R061P02HintChunk121
private def residueSplitUniformBenchRoot06R061P02HintChunk123 : LaneHints := .node 3301621964822 [21] residueSplitUniformBenchRoot06R061P02HintChunk115 residueSplitUniformBenchRoot06R061P02HintChunk122
private def residueSplitUniformBenchRoot06R061P02HintChunk124 : LaneHints := .node 3301219377168 [22,24,67] residueSplitUniformBenchRoot06R061P02HintChunk108 residueSplitUniformBenchRoot06R061P02HintChunk123
private def residueSplitUniformBenchRoot06R061P02HintChunk125 : LaneHints := .node 3300615266329 [7] residueSplitUniformBenchRoot06R061P02HintChunk93 residueSplitUniformBenchRoot06R061P02HintChunk124
private def residueSplitUniformBenchRoot06R061P02HintChunk126 : LaneHints := .node 2201774784519 [1] residueSplitUniformBenchRoot06R061P02HintChunk62 residueSplitUniformBenchRoot06R061P02HintChunk125
private def residueSplitUniformBenchRoot06R061P02HintChunk127 : LaneHints := (.node 3302024667158 [21] (.node 3302024601611 [9] (.node 3302024593430 [21] (.node 3302024593421 [11] .empty .empty) (.node 3302024601602 [27] .empty .empty)) (.node 3302024667140 [7] (.node 3302024601620 [49] .empty .empty) (.node 3302024667149 [11] .empty .empty))) (.node 3302024740868 [48] (.node 3302024675339 [9] (.node 3302024675330 [27] .empty .empty) (.node 3302024675348 [78] .empty .empty)) (.node 3302024740886 [7] (.node 3302024740877 [11] .empty .empty) (.node 3302024749058 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk128 : LaneHints := (.node 3302091816968 [51] (.node 3302091669530 [29] (.node 3302091669512 [28] (.node 3302024749076 [78] .empty .empty) (.node 3302091669521 [4] .empty .empty)) (.node 3302091743249 [4] (.node 3302091743240 [62] .empty .empty) (.node 3302091743258 [28] .empty .empty))) (.node 3302158778385 [29] (.node 3302091816986 [29] (.node 3302091816977 [4] .empty .empty) (.node 3302158778376 [4] .empty .empty)) (.node 3302158852104 [4] (.node 3302158778394 [26] .empty .empty) (.node 3302158852113 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk129 : LaneHints := .node 3302024749067 [9] residueSplitUniformBenchRoot06R061P02HintChunk127 residueSplitUniformBenchRoot06R061P02HintChunk128
private def residueSplitUniformBenchRoot06R061P02HintChunk130 : LaneHints := (.node 3302225944589 [11] (.node 3302225870852 [9] (.node 3302158925841 [29] (.node 3302158925832 [4] .empty .empty) (.node 3302158925850 [9] .empty .empty)) (.node 3302225870870 [21] (.node 3302225870861 [11] .empty .empty) (.node 3302225944580 [48] .empty .empty))) (.node 3302226018326 [9] (.node 3302226018308 [26] (.node 3302225944598 [21] .empty .empty) (.node 3302226018317 [11] .empty .empty)) (.node 3302360088593 [27] (.node 3302360088584 [7] .empty .empty) (.node 3302360088602 [84,91] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk131 : LaneHints := (.node 3302360211479 [7] (.node 3302360162321 [7] (.node 3302360137751 [15] (.node 3302360137742 [7] .empty .empty) (.node 3302360162312 [84,128] .empty .empty)) (.node 3302360211461 [4] (.node 3302360162330 [15] .empty .empty) (.node 3302360211470 [52] .empty .empty))) (.node 3302360285189 [4] (.node 3302360236049 [27] (.node 3302360236040 [15] .empty .empty) (.node 3302360236058 [7] .empty .empty)) (.node 3302360285207 [84,93,109] (.node 3302360285198 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk132 : LaneHints := .node 3302360137733 [4] residueSplitUniformBenchRoot06R061P02HintChunk130 residueSplitUniformBenchRoot06R061P02HintChunk131
private def residueSplitUniformBenchRoot06R061P02HintChunk133 : LaneHints := .node 3302158852122 [26] residueSplitUniformBenchRoot06R061P02HintChunk129 residueSplitUniformBenchRoot06R061P02HintChunk132
private def residueSplitUniformBenchRoot06R061P02HintChunk134 : LaneHints := (.node 3302427254810 [29] (.node 3302427213840 [19] (.node 3302427205657 [28] (.node 3302427205648 [16] .empty .empty) (.node 3302427213831 [22,24] .empty .empty)) (.node 3302427254792 [7] (.node 3302427213849 [9] .empty .empty) (.node 3302427254801 [4] .empty .empty))) (.node 3302427279367 [28] (.node 3302427262992 [22,24,67] (.node 3302427262983 [7] .empty .empty) (.node 3302427263001 [63] .empty .empty)) (.node 3302427279385 [51] (.node 3302427279376 [16] .empty .empty) (.node 3302427287559 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk135 : LaneHints := (.node 3302427353095 [51] (.node 3302427328538 [29] (.node 3302427328520 [7] (.node 3302427287577 [23,25] .empty .empty) (.node 3302427328529 [4] .empty .empty)) (.node 3302427336720 [7] (.node 3302427336711 [23,25,19] .empty .empty) (.node 3302427336729 [63] .empty .empty))) (.node 3302427361296 [9] (.node 3302427353113 [62] (.node 3302427353104 [16] .empty .empty) (.node 3302427361287 [22,24] .empty .empty)) (.node 3302427402248 [7] (.node 3302427361305 [23,25] .empty .empty) (.node 3302427402257 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk136 : LaneHints := .node 3302427287568 [19] residueSplitUniformBenchRoot06R061P02HintChunk134 residueSplitUniformBenchRoot06R061P02HintChunk135
private def residueSplitUniformBenchRoot06R061P02HintChunk137 : LaneHints := (.node 3302494380055 [16] (.node 3302494306309 [4] (.node 3302427410448 [22,24,67] (.node 3302427410439 [23,25,19] .empty .empty) (.node 3302427410457 [7] .empty .empty)) (.node 3302494380037 [4] (.node 3302494306318 [16] .empty .empty) (.node 3302494380046 [26] .empty .empty))) (.node 3302628540418 [9] (.node 3302494453774 [52] (.node 3302494453765 [4] .empty .empty) (.node 3302494453783 [26] .empty .empty)) (.node 3302628540436 [49] (.node 3302628540427 [122] .empty .empty) (.node 3302628548612 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk138 : LaneHints := (.node 3302628687874 [9] (.node 3302628614164 [78] (.node 3302628614146 [9] (.node 3302628548630 [21] .empty .empty) (.node 3302628614155 [49] .empty .empty)) (.node 3302628622349 [11] (.node 3302628622340 [26] .empty .empty) (.node 3302628622358 [7] .empty .empty))) (.node 3302628696077 [11] (.node 3302628687892 [78] (.node 3302628687883 [86] .empty .empty) (.node 3302628696068 [7] .empty .empty)) (.node 3302695690248 [62] (.node 3302628696086 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk139 : LaneHints := .node 3302628548621 [11] residueSplitUniformBenchRoot06R061P02HintChunk137 residueSplitUniformBenchRoot06R061P02HintChunk138
private def residueSplitUniformBenchRoot06R061P02HintChunk140 : LaneHints := .node 3302427402266 [49] residueSplitUniformBenchRoot06R061P02HintChunk136 residueSplitUniformBenchRoot06R061P02HintChunk139
private def residueSplitUniformBenchRoot06R061P02HintChunk141 : LaneHints := .node 3302427205639 [62] residueSplitUniformBenchRoot06R061P02HintChunk133 residueSplitUniformBenchRoot06R061P02HintChunk140
private def residueSplitUniformBenchRoot06R061P02HintChunk142 : LaneHints := (.node 3302762799112 [4] (.node 3302695763994 [29] (.node 3302695763976 [28] (.node 3302695690266 [28] .empty .empty) (.node 3302695763985 [4] .empty .empty)) (.node 3302695837713 [4] (.node 3302695837704 [51] .empty .empty) (.node 3302695837722 [29] .empty .empty))) (.node 3302762872849 [29] (.node 3302762799130 [108] (.node 3302762799121 [9] .empty .empty) (.node 3302762872840 [4] .empty .empty)) (.node 3302762946568 [4] (.node 3302762872858 [107,108] .empty .empty) (.node 3302762946577 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk143 : LaneHints := (.node 3302829998093 [11] (.node 3302829924356 [48] (.node 3302829850637 [11] (.node 3302829850628 [48] .empty .empty) (.node 3302829850646 [9] .empty .empty)) (.node 3302829924374 [21] (.node 3302829924365 [11] .empty .empty) (.node 3302829998084 [9] .empty .empty))) (.node 3302964068378 [7] (.node 3302964068360 [15] (.node 3302829998102 [21] .empty .empty) (.node 3302964068369 [27] .empty .empty)) (.node 3302964092942 [52] (.node 3302964092933 [4] .empty .empty) (.node 3302964092951 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk144 : LaneHints := .node 3302762946586 [9] residueSplitUniformBenchRoot06R061P02HintChunk142 residueSplitUniformBenchRoot06R061P02HintChunk143
private def residueSplitUniformBenchRoot06R061P02HintChunk145 : LaneHints := (.node 3302964215834 [91,93] (.node 3302964166670 [7] (.node 3302964142106 [15] (.node 3302964142097 [7] .empty .empty) (.node 3302964166661 [4] .empty .empty)) (.node 3302964215816 [7] (.node 3302964166679 [15] .empty .empty) (.node 3302964215825 [27] .empty .empty))) (.node 3303031185424 [7] (.node 3302964240398 [15] (.node 3302964240389 [4] .empty .empty) (.node 3303031185415 [23,25,19] .empty .empty)) (.node 3303031193608 [49] (.node 3303031185433 [63] .empty .empty) (.node 3303031193617 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk146 : LaneHints := (.node 3303031259152 [22,24,67] (.node 3303031242759 [16] (.node 3303031234576 [19] (.node 3303031234567 [9] .empty .empty) (.node 3303031234585 [23,25] .empty .empty)) (.node 3303031242777 [28] (.node 3303031242768 [51] .empty .empty) (.node 3303031259143 [7] .empty .empty))) (.node 3303031267354 [7] (.node 3303031267336 [15] (.node 3303031259161 [63] .empty .empty) (.node 3303031267345 [4] .empty .empty)) (.node 3303031308304 [19] (.node 3303031308295 [22,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk147 : LaneHints := .node 3303031193626 [7] residueSplitUniformBenchRoot06R061P02HintChunk145 residueSplitUniformBenchRoot06R061P02HintChunk146
private def residueSplitUniformBenchRoot06R061P02HintChunk148 : LaneHints := .node 3302964142088 [93,109] residueSplitUniformBenchRoot06R061P02HintChunk144 residueSplitUniformBenchRoot06R061P02HintChunk147
private def residueSplitUniformBenchRoot06R061P02HintChunk149 : LaneHints := (.node 3303031341073 [4] (.node 3303031332871 [23,25,19] (.node 3303031316496 [28] (.node 3303031316487 [16] .empty .empty) (.node 3303031316505 [62] .empty .empty)) (.node 3303031332889 [7] (.node 3303031332880 [22,24,67] .empty .empty) (.node 3303031341064 [15] .empty .empty))) (.node 3303031382041 [23,25] (.node 3303031382023 [22,24] (.node 3303031341082 [7] .empty .empty) (.node 3303031382032 [9] .empty .empty)) (.node 3303031390224 [19] (.node 3303031390215 [16] .empty .empty) (.node 3303031390233 [51] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk150 : LaneHints := (.node 3303098433559 [26] (.node 3303098359822 [52] (.node 3303098286103 [106] (.node 3303098286094 [26] .empty .empty) (.node 3303098359813 [4] .empty .empty)) (.node 3303098433541 [4] (.node 3303098359831 [16] .empty .empty) (.node 3303098433550 [16] .empty .empty))) (.node 3303232561154 [27] (.node 3303232552973 [11] (.node 3303232552964 [48] .empty .empty) (.node 3303232552982 [7] .empty .empty)) (.node 3303232561172 [9] (.node 3303232561163 [49] .empty .empty) (.node 3303232626692 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk151 : LaneHints := .node 3303098286085 [4] residueSplitUniformBenchRoot06R061P02HintChunk149 residueSplitUniformBenchRoot06R061P02HintChunk150
private def residueSplitUniformBenchRoot06R061P02HintChunk152 : LaneHints := (.node 3303232708610 [27] (.node 3303232634900 [9] (.node 3303232634882 [27] (.node 3303232626710 [21] .empty .empty) (.node 3303232634891 [124] .empty .empty)) (.node 3303232700429 [11] (.node 3303232700420 [7] .empty .empty) (.node 3303232700438 [21] .empty .empty))) (.node 3303299629073 [4] (.node 3303232708628 [9] (.node 3303232708619 [86] .empty .empty) (.node 3303299629064 [98] .empty .empty)) (.node 3303299702792 [98] (.node 3303299629082 [28] .empty .empty) (.node 3303299702801 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk153 : LaneHints := (.node 3303366811674 [9] (.node 3303366737928 [4] (.node 3303299776529 [4] (.node 3303299776520 [28] .empty .empty) (.node 3303299776538 [29] .empty .empty)) (.node 3303366811656 [4] (.node 3303366737937 [9] .empty .empty) (.node 3303366811665 [26] .empty .empty))) (.node 3303433830404 [26] (.node 3303366885393 [26] (.node 3303366885384 [4] .empty .empty) (.node 3303366885402 [107] .empty .empty)) (.node 3303433830422 [21] (.node 3303433830413 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk154 : LaneHints := .node 3303299702810 [29] residueSplitUniformBenchRoot06R061P02HintChunk152 residueSplitUniformBenchRoot06R061P02HintChunk153
private def residueSplitUniformBenchRoot06R061P02HintChunk155 : LaneHints := .node 3303232626701 [11] residueSplitUniformBenchRoot06R061P02HintChunk151 residueSplitUniformBenchRoot06R061P02HintChunk154
private def residueSplitUniformBenchRoot06R061P02HintChunk156 : LaneHints := .node 3303031308313 [9] residueSplitUniformBenchRoot06R061P02HintChunk148 residueSplitUniformBenchRoot06R061P02HintChunk155
private def residueSplitUniformBenchRoot06R061P02HintChunk157 : LaneHints := .node 3302695690257 [4] residueSplitUniformBenchRoot06R061P02HintChunk141 residueSplitUniformBenchRoot06R061P02HintChunk156
private def residueSplitUniformBenchRoot06R061P02HintChunk158 : LaneHints := (.node 3303568097285 [4] (.node 3303433977869 [11] (.node 3303433904150 [9] (.node 3303433904141 [11] .empty .empty) (.node 3303433977860 [9] .empty .empty)) (.node 3303568048145 [7] (.node 3303433977878 [21] .empty .empty) (.node 3303568048154 [15] .empty .empty))) (.node 3303568121873 [27] (.node 3303568097303 [7] (.node 3303568097294 [52] .empty .empty) (.node 3303568121864 [15] .empty .empty)) (.node 3303568171013 [4] (.node 3303568121882 [7] .empty .empty) (.node 3303568171022 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk159 : LaneHints := (.node 3303635165209 [16] (.node 3303568244750 [7] (.node 3303568195610 [91] (.node 3303568195601 [27] .empty .empty) (.node 3303568244741 [4] .empty .empty)) (.node 3303635165191 [51] (.node 3303568244759 [15] .empty .empty) (.node 3303635165200 [28] .empty .empty))) (.node 3303635214344 [86] (.node 3303635173392 [19] (.node 3303635173383 [9] .empty .empty) (.node 3303635173401 [23,25] .empty .empty)) (.node 3303635214362 [49] (.node 3303635214353 [4] .empty .empty) (.node 3303635222535 [23,25,19] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk160 : LaneHints := .node 3303568195592 [7] residueSplitUniformBenchRoot06R061P02HintChunk158 residueSplitUniformBenchRoot06R061P02HintChunk159
private def residueSplitUniformBenchRoot06R061P02HintChunk161 : LaneHints := (.node 3303635288072 [49] (.node 3303635238937 [16] (.node 3303635238919 [62] (.node 3303635222553 [63] .empty .empty) (.node 3303635238928 [51] .empty .empty)) (.node 3303635247120 [9] (.node 3303635247111 [22,24] .empty .empty) (.node 3303635247129 [23,25] .empty .empty))) (.node 3303635296272 [22,24,67] (.node 3303635288090 [15] (.node 3303635288081 [4] .empty .empty) (.node 3303635296263 [23,25,19] .empty .empty)) (.node 3303635312647 [28] (.node 3303635296281 [7] .empty .empty) (.node 3303635312656 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk162 : LaneHints := (.node 3303635370009 [63] (.node 3303635361809 [4] (.node 3303635320848 [19] (.node 3303635320839 [22,24] .empty .empty) (.node 3303635320857 [9] .empty .empty)) (.node 3303635369991 [7] (.node 3303635361818 [15] .empty .empty) (.node 3303635370000 [22,24,67] .empty .empty))) (.node 3303702339589 [4] (.node 3303702265870 [52] (.node 3303702265861 [4] .empty .empty) (.node 3303702265879 [16] .empty .empty)) (.node 3303702413317 [4] (.node 3303702339598 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk163 : LaneHints := .node 3303635312665 [16] residueSplitUniformBenchRoot06R061P02HintChunk161 residueSplitUniformBenchRoot06R061P02HintChunk162
private def residueSplitUniformBenchRoot06R061P02HintChunk164 : LaneHints := .node 3303635222544 [7] residueSplitUniformBenchRoot06R061P02HintChunk160 residueSplitUniformBenchRoot06R061P02HintChunk163
private def residueSplitUniformBenchRoot06R061P02HintChunk165 : LaneHints := (.node 3303836573698 [27] (.node 3303836499988 [78] (.node 3303836499970 [27] (.node 3303702413335 [106] .empty .empty) (.node 3303836499979 [9] .empty .empty)) (.node 3303836508173 [11] (.node 3303836508164 [48] .empty .empty) (.node 3303836508182 [7] .empty .empty))) (.node 3303836581901 [11] (.node 3303836573716 [78] (.node 3303836573707 [9] .empty .empty) (.node 3303836581892 [7] .empty .empty)) (.node 3303836647426 [27] (.node 3303836581910 [21] .empty .empty) (.node 3303836647435 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk166 : LaneHints := (.node 3303903723537 [4] (.node 3303903649800 [51] (.node 3303836655629 [11] (.node 3303836655620 [26] .empty .empty) (.node 3303836655638 [21] .empty .empty)) (.node 3303903649818 [29] (.node 3303903649809 [4] .empty .empty) (.node 3303903723528 [62] .empty .empty))) (.node 3303903797274 [29] (.node 3303903797256 [28] (.node 3303903723546 [28] .empty .empty) (.node 3303903797265 [4] .empty .empty)) (.node 3303970758673 [29] (.node 3303970758664 [4] .empty .empty) (.node 3303970758682 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk167 : LaneHints := .node 3303836647444 [49] residueSplitUniformBenchRoot06R061P02HintChunk165 residueSplitUniformBenchRoot06R061P02HintChunk166
private def residueSplitUniformBenchRoot06R061P02HintChunk168 : LaneHints := (.node 3304037810198 [21] (.node 3303970906129 [29] (.node 3303970832410 [26] (.node 3303970832401 [9] .empty .empty) (.node 3303970906120 [4] .empty .empty)) (.node 3304037810180 [9] (.node 3303970906138 [26] .empty .empty) (.node 3304037810189 [11] .empty .empty))) (.node 3304037957636 [48] (.node 3304037883917 [11] (.node 3304037883908 [26] .empty .empty) (.node 3304037883926 [9] .empty .empty)) (.node 3304037957654 [21] (.node 3304037957645 [11] .empty .empty) (.node 4400059777050 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk169 : LaneHints := (.node 4400060145672 [0] (.node 4400059924542 [8] (.node 4400059924488 [13] (.node 4400059777104 [0] .empty .empty) (.node 4400059924515 [0] .empty .empty)) (.node 4400059998261 [0] (.node 4400059998234 [33] .empty .empty) (.node 4400059998288 [13] .empty .empty))) (.node 4400060219445 [13] (.node 4400060145726 [13] (.node 4400060145699 [8] .empty .empty) (.node 4400060219418 [0] .empty .empty)) (.node 4400060366856 [8] (.node 4400060219472 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk170 : LaneHints := .node 4400059777077 [68] residueSplitUniformBenchRoot06R061P02HintChunk168 residueSplitUniformBenchRoot06R061P02HintChunk169
private def residueSplitUniformBenchRoot06R061P02HintChunk171 : LaneHints := .node 3303970832392 [4] residueSplitUniformBenchRoot06R061P02HintChunk167 residueSplitUniformBenchRoot06R061P02HintChunk170
private def residueSplitUniformBenchRoot06R061P02HintChunk172 : LaneHints := .node 3303702413326 [16] residueSplitUniformBenchRoot06R061P02HintChunk164 residueSplitUniformBenchRoot06R061P02HintChunk171
private def residueSplitUniformBenchRoot06R061P02HintChunk173 : LaneHints := (.node 4400194437143 [42] (.node 4400193994829 [42] (.node 4400193994775 [61] (.node 4400060366910 [0] .empty .empty) (.node 4400193994802 [41] .empty .empty)) (.node 4400194215986 [42] (.node 4400194215959 [41] .empty .empty) (.node 4400194216013 [61] .empty .empty))) (.node 4400663806002 [13] (.node 4400194437197 [41] (.node 4400194437170 [61] .empty .empty) (.node 4400663805975 [5] .empty .empty)) (.node 4400664027159 [0] (.node 4400663806029 [0] .empty .empty) (.node 4400664027186 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk174 : LaneHints := (.node 4401066614864 [36] (.node 4401066467354 [50] (.node 4400664248370 [0] (.node 4400664248343 [13] .empty .empty) (.node 4400664248397 [5] .empty .empty)) (.node 4401066614810 [30] (.node 4401066467408 [30] .empty .empty) (.node 4401066614837 [45] .empty .empty))) (.node 4401066835994 [45] (.node 4401066688565 [111] (.node 4401066688538 [50] .empty .empty) (.node 4401066688592 [30] .empty .empty)) (.node 4401066836048 [112] (.node 4401066836021 [36] .empty .empty) (.node 4401066909722 [50] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk175 : LaneHints := .node 4400664027213 [13] residueSplitUniformBenchRoot06R061P02HintChunk173 residueSplitUniformBenchRoot06R061P02HintChunk174
private def residueSplitUniformBenchRoot06R061P02HintChunk176 : LaneHints := (.node 4401267810330 [33] (.node 4401067057232 [45] (.node 4401067057178 [36] (.node 4401066909776 [30] .empty .empty) (.node 4401067057205 [50] .empty .empty)) (.node 4401267736611 [5] (.node 4401267736584 [8] .empty .empty) (.node 4401267736638 [0] .empty .empty))) (.node 4401267834930 [81] (.node 4401267810384 [0] (.node 4401267810357 [68] .empty .empty) (.node 4401267834903 [5] .empty .empty)) (.node 4401267957768 [5] (.node 4401267834957 [0] .empty .empty) (.node 4401267957795 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk177 : LaneHints := (.node 4401268178979 [8] (.node 4401268056087 [81] (.node 4401268031541 [0] (.node 4401268031514 [33] .empty .empty) (.node 4401268031568 [8] .empty .empty)) (.node 4401268056141 [5] (.node 4401268056114 [0] .empty .empty) (.node 4401268178952 [0] .empty .empty))) (.node 4401268252752 [5] (.node 4401268252698 [0] (.node 4401268179006 [5] .empty .empty) (.node 4401268252725 [8] .empty .empty)) (.node 4401268277298 [5] (.node 4401268277271 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk178 : LaneHints := .node 4401267957822 [8] residueSplitUniformBenchRoot06R061P02HintChunk176 residueSplitUniformBenchRoot06R061P02HintChunk177
private def residueSplitUniformBenchRoot06R061P02HintChunk179 : LaneHints := .node 4401066909749 [127] residueSplitUniformBenchRoot06R061P02HintChunk175 residueSplitUniformBenchRoot06R061P02HintChunk178
private def residueSplitUniformBenchRoot06R061P02HintChunk180 : LaneHints := (.node 4401335304227 [34] (.node 4401335083016 [55] (.node 4401334861859 [55] (.node 4401334861832 [8] .empty .empty) (.node 4401334861886 [0] .empty .empty)) (.node 4401335083070 [0] (.node 4401335083043 [34] .empty .empty) (.node 4401335304200 [8] .empty .empty))) (.node 4401402101837 [95] (.node 4401402101783 [39] (.node 4401335304254 [0] .empty .empty) (.node 4401402101810 [40] .empty .empty)) (.node 4401402322994 [95] (.node 4401402322967 [40] .empty .empty) (.node 4401402323021 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk181 : LaneHints := (.node 4401871790142 [13] (.node 4401871716405 [0] (.node 4401402544205 [40] (.node 4401402544178 [39] .empty .empty) (.node 4401871716378 [33] .empty .empty)) (.node 4401871790088 [5] (.node 4401871716432 [8] .empty .empty) (.node 4401871790115 [0] .empty .empty))) (.node 4401872011272 [13] (.node 4401871937589 [68] (.node 4401871937562 [33] .empty .empty) (.node 4401871937616 [0] .empty .empty)) (.node 4401872011326 [0] (.node 4401872011299 [5] .empty .empty) (.node 4401872158746 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk182 : LaneHints := .node 4401402544151 [95] residueSplitUniformBenchRoot06R061P02HintChunk180 residueSplitUniformBenchRoot06R061P02HintChunk181
private def residueSplitUniformBenchRoot06R061P02HintChunk183 : LaneHints := (.node 4402006155287 [58] (.node 4401872232510 [5] (.node 4401872232456 [0] (.node 4401872158800 [5] .empty .empty) (.node 4401872232483 [13] .empty .empty)) (.node 4402005934130 [42] (.node 4402005934103 [41] .empty .empty) (.node 4402005934157 [58] .empty .empty))) (.node 4402006376498 [58] (.node 4402006155341 [42] (.node 4402006155314 [41] .empty .empty) (.node 4402006376471 [42] .empty .empty)) (.node 4402475868183 [0] (.node 4402006376525 [41] .empty .empty) (.node 4402475868210 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk184 : LaneHints := (.node 4402878365749 [45] (.node 4402476310551 [87,96] (.node 4402476089394 [87,96] (.node 4402476089367 [13] .empty .empty) (.node 4402476089421 [0] .empty .empty)) (.node 4402476310605 [13] (.node 4402476310578 [0] .empty .empty) (.node 4402878365722 [34] .empty .empty))) (.node 4402878513232 [34] (.node 4402878513178 [30] (.node 4402878365776 [36] .empty .empty) (.node 4402878513205 [50] .empty .empty)) (.node 4402878586933 [30] (.node 4402878586906 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk185 : LaneHints := .node 4402475868237 [87,96] residueSplitUniformBenchRoot06R061P02HintChunk183 residueSplitUniformBenchRoot06R061P02HintChunk184
private def residueSplitUniformBenchRoot06R061P02HintChunk186 : LaneHints := .node 4401872158773 [8] residueSplitUniformBenchRoot06R061P02HintChunk182 residueSplitUniformBenchRoot06R061P02HintChunk185
private def residueSplitUniformBenchRoot06R061P02HintChunk187 : LaneHints := .node 4401268277325 [81] residueSplitUniformBenchRoot06R061P02HintChunk179 residueSplitUniformBenchRoot06R061P02HintChunk186
private def residueSplitUniformBenchRoot06R061P02HintChunk188 : LaneHints := .node 4400060366883 [13] residueSplitUniformBenchRoot06R061P02HintChunk172 residueSplitUniformBenchRoot06R061P02HintChunk187
private def residueSplitUniformBenchRoot06R061P02HintChunk189 : LaneHints := .node 3303433904132 [48] residueSplitUniformBenchRoot06R061P02HintChunk157 residueSplitUniformBenchRoot06R061P02HintChunk188
private def residueSplitUniformBenchRoot06R061P02HintChunk190 : LaneHints := (.node 4402878955573 [50] (.node 4402878808090 [45] (.node 4402878734389 [50] (.node 4402878734362 [30] .empty .empty) (.node 4402878734416 [34] .empty .empty)) (.node 4402878808144 [50] (.node 4402878808117 [36] .empty .empty) (.node 4402878955546 [30] .empty .empty))) (.node 4403079675966 [8] (.node 4403079675912 [5] (.node 4402878955600 [34] .empty .empty) (.node 4403079675939 [0] .empty .empty)) (.node 4403079798834 [82] (.node 4403079798807 [5] .empty .empty) (.node 4403079798861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk191 : LaneHints := (.node 4403080020045 [82] (.node 4403079897123 [5] (.node 4403079823440 [0] (.node 4403079823413 [68] .empty .empty) (.node 4403079897096 [8] .empty .empty)) (.node 4403080019991 [0] (.node 4403079897150 [0] .empty .empty) (.node 4403080020018 [5] .empty .empty))) (.node 4403080118280 [0] (.node 4403080044597 [8] (.node 4403080044570 [0] .empty .empty) (.node 4403080044624 [5] .empty .empty)) (.node 4403080118334 [5] (.node 4403080118307 [8] .empty .empty) (.node 4403080241175 [82] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk192 : LaneHints := .node 4403079823386 [33] residueSplitUniformBenchRoot06R061P02HintChunk190 residueSplitUniformBenchRoot06R061P02HintChunk191
private def residueSplitUniformBenchRoot06R061P02HintChunk193 : LaneHints := (.node 4403147210760 [5] (.node 4403080265808 [8] (.node 4403080265754 [33] (.node 4403080241229 [5] .empty .empty) (.node 4403080265781 [0] .empty .empty)) (.node 4403146989603 [0] (.node 4403146989576 [55] .empty .empty) (.node 4403146989630 [8] .empty .empty))) (.node 4403147431971 [0] (.node 4403147210814 [8] (.node 4403147210787 [0] .empty .empty) (.node 4403147431944 [5] .empty .empty)) (.node 4403213967383 [39] (.node 4403147431998 [55] .empty .empty) (.node 4403213967410 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk194 : LaneHints := (.node 4403683655733 [8] (.node 4403214409751 [40] (.node 4403214188594 [39] (.node 4403214188567 [61] .empty .empty) (.node 4403214188621 [40] .empty .empty)) (.node 4403214409805 [39] (.node 4403214409778 [61] .empty .empty) (.node 4403683655706 [0] .empty .empty))) (.node 4403683803198 [0] (.node 4403683803144 [8] (.node 4403683655760 [13] .empty .empty) (.node 4403683803171 [5] .empty .empty)) (.node 4403683876917 [13] (.node 4403683876890 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk195 : LaneHints := .node 4403213967437 [61] residueSplitUniformBenchRoot06R061P02HintChunk193 residueSplitUniformBenchRoot06R061P02HintChunk194
private def residueSplitUniformBenchRoot06R061P02HintChunk196 : LaneHints := .node 4403080241202 [0] residueSplitUniformBenchRoot06R061P02HintChunk192 residueSplitUniformBenchRoot06R061P02HintChunk195
private def residueSplitUniformBenchRoot06R061P02HintChunk197 : LaneHints := (.node 4403684245539 [8] (.node 4403684098074 [13] (.node 4403684024355 [0] (.node 4403684024328 [5] .empty .empty) (.node 4403684024382 [8] .empty .empty)) (.node 4403684098128 [8] (.node 4403684098101 [0] .empty .empty) (.node 4403684245512 [0] .empty .empty))) (.node 4403817873485 [41] (.node 4403817873431 [42] (.node 4403684245566 [5] .empty .empty) (.node 4403817873458 [89] .empty .empty)) (.node 4403818094642 [41] (.node 4403818094615 [89] .empty .empty) (.node 4403818094669 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk198 : LaneHints := (.node 4404287905869 [5] (.node 4404287684658 [5] (.node 4403818315853 [89] (.node 4403818315826 [42] .empty .empty) (.node 4404287684631 [0] .empty .empty)) (.node 4404287905815 [88,90] (.node 4404287684685 [88,90] .empty .empty) (.node 4404287905842 [0] .empty .empty))) (.node 4404690346010 [74] (.node 4404288127026 [88,90] (.node 4404288126999 [5] .empty .empty) (.node 4404288127053 [0] .empty .empty)) (.node 4404690346064 [34] (.node 4404690346037 [30] .empty .empty) (.node 4404690493466 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk199 : LaneHints := .node 4403818315799 [41] residueSplitUniformBenchRoot06R061P02HintChunk197 residueSplitUniformBenchRoot06R061P02HintChunk198
private def residueSplitUniformBenchRoot06R061P02HintChunk200 : LaneHints := (.node 4404690788378 [74] (.node 4404690567248 [34] (.node 4404690567194 [74] (.node 4404690493520 [45] .empty .empty) (.node 4404690567221 [30] .empty .empty)) (.node 4404690714677 [45] (.node 4404690714650 [34] .empty .empty) (.node 4404690714704 [36] .empty .empty))) (.node 4404690935861 [36] (.node 4404690788432 [34] (.node 4404690788405 [30] .empty .empty) (.node 4404690935834 [45] .empty .empty)) (.node 4404891615240 [0] (.node 4404690935888 [30] .empty .empty) (.node 4404891615267 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk201 : LaneHints := (.node 4404891836451 [5] (.node 4404891713559 [0] (.node 4404891689013 [8] (.node 4404891688986 [0] .empty .empty) (.node 4404891689040 [5] .empty .empty)) (.node 4404891713613 [83] (.node 4404891713586 [5] .empty .empty) (.node 4404891836424 [8] .empty .empty))) (.node 4404891910224 [0] (.node 4404891910170 [33] (.node 4404891836478 [0] .empty .empty) (.node 4404891910197 [68] .empty .empty)) (.node 4404891934770 [83] (.node 4404891934743 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk202 : LaneHints := .node 4404891615294 [5] residueSplitUniformBenchRoot06R061P02HintChunk200 residueSplitUniformBenchRoot06R061P02HintChunk201
private def residueSplitUniformBenchRoot06R061P02HintChunk203 : LaneHints := .node 4404690493493 [74] residueSplitUniformBenchRoot06R061P02HintChunk199 residueSplitUniformBenchRoot06R061P02HintChunk202
private def residueSplitUniformBenchRoot06R061P02HintChunk204 : LaneHints := .node 4403683876944 [0] residueSplitUniformBenchRoot06R061P02HintChunk196 residueSplitUniformBenchRoot06R061P02HintChunk203
private def residueSplitUniformBenchRoot06R061P02HintChunk205 : LaneHints := (.node 4404892155954 [0] (.node 4404892131354 [33] (.node 4404892057635 [0] (.node 4404892057608 [5] .empty .empty) (.node 4404892057662 [8] .empty .empty)) (.node 4404892131408 [8] (.node 4404892131381 [0] .empty .empty) (.node 4404892155927 [83] .empty .empty))) (.node 4404958740542 [5] (.node 4404958740488 [0] (.node 4404892155981 [5] .empty .empty) (.node 4404958740515 [8] .empty .empty)) (.node 4404958961699 [8] (.node 4404958961672 [0] .empty .empty) (.node 4404958961726 [55] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk206 : LaneHints := (.node 4405026201677 [58] (.node 4405025980466 [39] (.node 4404959182910 [5] (.node 4404959182883 [55] .empty .empty) (.node 4405025980439 [58] .empty .empty)) (.node 4405026201623 [39] (.node 4405025980493 [40] .empty .empty) (.node 4405026201650 [40] .empty .empty))) (.node 4405495595034 [13] (.node 4405026422834 [58] (.node 4405026422807 [40] .empty .empty) (.node 4405026422861 [39] .empty .empty)) (.node 4405495595088 [0] (.node 4405495595061 [68] .empty .empty) (.node 4405495668744 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk207 : LaneHints := .node 4404959182856 [0] residueSplitUniformBenchRoot06R061P02HintChunk205 residueSplitUniformBenchRoot06R061P02HintChunk206
private def residueSplitUniformBenchRoot06R061P02HintChunk208 : LaneHints := (.node 4405496037402 [33] (.node 4405495816272 [5] (.node 4405495816218 [0] (.node 4405495668798 [0] .empty .empty) (.node 4405495816245 [13] .empty .empty)) (.node 4405495889955 [8] (.node 4405495889928 [0] .empty .empty) (.node 4405495889982 [13] .empty .empty))) (.node 4405496111139 [0] (.node 4405496037456 [13] (.node 4405496037429 [0] .empty .empty) (.node 4405496111112 [13] .empty .empty)) (.node 4405629812759 [61] (.node 4405496111166 [8] .empty .empty) (.node 4405629812786 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk209 : LaneHints := (.node 4406099746866 [0] (.node 4405630255127 [41] (.node 4405630033970 [61] (.node 4405630033943 [42] .empty .empty) (.node 4405630033997 [41] .empty .empty)) (.node 4405630255181 [61] (.node 4405630255154 [42] .empty .empty) (.node 4406099746839 [13] .empty .empty))) (.node 4406099968077 [13] (.node 4406099968023 [0] (.node 4406099746893 [5] .empty .empty) (.node 4406099968050 [5] .empty .empty)) (.node 4406100189234 [13] (.node 4406100189207 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk210 : LaneHints := .node 4405629812813 [42] residueSplitUniformBenchRoot06R061P02HintChunk208 residueSplitUniformBenchRoot06R061P02HintChunk209
private def residueSplitUniformBenchRoot06R061P02HintChunk211 : LaneHints := .node 4405495668771 [13] residueSplitUniformBenchRoot06R061P02HintChunk207 residueSplitUniformBenchRoot06R061P02HintChunk210
private def residueSplitUniformBenchRoot06R061P02HintChunk212 : LaneHints := (.node 4406502465589 [36] (.node 4406502391834 [50] (.node 4406502244405 [50] (.node 4406502244378 [36] .empty .empty) (.node 4406502244432 [45] .empty .empty)) (.node 4406502391888 [30] (.node 4406502391861 [127] .empty .empty) (.node 4406502465562 [45] .empty .empty))) (.node 4406502613072 [30] (.node 4406502613018 [50] (.node 4406502465616 [112] .empty .empty) (.node 4406502613045 [111] .empty .empty)) (.node 4406502686773 [45] (.node 4406502686746 [30] .empty .empty) (.node 4406502686800 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk213 : LaneHints := (.node 4406703702042 [0] (.node 4406703554622 [0] (.node 4406703554568 [8] (.node 4406502834256 [30] .empty .empty) (.node 4406703554595 [5] .empty .empty)) (.node 4406703677490 [5] (.node 4406703677463 [0] .empty .empty) (.node 4406703677517 [81] .empty .empty))) (.node 4406703775779 [8] (.node 4406703702096 [5] (.node 4406703702069 [8] .empty .empty) (.node 4406703775752 [0] .empty .empty)) (.node 4406703898647 [81] (.node 4406703775806 [5] .empty .empty) (.node 4406703898674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk214 : LaneHints := .node 4406502834202 [50] residueSplitUniformBenchRoot06R061P02HintChunk212 residueSplitUniformBenchRoot06R061P02HintChunk213
private def residueSplitUniformBenchRoot06R061P02HintChunk215 : LaneHints := (.node 4406704119858 [81] (.node 4406703996936 [5] (.node 4406703923253 [0] (.node 4406703923226 [33] .empty .empty) (.node 4406703923280 [8] .empty .empty)) (.node 4406703996990 [8] (.node 4406703996963 [0] .empty .empty) (.node 4406704119831 [5] .empty .empty))) (.node 4406704144464 [0] (.node 4406704144410 [33] (.node 4406704119885 [0] .empty .empty) (.node 4406704144437 [68] .empty .empty)) (.node 4406770868259 [34] (.node 4406770868232 [8] .empty .empty) (.node 4406770868286 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk216 : LaneHints := (.node 4406837846093 [40] (.node 4406771310627 [55] (.node 4406771089470 [0] (.node 4406771089443 [34] .empty .empty) (.node 4406771310600 [8] .empty .empty)) (.node 4406837846039 [95] (.node 4406771310654 [0] .empty .empty) (.node 4406837846066 [39] .empty .empty))) (.node 4406838288407 [39] (.node 4406838067250 [95] (.node 4406838067223 [40] .empty .empty) (.node 4406838067277 [39] .empty .empty)) (.node 4406838288461 [95] (.node 4406838288434 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk217 : LaneHints := .node 4406771089416 [55] residueSplitUniformBenchRoot06R061P02HintChunk215 residueSplitUniformBenchRoot06R061P02HintChunk216
private def residueSplitUniformBenchRoot06R061P02HintChunk218 : LaneHints := .node 4406703898701 [5] residueSplitUniformBenchRoot06R061P02HintChunk214 residueSplitUniformBenchRoot06R061P02HintChunk217
private def residueSplitUniformBenchRoot06R061P02HintChunk219 : LaneHints := .node 4406100189261 [0] residueSplitUniformBenchRoot06R061P02HintChunk211 residueSplitUniformBenchRoot06R061P02HintChunk218
private def residueSplitUniformBenchRoot06R061P02HintChunk220 : LaneHints := .node 4404891934797 [0] residueSplitUniformBenchRoot06R061P02HintChunk204 residueSplitUniformBenchRoot06R061P02HintChunk219
private def residueSplitUniformBenchRoot06R061P02HintChunk221 : LaneHints := (.node 4407307755600 [5] (.node 4407307681827 [13] (.node 4407307534416 [8] (.node 4407307534389 [0] .empty .empty) (.node 4407307681800 [0] .empty .empty)) (.node 4407307755546 [0] (.node 4407307681854 [5] .empty .empty) (.node 4407307755573 [8] .empty .empty))) (.node 4407307976730 [33] (.node 4407307903011 [5] (.node 4407307902984 [13] .empty .empty) (.node 4407307903038 [0] .empty .empty)) (.node 4407307976784 [0] (.node 4407307976757 [68] .empty .empty) (.node 4407308124168 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk222 : LaneHints := (.node 4407442194455 [58] (.node 4407441752141 [58] (.node 4407441752087 [41] (.node 4407308124222 [13] .empty .empty) (.node 4407441752114 [42] .empty .empty)) (.node 4407441973298 [58] (.node 4407441973271 [42] .empty .empty) (.node 4407441973325 [41] .empty .empty))) (.node 4407911563314 [0] (.node 4407442194509 [42] (.node 4407442194482 [41] .empty .empty) (.node 4407911563287 [87,96] .empty .empty)) (.node 4407911784471 [13] (.node 4407911563341 [13] .empty .empty) (.node 4407911784498 [87,96] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk223 : LaneHints := .node 4407308124195 [0] residueSplitUniformBenchRoot06R061P02HintChunk221 residueSplitUniformBenchRoot06R061P02HintChunk222
private def residueSplitUniformBenchRoot06R061P02HintChunk224 : LaneHints := (.node 4408314372149 [36] (.node 4408314224666 [30] (.node 4407912005682 [13] (.node 4407912005655 [0] .empty .empty) (.node 4407912005709 [87,96] .empty .empty)) (.node 4408314224720 [34] (.node 4408314224693 [50] .empty .empty) (.node 4408314372122 [45] .empty .empty))) (.node 4408314445904 [34] (.node 4408314445850 [30] (.node 4408314372176 [50] .empty .empty) (.node 4408314445877 [50] .empty .empty)) (.node 4408314593333 [30] (.node 4408314593306 [36] .empty .empty) (.node 4408314593360 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk225 : LaneHints := (.node 4408515493950 [8] (.node 4408314814517 [45] (.node 4408314667088 [34] (.node 4408314667061 [50] .empty .empty) (.node 4408314814490 [34] .empty .empty)) (.node 4408515493896 [5] (.node 4408314814544 [36] .empty .empty) (.node 4408515493923 [0] .empty .empty))) (.node 4408515592215 [82] (.node 4408515567669 [0] (.node 4408515567642 [33] .empty .empty) (.node 4408515567696 [8] .empty .empty)) (.node 4408515592269 [5] (.node 4408515592242 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk226 : LaneHints := .node 4408314667034 [30] residueSplitUniformBenchRoot06R061P02HintChunk224 residueSplitUniformBenchRoot06R061P02HintChunk225
private def residueSplitUniformBenchRoot06R061P02HintChunk227 : LaneHints := .node 4407911784525 [0] residueSplitUniformBenchRoot06R061P02HintChunk223 residueSplitUniformBenchRoot06R061P02HintChunk226
private def residueSplitUniformBenchRoot06R061P02HintChunk228 : LaneHints := (.node 4408515813453 [82] (.node 4408515788853 [8] (.node 4408515715134 [5] (.node 4408515715107 [8] .empty .empty) (.node 4408515788826 [0] .empty .empty)) (.node 4408515813399 [0] (.node 4408515788880 [5] .empty .empty) (.node 4408515813426 [5] .empty .empty))) (.node 4408516010010 [33] (.node 4408515936291 [5] (.node 4408515936264 [8] .empty .empty) (.node 4408515936318 [0] .empty .empty)) (.node 4408516010064 [0] (.node 4408516010037 [68] .empty .empty) (.node 4408516034583 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk229 : LaneHints := (.node 4408583061512 [55] (.node 4408582619198 [55] (.node 4408582619144 [5] (.node 4408516034637 [0] .empty .empty) (.node 4408582619171 [0] .empty .empty)) (.node 4408582840355 [0] (.node 4408582840328 [5] .empty .empty) (.node 4408582840382 [8] .empty .empty))) (.node 4408649859122 [61] (.node 4408583061566 [8] (.node 4408583061539 [0] .empty .empty) (.node 4408649859095 [40] .empty .empty)) (.node 4408650080279 [61] (.node 4408649859149 [39] .empty .empty) (.node 4408650080306 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk230 : LaneHints := .node 4408516034610 [82] residueSplitUniformBenchRoot06R061P02HintChunk228 residueSplitUniformBenchRoot06R061P02HintChunk229
private def residueSplitUniformBenchRoot06R061P02HintChunk231 : LaneHints := (.node 4409119547427 [8] (.node 4409119473690 [0] (.node 4408650301490 [40] (.node 4408650301463 [39] .empty .empty) (.node 4408650301517 [61] .empty .empty)) (.node 4409119473744 [13] (.node 4409119473717 [8] .empty .empty) (.node 4409119547400 [0] .empty .empty))) (.node 4409119694928 [8] (.node 4409119694874 [13] (.node 4409119547454 [5] .empty .empty) (.node 4409119694901 [0] .empty .empty)) (.node 4409119768611 [0] (.node 4409119768584 [5] .empty .empty) (.node 4409119768638 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk232 : LaneHints := (.node 4409253691469 [41] (.node 4409119989795 [5] (.node 4409119916112 [0] (.node 4409119916085 [13] .empty .empty) (.node 4409119989768 [8] .empty .empty)) (.node 4409253691415 [42] (.node 4409119989822 [0] .empty .empty) (.node 4409253691442 [89] .empty .empty))) (.node 4409254133783 [89] (.node 4409253912626 [42] (.node 4409253912599 [41] .empty .empty) (.node 4409253912653 [89] .empty .empty)) (.node 4409254133837 [42] (.node 4409254133810 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk233 : LaneHints := .node 4409119916058 [33] residueSplitUniformBenchRoot06R061P02HintChunk231 residueSplitUniformBenchRoot06R061P02HintChunk232
private def residueSplitUniformBenchRoot06R061P02HintChunk234 : LaneHints := .node 4408650080333 [40] residueSplitUniformBenchRoot06R061P02HintChunk230 residueSplitUniformBenchRoot06R061P02HintChunk233
private def residueSplitUniformBenchRoot06R061P02HintChunk235 : LaneHints := .node 4408515715080 [0] residueSplitUniformBenchRoot06R061P02HintChunk227 residueSplitUniformBenchRoot06R061P02HintChunk234
private def residueSplitUniformBenchRoot06R061P02HintChunk236 : LaneHints := (.node 4409724067917 [88,90] (.node 4409723846706 [0] (.node 4409723625549 [0] (.node 4409723625522 [88,90] .empty .empty) (.node 4409723846679 [88,90] .empty .empty)) (.node 4409724067863 [0] (.node 4409723846733 [5] .empty .empty) (.node 4409724067890 [5] .empty .empty))) (.node 4410126270490 [74] (.node 4410126123061 [36] (.node 4410126123034 [45] .empty .empty) (.node 4410126123088 [30] .empty .empty)) (.node 4410126270544 [34] (.node 4410126270517 [30] .empty .empty) (.node 4410126344218 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk237 : LaneHints := (.node 4410126712858 [74] (.node 4410126491728 [34] (.node 4410126491674 [74] (.node 4410126344272 [36] .empty .empty) (.node 4410126491701 [30] .empty .empty)) (.node 4410126565429 [74] (.node 4410126565402 [36] .empty .empty) (.node 4410126565456 [45] .empty .empty))) (.node 4410327433251 [8] (.node 4410126712912 [34] (.node 4410126712885 [30] .empty .empty) (.node 4410327433224 [0] .empty .empty)) (.node 4410327556119 [83] (.node 4410327433278 [5] .empty .empty) (.node 4410327556146 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk238 : LaneHints := .node 4410126344245 [45] residueSplitUniformBenchRoot06R061P02HintChunk236 residueSplitUniformBenchRoot06R061P02HintChunk237
private def residueSplitUniformBenchRoot06R061P02HintChunk239 : LaneHints := (.node 4410327777330 [83] (.node 4410327654408 [5] (.node 4410327580725 [0] (.node 4410327580698 [33] .empty .empty) (.node 4410327580752 [8] .empty .empty)) (.node 4410327654462 [8] (.node 4410327654435 [0] .empty .empty) (.node 4410327777303 [5] .empty .empty))) (.node 4410327801936 [0] (.node 4410327801882 [33] (.node 4410327777357 [0] .empty .empty) (.node 4410327801909 [68] .empty .empty)) (.node 4410327875619 [5] (.node 4410327875592 [8] .empty .empty) (.node 4410327875646 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk240 : LaneHints := (.node 4410394746942 [5] (.node 4410328023093 [8] (.node 4410327998541 [83] (.node 4410327998514 [5] .empty .empty) (.node 4410328023066 [0] .empty .empty)) (.node 4410394746888 [0] (.node 4410328023120 [5] .empty .empty) (.node 4410394746915 [55] .empty .empty))) (.node 4410395189256 [0] (.node 4410394968099 [8] (.node 4410394968072 [0] .empty .empty) (.node 4410394968126 [55] .empty .empty)) (.node 4410395189310 [5] (.node 4410395189283 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk241 : LaneHints := .node 4410327998487 [0] residueSplitUniformBenchRoot06R061P02HintChunk239 residueSplitUniformBenchRoot06R061P02HintChunk240
private def residueSplitUniformBenchRoot06R061P02HintChunk242 : LaneHints := .node 4410327556173 [5] residueSplitUniformBenchRoot06R061P02HintChunk238 residueSplitUniformBenchRoot06R061P02HintChunk241
private def residueSplitUniformBenchRoot06R061P02HintChunk243 : LaneHints := (.node 4410462167117 [40] (.node 4410461945906 [40] (.node 4410461724749 [39] (.node 4410461724722 [58] .empty .empty) (.node 4410461945879 [39] .empty .empty)) (.node 4410462167063 [58] (.node 4410461945933 [58] .empty .empty) (.node 4410462167090 [39] .empty .empty))) (.node 5500578758709 [56] (.node 5500578095238 [75] (.node 5500578095157 [56] .empty .empty) (.node 5500578095319 [46] .empty .empty)) (.node 5500578758871 [46] (.node 5500578758790 [76] .empty .empty) (.node 5500579422261 [56] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk244 : LaneHints := (.node 5506015789109 [46] (.node 5506014462167 [76] (.node 5506014462005 [46] (.node 5500579422423 [46] .empty .empty) (.node 5506014462086 [75] .empty .empty)) (.node 5506015125638 [99] (.node 5506015125557 [46] .empty .empty) (.node 5506015125719 [75] .empty .empty))) (.node 5511449731206 [46] (.node 5506015789271 [101] (.node 5506015789190 [76] .empty .empty) (.node 5511449731125 [56] .empty .empty)) (.node 5511450394677 [56] (.node 5511449731287 [75] .empty .empty) (.node 5511450394758 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk245 : LaneHints := .node 5500579422342 [99] residueSplitUniformBenchRoot06R061P02HintChunk243 residueSplitUniformBenchRoot06R061P02HintChunk244
private def residueSplitUniformBenchRoot06R061P02HintChunk246 : LaneHints := (.node 5516886761606 [76] (.node 5516886097973 [56] (.node 5511451058310 [46] (.node 5511451058229 [56] .empty .empty) (.node 5511451058391 [101] .empty .empty)) (.node 5516886098135 [46] (.node 5516886098054 [99] .empty .empty) (.node 5516886761525 [56] .empty .empty))) (.node 5516887425239 [46] (.node 5516887425077 [56] (.node 5516886761687 [46] .empty .empty) (.node 5516887425158 [75] .empty .empty)) (.node 5522321367174 [76] (.node 5522321367093 [46] .empty .empty) (.node 5522321367255 [101] .empty .empty))))
private def residueSplitUniformBenchRoot06R061P02HintChunk247 : LaneHints := (.node 5527757734103 [101] (.node 5522322694278 [75] (.node 5522322030807 [75] (.node 5522322030726 [99] .empty .empty) (.node 5522322694197 [46] .empty .empty)) (.node 5527757733941 [56] (.node 5522322694359 [76] .empty .empty) (.node 5527757734022 [46] .empty .empty))) (.node 5527759061045 [56] (.node 5527758397574 [46] (.node 5527758397493 [56] .empty .empty) (.node 5527758397655 [76] .empty .empty)) (.node 5527759061207 [75] (.node 5527759061126 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P02HintChunk248 : LaneHints := .node 5522322030645 [46] residueSplitUniformBenchRoot06R061P02HintChunk246 residueSplitUniformBenchRoot06R061P02HintChunk247
private def residueSplitUniformBenchRoot06R061P02HintChunk249 : LaneHints := .node 5511450394839 [76] residueSplitUniformBenchRoot06R061P02HintChunk245 residueSplitUniformBenchRoot06R061P02HintChunk248
private def residueSplitUniformBenchRoot06R061P02HintChunk250 : LaneHints := .node 4410461724695 [40] residueSplitUniformBenchRoot06R061P02HintChunk242 residueSplitUniformBenchRoot06R061P02HintChunk249
private def residueSplitUniformBenchRoot06R061P02HintChunk251 : LaneHints := .node 4409723625495 [5] residueSplitUniformBenchRoot06R061P02HintChunk235 residueSplitUniformBenchRoot06R061P02HintChunk250
private def residueSplitUniformBenchRoot06R061P02HintChunk252 : LaneHints := .node 4407307534362 [33] residueSplitUniformBenchRoot06R061P02HintChunk220 residueSplitUniformBenchRoot06R061P02HintChunk251
private def residueSplitUniformBenchRoot06R061P02HintChunk253 : LaneHints := .node 4402878586960 [45] residueSplitUniformBenchRoot06R061P02HintChunk189 residueSplitUniformBenchRoot06R061P02HintChunk252
private def residueSplitUniformBenchRoot06R061P02HintChunk254 : LaneHints := .node 3302024593412 [26] residueSplitUniformBenchRoot06R061P02HintChunk126 residueSplitUniformBenchRoot06R061P02HintChunk253
def residueSplitUniformBenchRoot06R061P02Hints : LaneHints := residueSplitUniformBenchRoot06R061P02HintChunk254
theorem residueSplitUniformBenchRoot06R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R061P02Atoms residueSplitUniformBenchRoot06R061P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R061P02Atoms residueSplitUniformBenchRoot06R061P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R061
namespace Tetrahedral.Stage3.Astra06R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R061P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R061P01Shot12,residueSplitUniformBenchRoot06R061P01Shot13,residueSplitUniformBenchRoot06R061P01Shot9,residueSplitUniformBenchRoot06R061P01Shot11,residueSplitUniformBenchRoot06R061P03Shot14,residueSplitUniformBenchRoot06R061P03Shot16,residueSplitUniformBenchRoot06R061P01Shot14,residueSplitUniformBenchRoot06R061P03Shot23,residueSplitUniformBenchRoot06R061P03Shot24,residueSplitUniformBenchRoot06R061P01Shot21,residueSplitUniformBenchRoot06R061P01Shot39,residueSplitUniformBenchRoot06R061P03Shot34,residueSplitUniformBenchRoot06R061P03Shot35,residueSplitUniformBenchRoot06R061P01Shot51,residueSplitUniformBenchRoot06R061P03Shot0,residueSplitUniformBenchRoot06R061P01Shot8,residueSplitUniformBenchRoot06R061P01Shot63,residueSplitUniformBenchRoot06R061P01Shot66,residueSplitUniformBenchRoot06R061P01Shot82,residueSplitUniformBenchRoot06R061P01Shot4,residueSplitUniformBenchRoot06R061P03Shot11,residueSplitUniformBenchRoot06R061P01Shot31,residueSplitUniformBenchRoot06R061P01Shot32,residueSplitUniformBenchRoot06R061P01Shot69,residueSplitUniformBenchRoot06R061P03Shot36,residueSplitUniformBenchRoot06R061P01Shot88,residueSplitUniformBenchRoot06R061P01Shot94,residueSplitUniformBenchRoot06R061P03Shot15,residueSplitUniformBenchRoot06R061P03Shot21,residueSplitUniformBenchRoot06R061P01Shot68,residueSplitUniformBenchRoot06R061P01Shot74,residueSplitUniformBenchRoot06R061P03Shot50,residueSplitUniformBenchRoot06R061P01Shot22,residueSplitUniformBenchRoot06R061P02Shot32,residueSplitUniformBenchRoot06R061P01Shot52,residueSplitUniformBenchRoot06R061P01Shot70,residueSplitUniformBenchRoot06R061P01Shot73,residueSplitUniformBenchRoot06R061P01Shot76,residueSplitUniformBenchRoot06R061P01Shot77,residueSplitUniformBenchRoot06R061P01Shot80,residueSplitUniformBenchRoot06R061P01Shot86,residueSplitUniformBenchRoot06R061P01Shot95,residueSplitUniformBenchRoot06R061P01Shot34,residueSplitUniformBenchRoot06R061P01Shot62,residueSplitUniformBenchRoot06R061P01Shot65,residueSplitUniformBenchRoot06R061P01Shot84,residueSplitUniformBenchRoot06R061P03Shot47,residueSplitUniformBenchRoot06R061P01Shot92,residueSplitUniformBenchRoot06R061P03Shot54,residueSplitUniformBenchRoot06R061P03Shot63,residueSplitUniformBenchRoot06R061P01Shot123,residueSplitUniformBenchRoot06R061P03Shot68,residueSplitUniformBenchRoot06R061P03Shot5,residueSplitUniformBenchRoot06R061P03Shot6,residueSplitUniformBenchRoot06R061P03Shot7,residueSplitUniformBenchRoot06R061P01Shot54,residueSplitUniformBenchRoot06R061P01Shot102,residueSplitUniformBenchRoot06R061P01Shot103,residueSplitUniformBenchRoot06R061P01Shot106,residueSplitUniformBenchRoot06R061P01Shot107,residueSplitUniformBenchRoot06R061P01Shot108,residueSplitUniformBenchRoot06R061P01Shot114,residueSplitUniformBenchRoot06R061P01Shot116,residueSplitUniformBenchRoot06R061P01Shot118,residueSplitUniformBenchRoot06R061P03Shot66,residueSplitUniformBenchRoot06R061P01Shot124,residueSplitUniformBenchRoot06R061P01Shot135]
def residueSplitUniformBenchRoot06R061P03Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(10),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,5281877499721172901894955554⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(39),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,10563754999442345803789911108⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(210),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(151),253,13,1,0,1,0,4294967295⟩,⟨6,1,64,3,(63),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(27),85219,91,81,27,1,0,4294967295⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,85404201893882594751592058335816335424⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1334440654591915542993625911497130241⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,5316993114016037027336470557871834112⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-38),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot06R061P03Same : residueSplitUniformBenchRoot06R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R061P03HintChunk0 : LaneHints := (.node 1101592010752 [19,21] (.node 1101524901889 [15,21,25,26] (.node 1101524893697 [21] (.node 2080374784 [52,53,54,56,57,58,59,61,62] (.node 2013265920 [52,53,54,56,57,58,59,61,62] .empty .empty) (.node 1101524893696 [19,15,22] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101592002560 [19,22] (.node 1101524910082 [14] (.node 1101524910080 [19,15,21] .empty .empty) .empty) (.node 1101592002562 [15,25,26,41,50] (.node 1101592002561 [14] .empty .empty) .empty))) (.node 1101659111424 [14] (.node 1101592018944 [19,15,22] (.node 1101592010754 [15,22,25,26] (.node 1101592010753 [14] .empty .empty) .empty) (.node 1101592018946 [14] (.node 1101592018945 [21] .empty .empty) .empty)) (.node 1101659119617 [14] (.node 1101659119616 [19,22] (.node 1101659111425 [15,21,25,26] .empty .empty) .empty) (.node 1101659127808 [14] (.node 1101659119618 [15,25,26,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk1 : LaneHints := (.node 1101793337345 [21] (.node 1101726236672 [14] (.node 1101726220290 [14] (.node 1101726220288 [19,15,22] (.node 1101659127810 [22] .empty .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228480 [19,15,21] .empty .empty) .empty)) (.node 1101793329153 [14] (.node 1101793329152 [19,22] (.node 1101726236673 [15,21,25,26] .empty .empty) .empty) (.node 1101793337344 [19,15,22] (.node 1101793329154 [15,25,26,41,50] .empty .empty) .empty))) (.node 1101860438017 [15,21,25,26] (.node 1101793345537 [14] (.node 1101793345536 [19,21] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101860438016 [14] (.node 1101793345538 [15,22,25,26] .empty .empty) .empty)) (.node 1101860446210 [22] (.node 1101860446209 [15,25,26,41,50] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [19,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk2 : LaneHints := .node 1101659127809 [15,25,26,41,50] residueSplitUniformBenchRoot06R061P03HintChunk0 residueSplitUniformBenchRoot06R061P03HintChunk1
private def residueSplitUniformBenchRoot06R061P03HintChunk3 : LaneHints := (.node 2201036554242 [0] (.node 2201036537857 [13] (.node 2201036529666 [0] (.node 2201036521476 [2] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [36] .empty .empty)) (.node 2201036529672 [66] (.node 2201036529669 [1] .empty .empty) .empty)) (.node 2201036546049 [2] (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546055 [0] (.node 2201036546052 [65] .empty .empty) .empty))) (.node 2201036570625 [35] (.node 2201036562433 [1] (.node 2201036554248 [55] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562439 [0] (.node 2201036562436 [13] .empty .empty) .empty)) (.node 2201036578818 [0] (.node 2201036570631 [2] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201036578824 [63] (.node 2201036578821 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk4 : LaneHints := (.node 2201170739208 [0] (.node 2201103671300 [1] (.node 2201103646724 [1] (.node 2201036587015 [13] (.node 2201036587012 [1] .empty .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103671297 [0] (.node 2201103646727 [39] .empty .empty) .empty)) (.node 2201103695876 [1] (.node 2201103695873 [0] (.node 2201103671303 [20] .empty .empty) .empty) (.node 2201170739205 [8] (.node 2201170739202 [1] .empty .empty) .empty))) (.node 2201170755592 [2] (.node 2201170747400 [43] (.node 2201170747397 [9] (.node 2201170747394 [7] .empty .empty) .empty) (.node 2201170755589 [0] (.node 2201170755586 [7] .empty .empty) .empty)) (.node 2201170763784 [1] (.node 2201170763781 [0] (.node 2201170763778 [7] .empty .empty) .empty) (.node 2201170771973 [8] (.node 2201170771970 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk5 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot06R061P03HintChunk3 residueSplitUniformBenchRoot06R061P03HintChunk4
private def residueSplitUniformBenchRoot06R061P03HintChunk6 : LaneHints := .node 1101860454402 [15,25,26,41] residueSplitUniformBenchRoot06R061P03HintChunk2 residueSplitUniformBenchRoot06R061P03HintChunk5
private def residueSplitUniformBenchRoot06R061P03HintChunk7 : LaneHints := (.node 2201237848065 [1] (.node 2201170796546 [9] (.node 2201170788354 [0] (.node 2201170780165 [8] (.node 2201170780162 [1] .empty .empty) (.node 2201170780168 [2] .empty .empty)) (.node 2201170788360 [60] (.node 2201170788357 [1] .empty .empty) .empty)) (.node 2201170804738 [0] (.node 2201170796552 [43] (.node 2201170796549 [8] .empty .empty) .empty) (.node 2201170804744 [2] (.node 2201170804741 [1] .empty .empty) .empty))) (.node 2201237864450 [1] (.node 2201237856257 [1] (.node 2201237848071 [2] (.node 2201237848068 [34] .empty .empty) .empty) (.node 2201237856263 [0] (.node 2201237856260 [13] .empty .empty) .empty)) (.node 2201237872641 [2] (.node 2201237864456 [0] (.node 2201237864453 [8] .empty .empty) .empty) (.node 2201237872647 [34] (.node 2201237872644 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk8 : LaneHints := (.node 2201237913605 [8] (.node 2201237897220 [2] (.node 2201237889029 [8] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897217 [34] (.node 2201237889032 [0] .empty .empty) .empty)) (.node 2201237905412 [1] (.node 2201237905409 [0] (.node 2201237897223 [1] .empty .empty) .empty) (.node 2201237913602 [1] (.node 2201237905415 [13] .empty .empty) .empty))) (.node 2201304989700 [35] (.node 2201304965124 [35] (.node 2201304965121 [1] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304989697 [1] (.node 2201304965127 [0] .empty .empty) .empty)) (.node 2201305014276 [20] (.node 2201305014273 [1] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201372065794 [20,9,32] (.node 2201305014279 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk9 : LaneHints := .node 2201237880833 [13] residueSplitUniformBenchRoot06R061P03HintChunk7 residueSplitUniformBenchRoot06R061P03HintChunk8
private def residueSplitUniformBenchRoot06R061P03HintChunk10 : LaneHints := (.node 2201372106754 [9] (.node 2201372090370 [1] (.node 2201372073992 [0] (.node 2201372073986 [2] (.node 2201372065800 [1] .empty .empty) (.node 2201372073989 [8] .empty .empty)) (.node 2201372082181 [9] (.node 2201372082178 [7] .empty .empty) .empty)) (.node 2201372098562 [2] (.node 2201372090376 [0] (.node 2201372090373 [20,9,32] .empty .empty) .empty) (.node 2201372098568 [1] (.node 2201372098565 [0] .empty .empty) .empty))) (.node 2201372123138 [2] (.node 2201372114946 [0] (.node 2201372106760 [39] (.node 2201372106757 [8] .empty .empty) .empty) (.node 2201372114952 [20,9,32] (.node 2201372114949 [1] .empty .empty) .empty)) (.node 2201372131330 [7] (.node 2201372123144 [13] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201372131336 [9] (.node 2201372131333 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk11 : LaneHints := (.node 2201439207426 [7] (.node 2201439191041 [1] (.node 2201439182850 [7] (.node 2201439174663 [1] (.node 2201439174660 [0] .empty .empty) .empty) (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439199233 [0] (.node 2201439191047 [0] (.node 2201439191044 [13] .empty .empty) .empty) (.node 2201439199239 [2] (.node 2201439199236 [1] .empty .empty) .empty))) (.node 2201439223809 [1] (.node 2201439215617 [0] (.node 2201439207432 [1] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215623 [13] (.node 2201439215620 [1] .empty .empty) .empty)) (.node 2201439232002 [7] (.node 2201439223815 [0] (.node 2201439223812 [2] .empty .empty) .empty) (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk12 : LaneHints := .node 2201439174657 [2] residueSplitUniformBenchRoot06R061P03HintChunk10 residueSplitUniformBenchRoot06R061P03HintChunk11
private def residueSplitUniformBenchRoot06R061P03HintChunk13 : LaneHints := .node 2201372065797 [0] residueSplitUniformBenchRoot06R061P03HintChunk9 residueSplitUniformBenchRoot06R061P03HintChunk12
private def residueSplitUniformBenchRoot06R061P03HintChunk14 : LaneHints := .node 2201170771976 [9] residueSplitUniformBenchRoot06R061P03HintChunk6 residueSplitUniformBenchRoot06R061P03HintChunk13
private def residueSplitUniformBenchRoot06R061P03HintChunk15 : LaneHints := (.node 2201573392389 [1] (.node 2201506324484 [0] (.node 2201506299908 [0] (.node 2201439240199 [1] (.node 2201439240196 [0] .empty .empty) (.node 2201506299905 [36] .empty .empty)) (.node 2201506324481 [36] (.node 2201506299911 [1] .empty .empty) .empty)) (.node 2201506349060 [0] (.node 2201506349057 [20] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201573392386 [0] (.node 2201506349063 [1] .empty .empty) .empty))) (.node 2201573408773 [2] (.node 2201573400581 [8] (.node 2201573400578 [9] (.node 2201573392392 [39] .empty .empty) .empty) (.node 2201573408770 [1] (.node 2201573400584 [44] .empty .empty) .empty)) (.node 2201573416965 [8] (.node 2201573416962 [1] (.node 2201573408776 [0] .empty .empty) .empty) (.node 2201573425154 [7] (.node 2201573416968 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk16 : LaneHints := (.node 2201573457928 [1] (.node 2201573441544 [1] (.node 2201573433352 [13] (.node 2201573433346 [0] (.node 2201573425160 [44] .empty .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573441541 [0] (.node 2201573441538 [7] .empty .empty) .empty)) (.node 2201573449736 [9] (.node 2201573449733 [8] (.node 2201573449730 [7] .empty .empty) .empty) (.node 2201573457925 [2] (.node 2201573457922 [7] .empty .empty) .empty))) (.node 2201640509447 [13] (.node 2201640501255 [36] (.node 2201640501252 [2] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty)) (.node 2201640517640 [63] (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525828 [0] (.node 2201640525825 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk17 : LaneHints := .node 2201573425157 [9] residueSplitUniformBenchRoot06R061P03HintChunk15 residueSplitUniformBenchRoot06R061P03HintChunk16
private def residueSplitUniformBenchRoot06R061P03HintChunk18 : LaneHints := (.node 2201640566786 [0] (.node 2201640550401 [2] (.node 2201640542210 [0] (.node 2201640534020 [13] (.node 2201640534017 [1] .empty .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640542216 [55] (.node 2201640542213 [1] .empty .empty) .empty)) (.node 2201640558593 [13] (.node 2201640550407 [0] (.node 2201640550404 [65] .empty .empty) .empty) (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) .empty))) (.node 2201707642884 [1] (.node 2201707618305 [0] (.node 2201640566792 [66] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707642881 [0] (.node 2201707618308 [1] .empty .empty) .empty)) (.node 2201707667460 [1] (.node 2201707667457 [0] (.node 2201707642887 [20] .empty .empty) .empty) (.node 2201774718978 [1] (.node 2201707667463 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk19 : LaneHints := (.node 2201774751752 [2] (.node 2201774735368 [43] (.node 2201774727176 [2] (.node 2201774727170 [0] (.node 2201774718984 [0] .empty .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774735365 [8] (.node 2201774735362 [9] .empty .empty) .empty)) (.node 2201774743560 [60] (.node 2201774743557 [1] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774751749 [8] (.node 2201774751746 [1] .empty .empty) .empty))) (.node 2201774768136 [1] (.node 2201774759944 [9] (.node 2201774759941 [8] (.node 2201774759938 [7] .empty .empty) .empty) (.node 2201774768133 [0] (.node 2201774768130 [7] .empty .empty) .empty)) (.node 2201774776328 [2] (.node 2201774776325 [0] (.node 2201774776322 [7] .empty .empty) .empty) (.node 2201774784517 [9] (.node 2201774784514 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk20 : LaneHints := .node 2201774718981 [8] residueSplitUniformBenchRoot06R061P03HintChunk18 residueSplitUniformBenchRoot06R061P03HintChunk19
private def residueSplitUniformBenchRoot06R061P03HintChunk21 : LaneHints := .node 2201640525831 [2] residueSplitUniformBenchRoot06R061P03HintChunk17 residueSplitUniformBenchRoot06R061P03HintChunk20
private def residueSplitUniformBenchRoot06R061P03HintChunk22 : LaneHints := (.node 2201841860610 [1] (.node 2201841844225 [0] (.node 2201841836034 [1] (.node 2201841827844 [34] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [2] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [8] .empty .empty) .empty)) (.node 2201841852417 [34] (.node 2201841844231 [13] (.node 2201841844228 [1] .empty .empty) .empty) (.node 2201841852423 [1] (.node 2201841852420 [2] .empty .empty) .empty))) (.node 2201841876993 [2] (.node 2201841868801 [13] (.node 2201841860616 [0] (.node 2201841860613 [8] .empty .empty) .empty) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty)) (.node 2201841885186 [1] (.node 2201841876999 [34] (.node 2201841876996 [1] .empty .empty) .empty) (.node 2201841885192 [0] (.node 2201841885189 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk23 : LaneHints := (.node 2201976045573 [0] (.node 2201908977668 [35] (.node 2201908953092 [20] (.node 2201841893383 [0] (.node 2201841893380 [13] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908977665 [1] (.node 2201908953095 [0] .empty .empty) .empty)) (.node 2201909002244 [35] (.node 2201909002241 [1] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201976045570 [20,9,32] (.node 2201909002247 [0] .empty .empty) .empty))) (.node 2201976061957 [1] (.node 2201976053765 [8] (.node 2201976053762 [7] (.node 2201976045576 [1] .empty .empty) .empty) (.node 2201976061954 [2] (.node 2201976053768 [9] .empty .empty) .empty)) (.node 2201976070149 [1] (.node 2201976070146 [0] (.node 2201976061960 [13] .empty .empty) .empty) (.node 2201976078338 [9] (.node 2201976070152 [20,9,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk24 : LaneHints := .node 2201841893377 [1] residueSplitUniformBenchRoot06R061P03HintChunk22 residueSplitUniformBenchRoot06R061P03HintChunk23
private def residueSplitUniformBenchRoot06R061P03HintChunk25 : LaneHints := (.node 2202043154433 [2] (.node 2201976094728 [0] (.node 2201976086536 [1] (.node 2201976086530 [2] (.node 2201976078344 [39] .empty .empty) (.node 2201976086533 [0] .empty .empty)) (.node 2201976094725 [20,9,32] (.node 2201976094722 [1] .empty .empty) .empty)) (.node 2201976111106 [2] (.node 2201976102917 [9] (.node 2201976102914 [7] .empty .empty) .empty) (.node 2201976111112 [0] (.node 2201976111109 [8] .empty .empty) .empty))) (.node 2202043170818 [7] (.node 2202043162625 [13] (.node 2202043154439 [1] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043162631 [1] (.node 2202043162628 [0] .empty .empty) .empty)) (.node 2202043179009 [1] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179015 [0] (.node 2202043179012 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk26 : LaneHints := (.node 2202043219970 [7] (.node 2202043203585 [0] (.node 2202043195394 [7] (.node 2202043187207 [13] (.node 2202043187204 [1] .empty .empty) .empty) (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) .empty)) (.node 2202043211777 [1] (.node 2202043203591 [2] (.node 2202043203588 [1] .empty .empty) .empty) (.node 2202043211783 [0] (.node 2202043211780 [13] .empty .empty) .empty))) (.node 2202110296065 [36] (.node 2202110271489 [20] (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) .empty)) (.node 2202110320641 [36] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk27 : LaneHints := .node 2202043187201 [0] residueSplitUniformBenchRoot06R061P03HintChunk25 residueSplitUniformBenchRoot06R061P03HintChunk26
private def residueSplitUniformBenchRoot06R061P03HintChunk28 : LaneHints := .node 2201976078341 [8] residueSplitUniformBenchRoot06R061P03HintChunk24 residueSplitUniformBenchRoot06R061P03HintChunk27
private def residueSplitUniformBenchRoot06R061P03HintChunk29 : LaneHints := .node 2201774784520 [43] residueSplitUniformBenchRoot06R061P03HintChunk21 residueSplitUniformBenchRoot06R061P03HintChunk28
private def residueSplitUniformBenchRoot06R061P03HintChunk30 : LaneHints := .node 2201439240193 [13] residueSplitUniformBenchRoot06R061P03HintChunk14 residueSplitUniformBenchRoot06R061P03HintChunk29
private def residueSplitUniformBenchRoot06R061P03HintChunk31 : LaneHints := (.node 2202177404933 [2] (.node 2202177388549 [8] (.node 2202177380357 [2] (.node 2202177372168 [39] (.node 2202177372165 [1] .empty .empty) (.node 2202177380354 [7] .empty .empty)) (.node 2202177388546 [7] (.node 2202177380360 [1] .empty .empty) .empty)) (.node 2202177396741 [0] (.node 2202177396738 [7] (.node 2202177388552 [9] .empty .empty) .empty) (.node 2202177404930 [0] (.node 2202177396744 [1] .empty .empty) .empty))) (.node 2202177421317 [8] (.node 2202177413125 [9] (.node 2202177413122 [7] (.node 2202177404936 [13] .empty .empty) .empty) (.node 2202177421314 [1] (.node 2202177413128 [44] .empty .empty) .empty)) (.node 2202177429509 [2] (.node 2202177429506 [1] (.node 2202177421320 [0] .empty .empty) .empty) (.node 2202177437698 [9] (.node 2202177429512 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk32 : LaneHints := (.node 3300615323673 [18] (.node 3300548231194 [6] (.node 3300548157466 [6] (.node 3300548157448 [3] (.node 2202177437704 [44] .empty .empty) (.node 3300548157457 [33,28] .empty .empty)) (.node 3300548231185 [27] (.node 3300548231176 [3] .empty .empty) .empty)) (.node 3300548304922 [6] (.node 3300548304913 [42,31] (.node 3300548304904 [3] .empty .empty) .empty) (.node 3300615323664 [6] (.node 3300615323655 [45] .empty .empty) .empty))) (.node 3300615471129 [10] (.node 3300615397401 [47] (.node 3300615397392 [6] (.node 3300615397383 [10] .empty .empty) .empty) (.node 3300615471120 [6] (.node 3300615471111 [18] .empty .empty) .empty)) (.node 3300883709978 [18] (.node 3300883709969 [3] (.node 3300883709960 [46] .empty .empty) .empty) (.node 3300883783697 [3] (.node 3300883783688 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk33 : LaneHints := .node 2202177437701 [8] residueSplitUniformBenchRoot06R061P03HintChunk31 residueSplitUniformBenchRoot06R061P03HintChunk32
private def residueSplitUniformBenchRoot06R061P03HintChunk34 : LaneHints := (.node 3301219246096 [30] (.node 3301152268305 [6] (.node 3301152194577 [6] (.node 3300883857434 [10] (.node 3300883857425 [3] .empty .empty) (.node 3301152194568 [3] .empty .empty)) (.node 3301152268296 [3] (.node 3301152194586 [31] .empty .empty) .empty)) (.node 3301152342033 [6] (.node 3301152342024 [3] (.node 3301152268314 [27] .empty .empty) .empty) (.node 3301219246087 [6] (.node 3301152342042 [42,28] .empty .empty) .empty))) (.node 3301219393552 [30] (.node 3301219319824 [10] (.node 3301219319815 [6] (.node 3301219246105 [47] .empty .empty) .empty) (.node 3301219393543 [6] (.node 3301219319833 [18] .empty .empty) .empty)) (.node 3301487730705 [3] (.node 3301487730696 [10] (.node 3301219393561 [10] .empty .empty) .empty) (.node 3301487804424 [29] (.node 3301487730714 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk35 : LaneHints := (.node 3301756264474 [28] (.node 3301756117018 [27] (.node 3301487878170 [10] (.node 3301487878152 [29] (.node 3301487804442 [18] .empty .empty) (.node 3301487878161 [3] .empty .empty)) (.node 3301756117009 [33,31] (.node 3301756117000 [3] .empty .empty) .empty)) (.node 3301756190746 [33,31] (.node 3301756190737 [28] (.node 3301756190728 [3] .empty .empty) .empty) (.node 3301756264465 [27] (.node 3301756264456 [3] .empty .empty) .empty))) (.node 3301823356953 [6] (.node 3301823283225 [6] (.node 3301823283216 [30] (.node 3301823283207 [10] .empty .empty) .empty) (.node 3301823356944 [30] (.node 3301823356935 [18] .empty .empty) .empty)) (.node 3301823430681 [6] (.node 3301823430672 [10] (.node 3301823430663 [45] .empty .empty) .empty) (.node 3302091669521 [3] (.node 3302091669512 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk36 : LaneHints := .node 3301487804433 [3] residueSplitUniformBenchRoot06R061P03HintChunk34 residueSplitUniformBenchRoot06R061P03HintChunk35
private def residueSplitUniformBenchRoot06R061P03HintChunk37 : LaneHints := .node 3300883857416 [18] residueSplitUniformBenchRoot06R061P03HintChunk33 residueSplitUniformBenchRoot06R061P03HintChunk36
private def residueSplitUniformBenchRoot06R061P03HintChunk38 : LaneHints := (.node 3302360301585 [33,28] (.node 3302360154129 [42,31] (.node 3302091816977 [3] (.node 3302091743249 [3] (.node 3302091743240 [18] .empty .empty) (.node 3302091743258 [10] .empty .empty)) (.node 3302360154120 [3] (.node 3302091816986 [29] .empty .empty) .empty)) (.node 3302360227857 [27] (.node 3302360227848 [3] (.node 3302360154138 [6] .empty .empty) .empty) (.node 3302360301576 [3] (.node 3302360227866 [6] .empty .empty) .empty))) (.node 3302427279376 [6] (.node 3302427205648 [6] (.node 3302427205639 [18] (.node 3302360301594 [6] .empty .empty) .empty) (.node 3302427279367 [10] (.node 3302427205657 [10] .empty .empty) .empty)) (.node 3302427353104 [6] (.node 3302427353095 [45] (.node 3302427279385 [47] .empty .empty) .empty) (.node 3302695690248 [18] (.node 3302427353113 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk39 : LaneHints := (.node 3302964224008 [3] (.node 3302964076552 [3] (.node 3302695837704 [46] (.node 3302695763976 [10] (.node 3302695690266 [10] .empty .empty) (.node 3302695763985 [3] .empty .empty)) (.node 3302695837722 [18] (.node 3302695837713 [3] .empty .empty) .empty)) (.node 3302964150280 [3] (.node 3302964076570 [42,28] (.node 3302964076561 [6] .empty .empty) .empty) (.node 3302964150298 [27] (.node 3302964150289 [6] .empty .empty) .empty))) (.node 3303031316487 [6] (.node 3303031242759 [6] (.node 3302964224026 [31] (.node 3302964224017 [6] .empty .empty) .empty) (.node 3303031242777 [10] (.node 3303031242768 [30] .empty .empty) .empty)) (.node 3303031390215 [6] (.node 3303031316505 [18] (.node 3303031316496 [10] .empty .empty) .empty) (.node 3303031390233 [47] (.node 3303031390224 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk40 : LaneHints := .node 3302695690257 [3] residueSplitUniformBenchRoot06R061P03HintChunk38 residueSplitUniformBenchRoot06R061P03HintChunk39
private def residueSplitUniformBenchRoot06R061P03HintChunk41 : LaneHints := (.node 3303568187409 [28] (.node 3303299776529 [3] (.node 3303299702801 [3] (.node 3303299629082 [10] (.node 3303299629073 [3] .empty .empty) (.node 3303299702792 [29] .empty .empty)) (.node 3303299776520 [10] (.node 3303299702810 [18] .empty .empty) .empty)) (.node 3303568113681 [27] (.node 3303568113672 [3] (.node 3303299776538 [46] .empty .empty) .empty) (.node 3303568187400 [3] (.node 3303568113690 [28] .empty .empty) .empty))) (.node 3303635165200 [10] (.node 3303568261137 [33,31] (.node 3303568261128 [3] (.node 3303568187418 [33,31] .empty .empty) .empty) (.node 3303635165191 [45] (.node 3303568261146 [27] .empty .empty) .empty)) (.node 3303635238928 [30] (.node 3303635238919 [18] (.node 3303635165209 [6] .empty .empty) .empty) (.node 3303635312647 [10] (.node 3303635238937 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk42 : LaneHints := (.node 4400395411536 [17] (.node 3303903723546 [10] (.node 3303903649818 [29] (.node 3303903649809 [3] (.node 3303635312665 [6] .empty .empty) .empty) (.node 3303903723537 [3] (.node 3303903723528 [18] .empty .empty) .empty)) (.node 3303903797274 [29] (.node 3303903797265 [3] (.node 3303903797256 [10] .empty .empty) .empty) (.node 4400395411509 [16] (.node 4400395411482 [12] .empty .empty) .empty))) (.node 4400395853904 [17] (.node 4400395632720 [17] (.node 4400395632693 [16] (.node 4400395632666 [12] .empty .empty) .empty) (.node 4400395853877 [16] (.node 4400395853850 [12] .empty .empty) .empty)) (.node 4401603444798 [12] (.node 4401603444771 [38] (.node 4401603444744 [11] .empty .empty) .empty) (.node 4401603665955 [38] (.node 4401603665928 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk43 : LaneHints := .node 3303635312656 [30] residueSplitUniformBenchRoot06R061P03HintChunk41 residueSplitUniformBenchRoot06R061P03HintChunk42
private def residueSplitUniformBenchRoot06R061P03HintChunk44 : LaneHints := .node 3303299629064 [29] residueSplitUniformBenchRoot06R061P03HintChunk40 residueSplitUniformBenchRoot06R061P03HintChunk43
private def residueSplitUniformBenchRoot06R061P03HintChunk45 : LaneHints := .node 3302091669530 [29] residueSplitUniformBenchRoot06R061P03HintChunk37 residueSplitUniformBenchRoot06R061P03HintChunk44
private def residueSplitUniformBenchRoot06R061P03HintChunk46 : LaneHints := (.node 4403415277576 [49] (.node 4402207612954 [11] (.node 4402207391770 [11] (.node 4401603887139 [38] (.node 4401603887112 [11] .empty .empty) (.node 4401603887166 [12] .empty .empty)) (.node 4402207391824 [17] (.node 4402207391797 [16] .empty .empty) .empty)) (.node 4402207834138 [11] (.node 4402207613008 [17] (.node 4402207612981 [16] .empty .empty) .empty) (.node 4402207834192 [17] (.node 4402207834165 [16] .empty .empty) .empty))) (.node 4403415719944 [49] (.node 4403415498760 [48] (.node 4403415277630 [11] (.node 4403415277603 [12] .empty .empty) .empty) (.node 4403415498814 [11] (.node 4403415498787 [12] .empty .empty) .empty)) (.node 4404019290165 [16] (.node 4403415719998 [11] (.node 4403415719971 [12] .empty .empty) .empty) (.node 4404019511349 [16] (.node 4404019290192 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk47 : LaneHints := (.node 4405831270426 [12] (.node 4405227544584 [12] (.node 4405227323400 [12] (.node 4404019732533 [16] (.node 4404019732506 [48] .empty .empty) (.node 4404019732560 [17] .empty .empty)) (.node 4405227323454 [37] (.node 4405227323427 [11] .empty .empty) .empty)) (.node 4405227765768 [12] (.node 4405227544638 [37] (.node 4405227544611 [11] .empty .empty) .empty) (.node 4405227765822 [37] (.node 4405227765795 [11] .empty .empty) .empty))) (.node 4405831712794 [12] (.node 4405831491610 [12] (.node 4405831270480 [17] (.node 4405831270453 [16] .empty .empty) .empty) (.node 4405831491664 [17] (.node 4405831491637 [16] .empty .empty) .empty)) (.node 4407039156232 [11] (.node 4405831712848 [17] (.node 4405831712821 [16] .empty .empty) .empty) (.node 4407039156286 [12] (.node 4407039156259 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk48 : LaneHints := .node 4404019511376 [17] residueSplitUniformBenchRoot06R061P03HintChunk46 residueSplitUniformBenchRoot06R061P03HintChunk47
private def residueSplitUniformBenchRoot06R061P03HintChunk49 : LaneHints := (.node 4407643611189 [16] (.node 4407643168821 [16] (.node 4407039598627 [38] (.node 4407039377470 [12] (.node 4407039377443 [38] .empty .empty) (.node 4407039598600 [11] .empty .empty)) (.node 4407643168794 [11] (.node 4407039598654 [12] .empty .empty) .empty)) (.node 4407643390005 [16] (.node 4407643389978 [11] (.node 4407643168848 [17] .empty .empty) .empty) (.node 4407643611162 [11] (.node 4407643390032 [17] .empty .empty) .empty))) (.node 4408851423267 [12] (.node 4408851202083 [12] (.node 4408851202056 [49] (.node 4407643611216 [17] .empty .empty) .empty) (.node 4408851423240 [48] (.node 4408851202110 [11] .empty .empty) .empty)) (.node 4408851644451 [12] (.node 4408851644424 [49] (.node 4408851423294 [11] .empty .empty) .empty) (.node 4409455149082 [48] (.node 4408851644478 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk50 : LaneHints := (.node 4410663477256 [12] (.node 4410663034888 [12] (.node 4409455370320 [17] (.node 4409455370293 [16] (.node 4409455149136 [17] .empty .empty) .empty) (.node 4409455591504 [17] (.node 4409455591477 [16] .empty .empty) .empty)) (.node 4410663256072 [12] (.node 4410663034942 [37] (.node 4410663034915 [11] .empty .empty) .empty) (.node 4410663256126 [37] (.node 4410663256099 [11] .empty .empty) .empty))) (.node 5503531139098 [4] (.node 5503530917914 [4] (.node 4410663477310 [37] (.node 4410663477283 [11] .empty .empty) .empty) (.node 5503530918076 [5] (.node 5503530917995 [23] .empty .empty) .empty)) (.node 5503531581466 [4] (.node 5503531139260 [5] (.node 5503531139179 [24] .empty .empty) .empty) (.node 5503531581628 [5] (.node 5503531581547 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk51 : LaneHints := .node 4409455149109 [16] residueSplitUniformBenchRoot06R061P03HintChunk49 residueSplitUniformBenchRoot06R061P03HintChunk50
private def residueSplitUniformBenchRoot06R061P03HintChunk52 : LaneHints := .node 4407039377416 [11] residueSplitUniformBenchRoot06R061P03HintChunk48 residueSplitUniformBenchRoot06R061P03HintChunk51
private def residueSplitUniformBenchRoot06R061P03HintChunk53 : LaneHints := (.node 5508967219307 [5] (.node 5503532466283 [24] (.node 5503532245099 [23] (.node 5503531802812 [5] (.node 5503531802731 [24] .empty .empty) (.node 5503532245018 [4] .empty .empty)) (.node 5503532466202 [4] (.node 5503532245180 [5] .empty .empty) .empty)) (.node 5508966998123 [5] (.node 5508966998042 [24] (.node 5503532466364 [5] .empty .empty) .empty) (.node 5508967219226 [40] (.node 5508966998204 [4] .empty .empty) .empty))) (.node 5508967882859 [5] (.node 5508967661675 [5] (.node 5508967661594 [24] (.node 5508967219388 [4] .empty .empty) .empty) (.node 5508967882778 [40] (.node 5508967661756 [4] .empty .empty) .empty)) (.node 5508968325227 [5] (.node 5508968325146 [24] (.node 5508967882940 [4] .empty .empty) .empty) (.node 5508968546330 [40] (.node 5508968325308 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk54 : LaneHints := (.node 5514403438780 [23] (.node 5514402775228 [23] (.node 5514402554044 [51] (.node 5514402553882 [5] (.node 5508968546492 [4] .empty .empty) (.node 5514402553963 [4] .empty .empty)) (.node 5514402775147 [4] (.node 5514402775066 [5] .empty .empty) .empty)) (.node 5514403217596 [51] (.node 5514403217515 [4] (.node 5514403217434 [5] .empty .empty) .empty) (.node 5514403438699 [4] (.node 5514403438618 [5] .empty .empty) .empty))) (.node 5514404102332 [23] (.node 5514403881148 [64] (.node 5514403881067 [4] (.node 5514403880986 [5] .empty .empty) .empty) (.node 5514404102251 [4] (.node 5514404102170 [5] .empty .empty) .empty)) (.node 5519838634172 [5] (.node 5519838634091 [24] (.node 5519838634010 [4] .empty .empty) .empty) (.node 5519838855275 [23] (.node 5519838855194 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk55 : LaneHints := .node 5508968546411 [5] residueSplitUniformBenchRoot06R061P03HintChunk53 residueSplitUniformBenchRoot06R061P03HintChunk54
private def residueSplitUniformBenchRoot06R061P03HintChunk56 : LaneHints := (.node 5525274189850 [40] (.node 5519839961114 [4] (.node 5519839518746 [4] (.node 5519839297643 [24] (.node 5519839297562 [4] .empty .empty) (.node 5519839297724 [5] .empty .empty)) (.node 5519839518908 [5] (.node 5519839518827 [23] .empty .empty) .empty)) (.node 5519840182298 [4] (.node 5519839961276 [5] (.node 5519839961195 [24] .empty .empty) .empty) (.node 5519840182460 [5] (.node 5519840182379 [23] .empty .empty) .empty))) (.node 5525274853402 [40] (.node 5525274411034 [24] (.node 5525274190012 [4] (.node 5525274189931 [5] .empty .empty) .empty) (.node 5525274411196 [4] (.node 5525274411115 [5] .empty .empty) .empty)) (.node 5525275074586 [24] (.node 5525274853564 [4] (.node 5525274853483 [5] .empty .empty) .empty) (.node 5525275074748 [4] (.node 5525275074667 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk57 : LaneHints := (.node 5530710933530 [5] (.node 5530710269978 [5] (.node 5525275738138 [24] (.node 5525275517116 [4] (.node 5525275517035 [5] .empty .empty) .empty) (.node 5525275738300 [4] (.node 5525275738219 [5] .empty .empty) .empty)) (.node 5530710491162 [5] (.node 5530710270140 [23] (.node 5530710270059 [4] .empty .empty) .empty) (.node 5530710491324 [64] (.node 5530710491243 [4] .empty .empty) .empty))) (.node 5530711597082 [5] (.node 5530711154714 [5] (.node 5530710933692 [23] (.node 5530710933611 [4] .empty .empty) .empty) (.node 5530711154876 [51] (.node 5530711154795 [4] .empty .empty) .empty)) (.node 5530711818266 [5] (.node 5530711597244 [23] (.node 5530711597163 [4] .empty .empty) .empty) (.node 5530711818428 [51] (.node 5530711818347 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R061P03HintChunk58 : LaneHints := .node 5525275516954 [40] residueSplitUniformBenchRoot06R061P03HintChunk56 residueSplitUniformBenchRoot06R061P03HintChunk57
private def residueSplitUniformBenchRoot06R061P03HintChunk59 : LaneHints := .node 5519838855356 [5] residueSplitUniformBenchRoot06R061P03HintChunk55 residueSplitUniformBenchRoot06R061P03HintChunk58
private def residueSplitUniformBenchRoot06R061P03HintChunk60 : LaneHints := .node 5503531802650 [4] residueSplitUniformBenchRoot06R061P03HintChunk52 residueSplitUniformBenchRoot06R061P03HintChunk59
private def residueSplitUniformBenchRoot06R061P03HintChunk61 : LaneHints := .node 4401603665982 [12] residueSplitUniformBenchRoot06R061P03HintChunk45 residueSplitUniformBenchRoot06R061P03HintChunk60
private def residueSplitUniformBenchRoot06R061P03HintChunk62 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot06R061P03HintChunk30 residueSplitUniformBenchRoot06R061P03HintChunk61
def residueSplitUniformBenchRoot06R061P03Hints : LaneHints := residueSplitUniformBenchRoot06R061P03HintChunk62
theorem residueSplitUniformBenchRoot06R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R061P03Atoms residueSplitUniformBenchRoot06R061P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R061P03Atoms residueSplitUniformBenchRoot06R061P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R061
namespace Tetrahedral.Stage3.Astra06R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R061P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R061P01Shot12,residueSplitUniformBenchRoot06R061P01Shot13,residueSplitUniformBenchRoot06R061P01Shot11,residueSplitUniformBenchRoot06R061P01Shot14,residueSplitUniformBenchRoot06R061P01Shot9,residueSplitUniformBenchRoot06R061P01Shot33,residueSplitUniformBenchRoot06R061P01Shot51,residueSplitUniformBenchRoot06R061P01Shot21,residueSplitUniformBenchRoot06R061P01Shot39,residueSplitUniformBenchRoot06R061P03Shot34,residueSplitUniformBenchRoot06R061P03Shot35,residueSplitUniformBenchRoot06R061P01Shot82,residueSplitUniformBenchRoot06R061P01Shot0,residueSplitUniformBenchRoot06R061P03Shot0,residueSplitUniformBenchRoot06R061P01Shot8,residueSplitUniformBenchRoot06R061P01Shot15,residueSplitUniformBenchRoot06R061P01Shot16,residueSplitUniformBenchRoot06R061P01Shot25,residueSplitUniformBenchRoot06R061P01Shot27,residueSplitUniformBenchRoot06R061P01Shot63,residueSplitUniformBenchRoot06R061P01Shot66,residueSplitUniformBenchRoot06R061P01Shot75,residueSplitUniformBenchRoot06R061P01Shot2,residueSplitUniformBenchRoot06R061P01Shot4,residueSplitUniformBenchRoot06R061P01Shot20,residueSplitUniformBenchRoot06R061P01Shot31,residueSplitUniformBenchRoot06R061P01Shot32,residueSplitUniformBenchRoot06R061P01Shot61,residueSplitUniformBenchRoot06R061P01Shot72,residueSplitUniformBenchRoot06R061P01Shot80,residueSplitUniformBenchRoot06R061P01Shot88,residueSplitUniformBenchRoot06R061P01Shot94,residueSplitUniformBenchRoot06R061P03Shot15,residueSplitUniformBenchRoot06R061P01Shot35,residueSplitUniformBenchRoot06R061P03Shot21,residueSplitUniformBenchRoot06R061P01Shot55,residueSplitUniformBenchRoot06R061P01Shot62,residueSplitUniformBenchRoot06R061P01Shot65,residueSplitUniformBenchRoot06R061P01Shot68,residueSplitUniformBenchRoot06R061P01Shot74,residueSplitUniformBenchRoot06R061P03Shot50,residueSplitUniformBenchRoot06R061P01Shot22,residueSplitUniformBenchRoot06R061P01Shot28,residueSplitUniformBenchRoot06R061P02Shot32,residueSplitUniformBenchRoot06R061P01Shot52,residueSplitUniformBenchRoot06R061P01Shot54,residueSplitUniformBenchRoot06R061P01Shot70,residueSplitUniformBenchRoot06R061P01Shot73,residueSplitUniformBenchRoot06R061P01Shot76,residueSplitUniformBenchRoot06R061P01Shot77,residueSplitUniformBenchRoot06R061P01Shot90,residueSplitUniformBenchRoot06R061P01Shot95,residueSplitUniformBenchRoot06R061P01Shot104,residueSplitUniformBenchRoot06R061P02Shot101,residueSplitUniformBenchRoot06R061P01Shot18,residueSplitUniformBenchRoot06R061P01Shot24,residueSplitUniformBenchRoot06R061P01Shot34,residueSplitUniformBenchRoot06R061P01Shot81,residueSplitUniformBenchRoot06R061P01Shot84,residueSplitUniformBenchRoot06R061P03Shot47,residueSplitUniformBenchRoot06R061P01Shot92,residueSplitUniformBenchRoot06R061P01Shot93,residueSplitUniformBenchRoot06R061P03Shot54,residueSplitUniformBenchRoot06R061P01Shot108,residueSplitUniformBenchRoot06R061P01Shot109,residueSplitUniformBenchRoot06R061P01Shot110,residueSplitUniformBenchRoot06R061P03Shot63,residueSplitUniformBenchRoot06R061P04Shot78,residueSplitUniformBenchRoot06R061P01Shot118,residueSplitUniformBenchRoot06R061P01Shot123,residueSplitUniformBenchRoot06R061P02Shot124,residueSplitUniformBenchRoot06R061P01Shot133,residueSplitUniformBenchRoot06R061P01Shot26,residueSplitUniformBenchRoot06R061P01Shot102,residueSplitUniformBenchRoot06R061P01Shot103,residueSplitUniformBenchRoot06R061P01Shot106,residueSplitUniformBenchRoot06R061P01Shot107,residueSplitUniformBenchRoot06R061P01Shot114,residueSplitUniformBenchRoot06R061P01Shot116,residueSplitUniformBenchRoot06R061P01Shot120,residueSplitUniformBenchRoot06R061P04Shot82,residueSplitUniformBenchRoot06R061P01Shot124,residueSplitUniformBenchRoot06R061P01Shot135]
def residueSplitUniformBenchRoot06R061P04Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,5281877499721172901894955554⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(2),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,10563754999442345803789911108⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨5,1,32,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨8,4,256,81,(151),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(63),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(147),328483,127,27,18,1,0,4294967295⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(13),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),47321,65,3,2,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(150),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot06R061P04Same : residueSplitUniformBenchRoot06R061P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R061P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R061P04HintChunk0 : LaneHints := (.node 1101524901890 [54,71] (.node 1101524893697 [55,25] (.node 2080374784 [73,74,75,76,77,78] (.node 2013265920 [73,74,75,76,77,78] .empty .empty) (.node 1101524893696 [12,23,14,26] .empty .empty)) (.node 1101524901888 [12,13] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [22,14,25,30,31] .empty .empty))) (.node 1101592002560 [12,23,26] (.node 1101524910081 [54,71] (.node 1101524910080 [12,23,14,25] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592002562 [22,14,30,31,51,69] (.node 1101592002561 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk1 : LaneHints := (.node 1101659111425 [22,14,25,30,31] (.node 1101592018945 [55,25] (.node 1101592010754 [22,14,26,30,31] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [12,23,14,26] .empty .empty)) (.node 1101659111424 [12,13] (.node 1101592018946 [13] .empty .empty) .empty)) (.node 1101659127808 [12,13] (.node 1101659119617 [13] (.node 1101659119616 [12,23,26] .empty .empty) (.node 1101659119618 [22,14,30,31,51] .empty .empty)) (.node 1101659127810 [72,26] (.node 1101659127809 [22,14,30,31,51,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk2 : LaneHints := .node 1101592010752 [12,23,25] residueSplitUniformBenchRoot06R061P04HintChunk0 residueSplitUniformBenchRoot06R061P04HintChunk1
private def residueSplitUniformBenchRoot06R061P04HintChunk3 : LaneHints := (.node 1101726236673 [22,14,25,30,31] (.node 1101726228481 [54,71] (.node 1101726220290 [13] (.node 1101726220289 [55,25] .empty .empty) (.node 1101726228480 [12,23,14,25] .empty .empty)) (.node 1101726236672 [12,13] (.node 1101726228482 [13] .empty .empty) .empty)) (.node 1101793329154 [22,14,30,31,51,69] (.node 1101793329152 [12,23,26] (.node 1101726236674 [54,71] .empty .empty) (.node 1101793329153 [13] .empty .empty)) (.node 1101793337345 [55,25] (.node 1101793337344 [12,23,14,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk4 : LaneHints := (.node 1101860446209 [22,14,30,31,51,69] (.node 1101860438016 [12,13] (.node 1101793345537 [13] (.node 1101793345536 [12,23,25] .empty .empty) (.node 1101793345538 [22,14,26,30,31] .empty .empty)) (.node 1101860446208 [12,13] (.node 1101860438017 [22,14,25,30,31] .empty .empty) .empty)) (.node 1101860454402 [22,14,30,31,51] (.node 1101860454400 [12,23,26] (.node 1101860446210 [72,26] .empty .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201036521476 [4] (.node 2201036521473 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk5 : LaneHints := .node 1101793337346 [13] residueSplitUniformBenchRoot06R061P04HintChunk3 residueSplitUniformBenchRoot06R061P04HintChunk4
private def residueSplitUniformBenchRoot06R061P04HintChunk6 : LaneHints := .node 1101726220288 [12,23,14,26] residueSplitUniformBenchRoot06R061P04HintChunk2 residueSplitUniformBenchRoot06R061P04HintChunk5
private def residueSplitUniformBenchRoot06R061P04HintChunk7 : LaneHints := (.node 2201036546052 [81] (.node 2201036537857 [5,6] (.node 2201036529669 [1] (.node 2201036529666 [0] .empty .empty) (.node 2201036529672 [82] .empty .empty)) (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) (.node 2201036546049 [4] .empty .empty))) (.node 2201036554248 [5,45] (.node 2201036554242 [0] (.node 2201036546055 [0] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562436 [6] (.node 2201036562433 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk8 : LaneHints := (.node 2201036587009 [0] (.node 2201036578818 [0] (.node 2201036570628 [0] (.node 2201036570625 [46] .empty .empty) (.node 2201036570631 [4] .empty .empty)) (.node 2201036578824 [52,68] (.node 2201036578821 [1] .empty .empty) .empty)) (.node 2201103646724 [1] (.node 2201036587015 [6] (.node 2201036587012 [1] .empty .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103671297 [0] (.node 2201103646727 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk9 : LaneHints := .node 2201036562439 [0] residueSplitUniformBenchRoot06R061P04HintChunk7 residueSplitUniformBenchRoot06R061P04HintChunk8
private def residueSplitUniformBenchRoot06R061P04HintChunk10 : LaneHints := (.node 2201170747394 [29] (.node 2201170739202 [1] (.node 2201103695873 [0] (.node 2201103671303 [24] .empty .empty) (.node 2201103695876 [1] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [42,5,50] .empty .empty) .empty)) (.node 2201170755589 [0] (.node 2201170747400 [36] (.node 2201170747397 [7] .empty .empty) (.node 2201170755586 [6] .empty .empty)) (.node 2201170763778 [42,5,50,61] (.node 2201170755592 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk11 : LaneHints := (.node 2201170780168 [4] (.node 2201170771976 [7] (.node 2201170771970 [79] (.node 2201170763784 [1] .empty .empty) (.node 2201170771973 [37] .empty .empty)) (.node 2201170780165 [6] (.node 2201170780162 [1] .empty .empty) .empty)) (.node 2201170796546 [7] (.node 2201170788357 [1] (.node 2201170788354 [0] .empty .empty) (.node 2201170788360 [42,5,50,63] .empty .empty)) (.node 2201170796552 [36] (.node 2201170796549 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk12 : LaneHints := .node 2201170763781 [0] residueSplitUniformBenchRoot06R061P04HintChunk10 residueSplitUniformBenchRoot06R061P04HintChunk11
private def residueSplitUniformBenchRoot06R061P04HintChunk13 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot06R061P04HintChunk9 residueSplitUniformBenchRoot06R061P04HintChunk12
private def residueSplitUniformBenchRoot06R061P04HintChunk14 : LaneHints := .node 2201036521479 [47] residueSplitUniformBenchRoot06R061P04HintChunk6 residueSplitUniformBenchRoot06R061P04HintChunk13
private def residueSplitUniformBenchRoot06R061P04HintChunk15 : LaneHints := (.node 2201237856263 [0] (.node 2201237848068 [44] (.node 2201170804744 [4] (.node 2201170804741 [1] .empty .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237856257 [1] (.node 2201237848071 [4] .empty .empty) (.node 2201237856260 [6] .empty .empty))) (.node 2201237872641 [4] (.node 2201237864453 [45] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872647 [44] (.node 2201237872644 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk16 : LaneHints := (.node 2201237897220 [4] (.node 2201237889029 [68] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897217 [44] (.node 2201237889032 [0] .empty .empty) .empty)) (.node 2201237905415 [6] (.node 2201237905409 [0] (.node 2201237897223 [1] .empty .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237913605 [5,52] (.node 2201237913602 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk17 : LaneHints := .node 2201237880833 [5,6] residueSplitUniformBenchRoot06R061P04HintChunk15 residueSplitUniformBenchRoot06R061P04HintChunk16
private def residueSplitUniformBenchRoot06R061P04HintChunk18 : LaneHints := (.node 2201305014273 [1] (.node 2201304989697 [1] (.node 2201304965124 [46] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [46] .empty .empty) .empty)) (.node 2201372065797 [0] (.node 2201305014279 [0] (.node 2201305014276 [24] .empty .empty) (.node 2201372065794 [24,7,41,63] .empty .empty)) (.node 2201372073986 [4] (.node 2201372065800 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk19 : LaneHints := (.node 2201372098562 [4] (.node 2201372090370 [1] (.node 2201372082178 [5] (.node 2201372073992 [0] .empty .empty) (.node 2201372082181 [7] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [24,7,41] .empty .empty) .empty)) (.node 2201372106757 [36] (.node 2201372098568 [1] (.node 2201372098565 [0] .empty .empty) (.node 2201372106754 [7] .empty .empty)) (.node 2201372114946 [0] (.node 2201372106760 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk20 : LaneHints := .node 2201372073989 [6] residueSplitUniformBenchRoot06R061P04HintChunk18 residueSplitUniformBenchRoot06R061P04HintChunk19
private def residueSplitUniformBenchRoot06R061P04HintChunk21 : LaneHints := .node 2201237913608 [0] residueSplitUniformBenchRoot06R061P04HintChunk17 residueSplitUniformBenchRoot06R061P04HintChunk20
private def residueSplitUniformBenchRoot06R061P04HintChunk22 : LaneHints := (.node 2201372131336 [7] (.node 2201372123144 [6] (.node 2201372123138 [4] (.node 2201372114952 [24,7,41,61] .empty .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201372131333 [5] (.node 2201372131330 [37] .empty .empty) .empty)) (.node 2201439182850 [45] (.node 2201439174660 [0] (.node 2201439174657 [4] .empty .empty) (.node 2201439174663 [1] .empty .empty)) (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk23 : LaneHints := (.node 2201439207429 [0] (.node 2201439199236 [1] (.node 2201439191047 [0] (.node 2201439191044 [6] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439207426 [52,65] (.node 2201439199239 [4] .empty .empty) .empty)) (.node 2201439215623 [6] (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [1] .empty .empty)) (.node 2201439223812 [4] (.node 2201439223809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk24 : LaneHints := .node 2201439191041 [1] residueSplitUniformBenchRoot06R061P04HintChunk22 residueSplitUniformBenchRoot06R061P04HintChunk23
private def residueSplitUniformBenchRoot06R061P04HintChunk25 : LaneHints := (.node 2201506299905 [47] (.node 2201439240193 [5,6] (.node 2201439232005 [0] (.node 2201439232002 [5,65] .empty .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [0] .empty .empty) .empty)) (.node 2201506324484 [0] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) (.node 2201506324481 [47] .empty .empty)) (.node 2201506349057 [24] (.node 2201506324487 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk26 : LaneHints := (.node 2201573400584 [37] (.node 2201573392392 [29] (.node 2201573392386 [0] (.node 2201506349063 [1] .empty .empty) (.node 2201573392389 [1] .empty .empty)) (.node 2201573400581 [5] (.node 2201573400578 [7] .empty .empty) .empty)) (.node 2201573416962 [1] (.node 2201573408773 [4] (.node 2201573408770 [1] .empty .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573416968 [0] (.node 2201573416965 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk27 : LaneHints := .node 2201506349060 [0] residueSplitUniformBenchRoot06R061P04HintChunk25 residueSplitUniformBenchRoot06R061P04HintChunk26
private def residueSplitUniformBenchRoot06R061P04HintChunk28 : LaneHints := .node 2201439223815 [0] residueSplitUniformBenchRoot06R061P04HintChunk24 residueSplitUniformBenchRoot06R061P04HintChunk27
private def residueSplitUniformBenchRoot06R061P04HintChunk29 : LaneHints := .node 2201372114949 [1] residueSplitUniformBenchRoot06R061P04HintChunk21 residueSplitUniformBenchRoot06R061P04HintChunk28
private def residueSplitUniformBenchRoot06R061P04HintChunk30 : LaneHints := .node 2201170804738 [0] residueSplitUniformBenchRoot06R061P04HintChunk14 residueSplitUniformBenchRoot06R061P04HintChunk29
private def residueSplitUniformBenchRoot06R061P04HintChunk31 : LaneHints := (.node 2201573441544 [1] (.node 2201573433349 [4] (.node 2201573425160 [5] (.node 2201573425157 [7] .empty .empty) (.node 2201573433346 [0] .empty .empty)) (.node 2201573441538 [29] (.node 2201573433352 [6] .empty .empty) (.node 2201573441541 [0] .empty .empty))) (.node 2201573457922 [6] (.node 2201573449733 [29] (.node 2201573449730 [5] .empty .empty) (.node 2201573449736 [7] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk32 : LaneHints := (.node 2201640517637 [1] (.node 2201640509444 [1] (.node 2201640501255 [47] (.node 2201640501252 [4] .empty .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [6] .empty .empty) .empty)) (.node 2201640525831 [4] (.node 2201640525825 [46] (.node 2201640517640 [52,68] .empty .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640534020 [6] (.node 2201640534017 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk33 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot06R061P04HintChunk31 residueSplitUniformBenchRoot06R061P04HintChunk32
private def residueSplitUniformBenchRoot06R061P04HintChunk34 : LaneHints := (.node 2201640558593 [5,6] (.node 2201640550401 [4] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [5,45] .empty .empty)) (.node 2201640550407 [0] (.node 2201640550404 [81] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) (.node 2201640566786 [0] .empty .empty)) (.node 2201707618305 [0] (.node 2201640566792 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk35 : LaneHints := (.node 2201774718978 [1] (.node 2201707667457 [0] (.node 2201707642884 [1] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [24] .empty .empty)) (.node 2201707667463 [29] (.node 2201707667460 [1] .empty .empty) .empty)) (.node 2201774727173 [1] (.node 2201774718984 [0] (.node 2201774718981 [42,5,50] .empty .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774735362 [7] (.node 2201774727176 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk36 : LaneHints := .node 2201707618308 [1] residueSplitUniformBenchRoot06R061P04HintChunk34 residueSplitUniformBenchRoot06R061P04HintChunk35
private def residueSplitUniformBenchRoot06R061P04HintChunk37 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot06R061P04HintChunk33 residueSplitUniformBenchRoot06R061P04HintChunk36
private def residueSplitUniformBenchRoot06R061P04HintChunk38 : LaneHints := (.node 2201774759938 [79] (.node 2201774743560 [42,5,50,63] (.node 2201774743554 [0] (.node 2201774735368 [36] .empty .empty) (.node 2201774743557 [1] .empty .empty)) (.node 2201774751749 [6] (.node 2201774751746 [1] .empty .empty) (.node 2201774751752 [4] .empty .empty))) (.node 2201774768133 [0] (.node 2201774759944 [7] (.node 2201774759941 [37] .empty .empty) (.node 2201774768130 [42,5,50,61] .empty .empty)) (.node 2201774776322 [6] (.node 2201774768136 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk39 : LaneHints := (.node 2201841827847 [4] (.node 2201774784520 [36] (.node 2201774784514 [29] (.node 2201774776328 [4] .empty .empty) (.node 2201774784517 [7] .empty .empty)) (.node 2201841827844 [44] (.node 2201841827841 [1] .empty .empty) .empty)) (.node 2201841844225 [0] (.node 2201841836037 [5,52] (.node 2201841836034 [1] .empty .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841844231 [6] (.node 2201841844228 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk40 : LaneHints := .node 2201774776325 [0] residueSplitUniformBenchRoot06R061P04HintChunk38 residueSplitUniformBenchRoot06R061P04HintChunk39
private def residueSplitUniformBenchRoot06R061P04HintChunk41 : LaneHints := (.node 2201841868804 [0] (.node 2201841860613 [68] (.node 2201841852423 [1] (.node 2201841852420 [4] .empty .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [5,6] (.node 2201841860616 [0] .empty .empty) .empty)) (.node 2201841876999 [44] (.node 2201841876993 [4] (.node 2201841868807 [1] .empty .empty) (.node 2201841876996 [1] .empty .empty)) (.node 2201841885189 [45] (.node 2201841885186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk42 : LaneHints := (.node 2201908977665 [1] (.node 2201908953089 [1] (.node 2201841893380 [6] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [24] .empty .empty) .empty)) (.node 2201909002244 [46] (.node 2201908977671 [0] (.node 2201908977668 [46] .empty .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2201976045570 [24,7,41,63] (.node 2201909002247 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk43 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot06R061P04HintChunk41 residueSplitUniformBenchRoot06R061P04HintChunk42
private def residueSplitUniformBenchRoot06R061P04HintChunk44 : LaneHints := .node 2201841852417 [44] residueSplitUniformBenchRoot06R061P04HintChunk40 residueSplitUniformBenchRoot06R061P04HintChunk43
private def residueSplitUniformBenchRoot06R061P04HintChunk45 : LaneHints := .node 2201774735365 [37] residueSplitUniformBenchRoot06R061P04HintChunk37 residueSplitUniformBenchRoot06R061P04HintChunk44
private def residueSplitUniformBenchRoot06R061P04HintChunk46 : LaneHints := (.node 2201976070146 [0] (.node 2201976053768 [7] (.node 2201976053762 [37] (.node 2201976045576 [1] .empty .empty) (.node 2201976053765 [5] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [4] .empty .empty) (.node 2201976061960 [6] .empty .empty))) (.node 2201976078341 [36] (.node 2201976070152 [24,7,41,61] (.node 2201976070149 [1] .empty .empty) (.node 2201976078338 [7] .empty .empty)) (.node 2201976086530 [4] (.node 2201976078344 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk47 : LaneHints := (.node 2201976111106 [4] (.node 2201976094728 [0] (.node 2201976094722 [1] (.node 2201976086536 [1] .empty .empty) (.node 2201976094725 [24,7,41] .empty .empty)) (.node 2201976102917 [7] (.node 2201976102914 [5] .empty .empty) .empty)) (.node 2202043154436 [0] (.node 2201976111112 [0] (.node 2201976111109 [6] .empty .empty) (.node 2202043154433 [4] .empty .empty)) (.node 2202043162625 [5,6] (.node 2202043154439 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk48 : LaneHints := .node 2201976086533 [0] residueSplitUniformBenchRoot06R061P04HintChunk46 residueSplitUniformBenchRoot06R061P04HintChunk47
private def residueSplitUniformBenchRoot06R061P04HintChunk49 : LaneHints := (.node 2202043179015 [0] (.node 2202043170824 [1] (.node 2202043170818 [5,65] (.node 2202043162631 [1] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179012 [4] (.node 2202043179009 [1] .empty .empty) .empty)) (.node 2202043195394 [52,65] (.node 2202043187204 [1] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [6] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk50 : LaneHints := (.node 2202043219973 [0] (.node 2202043211780 [6] (.node 2202043203591 [4] (.node 2202043203588 [1] .empty .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219970 [45] (.node 2202043211783 [0] .empty .empty) .empty)) (.node 2202110271495 [1] (.node 2202110271489 [24] (.node 2202043219976 [1] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk51 : LaneHints := .node 2202043203585 [0] residueSplitUniformBenchRoot06R061P04HintChunk49 residueSplitUniformBenchRoot06R061P04HintChunk50
private def residueSplitUniformBenchRoot06R061P04HintChunk52 : LaneHints := .node 2202043162628 [0] residueSplitUniformBenchRoot06R061P04HintChunk48 residueSplitUniformBenchRoot06R061P04HintChunk51
private def residueSplitUniformBenchRoot06R061P04HintChunk53 : LaneHints := (.node 2202177380354 [6] (.node 2202177372162 [0] (.node 2202110320644 [0] (.node 2202110320641 [47] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202177372168 [29] (.node 2202177372165 [1] .empty .empty) .empty)) (.node 2202177388549 [29] (.node 2202177380360 [1] (.node 2202177380357 [4] .empty .empty) (.node 2202177388546 [5] .empty .empty)) (.node 2202177396738 [29] (.node 2202177388552 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk54 : LaneHints := (.node 2202177413128 [5] (.node 2202177404936 [6] (.node 2202177404930 [0] (.node 2202177396744 [1] .empty .empty) (.node 2202177404933 [4] .empty .empty)) (.node 2202177413125 [7] (.node 2202177413122 [36] .empty .empty) .empty)) (.node 2202177429506 [1] (.node 2202177421317 [29] (.node 2202177421314 [1] .empty .empty) (.node 2202177421320 [0] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429509 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk55 : LaneHints := .node 2202177396741 [0] residueSplitUniformBenchRoot06R061P04HintChunk53 residueSplitUniformBenchRoot06R061P04HintChunk54
private def residueSplitUniformBenchRoot06R061P04HintChunk56 : LaneHints := (.node 3300548231185 [32] (.node 3300548157457 [43,34] (.node 2202177437704 [37] (.node 2202177437701 [5] .empty .empty) (.node 3300548157448 [2] .empty .empty)) (.node 3300548231176 [2] (.node 3300548157466 [3] .empty .empty) .empty)) (.node 3300548304922 [3] (.node 3300548304904 [2] (.node 3300548231194 [3] .empty .empty) (.node 3300548304913 [56,40] .empty .empty)) (.node 3300615323664 [3] (.node 3300615323655 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk57 : LaneHints := (.node 3300682366981 [2] (.node 3300615471111 [11] (.node 3300615397392 [3] (.node 3300615397383 [8] .empty .empty) (.node 3300615397401 [60] .empty .empty)) (.node 3300615471129 [8] (.node 3300615471120 [3] .empty .empty) .empty)) (.node 3300682440727 [33] (.node 3300682440709 [2] (.node 3300682366990 [3] .empty .empty) (.node 3300682440718 [21] .empty .empty)) (.node 3300682514446 [33] (.node 3300682514437 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk58 : LaneHints := .node 3300615323673 [11] residueSplitUniformBenchRoot06R061P04HintChunk56 residueSplitUniformBenchRoot06R061P04HintChunk57
private def residueSplitUniformBenchRoot06R061P04HintChunk59 : LaneHints := .node 2202177437698 [7] residueSplitUniformBenchRoot06R061P04HintChunk55 residueSplitUniformBenchRoot06R061P04HintChunk58
private def residueSplitUniformBenchRoot06R061P04HintChunk60 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot06R061P04HintChunk52 residueSplitUniformBenchRoot06R061P04HintChunk59
private def residueSplitUniformBenchRoot06R061P04HintChunk61 : LaneHints := .node 2201976045573 [0] residueSplitUniformBenchRoot06R061P04HintChunk45 residueSplitUniformBenchRoot06R061P04HintChunk60
private def residueSplitUniformBenchRoot06R061P04HintChunk62 : LaneHints := .node 2201573425154 [36] residueSplitUniformBenchRoot06R061P04HintChunk30 residueSplitUniformBenchRoot06R061P04HintChunk61
private def residueSplitUniformBenchRoot06R061P04HintChunk63 : LaneHints := (.node 3300883783697 [2] (.node 3300883718149 [2] (.node 3300883709969 [2] (.node 3300883709960 [59] .empty .empty) (.node 3300883709978 [11] .empty .empty)) (.node 3300883718167 [11] (.node 3300883718158 [21] .empty .empty) (.node 3300883783688 [8] .empty .empty))) (.node 3300883857416 [11] (.node 3300883791886 [3] (.node 3300883791877 [2] .empty .empty) (.node 3300883791895 [57] .empty .empty)) (.node 3300883857434 [8] (.node 3300883857425 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk64 : LaneHints := (.node 3301152268305 [3] (.node 3301152194577 [3] (.node 3300883865623 [3] (.node 3300883865614 [21] .empty .empty) (.node 3301152194568 [2] .empty .empty)) (.node 3301152268296 [2] (.node 3301152194586 [40] .empty .empty) .empty)) (.node 3301152342042 [56,34] (.node 3301152342024 [2] (.node 3301152268314 [32] .empty .empty) (.node 3301152342033 [3] .empty .empty)) (.node 3301219246096 [39] (.node 3301219246087 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk65 : LaneHints := .node 3300883865605 [2] residueSplitUniformBenchRoot06R061P04HintChunk63 residueSplitUniformBenchRoot06R061P04HintChunk64
private def residueSplitUniformBenchRoot06R061P04HintChunk66 : LaneHints := (.node 3301286346757 [2] (.node 3301219393543 [3] (.node 3301219319824 [8] (.node 3301219319815 [3] .empty .empty) (.node 3301219319833 [11] .empty .empty)) (.node 3301219393561 [8] (.node 3301219393552 [39] .empty .empty) .empty)) (.node 3301286420494 [3] (.node 3301286346775 [64] (.node 3301286346766 [33] .empty .empty) (.node 3301286420485 [2] .empty .empty)) (.node 3301286494213 [2] (.node 3301286420503 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk67 : LaneHints := (.node 3301487730714 [59] (.node 3301487722519 [11] (.node 3301487722501 [2] (.node 3301286494231 [3] .empty .empty) (.node 3301487722510 [3] .empty .empty)) (.node 3301487730705 [2] (.node 3301487730696 [8] .empty .empty) .empty)) (.node 3301487804424 [38] (.node 3301487796238 [21] (.node 3301487796229 [2] .empty .empty) (.node 3301487796247 [35] .empty .empty)) (.node 3301487804442 [11] (.node 3301487804433 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk68 : LaneHints := .node 3301286494222 [21] residueSplitUniformBenchRoot06R061P04HintChunk66 residueSplitUniformBenchRoot06R061P04HintChunk67
private def residueSplitUniformBenchRoot06R061P04HintChunk69 : LaneHints := .node 3301219246105 [60] residueSplitUniformBenchRoot06R061P04HintChunk65 residueSplitUniformBenchRoot06R061P04HintChunk68
private def residueSplitUniformBenchRoot06R061P04HintChunk70 : LaneHints := (.node 3301756117018 [32] (.node 3301487878161 [2] (.node 3301487869975 [3] (.node 3301487869966 [35] .empty .empty) (.node 3301487878152 [38] .empty .empty)) (.node 3301756117000 [2] (.node 3301487878170 [8] .empty .empty) (.node 3301756117009 [43,40] .empty .empty))) (.node 3301756264456 [2] (.node 3301756190737 [34] (.node 3301756190728 [2] .empty .empty) (.node 3301756190746 [43,40] .empty .empty)) (.node 3301756264474 [34] (.node 3301756264465 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk71 : LaneHints := (.node 3301823430672 [8] (.node 3301823356944 [39] (.node 3301823283225 [3] (.node 3301823283216 [39] .empty .empty) (.node 3301823356935 [11] .empty .empty)) (.node 3301823430663 [58] (.node 3301823356953 [3] .empty .empty) .empty)) (.node 3301890326551 [3] (.node 3301890326533 [2] (.node 3301823430681 [3] .empty .empty) (.node 3301890326542 [21] .empty .empty)) (.node 3301890400270 [3] (.node 3301890400261 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk72 : LaneHints := .node 3301823283207 [8] residueSplitUniformBenchRoot06R061P04HintChunk70 residueSplitUniformBenchRoot06R061P04HintChunk71
private def residueSplitUniformBenchRoot06R061P04HintChunk73 : LaneHints := (.node 3302091677710 [3] (.node 3302091669521 [2] (.node 3301890473998 [21] (.node 3301890473989 [2] .empty .empty) (.node 3302091669512 [8] .empty .empty)) (.node 3302091677701 [2] (.node 3302091669530 [38] .empty .empty) .empty)) (.node 3302091743258 [8] (.node 3302091743240 [11] (.node 3302091677719 [35] .empty .empty) (.node 3302091743249 [2] .empty .empty)) (.node 3302091751438 [21] (.node 3302091751429 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk74 : LaneHints := (.node 3302360154129 [56,40] (.node 3302091825166 [35] (.node 3302091816986 [38] (.node 3302091816977 [2] .empty .empty) (.node 3302091825157 [2] .empty .empty)) (.node 3302360154120 [2] (.node 3302091825175 [57] .empty .empty) .empty)) (.node 3302360227866 [3] (.node 3302360227848 [2] (.node 3302360154138 [3] .empty .empty) (.node 3302360227857 [32] .empty .empty)) (.node 3302360301585 [43,34] (.node 3302360301576 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk75 : LaneHints := .node 3302091751447 [3] residueSplitUniformBenchRoot06R061P04HintChunk73 residueSplitUniformBenchRoot06R061P04HintChunk74
private def residueSplitUniformBenchRoot06R061P04HintChunk76 : LaneHints := .node 3301890400279 [64] residueSplitUniformBenchRoot06R061P04HintChunk72 residueSplitUniformBenchRoot06R061P04HintChunk75
private def residueSplitUniformBenchRoot06R061P04HintChunk77 : LaneHints := .node 3301487869957 [2] residueSplitUniformBenchRoot06R061P04HintChunk69 residueSplitUniformBenchRoot06R061P04HintChunk76
private def residueSplitUniformBenchRoot06R061P04HintChunk78 : LaneHints := (.node 3302427353104 [3] (.node 3302427279367 [8] (.node 3302427205648 [3] (.node 3302427205639 [11] .empty .empty) (.node 3302427205657 [8] .empty .empty)) (.node 3302427279385 [60] (.node 3302427279376 [3] .empty .empty) (.node 3302427353095 [58] .empty .empty))) (.node 3302494380037 [2] (.node 3302494306309 [2] (.node 3302427353113 [11] .empty .empty) (.node 3302494306318 [3] .empty .empty)) (.node 3302494380055 [3] (.node 3302494380046 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk79 : LaneHints := (.node 3302695690257 [2] (.node 3302695682062 [21] (.node 3302494453783 [33] (.node 3302494453774 [21] .empty .empty) (.node 3302695682053 [2] .empty .empty)) (.node 3302695690248 [11] (.node 3302695682071 [3] .empty .empty) .empty)) (.node 3302695755799 [57] (.node 3302695755781 [2] (.node 3302695690266 [8] .empty .empty) (.node 3302695755790 [3] .empty .empty)) (.node 3302695763985 [2] (.node 3302695763976 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk80 : LaneHints := .node 3302494453765 [2] residueSplitUniformBenchRoot06R061P04HintChunk78 residueSplitUniformBenchRoot06R061P04HintChunk79
private def residueSplitUniformBenchRoot06R061P04HintChunk81 : LaneHints := (.node 3302964076561 [3] (.node 3302695837713 [2] (.node 3302695829527 [11] (.node 3302695829518 [21] .empty .empty) (.node 3302695837704 [59] .empty .empty)) (.node 3302964076552 [2] (.node 3302695837722 [11] .empty .empty) .empty)) (.node 3302964150298 [32] (.node 3302964150280 [2] (.node 3302964076570 [56,34] .empty .empty) (.node 3302964150289 [3] .empty .empty)) (.node 3302964224017 [3] (.node 3302964224008 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk82 : LaneHints := (.node 3303031390215 [3] (.node 3303031316487 [3] (.node 3303031242768 [39] (.node 3303031242759 [3] .empty .empty) (.node 3303031242777 [8] .empty .empty)) (.node 3303031316505 [11] (.node 3303031316496 [8] .empty .empty) .empty)) (.node 3303098286094 [33] (.node 3303031390233 [60] (.node 3303031390224 [39] .empty .empty) (.node 3303098286085 [2] .empty .empty)) (.node 3303098359813 [2] (.node 3303098286103 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk83 : LaneHints := .node 3302964224026 [40] residueSplitUniformBenchRoot06R061P04HintChunk81 residueSplitUniformBenchRoot06R061P04HintChunk82
private def residueSplitUniformBenchRoot06R061P04HintChunk84 : LaneHints := .node 3302695829509 [2] residueSplitUniformBenchRoot06R061P04HintChunk80 residueSplitUniformBenchRoot06R061P04HintChunk83
private def residueSplitUniformBenchRoot06R061P04HintChunk85 : LaneHints := (.node 3303299629082 [8] (.node 3303098433559 [33] (.node 3303098433541 [2] (.node 3303098359831 [3] .empty .empty) (.node 3303098433550 [3] .empty .empty)) (.node 3303299629073 [2] (.node 3303299629064 [38] .empty .empty) .empty)) (.node 3303299702792 [38] (.node 3303299637262 [35] (.node 3303299637253 [2] .empty .empty) (.node 3303299637271 [3] .empty .empty)) (.node 3303299702810 [11] (.node 3303299702801 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk86 : LaneHints := (.node 3303299784718 [3] (.node 3303299776529 [2] (.node 3303299710999 [35] (.node 3303299710990 [21] .empty .empty) (.node 3303299776520 [8] .empty .empty)) (.node 3303299784709 [2] (.node 3303299776538 [59] .empty .empty) .empty)) (.node 3303568113690 [34] (.node 3303568113672 [2] (.node 3303299784727 [11] .empty .empty) (.node 3303568113681 [32] .empty .empty)) (.node 3303568187409 [34] (.node 3303568187400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk87 : LaneHints := .node 3303299710981 [2] residueSplitUniformBenchRoot06R061P04HintChunk85 residueSplitUniformBenchRoot06R061P04HintChunk86
private def residueSplitUniformBenchRoot06R061P04HintChunk88 : LaneHints := (.node 3303635238919 [11] (.node 3303635165191 [58] (.node 3303568261137 [43,40] (.node 3303568261128 [2] .empty .empty) (.node 3303568261146 [32] .empty .empty)) (.node 3303635165209 [3] (.node 3303635165200 [8] .empty .empty) .empty)) (.node 3303635312656 [39] (.node 3303635238937 [3] (.node 3303635238928 [39] .empty .empty) (.node 3303635312647 [8] .empty .empty)) (.node 3303702265861 [2] (.node 3303635312665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk89 : LaneHints := (.node 3303903641605 [2] (.node 3303702413317 [2] (.node 3303702339589 [2] (.node 3303702265879 [3] .empty .empty) (.node 3303702339598 [21] .empty .empty)) (.node 3303702413335 [64] (.node 3303702413326 [3] .empty .empty) .empty)) (.node 3303903649818 [38] (.node 3303903641623 [57] (.node 3303903641614 [35] .empty .empty) (.node 3303903649809 [2] .empty .empty)) (.node 3303903715342 [21] (.node 3303903715333 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk90 : LaneHints := .node 3303702265870 [21] residueSplitUniformBenchRoot06R061P04HintChunk88 residueSplitUniformBenchRoot06R061P04HintChunk89
private def residueSplitUniformBenchRoot06R061P04HintChunk91 : LaneHints := .node 3303568187418 [43,40] residueSplitUniformBenchRoot06R061P04HintChunk87 residueSplitUniformBenchRoot06R061P04HintChunk90
private def residueSplitUniformBenchRoot06R061P04HintChunk92 : LaneHints := .node 3303098359822 [21] residueSplitUniformBenchRoot06R061P04HintChunk84 residueSplitUniformBenchRoot06R061P04HintChunk91
private def residueSplitUniformBenchRoot06R061P04HintChunk93 : LaneHints := .node 3302360301594 [3] residueSplitUniformBenchRoot06R061P04HintChunk77 residueSplitUniformBenchRoot06R061P04HintChunk92
private def residueSplitUniformBenchRoot06R061P04HintChunk94 : LaneHints := (.node 3303903797265 [2] (.node 3303903789061 [2] (.node 3303903723537 [2] (.node 3303903723528 [11] .empty .empty) (.node 3303903723546 [8] .empty .empty)) (.node 3303903789079 [35] (.node 3303903789070 [3] .empty .empty) (.node 3303903797256 [8] .empty .empty))) (.node 4400193994829 [18] (.node 4400193994775 [28] (.node 3303903797274 [38] .empty .empty) (.node 4400193994802 [17] .empty .empty)) (.node 4400194215986 [18] (.node 4400194215959 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk95 : LaneHints := (.node 4400395632666 [10] (.node 4400395411482 [10] (.node 4400194437170 [28] (.node 4400194437143 [18] .empty .empty) (.node 4400194437197 [17] .empty .empty)) (.node 4400395411536 [20] (.node 4400395411509 [19] .empty .empty) .empty)) (.node 4400395853877 [19] (.node 4400395632720 [20] (.node 4400395632693 [19] .empty .empty) (.node 4400395853850 [10] .empty .empty)) (.node 4401402101783 [15] (.node 4400395853904 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk96 : LaneHints := .node 4400194216013 [28] residueSplitUniformBenchRoot06R061P04HintChunk94 residueSplitUniformBenchRoot06R061P04HintChunk95
private def residueSplitUniformBenchRoot06R061P04HintChunk97 : LaneHints := (.node 4401402544205 [16] (.node 4401402323021 [15] (.node 4401402322967 [16] (.node 4401402101837 [70] .empty .empty) (.node 4401402322994 [80] .empty .empty)) (.node 4401402544178 [15] (.node 4401402544151 [70] .empty .empty) .empty)) (.node 4401603665928 [9] (.node 4401603444771 [49] (.node 4401603444744 [9] .empty .empty) (.node 4401603444798 [10] .empty .empty)) (.node 4401603665982 [10] (.node 4401603665955 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk98 : LaneHints := (.node 4402006155314 [17] (.node 4402005934130 [18] (.node 4401603887166 [10] (.node 4401603887139 [49] .empty .empty) (.node 4402005934103 [17] .empty .empty)) (.node 4402006155287 [27] (.node 4402005934157 [27] .empty .empty) .empty)) (.node 4402006376525 [17] (.node 4402006376471 [18] (.node 4402006155341 [18] .empty .empty) (.node 4402006376498 [27] .empty .empty)) (.node 4402207391797 [19] (.node 4402207391770 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk99 : LaneHints := .node 4401603887112 [9] residueSplitUniformBenchRoot06R061P04HintChunk97 residueSplitUniformBenchRoot06R061P04HintChunk98
private def residueSplitUniformBenchRoot06R061P04HintChunk100 : LaneHints := .node 4401402101810 [16] residueSplitUniformBenchRoot06R061P04HintChunk96 residueSplitUniformBenchRoot06R061P04HintChunk99
private def residueSplitUniformBenchRoot06R061P04HintChunk101 : LaneHints := (.node 4403213967383 [15] (.node 4402207834138 [9] (.node 4402207612981 [19] (.node 4402207612954 [9] .empty .empty) (.node 4402207613008 [20] .empty .empty)) (.node 4402207834192 [20] (.node 4402207834165 [19] .empty .empty) .empty)) (.node 4403214188594 [15] (.node 4403213967437 [28] (.node 4403213967410 [16] .empty .empty) (.node 4403214188567 [28] .empty .empty)) (.node 4403214409751 [16] (.node 4403214188621 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk102 : LaneHints := (.node 4403415498814 [9] (.node 4403415277630 [9] (.node 4403415277576 [66] (.node 4403214409805 [15] .empty .empty) (.node 4403415277603 [10] .empty .empty)) (.node 4403415498787 [10] (.node 4403415498760 [62] .empty .empty) .empty)) (.node 4403817873431 [18] (.node 4403415719971 [10] (.node 4403415719944 [66] .empty .empty) (.node 4403415719998 [9] .empty .empty)) (.node 4403817873485 [17] (.node 4403817873458 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk103 : LaneHints := .node 4403214409778 [28] residueSplitUniformBenchRoot06R061P04HintChunk101 residueSplitUniformBenchRoot06R061P04HintChunk102
private def residueSplitUniformBenchRoot06R061P04HintChunk104 : LaneHints := (.node 4404019290165 [19] (.node 4403818315826 [18] (.node 4403818094669 [18] (.node 4403818094642 [17] .empty .empty) (.node 4403818315799 [17] .empty .empty)) (.node 4404019290138 [67] (.node 4403818315853 [53] .empty .empty) .empty)) (.node 4404019511376 [20] (.node 4404019511322 [67] (.node 4404019290192 [20] .empty .empty) (.node 4404019511349 [19] .empty .empty)) (.node 4404019732533 [19] (.node 4404019732506 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk105 : LaneHints := (.node 4405026422807 [16] (.node 4405026201623 [15] (.node 4405025980466 [15] (.node 4405025980439 [27] .empty .empty) (.node 4405025980493 [16] .empty .empty)) (.node 4405026201677 [27] (.node 4405026201650 [16] .empty .empty) .empty)) (.node 4405227323427 [9] (.node 4405026422861 [15] (.node 4405026422834 [27] .empty .empty) (.node 4405227323400 [10] .empty .empty)) (.node 4405227544584 [10] (.node 4405227323454 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk106 : LaneHints := .node 4404019732560 [20] residueSplitUniformBenchRoot06R061P04HintChunk104 residueSplitUniformBenchRoot06R061P04HintChunk105
private def residueSplitUniformBenchRoot06R061P04HintChunk107 : LaneHints := .node 4403818094615 [53] residueSplitUniformBenchRoot06R061P04HintChunk103 residueSplitUniformBenchRoot06R061P04HintChunk106
private def residueSplitUniformBenchRoot06R061P04HintChunk108 : LaneHints := .node 4402207391824 [20] residueSplitUniformBenchRoot06R061P04HintChunk100 residueSplitUniformBenchRoot06R061P04HintChunk107
private def residueSplitUniformBenchRoot06R061P04HintChunk109 : LaneHints := (.node 4405630033943 [18] (.node 4405227765822 [48] (.node 4405227765768 [10] (.node 4405227544638 [48] .empty .empty) (.node 4405227765795 [9] .empty .empty)) (.node 4405629812786 [17] (.node 4405629812759 [28] .empty .empty) (.node 4405629812813 [18] .empty .empty))) (.node 4405630255154 [18] (.node 4405630033997 [17] (.node 4405630033970 [28] .empty .empty) (.node 4405630255127 [17] .empty .empty)) (.node 4405831270426 [10] (.node 4405630255181 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk110 : LaneHints := (.node 4405831712848 [20] (.node 4405831491664 [20] (.node 4405831491610 [10] (.node 4405831270480 [20] .empty .empty) (.node 4405831491637 [19] .empty .empty)) (.node 4405831712821 [19] (.node 4405831712794 [10] .empty .empty) .empty)) (.node 4406838067223 [16] (.node 4406837846066 [15] (.node 4406837846039 [70] .empty .empty) (.node 4406837846093 [16] .empty .empty)) (.node 4406838067277 [15] (.node 4406838067250 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk111 : LaneHints := .node 4405831270453 [19] residueSplitUniformBenchRoot06R061P04HintChunk109 residueSplitUniformBenchRoot06R061P04HintChunk110
private def residueSplitUniformBenchRoot06R061P04HintChunk112 : LaneHints := (.node 4407039377443 [49] (.node 4407039156259 [49] (.node 4406838288461 [70] (.node 4406838288434 [16] .empty .empty) (.node 4407039156232 [9] .empty .empty)) (.node 4407039377416 [9] (.node 4407039156286 [10] .empty .empty) .empty)) (.node 4407039598654 [10] (.node 4407039598600 [9] (.node 4407039377470 [10] .empty .empty) (.node 4407039598627 [49] .empty .empty)) (.node 4407441752114 [18] (.node 4407441752087 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk113 : LaneHints := (.node 4407643168794 [9] (.node 4407442194455 [27] (.node 4407441973298 [27] (.node 4407441973271 [18] .empty .empty) (.node 4407441973325 [17] .empty .empty)) (.node 4407442194509 [18] (.node 4407442194482 [17] .empty .empty) .empty)) (.node 4407643390005 [19] (.node 4407643168848 [20] (.node 4407643168821 [19] .empty .empty) (.node 4407643389978 [9] .empty .empty)) (.node 4407643611162 [9] (.node 4407643390032 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk114 : LaneHints := .node 4407441752141 [27] residueSplitUniformBenchRoot06R061P04HintChunk112 residueSplitUniformBenchRoot06R061P04HintChunk113
private def residueSplitUniformBenchRoot06R061P04HintChunk115 : LaneHints := .node 4406838288407 [15] residueSplitUniformBenchRoot06R061P04HintChunk111 residueSplitUniformBenchRoot06R061P04HintChunk114
private def residueSplitUniformBenchRoot06R061P04HintChunk116 : LaneHints := (.node 4408650080333 [16] (.node 4408649859149 [15] (.node 4408649859095 [16] (.node 4407643611216 [20] .empty .empty) (.node 4408649859122 [28] .empty .empty)) (.node 4408650080306 [15] (.node 4408650080279 [28] .empty .empty) .empty)) (.node 4408851202056 [66] (.node 4408650301490 [16] (.node 4408650301463 [15] .empty .empty) (.node 4408650301517 [28] .empty .empty)) (.node 4408851202110 [9] (.node 4408851202083 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk117 : LaneHints := (.node 4409253691442 [53] (.node 4408851644451 [10] (.node 4408851423294 [9] (.node 4408851423267 [10] .empty .empty) (.node 4408851644424 [66] .empty .empty)) (.node 4409253691415 [18] (.node 4408851644478 [9] .empty .empty) .empty)) (.node 4409253912653 [53] (.node 4409253912599 [17] (.node 4409253691469 [17] .empty .empty) (.node 4409253912626 [18] .empty .empty)) (.node 4409254133810 [17] (.node 4409254133783 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk118 : LaneHints := .node 4408851423240 [62] residueSplitUniformBenchRoot06R061P04HintChunk116 residueSplitUniformBenchRoot06R061P04HintChunk117
private def residueSplitUniformBenchRoot06R061P04HintChunk119 : LaneHints := (.node 4409455591450 [67] (.node 4409455370266 [67] (.node 4409455149109 [19] (.node 4409455149082 [62] .empty .empty) (.node 4409455149136 [20] .empty .empty)) (.node 4409455370320 [20] (.node 4409455370293 [19] .empty .empty) .empty)) (.node 4410461724722 [27] (.node 4409455591504 [20] (.node 4409455591477 [19] .empty .empty) (.node 4410461724695 [16] .empty .empty)) (.node 4410461945879 [15] (.node 4410461724749 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk120 : LaneHints := (.node 4410663034942 [48] (.node 4410462167117 [16] (.node 4410462167063 [27] (.node 4410461945933 [27] .empty .empty) (.node 4410462167090 [15] .empty .empty)) (.node 4410663034915 [9] (.node 4410663034888 [10] .empty .empty) .empty)) (.node 4410663477256 [10] (.node 4410663256099 [9] (.node 4410663256072 [10] .empty .empty) (.node 4410663256126 [48] .empty .empty)) (.node 4410663477310 [48] (.node 4410663477283 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R061P04HintChunk121 : LaneHints := .node 4410461945906 [16] residueSplitUniformBenchRoot06R061P04HintChunk119 residueSplitUniformBenchRoot06R061P04HintChunk120
private def residueSplitUniformBenchRoot06R061P04HintChunk122 : LaneHints := .node 4409254133837 [18] residueSplitUniformBenchRoot06R061P04HintChunk118 residueSplitUniformBenchRoot06R061P04HintChunk121
private def residueSplitUniformBenchRoot06R061P04HintChunk123 : LaneHints := .node 4407643611189 [19] residueSplitUniformBenchRoot06R061P04HintChunk115 residueSplitUniformBenchRoot06R061P04HintChunk122
private def residueSplitUniformBenchRoot06R061P04HintChunk124 : LaneHints := .node 4405227544611 [9] residueSplitUniformBenchRoot06R061P04HintChunk108 residueSplitUniformBenchRoot06R061P04HintChunk123
private def residueSplitUniformBenchRoot06R061P04HintChunk125 : LaneHints := .node 3303903715351 [3] residueSplitUniformBenchRoot06R061P04HintChunk93 residueSplitUniformBenchRoot06R061P04HintChunk124
private def residueSplitUniformBenchRoot06R061P04HintChunk126 : LaneHints := .node 3300682514455 [3] residueSplitUniformBenchRoot06R061P04HintChunk62 residueSplitUniformBenchRoot06R061P04HintChunk125
def residueSplitUniformBenchRoot06R061P04Hints : LaneHints := residueSplitUniformBenchRoot06R061P04HintChunk126
theorem residueSplitUniformBenchRoot06R061P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R061P04Atoms residueSplitUniformBenchRoot06R061P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R061P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R061P04Atoms residueSplitUniformBenchRoot06R061P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R061
namespace Tetrahedral.Stage3.Astra06R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R061P01Boxes : List Rect := [⟨12288,13312,157696,158720⟩]
theorem residueSplitUniformBenchRoot06R061P01Packet : PacketClaim residueSplitUniformBenchRoot06R061P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R061P01Shots residueSplitUniformBenchRoot06R061P01Atoms residueSplitUniformBenchRoot06R061P01Same residueSplitUniformBenchRoot06R061P01Hints 5
    residueSplitUniformBenchRoot06R061P01Even residueSplitUniformBenchRoot06R061P01Odd residueSplitUniformBenchRoot06R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R061P01Packet
end Tetrahedral.Stage3.Astra06R061
namespace Tetrahedral.Stage3.Astra06R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R061P02Boxes : List Rect := [⟨12288,13312,158720,159744⟩]
theorem residueSplitUniformBenchRoot06R061P02Packet : PacketClaim residueSplitUniformBenchRoot06R061P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R061P02Shots residueSplitUniformBenchRoot06R061P02Atoms residueSplitUniformBenchRoot06R061P02Same residueSplitUniformBenchRoot06R061P02Hints 5
    residueSplitUniformBenchRoot06R061P02Even residueSplitUniformBenchRoot06R061P02Odd residueSplitUniformBenchRoot06R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R061P02Packet
end Tetrahedral.Stage3.Astra06R061
namespace Tetrahedral.Stage3.Astra06R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R061P03Boxes : List Rect := [⟨13312,14336,157696,158720⟩]
theorem residueSplitUniformBenchRoot06R061P03Packet : PacketClaim residueSplitUniformBenchRoot06R061P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R061P03Shots residueSplitUniformBenchRoot06R061P03Atoms residueSplitUniformBenchRoot06R061P03Same residueSplitUniformBenchRoot06R061P03Hints 5
    residueSplitUniformBenchRoot06R061P03Even residueSplitUniformBenchRoot06R061P03Odd residueSplitUniformBenchRoot06R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R061P03Packet
end Tetrahedral.Stage3.Astra06R061
namespace Tetrahedral.Stage3.Astra06R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R061P04Boxes : List Rect := [⟨13312,14336,158720,159744⟩]
theorem residueSplitUniformBenchRoot06R061P04Packet : PacketClaim residueSplitUniformBenchRoot06R061P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R061P04Shots residueSplitUniformBenchRoot06R061P04Atoms residueSplitUniformBenchRoot06R061P04Same residueSplitUniformBenchRoot06R061P04Hints 4
    residueSplitUniformBenchRoot06R061P04Even residueSplitUniformBenchRoot06R061P04Odd residueSplitUniformBenchRoot06R061P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R061P04Packet
end Tetrahedral.Stage3.Astra06R061

namespace Tetrahedral.Stage3.Astra06R061
open Simplex Step2Finish
private theorem rootShard06R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,157696,158720⟩)
  | 1 => decide (r = ⟨12288,13312,158720,159744⟩)
  | 2 => decide (r = ⟨13312,14336,157696,158720⟩)
  | 3 => decide (r = ⟨13312,14336,158720,159744⟩)
  | _ => false
private theorem rootShard06R061leaf (p : Nat) (box : Rect) (h : rootShard06R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R061restrict _ _ residueSplitUniformBenchRoot06R061P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R061restrict _ _ residueSplitUniformBenchRoot06R061P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R061restrict _ _ residueSplitUniformBenchRoot06R061P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R061restrict _ _ residueSplitUniformBenchRoot06R061P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R061tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R061Sound (i j : Nat) (h : (gridSquare 12288 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R061leaf p box h) a b hin)
    rootShard06R061tree (by decide +kernel) h
#print axioms rootShard06R061Sound
end Tetrahedral.Stage3.Astra06R061

namespace Tetrahedral.Stage3.Astra06R061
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
def rootProdBlock8106106Boxes : List Rect := [⟨12288,13312,157696,158720⟩,⟨12288,13312,158720,159744⟩,⟨13312,14336,157696,158720⟩,⟨13312,14336,158720,159744⟩]
theorem rootProdBlock8106106Packet : PacketClaim rootProdBlock8106106Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106106Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R061P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106106Count : (coverageCells rootProdBlock8106106Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106106Packet
#print axioms rootProdBlock8106106Count
end Tetrahedral.Stage3.Astra06R061
