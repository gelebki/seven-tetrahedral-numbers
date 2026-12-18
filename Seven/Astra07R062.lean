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
namespace Tetrahedral.Stage3.Astra07R062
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

def residueSplitUniformBenchRoot07R062P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,7,4,(152)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R062P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R062P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R062P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R062P01Shot86 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R062P02Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P02Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P02Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P02Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P02Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P02Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P02Shot71 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R062P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R062P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R062P03Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P03Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R062P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R062P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R062P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(20)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P05Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R062P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R062P05Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R062P05Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R062P05Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R062P05Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot104 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot106 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot108 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot110 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot111 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot112 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P05Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R062P05Shot114 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P06Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P06Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P06Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P06Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot07R062P06Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R062P06Shot108 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P08Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R062P08Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P09Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R062P01Shot8,residueSplitUniformBenchRoot07R062P01Shot9,residueSplitUniformBenchRoot07R062P01Shot10,residueSplitUniformBenchRoot07R062P01Shot6,residueSplitUniformBenchRoot07R062P01Shot5,residueSplitUniformBenchRoot07R062P01Shot7,residueSplitUniformBenchRoot07R062P01Shot25,residueSplitUniformBenchRoot07R062P01Shot13,residueSplitUniformBenchRoot07R062P01Shot30,residueSplitUniformBenchRoot07R062P01Shot40,residueSplitUniformBenchRoot07R062P01Shot41,residueSplitUniformBenchRoot07R062P01Shot0,residueSplitUniformBenchRoot07R062P01Shot2,residueSplitUniformBenchRoot07R062P01Shot4,residueSplitUniformBenchRoot07R062P01Shot20,residueSplitUniformBenchRoot07R062P01Shot35,residueSplitUniformBenchRoot07R062P01Shot36,residueSplitUniformBenchRoot07R062P01Shot38,residueSplitUniformBenchRoot07R062P01Shot51,residueSplitUniformBenchRoot07R062P01Shot45,residueSplitUniformBenchRoot07R062P01Shot1,residueSplitUniformBenchRoot07R062P01Shot3,residueSplitUniformBenchRoot07R062P01Shot11,residueSplitUniformBenchRoot07R062P01Shot12,residueSplitUniformBenchRoot07R062P01Shot17,residueSplitUniformBenchRoot07R062P01Shot19,residueSplitUniformBenchRoot07R062P01Shot23,residueSplitUniformBenchRoot07R062P01Shot24,residueSplitUniformBenchRoot07R062P01Shot31,residueSplitUniformBenchRoot07R062P01Shot32,residueSplitUniformBenchRoot07R062P01Shot33,residueSplitUniformBenchRoot07R062P01Shot42,residueSplitUniformBenchRoot07R062P01Shot43,residueSplitUniformBenchRoot07R062P01Shot44,residueSplitUniformBenchRoot07R062P01Shot50,residueSplitUniformBenchRoot07R062P01Shot55,residueSplitUniformBenchRoot07R062P01Shot59,residueSplitUniformBenchRoot07R062P01Shot53,residueSplitUniformBenchRoot07R062P01Shot58,residueSplitUniformBenchRoot07R062P01Shot15,residueSplitUniformBenchRoot07R062P01Shot28,residueSplitUniformBenchRoot07R062P01Shot29,residueSplitUniformBenchRoot07R062P01Shot34,residueSplitUniformBenchRoot07R062P01Shot37,residueSplitUniformBenchRoot07R062P01Shot39,residueSplitUniformBenchRoot07R062P01Shot46,residueSplitUniformBenchRoot07R062P01Shot56,residueSplitUniformBenchRoot07R062P01Shot57,residueSplitUniformBenchRoot07R062P01Shot63,residueSplitUniformBenchRoot07R062P01Shot14,residueSplitUniformBenchRoot07R062P01Shot22,residueSplitUniformBenchRoot07R062P01Shot27,residueSplitUniformBenchRoot07R062P01Shot47,residueSplitUniformBenchRoot07R062P01Shot48,residueSplitUniformBenchRoot07R062P01Shot60,residueSplitUniformBenchRoot07R062P01Shot62,residueSplitUniformBenchRoot07R062P01Shot65,residueSplitUniformBenchRoot07R062P01Shot67,residueSplitUniformBenchRoot07R062P01Shot16,residueSplitUniformBenchRoot07R062P01Shot21,residueSplitUniformBenchRoot07R062P01Shot26,residueSplitUniformBenchRoot07R062P01Shot54,residueSplitUniformBenchRoot07R062P01Shot61,residueSplitUniformBenchRoot07R062P01Shot68,residueSplitUniformBenchRoot07R062P01Shot74,residueSplitUniformBenchRoot07R062P01Shot75,residueSplitUniformBenchRoot07R062P01Shot80,residueSplitUniformBenchRoot07R062P01Shot81,residueSplitUniformBenchRoot07R062P01Shot83,residueSplitUniformBenchRoot07R062P01Shot85,residueSplitUniformBenchRoot07R062P01Shot18,residueSplitUniformBenchRoot07R062P01Shot49,residueSplitUniformBenchRoot07R062P01Shot52,residueSplitUniformBenchRoot07R062P01Shot64,residueSplitUniformBenchRoot07R062P01Shot66,residueSplitUniformBenchRoot07R062P01Shot69,residueSplitUniformBenchRoot07R062P01Shot70,residueSplitUniformBenchRoot07R062P01Shot71,residueSplitUniformBenchRoot07R062P01Shot72,residueSplitUniformBenchRoot07R062P01Shot73,residueSplitUniformBenchRoot07R062P01Shot78,residueSplitUniformBenchRoot07R062P01Shot79,residueSplitUniformBenchRoot07R062P01Shot82,residueSplitUniformBenchRoot07R062P01Shot84,residueSplitUniformBenchRoot07R062P01Shot86]
def residueSplitUniformBenchRoot07R062P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(152),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,5281877499721172901894955554⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(2),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,10563754999442345803789911108⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨5,2,32,9,(34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(151),253,13,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(63),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨7,1,128,3,(153),209915,113,27,0,1,0,4294967295⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,26409387498605864506611466240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot07R062P01Same : residueSplitUniformBenchRoot07R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R062P01HintChunk0 : LaneHints := (.node 1101524910080 [11,21,13,26] (.node 1101524893697 [58,26] (.node 2080374784 [73,74,76,78,80,81] (.node 2013265920 [73,74,76,78,80,81] .empty .empty) (.node 1101524893696 [11,21,13,27] .empty .empty)) (.node 1101524901888 [11,12] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [20,13,26,35,36] .empty .empty))) (.node 1101592002562 [20,13,35,36,54,68] (.node 1101592002560 [11,21,27] (.node 1101524910082 [12] .empty .empty) (.node 1101592002561 [12] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [11,21,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111424 [11,12] (.node 1101592018945 [58,26] (.node 1101592018944 [11,21,13,27] .empty .empty) (.node 1101592018946 [12] .empty .empty)) (.node 1101659119616 [11,21,27] (.node 1101659111425 [20,13,26,35,36] .empty .empty) .empty)) (.node 1101659127810 [70,27] (.node 1101659127808 [11,12] (.node 1101659119618 [20,13,35,36,54] .empty .empty) (.node 1101659127809 [20,13,35,36,54,68] .empty .empty)) (.node 1101726220289 [58,26] (.node 1101726220288 [11,21,13,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk2 : LaneHints := .node 1101592010754 [20,13,27,35,36] residueSplitUniformBenchRoot07R062P01HintChunk0 residueSplitUniformBenchRoot07R062P01HintChunk1
private def residueSplitUniformBenchRoot07R062P01HintChunk3 : LaneHints := (.node 1101793329154 [20,13,35,36,54,68] (.node 1101726236673 [20,13,26,35,36] (.node 1101726228482 [12] (.node 1101726228480 [11,21,13,26] .empty .empty) (.node 1101726236672 [11,12] .empty .empty)) (.node 1101793329153 [12] (.node 1101793329152 [11,21,27] .empty .empty) .empty)) (.node 1101793345536 [11,21,26] (.node 1101793337345 [58,26] (.node 1101793337344 [11,21,13,27] .empty .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101793345538 [20,13,27,35,36] (.node 1101793345537 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk4 : LaneHints := (.node 1101860454402 [20,13,35,36,54] (.node 1101860446210 [70,27] (.node 1101860446208 [11,12] (.node 1101860438017 [20,13,26,35,36] .empty .empty) (.node 1101860446209 [20,13,35,36,54,68] .empty .empty)) (.node 1101860454401 [12] (.node 1101860454400 [11,21,27] .empty .empty) .empty)) (.node 2201036529666 [0] (.node 2201036521476 [4] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [33] .empty .empty)) (.node 2201036529672 [84] (.node 2201036529669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk5 : LaneHints := .node 1101860438016 [11,12] residueSplitUniformBenchRoot07R062P01HintChunk3 residueSplitUniformBenchRoot07R062P01HintChunk4
private def residueSplitUniformBenchRoot07R062P01HintChunk6 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot07R062P01HintChunk2 residueSplitUniformBenchRoot07R062P01HintChunk5
private def residueSplitUniformBenchRoot07R062P01HintChunk7 : LaneHints := (.node 2201036554245 [1] (.node 2201036546052 [83] (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) (.node 2201036546049 [4] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546055 [0] .empty .empty) .empty)) (.node 2201036562439 [0] (.node 2201036562433 [1] (.node 2201036554248 [14,6,29] .empty .empty) (.node 2201036562436 [31] .empty .empty)) (.node 2201036570628 [0] (.node 2201036570625 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk8 : LaneHints := (.node 2201103646721 [0] (.node 2201036587009 [0] (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) (.node 2201036578824 [57,67] .empty .empty)) (.node 2201036587015 [48,75,77] (.node 2201036587012 [1] .empty .empty) .empty)) (.node 2201103671300 [1] (.node 2201103646727 [34] (.node 2201103646724 [1] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk9 : LaneHints := .node 2201036570631 [4] residueSplitUniformBenchRoot07R062P01HintChunk7 residueSplitUniformBenchRoot07R062P01HintChunk8
private def residueSplitUniformBenchRoot07R062P01HintChunk10 : LaneHints := (.node 2201170755586 [48] (.node 2201170747394 [34] (.node 2201170739205 [14,6,47] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [0] .empty .empty)) (.node 2201170747400 [42] (.node 2201170747397 [7] .empty .empty) .empty)) (.node 2201170763781 [0] (.node 2201170755592 [4] (.node 2201170755589 [0] .empty .empty) (.node 2201170763778 [14,6,47,63] .empty .empty)) (.node 2201170771970 [82] (.node 2201170763784 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk11 : LaneHints := (.node 2201170788360 [14,6,47,79] (.node 2201170780168 [4] (.node 2201170780162 [1] (.node 2201170771976 [7] .empty .empty) (.node 2201170780165 [28] .empty .empty)) (.node 2201170788357 [1] (.node 2201170788354 [0] .empty .empty) .empty)) (.node 2201170804738 [0] (.node 2201170796549 [43] (.node 2201170796546 [7] .empty .empty) (.node 2201170796552 [42] .empty .empty)) (.node 2201170804744 [4] (.node 2201170804741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk12 : LaneHints := .node 2201170771973 [43] residueSplitUniformBenchRoot07R062P01HintChunk10 residueSplitUniformBenchRoot07R062P01HintChunk11
private def residueSplitUniformBenchRoot07R062P01HintChunk13 : LaneHints := .node 2201103695876 [1] residueSplitUniformBenchRoot07R062P01HintChunk9 residueSplitUniformBenchRoot07R062P01HintChunk12
private def residueSplitUniformBenchRoot07R062P01HintChunk14 : LaneHints := .node 2201036537857 [14,6,29] residueSplitUniformBenchRoot07R062P01HintChunk6 residueSplitUniformBenchRoot07R062P01HintChunk13
private def residueSplitUniformBenchRoot07R062P01HintChunk15 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [29] (.node 2201237848071 [4] (.node 2201237848068 [28] .empty .empty) (.node 2201237856257 [1] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856263 [0] .empty .empty) (.node 2201237864453 [29] .empty .empty))) (.node 2201237880833 [14,6,33] (.node 2201237872644 [1] (.node 2201237872641 [4] .empty .empty) (.node 2201237872647 [28] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk16 : LaneHints := (.node 2201237905412 [1] (.node 2201237897220 [4] (.node 2201237889032 [0] (.node 2201237889029 [63,67] .empty .empty) (.node 2201237897217 [28] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897223 [1] .empty .empty) .empty)) (.node 2201237913608 [0] (.node 2201237913602 [1] (.node 2201237905415 [71] .empty .empty) (.node 2201237913605 [14,6,57] .empty .empty)) (.node 2201304965124 [31] (.node 2201304965121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk17 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot07R062P01HintChunk15 residueSplitUniformBenchRoot07R062P01HintChunk16
private def residueSplitUniformBenchRoot07R062P01HintChunk18 : LaneHints := (.node 2201372065794 [7,49,55,56] (.node 2201305014273 [1] (.node 2201304989700 [31] (.node 2201304989697 [1] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [31] .empty .empty) .empty)) (.node 2201372073989 [47,48] (.node 2201372065800 [1] (.node 2201372065797 [0] .empty .empty) (.node 2201372073986 [4] .empty .empty)) (.node 2201372082178 [6] (.node 2201372073992 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk19 : LaneHints := (.node 2201372106754 [7] (.node 2201372098562 [4] (.node 2201372090373 [7,49,55,56] (.node 2201372090370 [1] .empty .empty) (.node 2201372090376 [0] .empty .empty)) (.node 2201372098568 [1] (.node 2201372098565 [0] .empty .empty) .empty)) (.node 2201372114949 [1] (.node 2201372106760 [6] (.node 2201372106757 [42] .empty .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372123138 [4] (.node 2201372114952 [7,49,55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk20 : LaneHints := .node 2201372082181 [7] residueSplitUniformBenchRoot07R062P01HintChunk18 residueSplitUniformBenchRoot07R062P01HintChunk19
private def residueSplitUniformBenchRoot07R062P01HintChunk21 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot07R062P01HintChunk17 residueSplitUniformBenchRoot07R062P01HintChunk20
private def residueSplitUniformBenchRoot07R062P01HintChunk22 : LaneHints := (.node 2201439174663 [1] (.node 2201372131336 [7] (.node 2201372131330 [43] (.node 2201372123144 [28] .empty .empty) (.node 2201372131333 [6] .empty .empty)) (.node 2201439174660 [0] (.node 2201439174657 [4] .empty .empty) .empty)) (.node 2201439191041 [1] (.node 2201439182853 [0] (.node 2201439182850 [29] .empty .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk23 : LaneHints := (.node 2201439215620 [1] (.node 2201439207429 [0] (.node 2201439199239 [4] (.node 2201439199236 [1] .empty .empty) (.node 2201439207426 [57,65] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) .empty)) (.node 2201439223815 [0] (.node 2201439223809 [1] (.node 2201439215623 [29] .empty .empty) (.node 2201439223812 [4] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [14,6,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk24 : LaneHints := .node 2201439199233 [0] residueSplitUniformBenchRoot07R062P01HintChunk22 residueSplitUniformBenchRoot07R062P01HintChunk23
private def residueSplitUniformBenchRoot07R062P01HintChunk25 : LaneHints := (.node 2201506324481 [33] (.node 2201506299905 [33] (.node 2201439240196 [0] (.node 2201439240193 [14,6,33] .empty .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349060 [0] (.node 2201506324487 [1] (.node 2201506324484 [0] .empty .empty) (.node 2201506349057 [33] .empty .empty)) (.node 2201573392386 [0] (.node 2201506349063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk26 : LaneHints := (.node 2201573408776 [0] (.node 2201573400584 [43] (.node 2201573400578 [7] (.node 2201573392392 [34] .empty .empty) (.node 2201573400581 [6] .empty .empty)) (.node 2201573408773 [4] (.node 2201573408770 [1] .empty .empty) .empty)) (.node 2201573425154 [42] (.node 2201573416965 [34] (.node 2201573416962 [1] .empty .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573425160 [6] (.node 2201573425157 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk27 : LaneHints := .node 2201573392389 [1] residueSplitUniformBenchRoot07R062P01HintChunk25 residueSplitUniformBenchRoot07R062P01HintChunk26
private def residueSplitUniformBenchRoot07R062P01HintChunk28 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot07R062P01HintChunk24 residueSplitUniformBenchRoot07R062P01HintChunk27
private def residueSplitUniformBenchRoot07R062P01HintChunk29 : LaneHints := .node 2201372123141 [1] residueSplitUniformBenchRoot07R062P01HintChunk21 residueSplitUniformBenchRoot07R062P01HintChunk28
private def residueSplitUniformBenchRoot07R062P01HintChunk30 : LaneHints := .node 2201237848065 [1] residueSplitUniformBenchRoot07R062P01HintChunk14 residueSplitUniformBenchRoot07R062P01HintChunk29
private def residueSplitUniformBenchRoot07R062P01HintChunk31 : LaneHints := (.node 2201573449736 [7] (.node 2201573441541 [0] (.node 2201573433352 [48] (.node 2201573433349 [4] .empty .empty) (.node 2201573441538 [34] .empty .empty)) (.node 2201573449730 [6] (.node 2201573441544 [1] .empty .empty) (.node 2201573449733 [34] .empty .empty))) (.node 2201640501249 [0] (.node 2201573457925 [4] (.node 2201573457922 [28] .empty .empty) (.node 2201573457928 [1] .empty .empty)) (.node 2201640501255 [33] (.node 2201640501252 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk32 : LaneHints := (.node 2201640525828 [0] (.node 2201640517637 [1] (.node 2201640509447 [48,75,77] (.node 2201640509444 [1] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640525825 [31] (.node 2201640517640 [57,67] .empty .empty) .empty)) (.node 2201640534023 [0] (.node 2201640534017 [1] (.node 2201640525831 [4] .empty .empty) (.node 2201640534020 [31] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk33 : LaneHints := .node 2201640509441 [0] residueSplitUniformBenchRoot07R062P01HintChunk31 residueSplitUniformBenchRoot07R062P01HintChunk32
private def residueSplitUniformBenchRoot07R062P01HintChunk34 : LaneHints := (.node 2201640566786 [0] (.node 2201640558593 [14,6,29] (.node 2201640550404 [83] (.node 2201640550401 [4] .empty .empty) (.node 2201640550407 [0] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) .empty)) (.node 2201707618308 [1] (.node 2201640566792 [84] (.node 2201640566789 [1] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk35 : LaneHints := (.node 2201774727170 [0] (.node 2201774718978 [1] (.node 2201707667460 [1] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [34] .empty .empty)) (.node 2201774718984 [0] (.node 2201774718981 [14,6,47] .empty .empty) .empty)) (.node 2201774735365 [43] (.node 2201774727176 [4] (.node 2201774727173 [1] .empty .empty) (.node 2201774735362 [7] .empty .empty)) (.node 2201774743554 [0] (.node 2201774735368 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk36 : LaneHints := .node 2201707642887 [72] residueSplitUniformBenchRoot07R062P01HintChunk34 residueSplitUniformBenchRoot07R062P01HintChunk35
private def residueSplitUniformBenchRoot07R062P01HintChunk37 : LaneHints := .node 2201640542216 [14,6,29] residueSplitUniformBenchRoot07R062P01HintChunk33 residueSplitUniformBenchRoot07R062P01HintChunk36
private def residueSplitUniformBenchRoot07R062P01HintChunk38 : LaneHints := (.node 2201774759944 [7] (.node 2201774751752 [4] (.node 2201774751746 [1] (.node 2201774743560 [14,6,47,79] .empty .empty) (.node 2201774751749 [28] .empty .empty)) (.node 2201774759941 [43] (.node 2201774759938 [82] .empty .empty) .empty)) (.node 2201774776322 [48] (.node 2201774768133 [0] (.node 2201774768130 [14,6,47,63] .empty .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201774776328 [4] (.node 2201774776325 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk39 : LaneHints := (.node 2201841836037 [14,6,57] (.node 2201841827844 [28] (.node 2201774784520 [42] (.node 2201774784517 [7] .empty .empty) (.node 2201841827841 [1] .empty .empty)) (.node 2201841836034 [1] (.node 2201841827847 [4] .empty .empty) .empty)) (.node 2201841844231 [71] (.node 2201841844225 [0] (.node 2201841836040 [0] .empty .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841852420 [4] (.node 2201841852417 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk40 : LaneHints := .node 2201774784514 [34] residueSplitUniformBenchRoot07R062P01HintChunk38 residueSplitUniformBenchRoot07R062P01HintChunk39
private def residueSplitUniformBenchRoot07R062P01HintChunk41 : LaneHints := (.node 2201841876993 [4] (.node 2201841868801 [14,6,33] (.node 2201841860613 [63,67] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty)) (.node 2201841885189 [29] (.node 2201841876999 [28] (.node 2201841876996 [1] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [1] (.node 2201841885192 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk42 : LaneHints := (.node 2201908977671 [0] (.node 2201908953095 [0] (.node 2201908953089 [1] (.node 2201841893383 [0] .empty .empty) (.node 2201908953092 [31] .empty .empty)) (.node 2201908977668 [31] (.node 2201908977665 [1] .empty .empty) .empty)) (.node 2201976045570 [7,49,55,56] (.node 2201909002244 [31] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2201976045576 [1] (.node 2201976045573 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk43 : LaneHints := .node 2201841893380 [29] residueSplitUniformBenchRoot07R062P01HintChunk41 residueSplitUniformBenchRoot07R062P01HintChunk42
private def residueSplitUniformBenchRoot07R062P01HintChunk44 : LaneHints := .node 2201841852423 [1] residueSplitUniformBenchRoot07R062P01HintChunk40 residueSplitUniformBenchRoot07R062P01HintChunk43
private def residueSplitUniformBenchRoot07R062P01HintChunk45 : LaneHints := .node 2201774743557 [1] residueSplitUniformBenchRoot07R062P01HintChunk37 residueSplitUniformBenchRoot07R062P01HintChunk44
private def residueSplitUniformBenchRoot07R062P01HintChunk46 : LaneHints := (.node 2201976070152 [7,49,55,56] (.node 2201976061957 [1] (.node 2201976053768 [7] (.node 2201976053765 [6] .empty .empty) (.node 2201976061954 [4] .empty .empty)) (.node 2201976070146 [0] (.node 2201976061960 [28] .empty .empty) (.node 2201976070149 [1] .empty .empty))) (.node 2201976086530 [4] (.node 2201976078341 [42] (.node 2201976078338 [7] .empty .empty) (.node 2201976078344 [6] .empty .empty)) (.node 2201976086536 [1] (.node 2201976086533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk47 : LaneHints := (.node 2201976111112 [0] (.node 2201976102917 [7] (.node 2201976094728 [0] (.node 2201976094725 [7,49,55,56] .empty .empty) (.node 2201976102914 [6] .empty .empty)) (.node 2201976111109 [47,48] (.node 2201976111106 [4] .empty .empty) .empty)) (.node 2202043162625 [14,6,33] (.node 2202043154436 [0] (.node 2202043154433 [4] .empty .empty) (.node 2202043154439 [1] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk48 : LaneHints := .node 2201976094722 [1] residueSplitUniformBenchRoot07R062P01HintChunk46 residueSplitUniformBenchRoot07R062P01HintChunk47
private def residueSplitUniformBenchRoot07R062P01HintChunk49 : LaneHints := (.node 2202043187204 [1] (.node 2202043179012 [4] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) (.node 2202043179009 [1] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179015 [0] .empty .empty) .empty)) (.node 2202043195400 [1] (.node 2202043195394 [57,65] (.node 2202043187207 [29] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203588 [1] (.node 2202043203585 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk50 : LaneHints := (.node 2202110271489 [33] (.node 2202043219970 [29] (.node 2202043211780 [31] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [0] .empty .empty)) (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202110296068 [0] (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) (.node 2202110296065 [33] .empty .empty)) (.node 2202110320641 [33] (.node 2202110296071 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk51 : LaneHints := .node 2202043203591 [4] residueSplitUniformBenchRoot07R062P01HintChunk49 residueSplitUniformBenchRoot07R062P01HintChunk50
private def residueSplitUniformBenchRoot07R062P01HintChunk52 : LaneHints := .node 2202043170818 [14,6,65] residueSplitUniformBenchRoot07R062P01HintChunk48 residueSplitUniformBenchRoot07R062P01HintChunk51
private def residueSplitUniformBenchRoot07R062P01HintChunk53 : LaneHints := (.node 2202177380360 [1] (.node 2202177372168 [34] (.node 2202177372162 [0] (.node 2202110320647 [1] .empty .empty) (.node 2202177372165 [1] .empty .empty)) (.node 2202177380357 [4] (.node 2202177380354 [28] .empty .empty) .empty)) (.node 2202177396738 [34] (.node 2202177388549 [34] (.node 2202177388546 [6] .empty .empty) (.node 2202177388552 [7] .empty .empty)) (.node 2202177396744 [1] (.node 2202177396741 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk54 : LaneHints := (.node 2202177421317 [34] (.node 2202177413125 [7] (.node 2202177404936 [48] (.node 2202177404933 [4] .empty .empty) (.node 2202177413122 [42] .empty .empty)) (.node 2202177421314 [1] (.node 2202177413128 [6] .empty .empty) .empty)) (.node 2202177429512 [0] (.node 2202177429506 [1] (.node 2202177421320 [0] .empty .empty) (.node 2202177429509 [4] .empty .empty)) (.node 2202177437701 [6] (.node 2202177437698 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk55 : LaneHints := .node 2202177404930 [0] residueSplitUniformBenchRoot07R062P01HintChunk53 residueSplitUniformBenchRoot07R062P01HintChunk54
private def residueSplitUniformBenchRoot07R062P01HintChunk56 : LaneHints := (.node 3300548231176 [3] (.node 3300548214791 [19] (.node 3300548157457 [50,51,41] (.node 3300548157448 [3] .empty .empty) (.node 3300548157466 [2] .empty .empty)) (.node 3300548214809 [15] (.node 3300548214800 [2] .empty .empty) .empty)) (.node 3300548288528 [38] (.node 3300548231194 [2] (.node 3300548231185 [39] .empty .empty) (.node 3300548288519 [15] .empty .empty)) (.node 3300548304904 [3] (.node 3300548288537 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk57 : LaneHints := (.node 3300615323673 [18] (.node 3300548362265 [37] (.node 3300548362247 [2] (.node 3300548304922 [2] .empty .empty) (.node 3300548362256 [15] .empty .empty)) (.node 3300615323664 [2] (.node 3300615323655 [37] .empty .empty) .empty)) (.node 3300615471111 [18] (.node 3300615397392 [2] (.node 3300615397383 [8] .empty .empty) (.node 3300615397401 [38] .empty .empty)) (.node 3300615471129 [8] (.node 3300615471120 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk58 : LaneHints := .node 3300548304913 [59,60,46] residueSplitUniformBenchRoot07R062P01HintChunk56 residueSplitUniformBenchRoot07R062P01HintChunk57
private def residueSplitUniformBenchRoot07R062P01HintChunk59 : LaneHints := .node 2202177437704 [43] residueSplitUniformBenchRoot07R062P01HintChunk55 residueSplitUniformBenchRoot07R062P01HintChunk58
private def residueSplitUniformBenchRoot07R062P01HintChunk60 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot07R062P01HintChunk52 residueSplitUniformBenchRoot07R062P01HintChunk59
private def residueSplitUniformBenchRoot07R062P01HintChunk61 : LaneHints := .node 2201976053762 [43] residueSplitUniformBenchRoot07R062P01HintChunk45 residueSplitUniformBenchRoot07R062P01HintChunk60
private def residueSplitUniformBenchRoot07R062P01HintChunk62 : LaneHints := .node 2201573433346 [0] residueSplitUniformBenchRoot07R062P01HintChunk30 residueSplitUniformBenchRoot07R062P01HintChunk61
private def residueSplitUniformBenchRoot07R062P01HintChunk63 : LaneHints := (.node 3300883709960 [61] (.node 3300682440727 [40] (.node 3300682440709 [3] (.node 3300682366990 [2] .empty .empty) (.node 3300682440718 [45] .empty .empty)) (.node 3300682514446 [40] (.node 3300682514437 [3] .empty .empty) (.node 3300682514455 [2] .empty .empty))) (.node 3300883783697 [3] (.node 3300883709978 [18] (.node 3300883709969 [3] .empty .empty) (.node 3300883783688 [8] .empty .empty)) (.node 3300883857425 [3] (.node 3300883857416 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk64 : LaneHints := (.node 3301152210951 [19] (.node 3301152194568 [3] (.node 3301152137232 [38] (.node 3301152137223 [15] .empty .empty) (.node 3301152137241 [2] .empty .empty)) (.node 3301152194586 [46] (.node 3301152194577 [2] .empty .empty) .empty)) (.node 3301152268305 [2] (.node 3301152210969 [15] (.node 3301152210960 [2] .empty .empty) (.node 3301152268296 [3] .empty .empty)) (.node 3301152284679 [2] (.node 3301152268314 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk65 : LaneHints := .node 3300883857434 [8] residueSplitUniformBenchRoot07R062P01HintChunk63 residueSplitUniformBenchRoot07R062P01HintChunk64
private def residueSplitUniformBenchRoot07R062P01HintChunk66 : LaneHints := (.node 3301219246105 [38] (.node 3301152342042 [59,60,41] (.node 3301152342024 [3] (.node 3301152284697 [37] .empty .empty) (.node 3301152342033 [2] .empty .empty)) (.node 3301219246096 [19] (.node 3301219246087 [2] .empty .empty) .empty)) (.node 3301219393543 [2] (.node 3301219319824 [8] (.node 3301219319815 [2] .empty .empty) (.node 3301219319833 [18] .empty .empty)) (.node 3301219393561 [8] (.node 3301219393552 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk67 : LaneHints := (.node 3301286494222 [45] (.node 3301286420494 [2] (.node 3301286346775 [64] (.node 3301286346766 [40] .empty .empty) (.node 3301286420485 [3] .empty .empty)) (.node 3301286494213 [3] (.node 3301286420503 [40] .empty .empty) .empty)) (.node 3301487730714 [61] (.node 3301487730696 [8] (.node 3301286494231 [2] .empty .empty) (.node 3301487730705 [3] .empty .empty)) (.node 3301487804433 [3] (.node 3301487804424 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk68 : LaneHints := .node 3301286346757 [3] residueSplitUniformBenchRoot07R062P01HintChunk66 residueSplitUniformBenchRoot07R062P01HintChunk67
private def residueSplitUniformBenchRoot07R062P01HintChunk69 : LaneHints := .node 3301152284688 [15] residueSplitUniformBenchRoot07R062P01HintChunk65 residueSplitUniformBenchRoot07R062P01HintChunk68
private def residueSplitUniformBenchRoot07R062P01HintChunk70 : LaneHints := (.node 3301756174343 [15] (.node 3301756117000 [3] (.node 3301487878161 [3] (.node 3301487878152 [44] .empty .empty) (.node 3301487878170 [8] .empty .empty)) (.node 3301756117018 [39] (.node 3301756117009 [50,51,46] .empty .empty) .empty)) (.node 3301756190737 [41] (.node 3301756174361 [2] (.node 3301756174352 [38] .empty .empty) (.node 3301756190728 [3] .empty .empty)) (.node 3301756248071 [2] (.node 3301756190746 [50,51,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk71 : LaneHints := (.node 3301756321817 [15] (.node 3301756264474 [41] (.node 3301756264456 [3] (.node 3301756248089 [37] .empty .empty) (.node 3301756264465 [39] .empty .empty)) (.node 3301756321808 [2] (.node 3301756321799 [19] .empty .empty) .empty)) (.node 3301823356935 [18] (.node 3301823283216 [19] (.node 3301823283207 [8] .empty .empty) (.node 3301823283225 [2] .empty .empty)) (.node 3301823356953 [2] (.node 3301823356944 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk72 : LaneHints := .node 3301756248080 [15] residueSplitUniformBenchRoot07R062P01HintChunk70 residueSplitUniformBenchRoot07R062P01HintChunk71
private def residueSplitUniformBenchRoot07R062P01HintChunk73 : LaneHints := (.node 3301890400270 [2] (.node 3301890326542 [45] (.node 3301823430681 [2] (.node 3301823430672 [8] .empty .empty) (.node 3301890326533 [3] .empty .empty)) (.node 3301890400261 [3] (.node 3301890326551 [2] .empty .empty) .empty)) (.node 3302091669512 [8] (.node 3301890473989 [3] (.node 3301890400279 [64] .empty .empty) (.node 3301890473998 [45] .empty .empty)) (.node 3302091669530 [44] (.node 3302091669521 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk74 : LaneHints := (.node 3302360096793 [37] (.node 3302091816986 [44] (.node 3302091743258 [8] (.node 3302091743249 [3] .empty .empty) (.node 3302091816977 [3] .empty .empty)) (.node 3302360096784 [15] (.node 3302360096775 [2] .empty .empty) .empty)) (.node 3302360170503 [15] (.node 3302360154129 [59,60,46] (.node 3302360154120 [3] .empty .empty) (.node 3302360154138 [2] .empty .empty)) (.node 3302360170521 [2] (.node 3302360170512 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk75 : LaneHints := .node 3302091743240 [18] residueSplitUniformBenchRoot07R062P01HintChunk73 residueSplitUniformBenchRoot07R062P01HintChunk74
private def residueSplitUniformBenchRoot07R062P01HintChunk76 : LaneHints := .node 3301823430663 [37] residueSplitUniformBenchRoot07R062P01HintChunk72 residueSplitUniformBenchRoot07R062P01HintChunk75
private def residueSplitUniformBenchRoot07R062P01HintChunk77 : LaneHints := .node 3301487804442 [18] residueSplitUniformBenchRoot07R062P01HintChunk69 residueSplitUniformBenchRoot07R062P01HintChunk76
private def residueSplitUniformBenchRoot07R062P01HintChunk78 : LaneHints := (.node 3302360301594 [2] (.node 3302360244240 [2] (.node 3302360227866 [2] (.node 3302360227857 [39] .empty .empty) (.node 3302360244231 [19] .empty .empty)) (.node 3302360301576 [3] (.node 3302360244249 [15] .empty .empty) (.node 3302360301585 [50,51,41] .empty .empty))) (.node 3302427279367 [8] (.node 3302427205648 [2] (.node 3302427205639 [18] .empty .empty) (.node 3302427205657 [8] .empty .empty)) (.node 3302427279385 [38] (.node 3302427279376 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk79 : LaneHints := (.node 3302494380055 [2] (.node 3302494306318 [2] (.node 3302427353113 [18] (.node 3302427353104 [2] .empty .empty) (.node 3302494306309 [3] .empty .empty)) (.node 3302494380046 [40] (.node 3302494380037 [3] .empty .empty) .empty)) (.node 3302695690248 [18] (.node 3302494453774 [45] (.node 3302494453765 [3] .empty .empty) (.node 3302494453783 [40] .empty .empty)) (.node 3302695690266 [8] (.node 3302695690257 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk80 : LaneHints := .node 3302427353095 [37] residueSplitUniformBenchRoot07R062P01HintChunk78 residueSplitUniformBenchRoot07R062P01HintChunk79
private def residueSplitUniformBenchRoot07R062P01HintChunk81 : LaneHints := (.node 3302964076570 [59,60,41] (.node 3302695837722 [18] (.node 3302695837704 [61] (.node 3302695763985 [3] .empty .empty) (.node 3302695837713 [3] .empty .empty)) (.node 3302964076561 [2] (.node 3302964076552 [3] .empty .empty) .empty)) (.node 3302964150280 [3] (.node 3302964133904 [15] (.node 3302964133895 [2] .empty .empty) (.node 3302964133913 [37] .empty .empty)) (.node 3302964150298 [39] (.node 3302964150289 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk82 : LaneHints := (.node 3302964281360 [38] (.node 3302964224017 [2] (.node 3302964207641 [15] (.node 3302964207632 [2] .empty .empty) (.node 3302964224008 [3] .empty .empty)) (.node 3302964281351 [15] (.node 3302964224026 [46] .empty .empty) .empty)) (.node 3303031242777 [8] (.node 3303031242759 [2] (.node 3302964281369 [2] .empty .empty) (.node 3303031242768 [19] .empty .empty)) (.node 3303031316496 [8] (.node 3303031316487 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk83 : LaneHints := .node 3302964207623 [19] residueSplitUniformBenchRoot07R062P01HintChunk81 residueSplitUniformBenchRoot07R062P01HintChunk82
private def residueSplitUniformBenchRoot07R062P01HintChunk84 : LaneHints := .node 3302695763976 [8] residueSplitUniformBenchRoot07R062P01HintChunk80 residueSplitUniformBenchRoot07R062P01HintChunk83
private def residueSplitUniformBenchRoot07R062P01HintChunk85 : LaneHints := (.node 3303098359813 [3] (.node 3303098286085 [3] (.node 3303031390224 [19] (.node 3303031390215 [2] .empty .empty) (.node 3303031390233 [38] .empty .empty)) (.node 3303098286103 [64] (.node 3303098286094 [40] .empty .empty) .empty)) (.node 3303098433550 [2] (.node 3303098359831 [2] (.node 3303098359822 [45] .empty .empty) (.node 3303098433541 [3] .empty .empty)) (.node 3303299629064 [44] (.node 3303098433559 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk86 : LaneHints := (.node 3303299776538 [61] (.node 3303299702810 [18] (.node 3303299702792 [44] (.node 3303299629082 [8] .empty .empty) (.node 3303299702801 [3] .empty .empty)) (.node 3303299776529 [3] (.node 3303299776520 [8] .empty .empty) .empty)) (.node 3303568113672 [3] (.node 3303568056336 [2] (.node 3303568056327 [19] .empty .empty) (.node 3303568056345 [15] .empty .empty)) (.node 3303568113690 [41] (.node 3303568113681 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk87 : LaneHints := .node 3303299629073 [3] residueSplitUniformBenchRoot07R062P01HintChunk85 residueSplitUniformBenchRoot07R062P01HintChunk86
private def residueSplitUniformBenchRoot07R062P01HintChunk88 : LaneHints := (.node 3303568203792 [38] (.node 3303568187409 [41] (.node 3303568130073 [37] (.node 3303568130064 [15] .empty .empty) (.node 3303568187400 [3] .empty .empty)) (.node 3303568203783 [15] (.node 3303568187418 [50,51,46] .empty .empty) .empty)) (.node 3303568261146 [39] (.node 3303568261128 [3] (.node 3303568203801 [2] .empty .empty) (.node 3303568261137 [50,51,46] .empty .empty)) (.node 3303635165200 [8] (.node 3303635165191 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk89 : LaneHints := (.node 3303702265861 [3] (.node 3303635312647 [8] (.node 3303635238928 [19] (.node 3303635238919 [18] .empty .empty) (.node 3303635238937 [2] .empty .empty)) (.node 3303635312665 [2] (.node 3303635312656 [19] .empty .empty) .empty)) (.node 3303702339598 [45] (.node 3303702265879 [2] (.node 3303702265870 [45] .empty .empty) (.node 3303702339589 [3] .empty .empty)) (.node 3303702413326 [2] (.node 3303702413317 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk90 : LaneHints := .node 3303635165209 [2] residueSplitUniformBenchRoot07R062P01HintChunk88 residueSplitUniformBenchRoot07R062P01HintChunk89
private def residueSplitUniformBenchRoot07R062P01HintChunk91 : LaneHints := .node 3303568130055 [2] residueSplitUniformBenchRoot07R062P01HintChunk87 residueSplitUniformBenchRoot07R062P01HintChunk90
private def residueSplitUniformBenchRoot07R062P01HintChunk92 : LaneHints := .node 3303031316505 [18] residueSplitUniformBenchRoot07R062P01HintChunk84 residueSplitUniformBenchRoot07R062P01HintChunk91
private def residueSplitUniformBenchRoot07R062P01HintChunk93 : LaneHints := .node 3302360227848 [3] residueSplitUniformBenchRoot07R062P01HintChunk77 residueSplitUniformBenchRoot07R062P01HintChunk92
private def residueSplitUniformBenchRoot07R062P01HintChunk94 : LaneHints := (.node 3303903797274 [44] (.node 3303903723537 [3] (.node 3303903649818 [44] (.node 3303903649809 [3] .empty .empty) (.node 3303903723528 [18] .empty .empty)) (.node 3303903797256 [8] (.node 3303903723546 [8] .empty .empty) (.node 3303903797265 [3] .empty .empty))) (.node 4400194215959 [24] (.node 4400193994802 [24] (.node 4400193994775 [32] .empty .empty) (.node 4400193994829 [5] .empty .empty)) (.node 4400194216013 [32] (.node 4400194215986 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk95 : LaneHints := (.node 4400395632693 [16] (.node 4400395411509 [16] (.node 4400194437197 [24] (.node 4400194437170 [32] .empty .empty) (.node 4400395411482 [10] .empty .empty)) (.node 4400395632666 [10] (.node 4400395411536 [17] .empty .empty) .empty)) (.node 4400395853904 [17] (.node 4400395853850 [10] (.node 4400395632720 [17] .empty .empty) (.node 4400395853877 [16] .empty .empty)) (.node 4401402101810 [23] (.node 4401402101783 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk96 : LaneHints := .node 4400194437143 [5] residueSplitUniformBenchRoot07R062P01HintChunk94 residueSplitUniformBenchRoot07R062P01HintChunk95
private def residueSplitUniformBenchRoot07R062P01HintChunk97 : LaneHints := (.node 4401603444744 [9] (.node 4401402544151 [5] (.node 4401402322994 [5] (.node 4401402322967 [23] .empty .empty) (.node 4401402323021 [22] .empty .empty)) (.node 4401402544205 [23] (.node 4401402544178 [22] .empty .empty) .empty)) (.node 4401603665955 [53] (.node 4401603444798 [10] (.node 4401603444771 [53] .empty .empty) (.node 4401603665928 [9] .empty .empty)) (.node 4401603887112 [9] (.node 4401603665982 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk98 : LaneHints := (.node 4402006155341 [25] (.node 4402005934157 [30] (.node 4402005934103 [5] (.node 4401603887166 [10] .empty .empty) (.node 4402005934130 [25] .empty .empty)) (.node 4402006155314 [5] (.node 4402006155287 [30] .empty .empty) .empty)) (.node 4402207391770 [9] (.node 4402006376498 [30] (.node 4402006376471 [25] .empty .empty) (.node 4402006376525 [5] .empty .empty)) (.node 4402207391824 [17] (.node 4402207391797 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk99 : LaneHints := .node 4401603887139 [53] residueSplitUniformBenchRoot07R062P01HintChunk97 residueSplitUniformBenchRoot07R062P01HintChunk98
private def residueSplitUniformBenchRoot07R062P01HintChunk100 : LaneHints := .node 4401402101837 [5] residueSplitUniformBenchRoot07R062P01HintChunk96 residueSplitUniformBenchRoot07R062P01HintChunk99
private def residueSplitUniformBenchRoot07R062P01HintChunk101 : LaneHints := (.node 4403213967410 [5] (.node 4402207834165 [16] (.node 4402207613008 [17] (.node 4402207612981 [16] .empty .empty) (.node 4402207834138 [9] .empty .empty)) (.node 4403213967383 [22] (.node 4402207834192 [17] .empty .empty) .empty)) (.node 4403214188621 [5] (.node 4403214188567 [32] (.node 4403213967437 [32] .empty .empty) (.node 4403214188594 [22] .empty .empty)) (.node 4403214409778 [32] (.node 4403214409751 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk102 : LaneHints := (.node 4403415719944 [66] (.node 4403415498760 [62] (.node 4403415277603 [10] (.node 4403415277576 [66] .empty .empty) (.node 4403415277630 [9] .empty .empty)) (.node 4403415498814 [9] (.node 4403415498787 [10] .empty .empty) .empty)) (.node 4403817873458 [5] (.node 4403415719998 [9] (.node 4403415719971 [10] .empty .empty) (.node 4403817873431 [25] .empty .empty)) (.node 4403818094615 [5] (.node 4403817873485 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk103 : LaneHints := .node 4403214409805 [22] residueSplitUniformBenchRoot07R062P01HintChunk101 residueSplitUniformBenchRoot07R062P01HintChunk102
private def residueSplitUniformBenchRoot07R062P01HintChunk104 : LaneHints := (.node 4404019290192 [17] (.node 4403818315853 [5] (.node 4403818315799 [24] (.node 4403818094669 [25] .empty .empty) (.node 4403818315826 [25] .empty .empty)) (.node 4404019290165 [16] (.node 4404019290138 [69] .empty .empty) .empty)) (.node 4404019732506 [62] (.node 4404019511349 [16] (.node 4404019511322 [69] .empty .empty) (.node 4404019511376 [17] .empty .empty)) (.node 4404019732560 [17] (.node 4404019732533 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk105 : LaneHints := (.node 4405026422834 [30] (.node 4405026201650 [23] (.node 4405025980493 [23] (.node 4405025980466 [5] .empty .empty) (.node 4405026201623 [5] .empty .empty)) (.node 4405026422807 [23] (.node 4405026201677 [30] .empty .empty) .empty)) (.node 4405227323454 [52] (.node 4405227323400 [10] (.node 4405026422861 [5] .empty .empty) (.node 4405227323427 [9] .empty .empty)) (.node 4405227544611 [9] (.node 4405227544584 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk106 : LaneHints := .node 4405025980439 [30] residueSplitUniformBenchRoot07R062P01HintChunk104 residueSplitUniformBenchRoot07R062P01HintChunk105
private def residueSplitUniformBenchRoot07R062P01HintChunk107 : LaneHints := .node 4403818094642 [24] residueSplitUniformBenchRoot07R062P01HintChunk103 residueSplitUniformBenchRoot07R062P01HintChunk106
private def residueSplitUniformBenchRoot07R062P01HintChunk108 : LaneHints := .node 4402207612954 [9] residueSplitUniformBenchRoot07R062P01HintChunk100 residueSplitUniformBenchRoot07R062P01HintChunk107
private def residueSplitUniformBenchRoot07R062P01HintChunk109 : LaneHints := (.node 4405630033943 [5] (.node 4405629812759 [32] (.node 4405227765795 [9] (.node 4405227765768 [10] .empty .empty) (.node 4405227765822 [52] .empty .empty)) (.node 4405629812813 [5] (.node 4405629812786 [24] .empty .empty) .empty)) (.node 4405630255154 [5] (.node 4405630033997 [24] (.node 4405630033970 [32] .empty .empty) (.node 4405630255127 [24] .empty .empty)) (.node 4405831270426 [10] (.node 4405630255181 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk110 : LaneHints := (.node 4405831712848 [17] (.node 4405831491664 [17] (.node 4405831491610 [10] (.node 4405831270480 [17] .empty .empty) (.node 4405831491637 [16] .empty .empty)) (.node 4405831712821 [16] (.node 4405831712794 [10] .empty .empty) .empty)) (.node 4406838067223 [23] (.node 4406837846066 [22] (.node 4406837846039 [5] .empty .empty) (.node 4406837846093 [23] .empty .empty)) (.node 4406838067277 [22] (.node 4406838067250 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk111 : LaneHints := .node 4405831270453 [16] residueSplitUniformBenchRoot07R062P01HintChunk109 residueSplitUniformBenchRoot07R062P01HintChunk110
private def residueSplitUniformBenchRoot07R062P01HintChunk112 : LaneHints := (.node 4407039377443 [53] (.node 4407039156259 [53] (.node 4406838288461 [5] (.node 4406838288434 [23] .empty .empty) (.node 4407039156232 [9] .empty .empty)) (.node 4407039377416 [9] (.node 4407039156286 [10] .empty .empty) .empty)) (.node 4407039598654 [10] (.node 4407039598600 [9] (.node 4407039377470 [10] .empty .empty) (.node 4407039598627 [53] .empty .empty)) (.node 4407441752114 [25] (.node 4407441752087 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk113 : LaneHints := (.node 4407643168794 [9] (.node 4407442194455 [30] (.node 4407441973298 [30] (.node 4407441973271 [25] .empty .empty) (.node 4407441973325 [5] .empty .empty)) (.node 4407442194509 [25] (.node 4407442194482 [5] .empty .empty) .empty)) (.node 4407643390005 [16] (.node 4407643168848 [17] (.node 4407643168821 [16] .empty .empty) (.node 4407643389978 [9] .empty .empty)) (.node 4407643611162 [9] (.node 4407643390032 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk114 : LaneHints := .node 4407441752141 [30] residueSplitUniformBenchRoot07R062P01HintChunk112 residueSplitUniformBenchRoot07R062P01HintChunk113
private def residueSplitUniformBenchRoot07R062P01HintChunk115 : LaneHints := .node 4406838288407 [22] residueSplitUniformBenchRoot07R062P01HintChunk111 residueSplitUniformBenchRoot07R062P01HintChunk114
private def residueSplitUniformBenchRoot07R062P01HintChunk116 : LaneHints := (.node 4408650080333 [5] (.node 4408649859149 [22] (.node 4408649859095 [5] (.node 4407643611216 [17] .empty .empty) (.node 4408649859122 [32] .empty .empty)) (.node 4408650080306 [22] (.node 4408650080279 [32] .empty .empty) .empty)) (.node 4408851202056 [66] (.node 4408650301490 [5] (.node 4408650301463 [22] .empty .empty) (.node 4408650301517 [32] .empty .empty)) (.node 4408851202110 [9] (.node 4408851202083 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk117 : LaneHints := (.node 4409253691442 [5] (.node 4408851644451 [10] (.node 4408851423294 [9] (.node 4408851423267 [10] .empty .empty) (.node 4408851644424 [66] .empty .empty)) (.node 4409253691415 [25] (.node 4408851644478 [9] .empty .empty) .empty)) (.node 4409253912653 [5] (.node 4409253912599 [24] (.node 4409253691469 [24] .empty .empty) (.node 4409253912626 [25] .empty .empty)) (.node 4409254133810 [24] (.node 4409254133783 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk118 : LaneHints := .node 4408851423240 [62] residueSplitUniformBenchRoot07R062P01HintChunk116 residueSplitUniformBenchRoot07R062P01HintChunk117
private def residueSplitUniformBenchRoot07R062P01HintChunk119 : LaneHints := (.node 4409455591450 [69] (.node 4409455370266 [69] (.node 4409455149109 [16] (.node 4409455149082 [62] .empty .empty) (.node 4409455149136 [17] .empty .empty)) (.node 4409455370320 [17] (.node 4409455370293 [16] .empty .empty) .empty)) (.node 4410461724722 [30] (.node 4409455591504 [17] (.node 4409455591477 [16] .empty .empty) (.node 4410461724695 [23] .empty .empty)) (.node 4410461945879 [5] (.node 4410461724749 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk120 : LaneHints := (.node 4410663034942 [52] (.node 4410462167117 [23] (.node 4410462167063 [30] (.node 4410461945933 [30] .empty .empty) (.node 4410462167090 [5] .empty .empty)) (.node 4410663034915 [9] (.node 4410663034888 [10] .empty .empty) .empty)) (.node 4410663477256 [10] (.node 4410663256099 [9] (.node 4410663256072 [10] .empty .empty) (.node 4410663256126 [52] .empty .empty)) (.node 4410663477310 [52] (.node 4410663477283 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P01HintChunk121 : LaneHints := .node 4410461945906 [23] residueSplitUniformBenchRoot07R062P01HintChunk119 residueSplitUniformBenchRoot07R062P01HintChunk120
private def residueSplitUniformBenchRoot07R062P01HintChunk122 : LaneHints := .node 4409254133837 [25] residueSplitUniformBenchRoot07R062P01HintChunk118 residueSplitUniformBenchRoot07R062P01HintChunk121
private def residueSplitUniformBenchRoot07R062P01HintChunk123 : LaneHints := .node 4407643611189 [16] residueSplitUniformBenchRoot07R062P01HintChunk115 residueSplitUniformBenchRoot07R062P01HintChunk122
private def residueSplitUniformBenchRoot07R062P01HintChunk124 : LaneHints := .node 4405227544638 [52] residueSplitUniformBenchRoot07R062P01HintChunk108 residueSplitUniformBenchRoot07R062P01HintChunk123
private def residueSplitUniformBenchRoot07R062P01HintChunk125 : LaneHints := .node 3303702413335 [64] residueSplitUniformBenchRoot07R062P01HintChunk93 residueSplitUniformBenchRoot07R062P01HintChunk124
private def residueSplitUniformBenchRoot07R062P01HintChunk126 : LaneHints := .node 3300682366981 [3] residueSplitUniformBenchRoot07R062P01HintChunk62 residueSplitUniformBenchRoot07R062P01HintChunk125
def residueSplitUniformBenchRoot07R062P01Hints : LaneHints := residueSplitUniformBenchRoot07R062P01HintChunk126
theorem residueSplitUniformBenchRoot07R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R062P01Atoms residueSplitUniformBenchRoot07R062P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R062P01Atoms residueSplitUniformBenchRoot07R062P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R062P01Shot8,residueSplitUniformBenchRoot07R062P01Shot9,residueSplitUniformBenchRoot07R062P01Shot10,residueSplitUniformBenchRoot07R062P01Shot5,residueSplitUniformBenchRoot07R062P01Shot6,residueSplitUniformBenchRoot07R062P02Shot7,residueSplitUniformBenchRoot07R062P01Shot25,residueSplitUniformBenchRoot07R062P01Shot13,residueSplitUniformBenchRoot07R062P01Shot30,residueSplitUniformBenchRoot07R062P02Shot29,residueSplitUniformBenchRoot07R062P01Shot28,residueSplitUniformBenchRoot07R062P01Shot0,residueSplitUniformBenchRoot07R062P01Shot2,residueSplitUniformBenchRoot07R062P01Shot4,residueSplitUniformBenchRoot07R062P01Shot11,residueSplitUniformBenchRoot07R062P01Shot12,residueSplitUniformBenchRoot07R062P01Shot17,residueSplitUniformBenchRoot07R062P01Shot19,residueSplitUniformBenchRoot07R062P01Shot1,residueSplitUniformBenchRoot07R062P01Shot3,residueSplitUniformBenchRoot07R062P01Shot23,residueSplitUniformBenchRoot07R062P01Shot24,residueSplitUniformBenchRoot07R062P01Shot31,residueSplitUniformBenchRoot07R062P01Shot33,residueSplitUniformBenchRoot07R062P01Shot42,residueSplitUniformBenchRoot07R062P01Shot43,residueSplitUniformBenchRoot07R062P01Shot44,residueSplitUniformBenchRoot07R062P01Shot45,residueSplitUniformBenchRoot07R062P01Shot55,residueSplitUniformBenchRoot07R062P01Shot58,residueSplitUniformBenchRoot07R062P01Shot59,residueSplitUniformBenchRoot07R062P01Shot34,residueSplitUniformBenchRoot07R062P01Shot37,residueSplitUniformBenchRoot07R062P01Shot46,residueSplitUniformBenchRoot07R062P01Shot52,residueSplitUniformBenchRoot07R062P01Shot57,residueSplitUniformBenchRoot07R062P01Shot74,residueSplitUniformBenchRoot07R062P02Shot67,residueSplitUniformBenchRoot07R062P01Shot14,residueSplitUniformBenchRoot07R062P01Shot20,residueSplitUniformBenchRoot07R062P01Shot32,residueSplitUniformBenchRoot07R062P02Shot45,residueSplitUniformBenchRoot07R062P01Shot60,residueSplitUniformBenchRoot07R062P01Shot62,residueSplitUniformBenchRoot07R062P01Shot63,residueSplitUniformBenchRoot07R062P01Shot67,residueSplitUniformBenchRoot07R062P02Shot54,residueSplitUniformBenchRoot07R062P02Shot70,residueSplitUniformBenchRoot07R062P02Shot13,residueSplitUniformBenchRoot07R062P01Shot16,residueSplitUniformBenchRoot07R062P01Shot39,residueSplitUniformBenchRoot07R062P01Shot53,residueSplitUniformBenchRoot07R062P01Shot54,residueSplitUniformBenchRoot07R062P01Shot65,residueSplitUniformBenchRoot07R062P01Shot73,residueSplitUniformBenchRoot07R062P01Shot83,residueSplitUniformBenchRoot07R062P02Shot71,residueSplitUniformBenchRoot07R062P01Shot18,residueSplitUniformBenchRoot07R062P01Shot49,residueSplitUniformBenchRoot07R062P01Shot64,residueSplitUniformBenchRoot07R062P01Shot66,residueSplitUniformBenchRoot07R062P01Shot69,residueSplitUniformBenchRoot07R062P01Shot70,residueSplitUniformBenchRoot07R062P01Shot72,residueSplitUniformBenchRoot07R062P02Shot60,residueSplitUniformBenchRoot07R062P01Shot78,residueSplitUniformBenchRoot07R062P01Shot79,residueSplitUniformBenchRoot07R062P02Shot64,residueSplitUniformBenchRoot07R062P01Shot81,residueSplitUniformBenchRoot07R062P01Shot82,residueSplitUniformBenchRoot07R062P01Shot84]
def residueSplitUniformBenchRoot07R062P02Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,5281877499721172901894955554⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(2),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,10563754999442345803789911108⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(11),47321,65,3,2,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot07R062P02Same : residueSplitUniformBenchRoot07R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R062P02HintChunk0 : LaneHints := (.node 1101592002560 [11,19,21] (.node 1101524901888 [11,12] (.node 1101524893696 [11,19,13,21] (.node 2080374784 [59,60,62,63,65,66] (.node 2013265920 [59,60,62,63,65,66] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [49,20] .empty .empty) .empty)) (.node 1101524910080 [11,19,13,20] (.node 1101524901890 [48,56] (.node 1101524901889 [18,13,20,28,30] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [48,56] .empty .empty) .empty))) (.node 1101592018944 [11,19,13,21] (.node 1101592010752 [11,19,20] (.node 1101592002562 [18,13,28,30,42,55] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592010754 [18,13,21,28,30] (.node 1101592010753 [12] .empty .empty) .empty)) (.node 1101659111424 [11,12] (.node 1101592018946 [12] (.node 1101592018945 [49,20] .empty .empty) .empty) (.node 1101659119616 [11,19,21] (.node 1101659111425 [18,13,20,28,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk1 : LaneHints := (.node 1101726236673 [18,13,20,28,30] (.node 1101726220289 [49,20] (.node 1101659127809 [18,13,28,30,42,55] (.node 1101659127808 [11,12] (.node 1101659119618 [18,13,28,30,42] .empty .empty) .empty) (.node 1101726220288 [11,19,13,21] (.node 1101659127810 [57,21] .empty .empty) .empty)) (.node 1101726228481 [48,56] (.node 1101726228480 [11,19,13,20] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726236672 [11,12] (.node 1101726228482 [12] .empty .empty) .empty))) (.node 1101793337345 [49,20] (.node 1101793329153 [12] (.node 1101793329152 [11,19,21] (.node 1101726236674 [48,56] .empty .empty) .empty) (.node 1101793337344 [11,19,13,21] (.node 1101793329154 [18,13,28,30,42,55] .empty .empty) .empty)) (.node 1101793345537 [12] (.node 1101793345536 [11,19,20] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101793345538 [18,13,21,28,30] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk2 : LaneHints := .node 1101659119617 [12] residueSplitUniformBenchRoot07R062P02HintChunk0 residueSplitUniformBenchRoot07R062P02HintChunk1
private def residueSplitUniformBenchRoot07R062P02HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860454401 [12] (.node 1101860446209 [18,13,28,30,42,55] (.node 1101860446208 [11,12] (.node 1101860438017 [18,13,20,28,30] .empty .empty) .empty) (.node 1101860454400 [11,19,21] (.node 1101860446210 [57,21] .empty .empty) .empty)) (.node 2201036521476 [3] (.node 2201036521473 [0] (.node 1101860454402 [18,13,28,30,42] .empty .empty) .empty) (.node 2201036529666 [0] (.node 2201036521479 [26] .empty .empty) .empty))) (.node 2201036546052 [70] (.node 2201036537860 [0] (.node 2201036537857 [5] (.node 2201036529672 [5] .empty .empty) .empty) (.node 2201036546049 [3] (.node 2201036537863 [1] .empty .empty) .empty)) (.node 2201036554245 [1] (.node 2201036554242 [5] (.node 2201036546055 [0] .empty .empty) .empty) (.node 2201036562433 [5] (.node 2201036554248 [6,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk4 : LaneHints := (.node 2201103646724 [1] (.node 2201036578821 [5] (.node 2201036570628 [0] (.node 2201036570625 [24] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036578818 [0] (.node 2201036570631 [3] .empty .empty) .empty)) (.node 2201036587012 [1] (.node 2201036587009 [5] (.node 2201036578824 [45,68] .empty .empty) .empty) (.node 2201103646721 [0] (.node 2201036587015 [44,61] .empty .empty) .empty))) (.node 2201170739202 [1] (.node 2201103671303 [34] (.node 2201103671300 [1] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201170747394 [64] (.node 2201170739208 [0] (.node 2201170739205 [39,6,35] .empty .empty) .empty) (.node 2201170747397 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk5 : LaneHints := .node 2201036562436 [24] residueSplitUniformBenchRoot07R062P02HintChunk3 residueSplitUniformBenchRoot07R062P02HintChunk4
private def residueSplitUniformBenchRoot07R062P02HintChunk6 : LaneHints := .node 1101860438016 [11,12] residueSplitUniformBenchRoot07R062P02HintChunk2 residueSplitUniformBenchRoot07R062P02HintChunk5
private def residueSplitUniformBenchRoot07R062P02HintChunk7 : LaneHints := (.node 2201170780168 [3] (.node 2201170763784 [1] (.node 2201170755592 [3] (.node 2201170755589 [0] (.node 2201170755586 [44] .empty .empty) .empty) (.node 2201170763781 [0] (.node 2201170763778 [39,6,35,41] .empty .empty) .empty)) (.node 2201170771976 [7] (.node 2201170771973 [32] (.node 2201170771970 [69] .empty .empty) .empty) (.node 2201170780165 [22] (.node 2201170780162 [1] .empty .empty) .empty))) (.node 2201170796552 [31] (.node 2201170788360 [39,6,35,54] (.node 2201170788357 [1] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201170796549 [32] (.node 2201170796546 [7] .empty .empty) .empty)) (.node 2201170804744 [3] (.node 2201170804741 [1] (.node 2201170804738 [0] .empty .empty) .empty) (.node 2201237848068 [22] (.node 2201237848065 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk8 : LaneHints := (.node 2201237880839 [1] (.node 2201237864456 [5] (.node 2201237856263 [0] (.node 2201237856260 [5] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237864453 [40] (.node 2201237864450 [1] .empty .empty) .empty)) (.node 2201237872647 [22] (.node 2201237872644 [1] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237880836 [5] (.node 2201237880833 [6,26] .empty .empty) .empty))) (.node 2201237897223 [1] (.node 2201237889032 [0] (.node 2201237889029 [5] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897220 [3] (.node 2201237897217 [22] .empty .empty) .empty)) (.node 2201237905415 [58] (.node 2201237905412 [5] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913602 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk9 : LaneHints := .node 2201237848071 [3] residueSplitUniformBenchRoot07R062P02HintChunk7 residueSplitUniformBenchRoot07R062P02HintChunk8
private def residueSplitUniformBenchRoot07R062P02HintChunk10 : LaneHints := (.node 2201372065797 [0] (.node 2201304989700 [24] (.node 2201304965124 [24] (.node 2201304965121 [1] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304989697 [1] (.node 2201304965127 [0] .empty .empty) .empty)) (.node 2201305014276 [24] (.node 2201305014273 [1] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201372065794 [7,38,43,53] (.node 2201305014279 [0] .empty .empty) .empty))) (.node 2201372082181 [7] (.node 2201372073989 [35,44] (.node 2201372073986 [3] (.node 2201372065800 [1] .empty .empty) .empty) (.node 2201372082178 [6] (.node 2201372073992 [0] .empty .empty) .empty)) (.node 2201372090376 [0] (.node 2201372090373 [7,38,43,53] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372098562 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk11 : LaneHints := (.node 2201372131333 [6] (.node 2201372114949 [1] (.node 2201372106757 [31] (.node 2201372106754 [7] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372114946 [0] (.node 2201372106760 [6] .empty .empty) .empty)) (.node 2201372123141 [1] (.node 2201372123138 [3] (.node 2201372114952 [7,38,41,43] .empty .empty) .empty) (.node 2201372131330 [32] (.node 2201372123144 [22] .empty .empty) .empty))) (.node 2201439182853 [5] (.node 2201439174660 [0] (.node 2201439174657 [3] (.node 2201372131336 [7] .empty .empty) .empty) (.node 2201439182850 [40] (.node 2201439174663 [1] .empty .empty) .empty)) (.node 2201439191044 [24] (.node 2201439191041 [1] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439191047 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk12 : LaneHints := .node 2201372098565 [0] residueSplitUniformBenchRoot07R062P02HintChunk10 residueSplitUniformBenchRoot07R062P02HintChunk11
private def residueSplitUniformBenchRoot07R062P02HintChunk13 : LaneHints := .node 2201237913605 [6,45] residueSplitUniformBenchRoot07R062P02HintChunk9 residueSplitUniformBenchRoot07R062P02HintChunk12
private def residueSplitUniformBenchRoot07R062P02HintChunk14 : LaneHints := .node 2201170747400 [31] residueSplitUniformBenchRoot07R062P02HintChunk6 residueSplitUniformBenchRoot07R062P02HintChunk13
private def residueSplitUniformBenchRoot07R062P02HintChunk15 : LaneHints := (.node 2201439232002 [5] (.node 2201439215617 [0] (.node 2201439207426 [45,67] (.node 2201439199239 [3] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439207432 [5] (.node 2201439207429 [0] .empty .empty) .empty)) (.node 2201439223809 [1] (.node 2201439215623 [5] (.node 2201439215620 [1] .empty .empty) .empty) (.node 2201439223815 [0] (.node 2201439223812 [3] .empty .empty) .empty))) (.node 2201506299905 [26] (.node 2201439240193 [6,26] (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240199 [5] (.node 2201439240196 [0] .empty .empty) .empty)) (.node 2201506324481 [26] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506324487 [1] (.node 2201506324484 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk16 : LaneHints := (.node 2201573416962 [1] (.node 2201573400578 [7] (.node 2201573392386 [0] (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573392392 [34] (.node 2201573392389 [1] .empty .empty) .empty)) (.node 2201573408770 [1] (.node 2201573400584 [32] (.node 2201573400581 [6] .empty .empty) .empty) (.node 2201573408776 [0] (.node 2201573408773 [3] .empty .empty) .empty))) (.node 2201573433346 [0] (.node 2201573425154 [31] (.node 2201573416968 [0] (.node 2201573416965 [34] .empty .empty) .empty) (.node 2201573425160 [6] (.node 2201573425157 [7] .empty .empty) .empty)) (.node 2201573441538 [34] (.node 2201573433352 [41] (.node 2201573433349 [3] .empty .empty) .empty) (.node 2201573441541 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk17 : LaneHints := .node 2201506349057 [26] residueSplitUniformBenchRoot07R062P02HintChunk15 residueSplitUniformBenchRoot07R062P02HintChunk16
private def residueSplitUniformBenchRoot07R062P02HintChunk18 : LaneHints := (.node 2201640509447 [44,61] (.node 2201573457928 [1] (.node 2201573449736 [7] (.node 2201573449733 [54] (.node 2201573449730 [6] .empty .empty) .empty) (.node 2201573457925 [3] (.node 2201573457922 [22] .empty .empty) .empty)) (.node 2201640501255 [26] (.node 2201640501252 [3] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640509444 [1] (.node 2201640509441 [5] .empty .empty) .empty))) (.node 2201640525831 [3] (.node 2201640517640 [45,68] (.node 2201640517637 [5] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525828 [0] (.node 2201640525825 [24] .empty .empty) .empty)) (.node 2201640534023 [0] (.node 2201640534020 [24] (.node 2201640534017 [5] .empty .empty) .empty) (.node 2201640542213 [1] (.node 2201640542210 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk19 : LaneHints := (.node 2201707642881 [0] (.node 2201640558599 [1] (.node 2201640550407 [0] (.node 2201640550404 [70] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201640558596 [0] (.node 2201640558593 [5] .empty .empty) .empty)) (.node 2201640566792 [5] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) .empty))) (.node 2201774718981 [39,6,35] (.node 2201707667457 [0] (.node 2201707642887 [34] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201774718978 [1] (.node 2201707667460 [1] .empty .empty) .empty)) (.node 2201774727173 [1] (.node 2201774727170 [0] (.node 2201774718984 [0] .empty .empty) .empty) (.node 2201774727176 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk20 : LaneHints := .node 2201640542216 [6,40] residueSplitUniformBenchRoot07R062P02HintChunk18 residueSplitUniformBenchRoot07R062P02HintChunk19
private def residueSplitUniformBenchRoot07R062P02HintChunk21 : LaneHints := .node 2201573441544 [1] residueSplitUniformBenchRoot07R062P02HintChunk17 residueSplitUniformBenchRoot07R062P02HintChunk20
private def residueSplitUniformBenchRoot07R062P02HintChunk22 : LaneHints := (.node 2201774768130 [39,6,35,41] (.node 2201774751746 [1] (.node 2201774743554 [0] (.node 2201774735368 [31] (.node 2201774735365 [32] .empty .empty) .empty) (.node 2201774743560 [39,6,35,54] (.node 2201774743557 [1] .empty .empty) .empty)) (.node 2201774759938 [69] (.node 2201774751752 [3] (.node 2201774751749 [22] .empty .empty) .empty) (.node 2201774759944 [7] (.node 2201774759941 [32] .empty .empty) .empty))) (.node 2201774784514 [64] (.node 2201774776322 [44] (.node 2201774768136 [1] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774776328 [3] (.node 2201774776325 [0] .empty .empty) .empty)) (.node 2201841827841 [1] (.node 2201774784520 [31] (.node 2201774784517 [7] .empty .empty) .empty) (.node 2201841827847 [3] (.node 2201841827844 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk23 : LaneHints := (.node 2201841868801 [6,26] (.node 2201841852417 [22] (.node 2201841844225 [0] (.node 2201841836040 [0] (.node 2201841836037 [6,45] .empty .empty) .empty) (.node 2201841844231 [58] (.node 2201841844228 [5] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852423 [1] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841860616 [0] (.node 2201841860613 [5] .empty .empty) .empty))) (.node 2201841885186 [1] (.node 2201841876993 [3] (.node 2201841868807 [1] (.node 2201841868804 [5] .empty .empty) .empty) (.node 2201841876999 [22] (.node 2201841876996 [1] .empty .empty) .empty)) (.node 2201841893377 [1] (.node 2201841885192 [5] (.node 2201841885189 [40] .empty .empty) .empty) (.node 2201841893380 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk24 : LaneHints := .node 2201841836034 [5] residueSplitUniformBenchRoot07R062P02HintChunk22 residueSplitUniformBenchRoot07R062P02HintChunk23
private def residueSplitUniformBenchRoot07R062P02HintChunk25 : LaneHints := (.node 2201976045576 [1] (.node 2201908977671 [0] (.node 2201908953095 [0] (.node 2201908953092 [24] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908977668 [24] (.node 2201908977665 [1] .empty .empty) .empty)) (.node 2201909002247 [0] (.node 2201909002244 [24] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2201976045573 [0] (.node 2201976045570 [7,38,43,53] .empty .empty) .empty))) (.node 2201976061960 [22] (.node 2201976053768 [7] (.node 2201976053765 [6] (.node 2201976053762 [32] .empty .empty) .empty) (.node 2201976061957 [1] (.node 2201976061954 [3] .empty .empty) .empty)) (.node 2201976070152 [7,38,41,43] (.node 2201976070149 [1] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976078338 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk26 : LaneHints := (.node 2201976111112 [0] (.node 2201976094725 [7,38,43,53] (.node 2201976086533 [0] (.node 2201976086530 [3] (.node 2201976078344 [6] .empty .empty) .empty) (.node 2201976094722 [1] (.node 2201976086536 [1] .empty .empty) .empty)) (.node 2201976102917 [7] (.node 2201976102914 [6] (.node 2201976094728 [0] .empty .empty) .empty) (.node 2201976111109 [35,44] (.node 2201976111106 [3] .empty .empty) .empty))) (.node 2202043162631 [5] (.node 2202043154439 [1] (.node 2202043154436 [0] (.node 2202043154433 [3] .empty .empty) .empty) (.node 2202043162628 [0] (.node 2202043162625 [6,26] .empty .empty) .empty)) (.node 2202043170824 [1] (.node 2202043170821 [0] (.node 2202043170818 [5] .empty .empty) .empty) (.node 2202043179009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk27 : LaneHints := .node 2201976078341 [31] residueSplitUniformBenchRoot07R062P02HintChunk25 residueSplitUniformBenchRoot07R062P02HintChunk26
private def residueSplitUniformBenchRoot07R062P02HintChunk28 : LaneHints := .node 2201841893383 [0] residueSplitUniformBenchRoot07R062P02HintChunk24 residueSplitUniformBenchRoot07R062P02HintChunk27
private def residueSplitUniformBenchRoot07R062P02HintChunk29 : LaneHints := .node 2201774735362 [7] residueSplitUniformBenchRoot07R062P02HintChunk21 residueSplitUniformBenchRoot07R062P02HintChunk28
private def residueSplitUniformBenchRoot07R062P02HintChunk30 : LaneHints := .node 2201439199233 [0] residueSplitUniformBenchRoot07R062P02HintChunk14 residueSplitUniformBenchRoot07R062P02HintChunk29
private def residueSplitUniformBenchRoot07R062P02HintChunk31 : LaneHints := (.node 2202043211780 [24] (.node 2202043195397 [0] (.node 2202043187204 [1] (.node 2202043187201 [0] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202043195394 [45,67] (.node 2202043187207 [5] .empty .empty) .empty)) (.node 2202043203588 [1] (.node 2202043203585 [0] (.node 2202043195400 [5] .empty .empty) .empty) (.node 2202043211777 [1] (.node 2202043203591 [3] .empty .empty) .empty))) (.node 2202110271492 [0] (.node 2202043219973 [5] (.node 2202043219970 [40] (.node 2202043211783 [5] .empty .empty) .empty) (.node 2202110271489 [26] (.node 2202043219976 [1] .empty .empty) .empty)) (.node 2202110296068 [0] (.node 2202110296065 [26] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110320641 [26] (.node 2202110296071 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk32 : LaneHints := (.node 2202177396741 [0] (.node 2202177380357 [3] (.node 2202177372165 [1] (.node 2202177372162 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202177380354 [22] (.node 2202177372168 [34] .empty .empty) .empty)) (.node 2202177388549 [54] (.node 2202177388546 [6] (.node 2202177380360 [1] .empty .empty) .empty) (.node 2202177396738 [34] (.node 2202177388552 [7] .empty .empty) .empty))) (.node 2202177413125 [7] (.node 2202177404933 [3] (.node 2202177404930 [0] (.node 2202177396744 [1] .empty .empty) .empty) (.node 2202177413122 [31] (.node 2202177404936 [41] .empty .empty) .empty)) (.node 2202177421317 [34] (.node 2202177421314 [1] (.node 2202177413128 [6] .empty .empty) .empty) (.node 2202177421320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk33 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot07R062P02HintChunk31 residueSplitUniformBenchRoot07R062P02HintChunk32
private def residueSplitUniformBenchRoot07R062P02HintChunk34 : LaneHints := (.node 3300615348231 [2] (.node 3300615274503 [2] (.node 2202177437698 [7] (.node 2202177429512 [0] (.node 2202177429509 [3] .empty .empty) .empty) (.node 2202177437704 [32] (.node 2202177437701 [6] .empty .empty) .empty)) (.node 3300615323655 [9] (.node 3300615274521 [10] (.node 3300615274512 [37] .empty .empty) .empty) (.node 3300615323673 [29] (.node 3300615323664 [2] .empty .empty) .empty))) (.node 3300615421959 [2] (.node 3300615397383 [8] (.node 3300615348249 [27] (.node 3300615348240 [10] .empty .empty) .empty) (.node 3300615397401 [9] (.node 3300615397392 [2] .empty .empty) .empty)) (.node 3300615471111 [51] (.node 3300615421977 [27] (.node 3300615421968 [37] .empty .empty) .empty) (.node 3300615471129 [8] (.node 3300615471120 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk35 : LaneHints := (.node 3300883783697 [4] (.node 3300682514446 [10] (.node 3300682440718 [33] (.node 3300682440709 [4] (.node 3300682366990 [2] .empty .empty) .empty) (.node 3300682514437 [4] (.node 3300682440727 [10] .empty .empty) .empty)) (.node 3300883709969 [4] (.node 3300883709960 [9] (.node 3300682514455 [2] .empty .empty) .empty) (.node 3300883783688 [8] (.node 3300883709978 [36] .empty .empty) .empty))) (.node 3301219246096 [27] (.node 3300883857425 [4] (.node 3300883857416 [52] (.node 3300883783706 [9] .empty .empty) .empty) (.node 3301219246087 [2] (.node 3300883857434 [8] .empty .empty) .empty)) (.node 3301219295248 [10] (.node 3301219295239 [29] (.node 3301219246105 [9] .empty .empty) .empty) (.node 3301219295257 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk36 : LaneHints := .node 3300682366981 [4] residueSplitUniformBenchRoot07R062P02HintChunk34 residueSplitUniformBenchRoot07R062P02HintChunk35
private def residueSplitUniformBenchRoot07R062P02HintChunk37 : LaneHints := .node 2202177429506 [1] residueSplitUniformBenchRoot07R062P02HintChunk33 residueSplitUniformBenchRoot07R062P02HintChunk36
private def residueSplitUniformBenchRoot07R062P02HintChunk38 : LaneHints := (.node 3301286346757 [4] (.node 3301219393543 [2] (.node 3301219368967 [29] (.node 3301219319833 [29] (.node 3301219319824 [8] .empty .empty) .empty) (.node 3301219368985 [2] (.node 3301219368976 [37] .empty .empty) .empty)) (.node 3301219442695 [10] (.node 3301219393561 [8] (.node 3301219393552 [9] .empty .empty) .empty) (.node 3301219442713 [2] (.node 3301219442704 [37] .empty .empty) .empty))) (.node 3301286494213 [4] (.node 3301286420485 [4] (.node 3301286346775 [36] (.node 3301286346766 [10] .empty .empty) .empty) (.node 3301286420503 [10] (.node 3301286420494 [2] .empty .empty) .empty)) (.node 3301487730696 [8] (.node 3301286494231 [2] (.node 3301286494222 [33] .empty .empty) .empty) (.node 3301487730714 [9] (.node 3301487730705 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk39 : LaneHints := (.node 3301823307783 [10] (.node 3301823234055 [29] (.node 3301487878152 [50] (.node 3301487804442 [52] (.node 3301487804433 [4] .empty .empty) .empty) (.node 3301487878170 [8] (.node 3301487878161 [4] .empty .empty) .empty)) (.node 3301823283207 [8] (.node 3301823234073 [27] (.node 3301823234064 [2] .empty .empty) .empty) (.node 3301823283225 [2] (.node 3301823283216 [27] .empty .empty) .empty))) (.node 3301823381511 [29] (.node 3301823356935 [51] (.node 3301823307801 [27] (.node 3301823307792 [2] .empty .empty) .empty) (.node 3301823356953 [2] (.node 3301823356944 [9] .empty .empty) .empty)) (.node 3301823430663 [9] (.node 3301823381529 [10] (.node 3301823381520 [2] .empty .empty) .empty) (.node 3301823430672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk40 : LaneHints := .node 3301487804424 [9] residueSplitUniformBenchRoot07R062P02HintChunk38 residueSplitUniformBenchRoot07R062P02HintChunk39
private def residueSplitUniformBenchRoot07R062P02HintChunk41 : LaneHints := (.node 3302091743240 [36] (.node 3301890400279 [36] (.node 3301890326551 [2] (.node 3301890326542 [33] (.node 3301890326533 [4] .empty .empty) .empty) (.node 3301890400270 [2] (.node 3301890400261 [4] .empty .empty) .empty)) (.node 3302091669512 [8] (.node 3301890473998 [33] (.node 3301890473989 [4] .empty .empty) .empty) (.node 3302091669530 [9] (.node 3302091669521 [4] .empty .empty) .empty))) (.node 3302427205639 [51] (.node 3302091816968 [9] (.node 3302091743258 [8] (.node 3302091743249 [4] .empty .empty) .empty) (.node 3302091816986 [50] (.node 3302091816977 [4] .empty .empty) .empty)) (.node 3302427254791 [2] (.node 3302427205657 [8] (.node 3302427205648 [2] .empty .empty) .empty) (.node 3302427254800 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk42 : LaneHints := (.node 3302427402265 [10] (.node 3302427328537 [27] (.node 3302427279385 [9] (.node 3302427279376 [2] (.node 3302427279367 [8] .empty .empty) .empty) (.node 3302427328528 [10] (.node 3302427328519 [2] .empty .empty) .empty)) (.node 3302427353113 [29] (.node 3302427353104 [2] (.node 3302427353095 [9] .empty .empty) .empty) (.node 3302427402256 [37] (.node 3302427402247 [2] .empty .empty) .empty))) (.node 3302494453765 [4] (.node 3302494380037 [4] (.node 3302494306318 [2] (.node 3302494306309 [4] .empty .empty) .empty) (.node 3302494380055 [2] (.node 3302494380046 [10] .empty .empty) .empty)) (.node 3302695690248 [52] (.node 3302494453783 [10] (.node 3302494453774 [33] .empty .empty) .empty) (.node 3302695690257 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk43 : LaneHints := .node 3302427254809 [27] residueSplitUniformBenchRoot07R062P02HintChunk41 residueSplitUniformBenchRoot07R062P02HintChunk42
private def residueSplitUniformBenchRoot07R062P02HintChunk44 : LaneHints := .node 3301823430681 [2] residueSplitUniformBenchRoot07R062P02HintChunk40 residueSplitUniformBenchRoot07R062P02HintChunk43
private def residueSplitUniformBenchRoot07R062P02HintChunk45 : LaneHints := .node 3301219319815 [2] residueSplitUniformBenchRoot07R062P02HintChunk37 residueSplitUniformBenchRoot07R062P02HintChunk44
private def residueSplitUniformBenchRoot07R062P02HintChunk46 : LaneHints := (.node 3303031242777 [8] (.node 3302695837722 [36] (.node 3302695763994 [9] (.node 3302695763985 [4] (.node 3302695763976 [8] .empty .empty) .empty) (.node 3302695837713 [4] (.node 3302695837704 [9] .empty .empty) .empty)) (.node 3303031193625 [2] (.node 3303031193616 [37] (.node 3303031193607 [10] .empty .empty) .empty) (.node 3303031242768 [9] (.node 3303031242759 [2] .empty .empty) .empty))) (.node 3303031316505 [29] (.node 3303031267353 [2] (.node 3303031267344 [37] (.node 3303031267335 [29] .empty .empty) .empty) (.node 3303031316496 [8] (.node 3303031316487 [2] .empty .empty) .empty)) (.node 3303031341081 [2] (.node 3303031341072 [10] (.node 3303031341063 [29] .empty .empty) .empty) (.node 3303031390224 [27] (.node 3303031390215 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk47 : LaneHints := (.node 3303299629082 [8] (.node 3303098359831 [2] (.node 3303098286103 [36] (.node 3303098286094 [10] (.node 3303098286085 [4] .empty .empty) .empty) (.node 3303098359822 [33] (.node 3303098359813 [4] .empty .empty) .empty)) (.node 3303098433559 [10] (.node 3303098433550 [2] (.node 3303098433541 [4] .empty .empty) .empty) (.node 3303299629073 [4] (.node 3303299629064 [50] .empty .empty) .empty))) (.node 3303299776538 [9] (.node 3303299702810 [52] (.node 3303299702801 [4] (.node 3303299702792 [9] .empty .empty) .empty) (.node 3303299776529 [4] (.node 3303299776520 [8] .empty .empty) .empty)) (.node 3303635165209 [2] (.node 3303635165200 [8] (.node 3303635165191 [9] .empty .empty) .empty) (.node 3303635214343 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk48 : LaneHints := .node 3303031390233 [9] residueSplitUniformBenchRoot07R062P02HintChunk46 residueSplitUniformBenchRoot07R062P02HintChunk47
private def residueSplitUniformBenchRoot07R062P02HintChunk49 : LaneHints := (.node 3303635361808 [2] (.node 3303635288080 [2] (.node 3303635238928 [9] (.node 3303635238919 [51] (.node 3303635214361 [10] .empty .empty) .empty) (.node 3303635288071 [10] (.node 3303635238937 [2] .empty .empty) .empty)) (.node 3303635312656 [27] (.node 3303635312647 [8] (.node 3303635288089 [27] .empty .empty) .empty) (.node 3303635361799 [29] (.node 3303635312665 [2] .empty .empty) .empty))) (.node 3303702339598 [33] (.node 3303702265870 [33] (.node 3303702265861 [4] (.node 3303635361817 [27] .empty .empty) .empty) (.node 3303702339589 [4] (.node 3303702265879 [2] .empty .empty) .empty)) (.node 3303702413335 [36] (.node 3303702413326 [2] (.node 3303702413317 [4] .empty .empty) .empty) (.node 3303903649800 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk50 : LaneHints := (.node 4400194215986 [17] (.node 3303903797265 [4] (.node 3303903723537 [4] (.node 3303903723528 [36] (.node 3303903649818 [50] .empty .empty) .empty) (.node 3303903797256 [8] (.node 3303903723546 [8] .empty .empty) .empty)) (.node 4400193994802 [16] (.node 4400193994775 [25] (.node 3303903797274 [9] .empty .empty) .empty) (.node 4400194215959 [16] (.node 4400193994829 [17] .empty .empty) .empty))) (.node 4401402101810 [15] (.node 4400194437170 [25] (.node 4400194437143 [17] (.node 4400194216013 [25] .empty .empty) .empty) (.node 4401402101783 [14] (.node 4400194437197 [16] .empty .empty) .empty)) (.node 4401402322994 [47] (.node 4401402322967 [15] (.node 4401402101837 [47] .empty .empty) .empty) (.node 4401402323021 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk51 : LaneHints := .node 3303903649809 [4] residueSplitUniformBenchRoot07R062P02HintChunk49 residueSplitUniformBenchRoot07R062P02HintChunk50
private def residueSplitUniformBenchRoot07R062P02HintChunk52 : LaneHints := .node 3303635214352 [2] residueSplitUniformBenchRoot07R062P02HintChunk48 residueSplitUniformBenchRoot07R062P02HintChunk51
private def residueSplitUniformBenchRoot07R062P02HintChunk53 : LaneHints := (.node 4403213967383 [14] (.node 4402006155287 [23] (.node 4402005934103 [16] (.node 4401402544205 [15] (.node 4401402544178 [14] .empty .empty) .empty) (.node 4402005934157 [23] (.node 4402005934130 [17] .empty .empty) .empty)) (.node 4402006376471 [17] (.node 4402006155341 [17] (.node 4402006155314 [16] .empty .empty) .empty) (.node 4402006376525 [16] (.node 4402006376498 [23] .empty .empty) .empty))) (.node 4403214409751 [15] (.node 4403214188567 [25] (.node 4403213967437 [25] (.node 4403213967410 [15] .empty .empty) .empty) (.node 4403214188621 [15] (.node 4403214188594 [14] .empty .empty) .empty)) (.node 4403817873431 [17] (.node 4403214409805 [14] (.node 4403214409778 [25] .empty .empty) .empty) (.node 4403817873485 [16] (.node 4403817873458 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk54 : LaneHints := (.node 4405026422807 [15] (.node 4405025980439 [23] (.node 4403818315799 [16] (.node 4403818094669 [17] (.node 4403818094642 [16] .empty .empty) .empty) (.node 4403818315853 [46] (.node 4403818315826 [17] .empty .empty) .empty)) (.node 4405026201623 [14] (.node 4405025980493 [15] (.node 4405025980466 [14] .empty .empty) .empty) (.node 4405026201677 [23] (.node 4405026201650 [15] .empty .empty) .empty))) (.node 4405630033943 [17] (.node 4405629812759 [25] (.node 4405026422861 [14] (.node 4405026422834 [23] .empty .empty) .empty) (.node 4405629812813 [17] (.node 4405629812786 [16] .empty .empty) .empty)) (.node 4405630255127 [16] (.node 4405630033997 [16] (.node 4405630033970 [25] .empty .empty) .empty) (.node 4405630255154 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk55 : LaneHints := .node 4403818094615 [46] residueSplitUniformBenchRoot07R062P02HintChunk53 residueSplitUniformBenchRoot07R062P02HintChunk54
private def residueSplitUniformBenchRoot07R062P02HintChunk56 : LaneHints := (.node 4407441752141 [23] (.node 4406838067277 [14] (.node 4406837846093 [15] (.node 4406837846066 [14] (.node 4406837846039 [47] .empty .empty) .empty) (.node 4406838067250 [47] (.node 4406838067223 [15] .empty .empty) .empty)) (.node 4406838288461 [47] (.node 4406838288434 [15] (.node 4406838288407 [14] .empty .empty) .empty) (.node 4407441752114 [17] (.node 4407441752087 [16] .empty .empty) .empty))) (.node 4407442194509 [17] (.node 4407441973325 [16] (.node 4407441973298 [23] (.node 4407441973271 [17] .empty .empty) .empty) (.node 4407442194482 [16] (.node 4407442194455 [23] .empty .empty) .empty)) (.node 4408649859149 [14] (.node 4408649859122 [25] (.node 4408649859095 [15] .empty .empty) .empty) (.node 4408650080279 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk57 : LaneHints := (.node 4409254133810 [16] (.node 4409253691442 [46] (.node 4408650301490 [15] (.node 4408650301463 [14] (.node 4408650080333 [15] .empty .empty) .empty) (.node 4409253691415 [17] (.node 4408650301517 [25] .empty .empty) .empty)) (.node 4409253912626 [17] (.node 4409253912599 [16] (.node 4409253691469 [16] .empty .empty) .empty) (.node 4409254133783 [46] (.node 4409253912653 [46] .empty .empty) .empty))) (.node 4410461945906 [15] (.node 4410461724722 [23] (.node 4410461724695 [15] (.node 4409254133837 [17] .empty .empty) .empty) (.node 4410461945879 [14] (.node 4410461724749 [14] .empty .empty) .empty)) (.node 4410462167090 [14] (.node 4410462167063 [23] (.node 4410461945933 [23] .empty .empty) .empty) (.node 4410462167117 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P02HintChunk58 : LaneHints := .node 4408650080306 [14] residueSplitUniformBenchRoot07R062P02HintChunk56 residueSplitUniformBenchRoot07R062P02HintChunk57
private def residueSplitUniformBenchRoot07R062P02HintChunk59 : LaneHints := .node 4405630255181 [25] residueSplitUniformBenchRoot07R062P02HintChunk55 residueSplitUniformBenchRoot07R062P02HintChunk58
private def residueSplitUniformBenchRoot07R062P02HintChunk60 : LaneHints := .node 4401402544151 [47] residueSplitUniformBenchRoot07R062P02HintChunk52 residueSplitUniformBenchRoot07R062P02HintChunk59
private def residueSplitUniformBenchRoot07R062P02HintChunk61 : LaneHints := .node 3302695690266 [8] residueSplitUniformBenchRoot07R062P02HintChunk45 residueSplitUniformBenchRoot07R062P02HintChunk60
private def residueSplitUniformBenchRoot07R062P02HintChunk62 : LaneHints := .node 2202043179012 [3] residueSplitUniformBenchRoot07R062P02HintChunk30 residueSplitUniformBenchRoot07R062P02HintChunk61
def residueSplitUniformBenchRoot07R062P02Hints : LaneHints := residueSplitUniformBenchRoot07R062P02HintChunk62
theorem residueSplitUniformBenchRoot07R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R062P02Atoms residueSplitUniformBenchRoot07R062P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R062P02Atoms residueSplitUniformBenchRoot07R062P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R062P01Shot8,residueSplitUniformBenchRoot07R062P01Shot9,residueSplitUniformBenchRoot07R062P01Shot6,residueSplitUniformBenchRoot07R062P01Shot25,residueSplitUniformBenchRoot07R062P01Shot0,residueSplitUniformBenchRoot07R062P01Shot2,residueSplitUniformBenchRoot07R062P01Shot4,residueSplitUniformBenchRoot07R062P01Shot5,residueSplitUniformBenchRoot07R062P01Shot20,residueSplitUniformBenchRoot07R062P03Shot24,residueSplitUniformBenchRoot07R062P03Shot26,residueSplitUniformBenchRoot07R062P01Shot36,residueSplitUniformBenchRoot07R062P01Shot38,residueSplitUniformBenchRoot07R062P01Shot40,residueSplitUniformBenchRoot07R062P01Shot41,residueSplitUniformBenchRoot07R062P01Shot1,residueSplitUniformBenchRoot07R062P01Shot3,residueSplitUniformBenchRoot07R062P01Shot10,residueSplitUniformBenchRoot07R062P03Shot10,residueSplitUniformBenchRoot07R062P03Shot11,residueSplitUniformBenchRoot07R062P03Shot12,residueSplitUniformBenchRoot07R062P01Shot23,residueSplitUniformBenchRoot07R062P01Shot30,residueSplitUniformBenchRoot07R062P01Shot34,residueSplitUniformBenchRoot07R062P01Shot37,residueSplitUniformBenchRoot07R062P01Shot50,residueSplitUniformBenchRoot07R062P01Shot55,residueSplitUniformBenchRoot07R062P01Shot59,residueSplitUniformBenchRoot07R062P01Shot15,residueSplitUniformBenchRoot07R062P01Shot29,residueSplitUniformBenchRoot07R062P01Shot39,residueSplitUniformBenchRoot07R062P01Shot51,residueSplitUniformBenchRoot07R062P01Shot56,residueSplitUniformBenchRoot07R062P01Shot22,residueSplitUniformBenchRoot07R062P01Shot27,residueSplitUniformBenchRoot07R062P01Shot32,residueSplitUniformBenchRoot07R062P01Shot47,residueSplitUniformBenchRoot07R062P01Shot48,residueSplitUniformBenchRoot07R062P03Shot42,residueSplitUniformBenchRoot07R062P03Shot43,residueSplitUniformBenchRoot07R062P01Shot60,residueSplitUniformBenchRoot07R062P01Shot62,residueSplitUniformBenchRoot07R062P01Shot65,residueSplitUniformBenchRoot07R062P01Shot67,residueSplitUniformBenchRoot07R062P03Shot67,residueSplitUniformBenchRoot07R062P01Shot16,residueSplitUniformBenchRoot07R062P01Shot21,residueSplitUniformBenchRoot07R062P01Shot26,residueSplitUniformBenchRoot07R062P01Shot52,residueSplitUniformBenchRoot07R062P01Shot54,residueSplitUniformBenchRoot07R062P01Shot68,residueSplitUniformBenchRoot07R062P01Shot75,residueSplitUniformBenchRoot07R062P01Shot81,residueSplitUniformBenchRoot07R062P01Shot83,residueSplitUniformBenchRoot07R062P01Shot42,residueSplitUniformBenchRoot07R062P01Shot44,residueSplitUniformBenchRoot07R062P01Shot64,residueSplitUniformBenchRoot07R062P01Shot66,residueSplitUniformBenchRoot07R062P01Shot70,residueSplitUniformBenchRoot07R062P01Shot72,residueSplitUniformBenchRoot07R062P01Shot73,residueSplitUniformBenchRoot07R062P01Shot78,residueSplitUniformBenchRoot07R062P01Shot79,residueSplitUniformBenchRoot07R062P01Shot82,residueSplitUniformBenchRoot07R062P03Shot65,residueSplitUniformBenchRoot07R062P01Shot86]
def residueSplitUniformBenchRoot07R062P03Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,42255019997769383211151008290⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,5281877499721172902467617860⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(105),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot07R062P03Same : residueSplitUniformBenchRoot07R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R062P03HintChunk0 : LaneHints := (.node 1101592002560 [4,16,18] (.node 1101524893698 [5] (.node 1101524893696 [4,16,6,18] (.node 2080374784 [56,57,58,59,61,62] (.node 2013265920 [56,57,58,59,61,62] .empty .empty) .empty) (.node 1101524893697 [45,21] .empty .empty)) (.node 1101524910080 [4,16,6,21] (.node 1101524901889 [15,6,21,26,27] (.node 1101524901888 [4,5] .empty .empty) .empty) (.node 1101524910082 [5] .empty .empty))) (.node 1101592010754 [15,6,18] (.node 1101592010752 [4,16,21] (.node 1101592002562 [15,6,26,27,40,53] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101592018945 [45,21] (.node 1101592018944 [4,16,6,18] .empty .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk1 : LaneHints := (.node 1101726220289 [45,21] (.node 1101659127808 [4,5] (.node 1101659119617 [5] (.node 1101659119616 [4,16,18] (.node 1101659111425 [15,6,21,26,27] .empty .empty) .empty) (.node 1101659119618 [15,6,26,27,40] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [15,6,26,27,40,53] .empty .empty) (.node 1101726220288 [4,16,6,18] .empty .empty))) (.node 1101726236673 [15,6,21,26,27] (.node 1101726228482 [5] (.node 1101726228480 [4,16,6,21] (.node 1101726220290 [5] .empty .empty) .empty) (.node 1101726236672 [4,5] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [4,16,18] .empty .empty) (.node 1101793329154 [15,6,26,27,40,53] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk2 : LaneHints := .node 1101659111424 [4,5] residueSplitUniformBenchRoot07R062P03HintChunk0 residueSplitUniformBenchRoot07R062P03HintChunk1
private def residueSplitUniformBenchRoot07R062P03HintChunk3 : LaneHints := (.node 1101860446210 [18] (.node 1101793345538 [15,6,18] (.node 1101793345536 [4,16,21] (.node 1101793337346 [5] (.node 1101793337345 [45,21] .empty .empty) .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860446208 [4,5] (.node 1101860438017 [15,6,21,26,27] (.node 1101860438016 [4,5] .empty .empty) .empty) (.node 1101860446209 [15,6,26,27,40,53] .empty .empty))) (.node 2201036521476 [7] (.node 1101860454402 [15,6,26,27,40] (.node 1101860454401 [5] (.node 1101860454400 [4,16,18] .empty .empty) .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036529666 [0] (.node 2201036521479 [19] .empty .empty) (.node 2201036529669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk4 : LaneHints := (.node 2201036554248 [8,3,35] (.node 2201036546052 [19] (.node 2201036537863 [1] (.node 2201036537860 [0] (.node 2201036537857 [8,3,9] .empty .empty) .empty) (.node 2201036546049 [7] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546055 [0] .empty .empty) (.node 2201036554245 [1] .empty .empty))) (.node 2201036570628 [0] (.node 2201036562439 [0] (.node 2201036562436 [9] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036570625 [19] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570631 [7] .empty .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk5 : LaneHints := .node 2201036529672 [65] residueSplitUniformBenchRoot07R062P03HintChunk3 residueSplitUniformBenchRoot07R062P03HintChunk4
private def residueSplitUniformBenchRoot07R062P03HintChunk6 : LaneHints := .node 1101793337344 [4,16,6,18] residueSplitUniformBenchRoot07R062P03HintChunk2 residueSplitUniformBenchRoot07R062P03HintChunk5
private def residueSplitUniformBenchRoot07R062P03HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103646724 [1] (.node 2201036587015 [9] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [0] (.node 2201103646727 [25] .empty .empty) .empty) (.node 2201103671303 [20] .empty .empty))) (.node 2201170739208 [0] (.node 2201170739202 [1] (.node 2201103695879 [19] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201170739205 [8,3,64] .empty .empty)) (.node 2201170747397 [3] (.node 2201170747394 [25] .empty .empty) (.node 2201170747400 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk8 : LaneHints := (.node 2201170796546 [3] (.node 2201170771976 [3] (.node 2201170771970 [63] (.node 2201170763784 [1] (.node 2201170763781 [0] .empty .empty) .empty) (.node 2201170771973 [24] .empty .empty)) (.node 2201170788357 [1] (.node 2201170788354 [0] .empty .empty) (.node 2201170788360 [8,3,60] .empty .empty))) (.node 2201237848071 [7] (.node 2201237848065 [1] (.node 2201170796552 [23] (.node 2201170796549 [24] .empty .empty) .empty) (.node 2201237848068 [20] .empty .empty)) (.node 2201237856260 [9] (.node 2201237856257 [1] .empty .empty) (.node 2201237856263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk9 : LaneHints := .node 2201170763778 [8,3,50] residueSplitUniformBenchRoot07R062P03HintChunk7 residueSplitUniformBenchRoot07R062P03HintChunk8
private def residueSplitUniformBenchRoot07R062P03HintChunk10 : LaneHints := (.node 2201237889026 [1] (.node 2201237872647 [20] (.node 2201237872641 [7] (.node 2201237864456 [0] (.node 2201237864453 [35] .empty .empty) .empty) (.node 2201237872644 [1] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [8,3,9] .empty .empty) (.node 2201237880839 [1] .empty .empty))) (.node 2201237897223 [1] (.node 2201237897217 [20] (.node 2201237889032 [0] (.node 2201237889029 [50,52] .empty .empty) .empty) (.node 2201237897220 [7] .empty .empty)) (.node 2201237905412 [1] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk11 : LaneHints := (.node 2201305014273 [1] (.node 2201304965127 [0] (.node 2201304965121 [1] (.node 2201237913608 [0] (.node 2201237913605 [8,3,43] .empty .empty) .empty) (.node 2201304965124 [20] .empty .empty)) (.node 2201304989700 [54] (.node 2201304989697 [1] .empty .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201372065800 [1] (.node 2201372065794 [38,39,41,42] (.node 2201305014279 [0] (.node 2201305014276 [19] .empty .empty) .empty) (.node 2201372065797 [0] .empty .empty)) (.node 2201372082181 [23] (.node 2201372082178 [3] .empty .empty) (.node 2201372090370 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk12 : LaneHints := .node 2201237913602 [1] residueSplitUniformBenchRoot07R062P03HintChunk10 residueSplitUniformBenchRoot07R062P03HintChunk11
private def residueSplitUniformBenchRoot07R062P03HintChunk13 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot07R062P03HintChunk9 residueSplitUniformBenchRoot07R062P03HintChunk12
private def residueSplitUniformBenchRoot07R062P03HintChunk14 : LaneHints := .node 2201036578824 [43,52] residueSplitUniformBenchRoot07R062P03HintChunk6 residueSplitUniformBenchRoot07R062P03HintChunk13
private def residueSplitUniformBenchRoot07R062P03HintChunk15 : LaneHints := (.node 2201372131336 [48] (.node 2201372114946 [0] (.node 2201372106757 [23] (.node 2201372106754 [24] (.node 2201372090376 [0] .empty .empty) .empty) (.node 2201372106760 [3] .empty .empty)) (.node 2201372131330 [24] (.node 2201372114952 [38,39,41,42] (.node 2201372114949 [1] .empty .empty) .empty) (.node 2201372131333 [3] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174663 [1] (.node 2201439174660 [0] (.node 2201439174657 [7] .empty .empty) .empty) (.node 2201439182850 [35] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [1] .empty .empty) (.node 2201439191044 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk16 : LaneHints := (.node 2201439215623 [9] (.node 2201439207429 [0] (.node 2201439199239 [7] (.node 2201439199236 [1] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439207426 [43,51] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [1] .empty .empty))) (.node 2201439232005 [0] (.node 2201439223815 [0] (.node 2201439223812 [7] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439232002 [8,3,51] .empty .empty)) (.node 2201439240193 [8,3,9] (.node 2201439232008 [1] .empty .empty) (.node 2201439240196 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk17 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot07R062P03HintChunk15 residueSplitUniformBenchRoot07R062P03HintChunk16
private def residueSplitUniformBenchRoot07R062P03HintChunk18 : LaneHints := (.node 2201506349063 [1] (.node 2201506324484 [0] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [20] .empty .empty) .empty) (.node 2201506324481 [19] .empty .empty)) (.node 2201506349057 [55] (.node 2201506324487 [1] .empty .empty) (.node 2201506349060 [0] .empty .empty))) (.node 2201573400581 [3] (.node 2201573392392 [25] (.node 2201573392389 [1] (.node 2201573392386 [0] .empty .empty) .empty) (.node 2201573400578 [23] .empty .empty)) (.node 2201573416962 [1] (.node 2201573400584 [24] .empty .empty) (.node 2201573416965 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk19 : LaneHints := (.node 2201573449736 [24] (.node 2201573441541 [0] (.node 2201573425160 [3] (.node 2201573425157 [48] (.node 2201573425154 [23] .empty .empty) .empty) (.node 2201573441538 [25] .empty .empty)) (.node 2201573449730 [3] (.node 2201573441544 [1] .empty .empty) (.node 2201573449733 [25] .empty .empty))) (.node 2201640509444 [1] (.node 2201640501255 [19] (.node 2201640501252 [7] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [9] .empty .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk20 : LaneHints := .node 2201573416968 [0] residueSplitUniformBenchRoot07R062P03HintChunk18 residueSplitUniformBenchRoot07R062P03HintChunk19
private def residueSplitUniformBenchRoot07R062P03HintChunk21 : LaneHints := .node 2201439240199 [1] residueSplitUniformBenchRoot07R062P03HintChunk17 residueSplitUniformBenchRoot07R062P03HintChunk20
private def residueSplitUniformBenchRoot07R062P03HintChunk22 : LaneHints := (.node 2201640550401 [7] (.node 2201640534020 [9] (.node 2201640525831 [7] (.node 2201640525828 [0] (.node 2201640525825 [19] .empty .empty) .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [0] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640542216 [8,3,35] .empty .empty))) (.node 2201640558599 [1] (.node 2201640558593 [8,3,9] (.node 2201640550407 [0] (.node 2201640550404 [19] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [65] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk23 : LaneHints := (.node 2201774718978 [1] (.node 2201707642887 [20] (.node 2201707642881 [0] (.node 2201707618311 [19] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [25] .empty .empty))) (.node 2201774735368 [23] (.node 2201774735362 [3] (.node 2201774718984 [0] (.node 2201774718981 [8,3,64] .empty .empty) .empty) (.node 2201774735365 [24] .empty .empty)) (.node 2201774743557 [1] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [8,3,60] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk24 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot07R062P03HintChunk22 residueSplitUniformBenchRoot07R062P03HintChunk23
private def residueSplitUniformBenchRoot07R062P03HintChunk25 : LaneHints := (.node 2201841827841 [1] (.node 2201774768136 [1] (.node 2201774768130 [8,3,50] (.node 2201774759944 [3] (.node 2201774759941 [24] .empty .empty) .empty) (.node 2201774768133 [0] .empty .empty)) (.node 2201774784517 [3] (.node 2201774784514 [25] .empty .empty) (.node 2201774784520 [23] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [1] (.node 2201841827847 [7] (.node 2201841827844 [20] .empty .empty) .empty) (.node 2201841836037 [8,3,43] .empty .empty)) (.node 2201841844228 [1] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk26 : LaneHints := (.node 2201841876993 [7] (.node 2201841860616 [0] (.node 2201841860610 [1] (.node 2201841852423 [1] (.node 2201841852420 [7] .empty .empty) .empty) (.node 2201841860613 [50,52] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [8,3,9] .empty .empty) (.node 2201841868807 [1] .empty .empty))) (.node 2201841885192 [0] (.node 2201841885186 [1] (.node 2201841876999 [20] (.node 2201841876996 [1] .empty .empty) .empty) (.node 2201841885189 [35] .empty .empty)) (.node 2201841893380 [9] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk27 : LaneHints := .node 2201841852417 [20] residueSplitUniformBenchRoot07R062P03HintChunk25 residueSplitUniformBenchRoot07R062P03HintChunk26
private def residueSplitUniformBenchRoot07R062P03HintChunk28 : LaneHints := .node 2201774759938 [63] residueSplitUniformBenchRoot07R062P03HintChunk24 residueSplitUniformBenchRoot07R062P03HintChunk27
private def residueSplitUniformBenchRoot07R062P03HintChunk29 : LaneHints := .node 2201640517640 [43,52] residueSplitUniformBenchRoot07R062P03HintChunk21 residueSplitUniformBenchRoot07R062P03HintChunk28
private def residueSplitUniformBenchRoot07R062P03HintChunk30 : LaneHints := .node 2201372090373 [38,39,41,42] residueSplitUniformBenchRoot07R062P03HintChunk14 residueSplitUniformBenchRoot07R062P03HintChunk29
private def residueSplitUniformBenchRoot07R062P03HintChunk31 : LaneHints := (.node 2201976045573 [0] (.node 2201908977671 [0] (.node 2201908977665 [1] (.node 2201908953095 [0] (.node 2201908953092 [19] .empty .empty) .empty) (.node 2201908977668 [54] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [20] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2201976045570 [38,39,41,42] .empty .empty))) (.node 2201976070146 [0] (.node 2201976053765 [3] (.node 2201976053762 [24] (.node 2201976045576 [1] .empty .empty) .empty) (.node 2201976053768 [48] .empty .empty)) (.node 2201976070152 [38,39,41,42] (.node 2201976070149 [1] .empty .empty) (.node 2201976078338 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk32 : LaneHints := (.node 2202043154439 [1] (.node 2201976102914 [3] (.node 2201976094725 [38,39,41,42] (.node 2201976094722 [1] (.node 2201976078344 [3] .empty .empty) .empty) (.node 2201976094728 [0] .empty .empty)) (.node 2202043154433 [7] (.node 2201976102917 [23] .empty .empty) (.node 2202043154436 [0] .empty .empty))) (.node 2202043170821 [0] (.node 2202043162631 [1] (.node 2202043162628 [0] (.node 2202043162625 [8,3,9] .empty .empty) .empty) (.node 2202043170818 [8,3,51] .empty .empty)) (.node 2202043179009 [1] (.node 2202043170824 [1] .empty .empty) (.node 2202043179012 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk33 : LaneHints := .node 2201976078341 [23] residueSplitUniformBenchRoot07R062P03HintChunk31 residueSplitUniformBenchRoot07R062P03HintChunk32
private def residueSplitUniformBenchRoot07R062P03HintChunk34 : LaneHints := (.node 2202043203591 [7] (.node 2202043195397 [0] (.node 2202043187207 [9] (.node 2202043187204 [1] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195394 [43,51] .empty .empty)) (.node 2202043203585 [0] (.node 2202043195400 [1] .empty .empty) (.node 2202043203588 [1] .empty .empty))) (.node 2202043219973 [0] (.node 2202043211783 [0] (.node 2202043211780 [9] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219970 [35] .empty .empty)) (.node 2202110271489 [55] (.node 2202043219976 [1] .empty .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk35 : LaneHints := (.node 2202177372168 [25] (.node 2202110320644 [0] (.node 2202110296071 [1] (.node 2202110296068 [0] (.node 2202110296065 [19] .empty .empty) .empty) (.node 2202110320641 [20] .empty .empty)) (.node 2202177372162 [0] (.node 2202110320647 [1] .empty .empty) (.node 2202177372165 [1] .empty .empty))) (.node 2202177396741 [0] (.node 2202177388552 [24] (.node 2202177388549 [25] (.node 2202177388546 [3] .empty .empty) .empty) (.node 2202177396738 [25] .empty .empty)) (.node 2202177413122 [23] (.node 2202177396744 [1] .empty .empty) (.node 2202177413125 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk36 : LaneHints := .node 2202110271495 [1] residueSplitUniformBenchRoot07R062P03HintChunk34 residueSplitUniformBenchRoot07R062P03HintChunk35
private def residueSplitUniformBenchRoot07R062P03HintChunk37 : LaneHints := .node 2202043179015 [0] residueSplitUniformBenchRoot07R062P03HintChunk33 residueSplitUniformBenchRoot07R062P03HintChunk36
private def residueSplitUniformBenchRoot07R062P03HintChunk38 : LaneHints := (.node 3300548231176 [2] (.node 2202177437701 [3] (.node 2202177421320 [0] (.node 2202177421317 [25] (.node 2202177421314 [1] .empty .empty) .empty) (.node 2202177437698 [23] .empty .empty)) (.node 3300548157457 [33,34,29] (.node 3300548157448 [2] (.node 2202177437704 [24] .empty .empty) .empty) (.node 3300548157466 [17] .empty .empty))) (.node 3300548304922 [17] (.node 3300548304904 [2] (.node 3300548231194 [17] (.node 3300548231185 [28] .empty .empty) .empty) (.node 3300548304913 [46,47,32] .empty .empty)) (.node 3300883709969 [2] (.node 3300883709960 [49] .empty .empty) (.node 3300883709978 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk39 : LaneHints := (.node 3301152268305 [17] (.node 3301152194568 [2] (.node 3300883857425 [2] (.node 3300883857416 [31] (.node 3300883783697 [2] .empty .empty) .empty) (.node 3300883857434 [22] .empty .empty)) (.node 3301152194586 [32] (.node 3301152194577 [17] .empty .empty) (.node 3301152268296 [2] .empty .empty))) (.node 3301487730696 [22] (.node 3301152342033 [17] (.node 3301152342024 [2] (.node 3301152268314 [28] .empty .empty) .empty) (.node 3301152342042 [46,47,29] .empty .empty)) (.node 3301487730714 [49] (.node 3301487730705 [2] .empty .empty) (.node 3301487804424 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk40 : LaneHints := .node 3300883783688 [22] residueSplitUniformBenchRoot07R062P03HintChunk38 residueSplitUniformBenchRoot07R062P03HintChunk39
private def residueSplitUniformBenchRoot07R062P03HintChunk41 : LaneHints := (.node 3301756190737 [29] (.node 3301756117000 [2] (.node 3301487878161 [2] (.node 3301487878152 [30] (.node 3301487804442 [31] .empty .empty) .empty) (.node 3301487878170 [22] .empty .empty)) (.node 3301756117018 [28] (.node 3301756117009 [33,34,32] .empty .empty) (.node 3301756190728 [2] .empty .empty))) (.node 3302091669512 [22] (.node 3301756264465 [28] (.node 3301756264456 [2] (.node 3301756190746 [33,34,32] .empty .empty) .empty) (.node 3301756264474 [29] .empty .empty)) (.node 3302091669530 [30] (.node 3302091669521 [2] .empty .empty) (.node 3302091743240 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk42 : LaneHints := (.node 3302360227866 [17] (.node 3302360154129 [46,47,32] (.node 3302091816986 [30] (.node 3302091816977 [2] (.node 3302091743258 [22] .empty .empty) .empty) (.node 3302360154120 [2] .empty .empty)) (.node 3302360227848 [2] (.node 3302360154138 [17] .empty .empty) (.node 3302360227857 [28] .empty .empty))) (.node 3302695690257 [2] (.node 3302360301594 [17] (.node 3302360301585 [33,34,29] (.node 3302360301576 [2] .empty .empty) .empty) (.node 3302695690248 [31] .empty .empty)) (.node 3302695763976 [22] (.node 3302695690266 [22] .empty .empty) (.node 3302695763985 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk43 : LaneHints := .node 3302091743249 [2] residueSplitUniformBenchRoot07R062P03HintChunk41 residueSplitUniformBenchRoot07R062P03HintChunk42
private def residueSplitUniformBenchRoot07R062P03HintChunk44 : LaneHints := .node 3301487804433 [2] residueSplitUniformBenchRoot07R062P03HintChunk40 residueSplitUniformBenchRoot07R062P03HintChunk43
private def residueSplitUniformBenchRoot07R062P03HintChunk45 : LaneHints := .node 2202177413128 [3] residueSplitUniformBenchRoot07R062P03HintChunk37 residueSplitUniformBenchRoot07R062P03HintChunk44
private def residueSplitUniformBenchRoot07R062P03HintChunk46 : LaneHints := (.node 3302964224017 [17] (.node 3302964076570 [46,47,29] (.node 3302964076552 [2] (.node 3302695837722 [31] (.node 3302695837713 [2] .empty .empty) .empty) (.node 3302964076561 [17] .empty .empty)) (.node 3302964150298 [28] (.node 3302964150289 [17] (.node 3302964150280 [2] .empty .empty) .empty) (.node 3302964224008 [2] .empty .empty))) (.node 3303299702792 [30] (.node 3303299629073 [2] (.node 3303299629064 [30] (.node 3302964224026 [32] .empty .empty) .empty) (.node 3303299629082 [22] .empty .empty)) (.node 3303299702810 [31] (.node 3303299702801 [2] .empty .empty) (.node 3303299776520 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk47 : LaneHints := (.node 3303568261137 [33,34,32] (.node 3303568187400 [2] (.node 3303568113681 [28] (.node 3303568113672 [2] (.node 3303299776538 [49] .empty .empty) .empty) (.node 3303568113690 [29] .empty .empty)) (.node 3303568187418 [33,34,32] (.node 3303568187409 [29] .empty .empty) (.node 3303568261128 [2] .empty .empty))) (.node 3303903723537 [2] (.node 3303903649818 [30] (.node 3303903649809 [2] (.node 3303568261146 [28] .empty .empty) .empty) (.node 3303903723528 [31] .empty .empty)) (.node 3303903797256 [22] (.node 3303903723546 [22] .empty .empty) (.node 3303903797265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk48 : LaneHints := .node 3303299776529 [2] residueSplitUniformBenchRoot07R062P03HintChunk46 residueSplitUniformBenchRoot07R062P03HintChunk47
private def residueSplitUniformBenchRoot07R062P03HintChunk49 : LaneHints := (.node 4400395853904 [12] (.node 4400395632693 [11] (.node 4400395411536 [12] (.node 4400395411509 [11] (.node 4400395411482 [10] .empty .empty) .empty) (.node 4400395632666 [10] .empty .empty)) (.node 4400395853850 [10] (.node 4400395632720 [12] .empty .empty) (.node 4400395853877 [11] .empty .empty))) (.node 4401603665955 [37] (.node 4401603444798 [14] (.node 4401603444771 [37] (.node 4401603444744 [13] .empty .empty) .empty) (.node 4401603665928 [13] .empty .empty)) (.node 4401603887112 [13] (.node 4401603665982 [14] .empty .empty) (.node 4401603887139 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk50 : LaneHints := (.node 4402207834192 [12] (.node 4402207612981 [11] (.node 4402207391824 [12] (.node 4402207391797 [11] (.node 4402207391770 [10] .empty .empty) .empty) (.node 4402207612954 [10] .empty .empty)) (.node 4402207834138 [10] (.node 4402207613008 [12] .empty .empty) (.node 4402207834165 [11] .empty .empty))) (.node 4403415498787 [14] (.node 4403415277630 [13] (.node 4403415277603 [14] (.node 4403415277576 [44] .empty .empty) .empty) (.node 4403415498760 [44] .empty .empty)) (.node 4403415719944 [44] (.node 4403415498814 [13] .empty .empty) (.node 4403415719971 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk51 : LaneHints := .node 4401603887166 [14] residueSplitUniformBenchRoot07R062P03HintChunk49 residueSplitUniformBenchRoot07R062P03HintChunk50
private def residueSplitUniformBenchRoot07R062P03HintChunk52 : LaneHints := .node 3303903797274 [30] residueSplitUniformBenchRoot07R062P03HintChunk48 residueSplitUniformBenchRoot07R062P03HintChunk51
private def residueSplitUniformBenchRoot07R062P03HintChunk53 : LaneHints := (.node 4405227323400 [14] (.node 4404019511349 [11] (.node 4404019290192 [12] (.node 4404019290165 [11] (.node 4404019290138 [10] .empty .empty) .empty) (.node 4404019511322 [10] .empty .empty)) (.node 4404019732533 [11] (.node 4404019732506 [10] (.node 4404019511376 [12] .empty .empty) .empty) (.node 4404019732560 [12] .empty .empty))) (.node 4405227544638 [36] (.node 4405227544584 [14] (.node 4405227323454 [36] (.node 4405227323427 [13] .empty .empty) .empty) (.node 4405227544611 [13] .empty .empty)) (.node 4405227765795 [13] (.node 4405227765768 [14] .empty .empty) (.node 4405227765822 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk54 : LaneHints := (.node 4407039156232 [13] (.node 4405831491664 [12] (.node 4405831491610 [10] (.node 4405831270480 [12] (.node 4405831270453 [11] .empty .empty) .empty) (.node 4405831491637 [11] .empty .empty)) (.node 4405831712821 [11] (.node 4405831712794 [10] .empty .empty) (.node 4405831712848 [12] .empty .empty))) (.node 4407039377470 [14] (.node 4407039377416 [13] (.node 4407039156286 [14] (.node 4407039156259 [37] .empty .empty) .empty) (.node 4407039377443 [37] .empty .empty)) (.node 4407039598627 [37] (.node 4407039598600 [13] .empty .empty) (.node 4407039598654 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk55 : LaneHints := .node 4405831270426 [10] residueSplitUniformBenchRoot07R062P03HintChunk53 residueSplitUniformBenchRoot07R062P03HintChunk54
private def residueSplitUniformBenchRoot07R062P03HintChunk56 : LaneHints := (.node 4408851202056 [44] (.node 4407643390032 [12] (.node 4407643389978 [10] (.node 4407643168848 [12] (.node 4407643168821 [11] .empty .empty) .empty) (.node 4407643390005 [11] .empty .empty)) (.node 4407643611189 [11] (.node 4407643611162 [10] .empty .empty) (.node 4407643611216 [12] .empty .empty))) (.node 4408851423294 [13] (.node 4408851423240 [44] (.node 4408851202110 [13] (.node 4408851202083 [14] .empty .empty) .empty) (.node 4408851423267 [14] .empty .empty)) (.node 4408851644451 [14] (.node 4408851644424 [44] .empty .empty) (.node 4408851644478 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk57 : LaneHints := (.node 4410663034888 [14] (.node 4409455370320 [12] (.node 4409455370266 [10] (.node 4409455149136 [12] (.node 4409455149109 [11] .empty .empty) .empty) (.node 4409455370293 [11] .empty .empty)) (.node 4409455591477 [11] (.node 4409455591450 [10] .empty .empty) (.node 4409455591504 [12] .empty .empty))) (.node 4410663256126 [36] (.node 4410663256072 [14] (.node 4410663034942 [36] (.node 4410663034915 [13] .empty .empty) .empty) (.node 4410663256099 [13] .empty .empty)) (.node 4410663477283 [13] (.node 4410663477256 [14] .empty .empty) (.node 4410663477310 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P03HintChunk58 : LaneHints := .node 4409455149082 [10] residueSplitUniformBenchRoot07R062P03HintChunk56 residueSplitUniformBenchRoot07R062P03HintChunk57
private def residueSplitUniformBenchRoot07R062P03HintChunk59 : LaneHints := .node 4407643168794 [10] residueSplitUniformBenchRoot07R062P03HintChunk55 residueSplitUniformBenchRoot07R062P03HintChunk58
private def residueSplitUniformBenchRoot07R062P03HintChunk60 : LaneHints := .node 4403415719998 [13] residueSplitUniformBenchRoot07R062P03HintChunk52 residueSplitUniformBenchRoot07R062P03HintChunk59
private def residueSplitUniformBenchRoot07R062P03HintChunk61 : LaneHints := .node 3302695837704 [49] residueSplitUniformBenchRoot07R062P03HintChunk45 residueSplitUniformBenchRoot07R062P03HintChunk60
private def residueSplitUniformBenchRoot07R062P03HintChunk62 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot07R062P03HintChunk30 residueSplitUniformBenchRoot07R062P03HintChunk61
def residueSplitUniformBenchRoot07R062P03Hints : LaneHints := residueSplitUniformBenchRoot07R062P03HintChunk62
theorem residueSplitUniformBenchRoot07R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R062P03Atoms residueSplitUniformBenchRoot07R062P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R062P03Atoms residueSplitUniformBenchRoot07R062P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R062P01Shot8,residueSplitUniformBenchRoot07R062P01Shot9,residueSplitUniformBenchRoot07R062P01Shot6,residueSplitUniformBenchRoot07R062P01Shot25,residueSplitUniformBenchRoot07R062P01Shot10,residueSplitUniformBenchRoot07R062P01Shot0,residueSplitUniformBenchRoot07R062P01Shot2,residueSplitUniformBenchRoot07R062P01Shot4,residueSplitUniformBenchRoot07R062P01Shot5,residueSplitUniformBenchRoot07R062P01Shot20,residueSplitUniformBenchRoot07R062P03Shot26,residueSplitUniformBenchRoot07R062P01Shot35,residueSplitUniformBenchRoot07R062P01Shot36,residueSplitUniformBenchRoot07R062P01Shot38,residueSplitUniformBenchRoot07R062P01Shot40,residueSplitUniformBenchRoot07R062P01Shot41,residueSplitUniformBenchRoot07R062P01Shot1,residueSplitUniformBenchRoot07R062P01Shot3,residueSplitUniformBenchRoot07R062P03Shot10,residueSplitUniformBenchRoot07R062P03Shot11,residueSplitUniformBenchRoot07R062P03Shot12,residueSplitUniformBenchRoot07R062P01Shot23,residueSplitUniformBenchRoot07R062P01Shot30,residueSplitUniformBenchRoot07R062P01Shot32,residueSplitUniformBenchRoot07R062P01Shot34,residueSplitUniformBenchRoot07R062P01Shot37,residueSplitUniformBenchRoot07R062P01Shot50,residueSplitUniformBenchRoot07R062P01Shot55,residueSplitUniformBenchRoot07R062P01Shot59,residueSplitUniformBenchRoot07R062P01Shot15,residueSplitUniformBenchRoot07R062P01Shot29,residueSplitUniformBenchRoot07R062P01Shot39,residueSplitUniformBenchRoot07R062P01Shot51,residueSplitUniformBenchRoot07R062P01Shot56,residueSplitUniformBenchRoot07R062P01Shot22,residueSplitUniformBenchRoot07R062P01Shot27,residueSplitUniformBenchRoot07R062P01Shot42,residueSplitUniformBenchRoot07R062P01Shot44,residueSplitUniformBenchRoot07R062P01Shot45,residueSplitUniformBenchRoot07R062P01Shot47,residueSplitUniformBenchRoot07R062P01Shot48,residueSplitUniformBenchRoot07R062P01Shot53,residueSplitUniformBenchRoot07R062P01Shot58,residueSplitUniformBenchRoot07R062P01Shot60,residueSplitUniformBenchRoot07R062P01Shot62,residueSplitUniformBenchRoot07R062P01Shot67,residueSplitUniformBenchRoot07R062P01Shot80,residueSplitUniformBenchRoot07R062P01Shot16,residueSplitUniformBenchRoot07R062P01Shot21,residueSplitUniformBenchRoot07R062P01Shot26,residueSplitUniformBenchRoot07R062P01Shot52,residueSplitUniformBenchRoot07R062P01Shot54,residueSplitUniformBenchRoot07R062P01Shot68,residueSplitUniformBenchRoot07R062P01Shot73,residueSplitUniformBenchRoot07R062P01Shot75,residueSplitUniformBenchRoot07R062P01Shot81,residueSplitUniformBenchRoot07R062P04Shot68,residueSplitUniformBenchRoot07R062P01Shot83,residueSplitUniformBenchRoot07R062P01Shot49,residueSplitUniformBenchRoot07R062P01Shot63,residueSplitUniformBenchRoot07R062P01Shot64,residueSplitUniformBenchRoot07R062P01Shot66,residueSplitUniformBenchRoot07R062P01Shot69,residueSplitUniformBenchRoot07R062P01Shot70,residueSplitUniformBenchRoot07R062P01Shot71,residueSplitUniformBenchRoot07R062P01Shot72,residueSplitUniformBenchRoot07R062P01Shot78,residueSplitUniformBenchRoot07R062P01Shot79,residueSplitUniformBenchRoot07R062P01Shot82,residueSplitUniformBenchRoot07R062P03Shot65,residueSplitUniformBenchRoot07R062P01Shot86]
def residueSplitUniformBenchRoot07R062P04Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(63),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,26409387498605864506611466240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot07R062P04Same : residueSplitUniformBenchRoot07R062P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R062P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R062P04HintChunk0 : LaneHints := (.node 1101592002560 [5,17,18] (.node 1101524893698 [6] (.node 1101524893696 [5,17,7,18] (.node 2080374784 [60,61,63,65,66,67] (.node 2013265920 [60,61,63,65,66,67] .empty .empty) .empty) (.node 1101524893697 [47,21] .empty .empty)) (.node 1101524910080 [5,17,7,21] (.node 1101524901889 [16,7,21,27,28] (.node 1101524901888 [5,6] .empty .empty) .empty) (.node 1101524910082 [6] .empty .empty))) (.node 1101592010754 [16,7,18] (.node 1101592010752 [5,17,21] (.node 1101592002562 [16,7,27,28,43,57] (.node 1101592002561 [6] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [47,21] (.node 1101592018944 [5,17,7,18] .empty .empty) .empty) (.node 1101659111424 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk1 : LaneHints := (.node 1101726228480 [5,17,7,21] (.node 1101659127809 [16,7,27,28,43,57] (.node 1101659119618 [16,7,27,28,43] (.node 1101659119617 [6] (.node 1101659119616 [5,17,18] .empty .empty) .empty) (.node 1101659127808 [5,6] .empty .empty)) (.node 1101726220289 [47,21] (.node 1101726220288 [5,17,7,18] (.node 1101659127810 [18] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101793329153 [6] (.node 1101726236673 [16,7,21,27,28] (.node 1101726236672 [5,6] (.node 1101726228482 [6] .empty .empty) .empty) (.node 1101793329152 [5,17,18] .empty .empty)) (.node 1101793337345 [47,21] (.node 1101793337344 [5,17,7,18] (.node 1101793329154 [16,7,27,28,43,57] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk2 : LaneHints := .node 1101659111425 [16,7,21,27,28] residueSplitUniformBenchRoot07R062P04HintChunk0 residueSplitUniformBenchRoot07R062P04HintChunk1
private def residueSplitUniformBenchRoot07R062P04HintChunk3 : LaneHints := (.node 1101860454402 [16,7,27,28,43] (.node 1101860446208 [5,6] (.node 1101860438016 [5,6] (.node 1101793345538 [16,7,18] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438017 [16,7,21,27,28] .empty .empty)) (.node 1101860454400 [5,17,18] (.node 1101860446210 [18] (.node 1101860446209 [16,7,27,28,43,57] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty))) (.node 2201036529669 [1] (.node 2201036521479 [19] (.node 2201036521476 [8] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537860 [0] (.node 2201036537857 [9,3,23] (.node 2201036529672 [70] .empty .empty) .empty) (.node 2201036537863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk4 : LaneHints := (.node 2201036570628 [0] (.node 2201036554248 [9,3,23] (.node 2201036554242 [0] (.node 2201036546055 [0] (.node 2201036546052 [19] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562439 [0] (.node 2201036562436 [36] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036570625 [19] .empty .empty))) (.node 2201036587009 [0] (.node 2201036578821 [1] (.node 2201036578818 [0] (.node 2201036570631 [8] .empty .empty) .empty) (.node 2201036578824 [45,55] .empty .empty)) (.node 2201103646721 [0] (.node 2201036587015 [59,62,64] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103646724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk5 : LaneHints := .node 2201036546049 [8] residueSplitUniformBenchRoot07R062P04HintChunk3 residueSplitUniformBenchRoot07R062P04HintChunk4
private def residueSplitUniformBenchRoot07R062P04HintChunk6 : LaneHints := .node 1101793345536 [5,17,21] residueSplitUniformBenchRoot07R062P04HintChunk2 residueSplitUniformBenchRoot07R062P04HintChunk5
private def residueSplitUniformBenchRoot07R062P04HintChunk7 : LaneHints := (.node 2201170747394 [26] (.node 2201103695876 [1] (.node 2201103671303 [20] (.node 2201103671300 [1] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170739205 [9,3,69] (.node 2201170739202 [1] (.node 2201103695879 [19] .empty .empty) .empty) (.node 2201170739208 [0] .empty .empty))) (.node 2201170763784 [1] (.node 2201170763778 [9,3,52] (.node 2201170747400 [24] (.node 2201170747397 [3] .empty .empty) .empty) (.node 2201170763781 [0] .empty .empty)) (.node 2201170771976 [3] (.node 2201170771973 [25] (.node 2201170771970 [68] .empty .empty) .empty) (.node 2201170788354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk8 : LaneHints := (.node 2201237856263 [0] (.node 2201237848065 [1] (.node 2201170796549 [25] (.node 2201170796546 [3] (.node 2201170788360 [9,3,53] .empty .empty) .empty) (.node 2201170796552 [24] .empty .empty)) (.node 2201237856257 [1] (.node 2201237848071 [8] (.node 2201237848068 [20] .empty .empty) .empty) (.node 2201237856260 [23] .empty .empty))) (.node 2201237872644 [1] (.node 2201237864456 [0] (.node 2201237864453 [23] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237872641 [8] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [9,3,37] (.node 2201237872647 [20] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk9 : LaneHints := .node 2201170788357 [1] residueSplitUniformBenchRoot07R062P04HintChunk7 residueSplitUniformBenchRoot07R062P04HintChunk8
private def residueSplitUniformBenchRoot07R062P04HintChunk10 : LaneHints := (.node 2201237913605 [9,3,45] (.node 2201237897223 [1] (.node 2201237897217 [20] (.node 2201237889032 [0] (.node 2201237889029 [52,55] .empty .empty) .empty) (.node 2201237897220 [8] .empty .empty)) (.node 2201237905415 [58] (.node 2201237905412 [1] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913602 [1] .empty .empty))) (.node 2201304989697 [1] (.node 2201304965124 [20] (.node 2201304965121 [1] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201305014273 [1] (.node 2201304989703 [0] (.node 2201304989700 [36] .empty .empty) .empty) (.node 2201305014276 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk11 : LaneHints := (.node 2201372106757 [24] (.node 2201372082181 [24] (.node 2201372065800 [1] (.node 2201372065797 [0] (.node 2201372065794 [44,53] .empty .empty) .empty) (.node 2201372082178 [3] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [44,56] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372106754 [25] .empty .empty))) (.node 2201372131330 [25] (.node 2201372114949 [1] (.node 2201372114946 [0] (.node 2201372106760 [3] .empty .empty) .empty) (.node 2201372114952 [44,56] .empty .empty)) (.node 2201439174657 [8] (.node 2201372131336 [50] (.node 2201372131333 [3] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk12 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot07R062P04HintChunk10 residueSplitUniformBenchRoot07R062P04HintChunk11
private def residueSplitUniformBenchRoot07R062P04HintChunk13 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot07R062P04HintChunk9 residueSplitUniformBenchRoot07R062P04HintChunk12
private def residueSplitUniformBenchRoot07R062P04HintChunk14 : LaneHints := .node 2201103646727 [26] residueSplitUniformBenchRoot07R062P04HintChunk6 residueSplitUniformBenchRoot07R062P04HintChunk13
private def residueSplitUniformBenchRoot07R062P04HintChunk15 : LaneHints := (.node 2201439207426 [45,54] (.node 2201439191044 [36] (.node 2201439182856 [1] (.node 2201439182853 [0] (.node 2201439182850 [23] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty)) (.node 2201439199236 [1] (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199239 [8] .empty .empty))) (.node 2201439215623 [23] (.node 2201439215617 [0] (.node 2201439207432 [1] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215620 [1] .empty .empty)) (.node 2201439223815 [0] (.node 2201439223812 [8] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439232002 [9,3,54] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk16 : LaneHints := (.node 2201506324487 [1] (.node 2201506299905 [20] (.node 2201439240196 [0] (.node 2201439240193 [9,3,37] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201506324481 [19] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty))) (.node 2201573392389 [1] (.node 2201506349063 [1] (.node 2201506349060 [0] (.node 2201506349057 [37] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573400581 [3] (.node 2201573400578 [24] (.node 2201573392392 [26] .empty .empty) .empty) (.node 2201573400584 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk17 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot07R062P04HintChunk15 residueSplitUniformBenchRoot07R062P04HintChunk16
private def residueSplitUniformBenchRoot07R062P04HintChunk18 : LaneHints := (.node 2201573449733 [26] (.node 2201573425160 [3] (.node 2201573425154 [24] (.node 2201573416968 [0] (.node 2201573416965 [26] .empty .empty) .empty) (.node 2201573425157 [50] .empty .empty)) (.node 2201573441544 [1] (.node 2201573441541 [0] (.node 2201573441538 [26] .empty .empty) .empty) (.node 2201573449730 [3] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501252 [8] (.node 2201640501249 [0] (.node 2201573449736 [25] .empty .empty) .empty) (.node 2201640501255 [19] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [59,62,64] (.node 2201640509444 [1] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk19 : LaneHints := (.node 2201640550401 [8] (.node 2201640534020 [36] (.node 2201640525831 [8] (.node 2201640525828 [0] (.node 2201640525825 [19] .empty .empty) .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [0] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640542216 [9,3,23] .empty .empty))) (.node 2201640558599 [1] (.node 2201640558593 [9,3,23] (.node 2201640550407 [0] (.node 2201640550404 [19] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566792 [70] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk20 : LaneHints := .node 2201640517640 [45,55] residueSplitUniformBenchRoot07R062P04HintChunk18 residueSplitUniformBenchRoot07R062P04HintChunk19
private def residueSplitUniformBenchRoot07R062P04HintChunk21 : LaneHints := .node 2201573416962 [1] residueSplitUniformBenchRoot07R062P04HintChunk17 residueSplitUniformBenchRoot07R062P04HintChunk20
private def residueSplitUniformBenchRoot07R062P04HintChunk22 : LaneHints := (.node 2201774718984 [0] (.node 2201707667457 [0] (.node 2201707642884 [1] (.node 2201707642881 [0] (.node 2201707618311 [19] .empty .empty) .empty) (.node 2201707642887 [20] .empty .empty)) (.node 2201774718978 [1] (.node 2201707667463 [26] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201774718981 [9,3,69] .empty .empty))) (.node 2201774743557 [1] (.node 2201774735368 [24] (.node 2201774735365 [25] (.node 2201774735362 [3] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty)) (.node 2201774759941 [25] (.node 2201774759938 [68] (.node 2201774743560 [9,3,53] .empty .empty) .empty) (.node 2201774759944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk23 : LaneHints := (.node 2201841836037 [9,3,45] (.node 2201774784520 [24] (.node 2201774784514 [26] (.node 2201774768136 [1] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774784517 [3] .empty .empty)) (.node 2201841827847 [8] (.node 2201841827844 [20] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty))) (.node 2201841852417 [20] (.node 2201841844228 [1] (.node 2201841844225 [0] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [58] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852423 [1] (.node 2201841852420 [8] .empty .empty) .empty) (.node 2201841860613 [52,55] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk24 : LaneHints := .node 2201774768130 [9,3,52] residueSplitUniformBenchRoot07R062P04HintChunk22 residueSplitUniformBenchRoot07R062P04HintChunk23
private def residueSplitUniformBenchRoot07R062P04HintChunk25 : LaneHints := (.node 2201841893377 [1] (.node 2201841876996 [1] (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [9,3,37] .empty .empty) .empty) (.node 2201841876993 [8] .empty .empty)) (.node 2201841885189 [23] (.node 2201841885186 [1] (.node 2201841876999 [20] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty))) (.node 2201908953095 [0] (.node 2201908953089 [1] (.node 2201841893383 [0] (.node 2201841893380 [23] .empty .empty) .empty) (.node 2201908953092 [19] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [36] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk26 : LaneHints := (.node 2201976070152 [44,56] (.node 2201976053762 [25] (.node 2201976045573 [0] (.node 2201976045570 [44,53] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2201976045576 [1] .empty .empty)) (.node 2201976070146 [0] (.node 2201976053768 [50] (.node 2201976053765 [3] .empty .empty) .empty) (.node 2201976070149 [1] .empty .empty))) (.node 2201976094725 [44,56] (.node 2201976078344 [3] (.node 2201976078341 [24] (.node 2201976078338 [25] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty)) (.node 2201976102917 [24] (.node 2201976102914 [3] (.node 2201976094728 [0] .empty .empty) .empty) (.node 2202043154433 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk27 : LaneHints := .node 2201909002244 [20] residueSplitUniformBenchRoot07R062P04HintChunk25 residueSplitUniformBenchRoot07R062P04HintChunk26
private def residueSplitUniformBenchRoot07R062P04HintChunk28 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot07R062P04HintChunk24 residueSplitUniformBenchRoot07R062P04HintChunk27
private def residueSplitUniformBenchRoot07R062P04HintChunk29 : LaneHints := .node 2201707618308 [1] residueSplitUniformBenchRoot07R062P04HintChunk21 residueSplitUniformBenchRoot07R062P04HintChunk28
private def residueSplitUniformBenchRoot07R062P04HintChunk30 : LaneHints := .node 2201439174663 [1] residueSplitUniformBenchRoot07R062P04HintChunk14 residueSplitUniformBenchRoot07R062P04HintChunk29
private def residueSplitUniformBenchRoot07R062P04HintChunk31 : LaneHints := (.node 2202043179015 [0] (.node 2202043170818 [9,3,54] (.node 2202043162628 [0] (.node 2202043162625 [9,3,37] (.node 2202043154439 [1] .empty .empty) .empty) (.node 2202043162631 [1] .empty .empty)) (.node 2202043179009 [1] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179012 [8] .empty .empty))) (.node 2202043195397 [0] (.node 2202043187207 [23] (.node 2202043187204 [1] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195394 [45,54] .empty .empty)) (.node 2202043203588 [1] (.node 2202043203585 [0] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043203591 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk32 : LaneHints := (.node 2202110296068 [0] (.node 2202043219976 [1] (.node 2202043219970 [23] (.node 2202043211783 [0] (.node 2202043211780 [36] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [0] (.node 2202110271489 [37] .empty .empty) .empty) (.node 2202110296065 [19] .empty .empty))) (.node 2202177372162 [0] (.node 2202110320644 [0] (.node 2202110320641 [20] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202177388546 [3] (.node 2202177372168 [26] (.node 2202177372165 [1] .empty .empty) .empty) (.node 2202177388549 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk33 : LaneHints := .node 2202043211777 [1] residueSplitUniformBenchRoot07R062P04HintChunk31 residueSplitUniformBenchRoot07R062P04HintChunk32
private def residueSplitUniformBenchRoot07R062P04HintChunk34 : LaneHints := (.node 2202177437698 [24] (.node 2202177413125 [50] (.node 2202177396744 [1] (.node 2202177396741 [0] (.node 2202177396738 [26] .empty .empty) .empty) (.node 2202177413122 [24] .empty .empty)) (.node 2202177421317 [26] (.node 2202177421314 [1] (.node 2202177413128 [3] .empty .empty) .empty) (.node 2202177421320 [0] .empty .empty))) (.node 3300548157466 [4] (.node 3300548157448 [2] (.node 2202177437704 [25] (.node 2202177437701 [3] .empty .empty) .empty) (.node 3300548157457 [34,35,30] .empty .empty)) (.node 3300548214809 [11] (.node 3300548214800 [4] (.node 3300548214791 [38] .empty .empty) .empty) (.node 3300548231176 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk35 : LaneHints := (.node 3300548362265 [41] (.node 3300548304904 [2] (.node 3300548288528 [42] (.node 3300548288519 [11] (.node 3300548231194 [4] .empty .empty) .empty) (.node 3300548288537 [4] .empty .empty)) (.node 3300548362247 [4] (.node 3300548304922 [4] (.node 3300548304913 [48,49,33] .empty .empty) .empty) (.node 3300548362256 [11] .empty .empty))) (.node 3300883783697 [2] (.node 3300883709978 [32] (.node 3300883709969 [2] (.node 3300883709960 [51] .empty .empty) .empty) (.node 3300883783688 [22] .empty .empty)) (.node 3300883857434 [22] (.node 3300883857425 [2] (.node 3300883857416 [32] .empty .empty) .empty) (.node 3301152137223 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk36 : LaneHints := .node 3300548231185 [29] residueSplitUniformBenchRoot07R062P04HintChunk34 residueSplitUniformBenchRoot07R062P04HintChunk35
private def residueSplitUniformBenchRoot07R062P04HintChunk37 : LaneHints := .node 2202177388552 [25] residueSplitUniformBenchRoot07R062P04HintChunk33 residueSplitUniformBenchRoot07R062P04HintChunk36
private def residueSplitUniformBenchRoot07R062P04HintChunk38 : LaneHints := (.node 3301152268314 [29] (.node 3301152210951 [38] (.node 3301152194577 [4] (.node 3301152194568 [2] (.node 3301152137241 [4] .empty .empty) .empty) (.node 3301152194586 [33] .empty .empty)) (.node 3301152268296 [2] (.node 3301152210969 [11] (.node 3301152210960 [4] .empty .empty) .empty) (.node 3301152268305 [4] .empty .empty))) (.node 3301152342033 [4] (.node 3301152284697 [41] (.node 3301152284688 [11] (.node 3301152284679 [4] .empty .empty) .empty) (.node 3301152342024 [2] .empty .empty)) (.node 3301487730705 [2] (.node 3301487730696 [22] (.node 3301152342042 [48,49,30] .empty .empty) .empty) (.node 3301487730714 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk39 : LaneHints := (.node 3301756174352 [42] (.node 3301487878170 [22] (.node 3301487878152 [31] (.node 3301487804442 [32] (.node 3301487804433 [2] .empty .empty) .empty) (.node 3301487878161 [2] .empty .empty)) (.node 3301756117018 [29] (.node 3301756117009 [34,35,33] (.node 3301756117000 [2] .empty .empty) .empty) (.node 3301756174343 [11] .empty .empty))) (.node 3301756248071 [4] (.node 3301756190737 [30] (.node 3301756190728 [2] (.node 3301756174361 [4] .empty .empty) .empty) (.node 3301756190746 [34,35,33] .empty .empty)) (.node 3301756264456 [2] (.node 3301756248089 [41] (.node 3301756248080 [11] .empty .empty) .empty) (.node 3301756264465 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk40 : LaneHints := .node 3301487804424 [31] residueSplitUniformBenchRoot07R062P04HintChunk38 residueSplitUniformBenchRoot07R062P04HintChunk39
private def residueSplitUniformBenchRoot07R062P04HintChunk41 : LaneHints := (.node 3302091816977 [2] (.node 3302091669521 [2] (.node 3301756321817 [11] (.node 3301756321808 [4] (.node 3301756321799 [38] .empty .empty) .empty) (.node 3302091669512 [22] .empty .empty)) (.node 3302091743249 [2] (.node 3302091743240 [32] (.node 3302091669530 [31] .empty .empty) .empty) (.node 3302091743258 [22] .empty .empty))) (.node 3302360154120 [2] (.node 3302360096784 [11] (.node 3302360096775 [4] (.node 3302091816986 [31] .empty .empty) .empty) (.node 3302360096793 [41] .empty .empty)) (.node 3302360170503 [11] (.node 3302360154138 [4] (.node 3302360154129 [48,49,33] .empty .empty) .empty) (.node 3302360170512 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk42 : LaneHints := (.node 3302695690248 [32] (.node 3302360244240 [4] (.node 3302360227866 [4] (.node 3302360227857 [29] (.node 3302360227848 [2] .empty .empty) .empty) (.node 3302360244231 [38] .empty .empty)) (.node 3302360301585 [34,35,30] (.node 3302360301576 [2] (.node 3302360244249 [11] .empty .empty) .empty) (.node 3302360301594 [4] .empty .empty))) (.node 3302695837704 [51] (.node 3302695763976 [22] (.node 3302695690266 [22] (.node 3302695690257 [2] .empty .empty) .empty) (.node 3302695763985 [2] .empty .empty)) (.node 3302964076552 [2] (.node 3302695837722 [32] (.node 3302695837713 [2] .empty .empty) .empty) (.node 3302964076561 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk43 : LaneHints := .node 3302360170521 [4] residueSplitUniformBenchRoot07R062P04HintChunk41 residueSplitUniformBenchRoot07R062P04HintChunk42
private def residueSplitUniformBenchRoot07R062P04HintChunk44 : LaneHints := .node 3301756264474 [30] residueSplitUniformBenchRoot07R062P04HintChunk40 residueSplitUniformBenchRoot07R062P04HintChunk43
private def residueSplitUniformBenchRoot07R062P04HintChunk45 : LaneHints := .node 3301152137232 [42] residueSplitUniformBenchRoot07R062P04HintChunk37 residueSplitUniformBenchRoot07R062P04HintChunk44
private def residueSplitUniformBenchRoot07R062P04HintChunk46 : LaneHints := (.node 3302964224008 [2] (.node 3302964150289 [4] (.node 3302964133913 [41] (.node 3302964133904 [11] (.node 3302964133895 [4] .empty .empty) .empty) (.node 3302964150280 [2] .empty .empty)) (.node 3302964207632 [4] (.node 3302964207623 [38] (.node 3302964150298 [29] .empty .empty) .empty) (.node 3302964207641 [11] .empty .empty))) (.node 3302964281369 [4] (.node 3302964281351 [11] (.node 3302964224026 [33] (.node 3302964224017 [4] .empty .empty) .empty) (.node 3302964281360 [42] .empty .empty)) (.node 3303299629082 [22] (.node 3303299629073 [2] (.node 3303299629064 [31] .empty .empty) .empty) (.node 3303299702792 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk47 : LaneHints := (.node 3303568113690 [30] (.node 3303568056327 [38] (.node 3303299776529 [2] (.node 3303299776520 [22] (.node 3303299702810 [32] .empty .empty) .empty) (.node 3303299776538 [51] .empty .empty)) (.node 3303568113672 [2] (.node 3303568056345 [11] (.node 3303568056336 [4] .empty .empty) .empty) (.node 3303568113681 [29] .empty .empty))) (.node 3303568187409 [30] (.node 3303568130073 [41] (.node 3303568130064 [11] (.node 3303568130055 [4] .empty .empty) .empty) (.node 3303568187400 [2] .empty .empty)) (.node 3303568203792 [42] (.node 3303568203783 [11] (.node 3303568187418 [34,35,33] .empty .empty) .empty) (.node 3303568203801 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk48 : LaneHints := .node 3303299702801 [2] residueSplitUniformBenchRoot07R062P04HintChunk46 residueSplitUniformBenchRoot07R062P04HintChunk47
private def residueSplitUniformBenchRoot07R062P04HintChunk49 : LaneHints := (.node 3303903797274 [31] (.node 3303903723528 [32] (.node 3303903649809 [2] (.node 3303568261146 [29] (.node 3303568261137 [34,35,33] .empty .empty) .empty) (.node 3303903649818 [31] .empty .empty)) (.node 3303903797256 [22] (.node 3303903723546 [22] (.node 3303903723537 [2] .empty .empty) .empty) (.node 3303903797265 [2] .empty .empty))) (.node 4400395632693 [12] (.node 4400395411536 [13] (.node 4400395411509 [12] (.node 4400395411482 [10] .empty .empty) .empty) (.node 4400395632666 [10] .empty .empty)) (.node 4400395853877 [12] (.node 4400395853850 [10] (.node 4400395632720 [13] .empty .empty) .empty) (.node 4400395853904 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk50 : LaneHints := (.node 4402207391797 [12] (.node 4401603665982 [15] (.node 4401603665928 [14] (.node 4401603444798 [15] (.node 4401603444771 [40] .empty .empty) .empty) (.node 4401603665955 [40] .empty .empty)) (.node 4401603887166 [15] (.node 4401603887139 [40] (.node 4401603887112 [14] .empty .empty) .empty) (.node 4402207391770 [10] .empty .empty))) (.node 4402207834138 [10] (.node 4402207612981 [12] (.node 4402207612954 [10] (.node 4402207391824 [13] .empty .empty) .empty) (.node 4402207613008 [13] .empty .empty)) (.node 4403415277576 [46] (.node 4402207834192 [13] (.node 4402207834165 [12] .empty .empty) .empty) (.node 4403415277603 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk51 : LaneHints := .node 4401603444744 [14] residueSplitUniformBenchRoot07R062P04HintChunk49 residueSplitUniformBenchRoot07R062P04HintChunk50
private def residueSplitUniformBenchRoot07R062P04HintChunk52 : LaneHints := .node 3303568261128 [2] residueSplitUniformBenchRoot07R062P04HintChunk48 residueSplitUniformBenchRoot07R062P04HintChunk51
private def residueSplitUniformBenchRoot07R062P04HintChunk53 : LaneHints := (.node 4404019511322 [10] (.node 4403415719971 [15] (.node 4403415498814 [14] (.node 4403415498787 [15] (.node 4403415498760 [46] .empty .empty) .empty) (.node 4403415719944 [46] .empty .empty)) (.node 4404019290165 [12] (.node 4404019290138 [10] (.node 4403415719998 [14] .empty .empty) .empty) (.node 4404019290192 [13] .empty .empty))) (.node 4404019732560 [13] (.node 4404019732506 [10] (.node 4404019511376 [13] (.node 4404019511349 [12] .empty .empty) .empty) (.node 4404019732533 [12] .empty .empty)) (.node 4405227323454 [39] (.node 4405227323427 [14] (.node 4405227323400 [15] .empty .empty) .empty) (.node 4405227544584 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk54 : LaneHints := (.node 4405831491664 [13] (.node 4405831270426 [10] (.node 4405227765795 [14] (.node 4405227765768 [15] (.node 4405227544638 [39] .empty .empty) .empty) (.node 4405227765822 [39] .empty .empty)) (.node 4405831491610 [10] (.node 4405831270480 [13] (.node 4405831270453 [12] .empty .empty) .empty) (.node 4405831491637 [12] .empty .empty))) (.node 4407039156259 [40] (.node 4405831712848 [13] (.node 4405831712821 [12] (.node 4405831712794 [10] .empty .empty) .empty) (.node 4407039156232 [14] .empty .empty)) (.node 4407039377443 [40] (.node 4407039377416 [14] (.node 4407039156286 [15] .empty .empty) .empty) (.node 4407039377470 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk55 : LaneHints := .node 4405227544611 [14] residueSplitUniformBenchRoot07R062P04HintChunk53 residueSplitUniformBenchRoot07R062P04HintChunk54
private def residueSplitUniformBenchRoot07R062P04HintChunk56 : LaneHints := (.node 4407643611189 [12] (.node 4407643168848 [13] (.node 4407643168794 [10] (.node 4407039598654 [15] (.node 4407039598627 [40] .empty .empty) .empty) (.node 4407643168821 [12] .empty .empty)) (.node 4407643390032 [13] (.node 4407643390005 [12] (.node 4407643389978 [10] .empty .empty) .empty) (.node 4407643611162 [10] .empty .empty))) (.node 4408851423240 [46] (.node 4408851202083 [15] (.node 4408851202056 [46] (.node 4407643611216 [13] .empty .empty) .empty) (.node 4408851202110 [14] .empty .empty)) (.node 4408851644424 [46] (.node 4408851423294 [14] (.node 4408851423267 [15] .empty .empty) .empty) (.node 4408851644451 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk57 : LaneHints := (.node 4410663034888 [15] (.node 4409455370293 [12] (.node 4409455149136 [13] (.node 4409455149109 [12] (.node 4409455149082 [10] .empty .empty) .empty) (.node 4409455370266 [10] .empty .empty)) (.node 4409455591477 [12] (.node 4409455591450 [10] (.node 4409455370320 [13] .empty .empty) .empty) (.node 4409455591504 [13] .empty .empty))) (.node 4410663256126 [39] (.node 4410663256072 [15] (.node 4410663034942 [39] (.node 4410663034915 [14] .empty .empty) .empty) (.node 4410663256099 [14] .empty .empty)) (.node 4410663477283 [14] (.node 4410663477256 [15] .empty .empty) (.node 4410663477310 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P04HintChunk58 : LaneHints := .node 4408851644478 [14] residueSplitUniformBenchRoot07R062P04HintChunk56 residueSplitUniformBenchRoot07R062P04HintChunk57
private def residueSplitUniformBenchRoot07R062P04HintChunk59 : LaneHints := .node 4407039598600 [14] residueSplitUniformBenchRoot07R062P04HintChunk55 residueSplitUniformBenchRoot07R062P04HintChunk58
private def residueSplitUniformBenchRoot07R062P04HintChunk60 : LaneHints := .node 4403415277630 [14] residueSplitUniformBenchRoot07R062P04HintChunk52 residueSplitUniformBenchRoot07R062P04HintChunk59
private def residueSplitUniformBenchRoot07R062P04HintChunk61 : LaneHints := .node 3302964076570 [48,49,30] residueSplitUniformBenchRoot07R062P04HintChunk45 residueSplitUniformBenchRoot07R062P04HintChunk60
private def residueSplitUniformBenchRoot07R062P04HintChunk62 : LaneHints := .node 2202043154436 [0] residueSplitUniformBenchRoot07R062P04HintChunk30 residueSplitUniformBenchRoot07R062P04HintChunk61
def residueSplitUniformBenchRoot07R062P04Hints : LaneHints := residueSplitUniformBenchRoot07R062P04HintChunk62
theorem residueSplitUniformBenchRoot07R062P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R062P04Atoms residueSplitUniformBenchRoot07R062P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R062P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R062P04Atoms residueSplitUniformBenchRoot07R062P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R062P05Shot9,residueSplitUniformBenchRoot07R062P01Shot8,residueSplitUniformBenchRoot07R062P01Shot9,residueSplitUniformBenchRoot07R062P05Shot5,residueSplitUniformBenchRoot07R062P05Shot15,residueSplitUniformBenchRoot07R062P05Shot6,residueSplitUniformBenchRoot07R062P01Shot5,residueSplitUniformBenchRoot07R062P05Shot10,residueSplitUniformBenchRoot07R062P01Shot6,residueSplitUniformBenchRoot07R062P05Shot34,residueSplitUniformBenchRoot07R062P01Shot25,residueSplitUniformBenchRoot07R062P05Shot45,residueSplitUniformBenchRoot07R062P05Shot16,residueSplitUniformBenchRoot07R062P01Shot20,residueSplitUniformBenchRoot07R062P01Shot22,residueSplitUniformBenchRoot07R062P05Shot28,residueSplitUniformBenchRoot07R062P05Shot48,residueSplitUniformBenchRoot07R062P01Shot21,residueSplitUniformBenchRoot07R062P05Shot1,residueSplitUniformBenchRoot07R062P01Shot42,residueSplitUniformBenchRoot07R062P01Shot44,residueSplitUniformBenchRoot07R062P05Shot30,residueSplitUniformBenchRoot07R062P01Shot27,residueSplitUniformBenchRoot07R062P01Shot26,residueSplitUniformBenchRoot07R062P03Shot24,residueSplitUniformBenchRoot07R062P01Shot45,residueSplitUniformBenchRoot07R062P01Shot10,residueSplitUniformBenchRoot07R062P05Shot36,residueSplitUniformBenchRoot07R062P05Shot41,residueSplitUniformBenchRoot07R062P05Shot44,residueSplitUniformBenchRoot07R062P01Shot32,residueSplitUniformBenchRoot07R062P05Shot19,residueSplitUniformBenchRoot07R062P05Shot20,residueSplitUniformBenchRoot07R062P01Shot30,residueSplitUniformBenchRoot07R062P05Shot42,residueSplitUniformBenchRoot07R062P01Shot50,residueSplitUniformBenchRoot07R062P01Shot0,residueSplitUniformBenchRoot07R062P05Shot3,residueSplitUniformBenchRoot07R062P01Shot3,residueSplitUniformBenchRoot07R062P01Shot4,residueSplitUniformBenchRoot07R062P01Shot23,residueSplitUniformBenchRoot07R062P01Shot24,residueSplitUniformBenchRoot07R062P01Shot31,residueSplitUniformBenchRoot07R062P03Shot26,residueSplitUniformBenchRoot07R062P01Shot36,residueSplitUniformBenchRoot07R062P01Shot38,residueSplitUniformBenchRoot07R062P01Shot40,residueSplitUniformBenchRoot07R062P01Shot41,residueSplitUniformBenchRoot07R062P01Shot53,residueSplitUniformBenchRoot07R062P01Shot15,residueSplitUniformBenchRoot07R062P01Shot29,residueSplitUniformBenchRoot07R062P01Shot62,residueSplitUniformBenchRoot07R062P05Shot47,residueSplitUniformBenchRoot07R062P01Shot1,residueSplitUniformBenchRoot07R062P05Shot18,residueSplitUniformBenchRoot07R062P05Shot39,residueSplitUniformBenchRoot07R062P01Shot51,residueSplitUniformBenchRoot07R062P01Shot55,residueSplitUniformBenchRoot07R062P01Shot59,residueSplitUniformBenchRoot07R062P05Shot26,residueSplitUniformBenchRoot07R062P01Shot56,residueSplitUniformBenchRoot07R062P01Shot68,residueSplitUniformBenchRoot07R062P01Shot81,residueSplitUniformBenchRoot07R062P01Shot16,residueSplitUniformBenchRoot07R062P05Shot51,residueSplitUniformBenchRoot07R062P01Shot34,residueSplitUniformBenchRoot07R062P01Shot37,residueSplitUniformBenchRoot07R062P01Shot39,residueSplitUniformBenchRoot07R062P05Shot89,residueSplitUniformBenchRoot07R062P01Shot67,residueSplitUniformBenchRoot07R062P01Shot28,residueSplitUniformBenchRoot07R062P05Shot53,residueSplitUniformBenchRoot07R062P01Shot47,residueSplitUniformBenchRoot07R062P01Shot48,residueSplitUniformBenchRoot07R062P01Shot58,residueSplitUniformBenchRoot07R062P01Shot60,residueSplitUniformBenchRoot07R062P05Shot87,residueSplitUniformBenchRoot07R062P02Shot64,residueSplitUniformBenchRoot07R062P01Shot82,residueSplitUniformBenchRoot07R062P01Shot83,residueSplitUniformBenchRoot07R062P05Shot113,residueSplitUniformBenchRoot07R062P01Shot18,residueSplitUniformBenchRoot07R062P05Shot38,residueSplitUniformBenchRoot07R062P05Shot43,residueSplitUniformBenchRoot07R062P05Shot46,residueSplitUniformBenchRoot07R062P05Shot54,residueSplitUniformBenchRoot07R062P05Shot55,residueSplitUniformBenchRoot07R062P05Shot56,residueSplitUniformBenchRoot07R062P01Shot52,residueSplitUniformBenchRoot07R062P03Shot42,residueSplitUniformBenchRoot07R062P03Shot43,residueSplitUniformBenchRoot07R062P05Shot80,residueSplitUniformBenchRoot07R062P05Shot81,residueSplitUniformBenchRoot07R062P05Shot85,residueSplitUniformBenchRoot07R062P05Shot99,residueSplitUniformBenchRoot07R062P05Shot100,residueSplitUniformBenchRoot07R062P05Shot104,residueSplitUniformBenchRoot07R062P05Shot106,residueSplitUniformBenchRoot07R062P05Shot108,residueSplitUniformBenchRoot07R062P05Shot111,residueSplitUniformBenchRoot07R062P01Shot86,residueSplitUniformBenchRoot07R062P05Shot67,residueSplitUniformBenchRoot07R062P01Shot64,residueSplitUniformBenchRoot07R062P01Shot65,residueSplitUniformBenchRoot07R062P01Shot66,residueSplitUniformBenchRoot07R062P01Shot70,residueSplitUniformBenchRoot07R062P01Shot72,residueSplitUniformBenchRoot07R062P01Shot73,residueSplitUniformBenchRoot07R062P01Shot78,residueSplitUniformBenchRoot07R062P01Shot79,residueSplitUniformBenchRoot07R062P05Shot110,residueSplitUniformBenchRoot07R062P05Shot112,residueSplitUniformBenchRoot07R062P05Shot114]
def residueSplitUniformBenchRoot07R062P05Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(141),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(40),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(40),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(70),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(57),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(158),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(68),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,42255019997769383211151008290⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,5281877499721172902467617860⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(59),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot07R062P05Same : residueSplitUniformBenchRoot07R062P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R062P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R062P05HintChunk0 : LaneHints := (.node 1101524910082 [81,41] (.node 1101524893697 [63,40] (.node 2080374784 [102,104,105,106,108,109] (.node 2013265920 [102,104,105,106,108,109] .empty .empty) (.node 1101524893696 [36,38,39,41] .empty .empty)) (.node 1101524901889 [53,39,40,57,58] (.node 1101524901888 [36,38,41] .empty .empty) (.node 1101524910080 [36,38,39,40] .empty .empty))) (.node 1101592010752 [36,38,40] (.node 1101592002561 [63,40] (.node 1101592002560 [36,38,41] .empty .empty) (.node 1101592002562 [53,39,57,58,75,79] .empty .empty)) (.node 1101592018944 [36,38,39,41] (.node 1101592010754 [53,39,41,57,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk1 : LaneHints := (.node 1101659127808 [36,38,40] (.node 1101659119616 [36,38,41] (.node 1101659111424 [36,38,41] (.node 1101592018946 [79,111] .empty .empty) (.node 1101659111425 [53,39,40,57,58] .empty .empty)) (.node 1101659119618 [53,39,57,58,75] (.node 1101659119617 [63,40] .empty .empty) .empty)) (.node 1101726220289 [63,40] (.node 1101659127810 [81,41] (.node 1101659127809 [53,39,57,58,75,79] .empty .empty) (.node 1101726220288 [36,38,39,41] .empty .empty)) (.node 1101726228482 [81,41] (.node 1101726228480 [36,38,39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk2 : LaneHints := .node 1101592018945 [63,40] residueSplitUniformBenchRoot07R062P05HintChunk0 residueSplitUniformBenchRoot07R062P05HintChunk1
private def residueSplitUniformBenchRoot07R062P05HintChunk3 : LaneHints := (.node 1101793345536 [36,38,40] (.node 1101793329154 [53,39,57,58,75,79] (.node 1101793329152 [36,38,41] (.node 1101726236673 [53,39,40,57,58] .empty .empty) (.node 1101793329153 [63,40] .empty .empty)) (.node 1101793337345 [63,40] (.node 1101793337344 [36,38,39,41] .empty .empty) (.node 1101793337346 [79,111] .empty .empty))) (.node 1101860446208 [36,38,40] (.node 1101860438016 [36,38,41] (.node 1101793345538 [53,39,41,57,58] .empty .empty) (.node 1101860438017 [53,39,40,57,58] .empty .empty)) (.node 1101860446210 [81,41] (.node 1101860446209 [53,39,57,58,75,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk4 : LaneHints := (.node 2201036521479 [20] (.node 2201036521474 [0] (.node 1101860454402 [53,39,57,58,75] (.node 1101860454401 [63,40] .empty .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036521477 [9] (.node 2201036521476 [6] .empty .empty) .empty)) (.node 2201036537857 [13,10,24] (.node 2201036529669 [2] (.node 2201036529666 [1] .empty .empty) (.node 2201036529672 [100] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk5 : LaneHints := .node 1101860454400 [36,38,41] residueSplitUniformBenchRoot07R062P05HintChunk3 residueSplitUniformBenchRoot07R062P05HintChunk4
private def residueSplitUniformBenchRoot07R062P05HintChunk6 : LaneHints := .node 1101726236672 [36,38,41] residueSplitUniformBenchRoot07R062P05HintChunk2 residueSplitUniformBenchRoot07R062P05HintChunk5
private def residueSplitUniformBenchRoot07R062P05HintChunk7 : LaneHints := (.node 2201036546056 [0] (.node 2201036546050 [76,61] (.node 2201036537864 [35] (.node 2201036537863 [2] .empty .empty) (.node 2201036546049 [6] .empty .empty)) (.node 2201036546053 [9] (.node 2201036546052 [98] .empty .empty) (.node 2201036546055 [1] .empty .empty))) (.node 2201036562433 [2] (.node 2201036554245 [2] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [13,10,30] .empty .empty)) (.node 2201036562436 [24] (.node 2201036562434 [110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk8 : LaneHints := (.node 2201036570631 [6] (.node 2201036570626 [76,61] (.node 2201036562440 [35] (.node 2201036562439 [1] .empty .empty) (.node 2201036570625 [19] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570628 [1] .empty .empty) .empty)) (.node 2201036587009 [1] (.node 2201036578821 [2] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [69,62] .empty .empty)) (.node 2201036587012 [2] (.node 2201036587010 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk9 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot07R062P05HintChunk7 residueSplitUniformBenchRoot07R062P05HintChunk8
private def residueSplitUniformBenchRoot07R062P05HintChunk10 : LaneHints := (.node 2201103646721 [1] (.node 2201103630340 [35] (.node 2201036587016 [0] (.node 2201036587015 [24] .empty .empty) (.node 2201103630337 [19] .empty .empty)) (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [6] .empty .empty))) (.node 2201103646727 [35] (.node 2201103646724 [2] (.node 2201103646722 [6] .empty .empty) (.node 2201103646725 [9] .empty .empty)) (.node 2201103654916 [51] (.node 2201103654913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk11 : LaneHints := (.node 2201103671301 [9] (.node 2201103671297 [1] (.node 2201103663108 [6] (.node 2201103663105 [42] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671298 [0] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103671304 [6] (.node 2201103671303 [88] .empty .empty) (.node 2201103679489 [19] .empty .empty)) (.node 2201103687681 [42] (.node 2201103679495 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk12 : LaneHints := .node 2201103654919 [20] residueSplitUniformBenchRoot07R062P05HintChunk10 residueSplitUniformBenchRoot07R062P05HintChunk11
private def residueSplitUniformBenchRoot07R062P05HintChunk13 : LaneHints := .node 2201036587013 [9] residueSplitUniformBenchRoot07R062P05HintChunk9 residueSplitUniformBenchRoot07R062P05HintChunk12
private def residueSplitUniformBenchRoot07R062P05HintChunk14 : LaneHints := .node 2201036537861 [9] residueSplitUniformBenchRoot07R062P05HintChunk6 residueSplitUniformBenchRoot07R062P05HintChunk13
private def residueSplitUniformBenchRoot07R062P05HintChunk15 : LaneHints := (.node 2201170739208 [1] (.node 2201103695877 [6] (.node 2201103695874 [0] (.node 2201103695873 [1] .empty .empty) (.node 2201103695876 [2] .empty .empty)) (.node 2201170739202 [2] (.node 2201103695880 [64] .empty .empty) (.node 2201170739205 [13,10,9] .empty .empty))) (.node 2201170747397 [10] (.node 2201170747394 [35] (.node 2201170747393 [20] .empty .empty) (.node 2201170747396 [30] .empty .empty)) (.node 2201170747400 [65] (.node 2201170747399 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk16 : LaneHints := (.node 2201170771970 [78] (.node 2201170763781 [1] (.node 2201170755592 [6] (.node 2201170755589 [1] .empty .empty) (.node 2201170763778 [13,10,61] .empty .empty)) (.node 2201170771969 [20] (.node 2201170763784 [2] .empty .empty) .empty)) (.node 2201170771976 [10] (.node 2201170771973 [9] (.node 2201170771972 [19] .empty .empty) (.node 2201170771975 [0] .empty .empty)) (.node 2201170780165 [9] (.node 2201170780162 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk17 : LaneHints := .node 2201170755586 [24] residueSplitUniformBenchRoot07R062P05HintChunk15 residueSplitUniformBenchRoot07R062P05HintChunk16
private def residueSplitUniformBenchRoot07R062P05HintChunk18 : LaneHints := (.node 2201170796551 [0] (.node 2201170796545 [30] (.node 2201170788357 [2] (.node 2201170788354 [1] .empty .empty) (.node 2201170788360 [13,10,107] .empty .empty)) (.node 2201170796548 [19] (.node 2201170796546 [10] .empty .empty) (.node 2201170796549 [9] .empty .empty))) (.node 2201170804744 [6] (.node 2201170804738 [1] (.node 2201170796552 [65] .empty .empty) (.node 2201170804741 [2] .empty .empty)) (.node 2201237848066 [13,10,61] (.node 2201237848065 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk19 : LaneHints := (.node 2201237856261 [0] (.node 2201237856257 [2] (.node 2201237848071 [6] (.node 2201237848069 [9] .empty .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856260 [24] (.node 2201237856258 [35] .empty .empty) .empty)) (.node 2201237864453 [9] (.node 2201237856264 [51] (.node 2201237856263 [1] .empty .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872641 [6] (.node 2201237864456 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk20 : LaneHints := .node 2201237848068 [42] residueSplitUniformBenchRoot07R062P05HintChunk18 residueSplitUniformBenchRoot07R062P05HintChunk19
private def residueSplitUniformBenchRoot07R062P05HintChunk21 : LaneHints := .node 2201170780168 [6] residueSplitUniformBenchRoot07R062P05HintChunk17 residueSplitUniformBenchRoot07R062P05HintChunk20
private def residueSplitUniformBenchRoot07R062P05HintChunk22 : LaneHints := (.node 2201237880837 [9] (.node 2201237872648 [30] (.node 2201237872645 [13,10,9] (.node 2201237872644 [2] .empty .empty) (.node 2201237872647 [42] .empty .empty)) (.node 2201237880834 [0] (.node 2201237880833 [13,10,24] .empty .empty) (.node 2201237880836 [1] .empty .empty))) (.node 2201237889029 [9] (.node 2201237880840 [51] (.node 2201237880839 [2] .empty .empty) (.node 2201237889026 [2] .empty .empty)) (.node 2201237897217 [42] (.node 2201237889032 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk23 : LaneHints := (.node 2201237905412 [2] (.node 2201237897224 [13,10,62] (.node 2201237897221 [0] (.node 2201237897220 [6] .empty .empty) (.node 2201237897223 [2] .empty .empty)) (.node 2201237905410 [35] (.node 2201237905409 [1] .empty .empty) .empty)) (.node 2201237913602 [2] (.node 2201237905415 [24] (.node 2201237905413 [9] .empty .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [13,10,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk24 : LaneHints := .node 2201237897218 [30] residueSplitUniformBenchRoot07R062P05HintChunk22 residueSplitUniformBenchRoot07R062P05HintChunk23
private def residueSplitUniformBenchRoot07R062P05HintChunk25 : LaneHints := (.node 2201304965128 [6] (.node 2201304965122 [64] (.node 2201304956935 [20] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304965125 [13,9] (.node 2201304965124 [19] .empty .empty) (.node 2201304965127 [1] .empty .empty))) (.node 2201304981505 [0] (.node 2201304973316 [13,10,42] (.node 2201304973313 [0] .empty .empty) (.node 2201304973319 [6] .empty .empty)) (.node 2201304981511 [20] (.node 2201304981508 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk26 : LaneHints := (.node 2201304997892 [0] (.node 2201304989703 [1] (.node 2201304989700 [19] (.node 2201304989698 [6] .empty .empty) (.node 2201304989701 [9] .empty .empty)) (.node 2201304997889 [20] (.node 2201304989704 [0] .empty .empty) .empty)) (.node 2201305006087 [0] (.node 2201305006081 [19] (.node 2201304997895 [6] .empty .empty) (.node 2201305006084 [98] .empty .empty)) (.node 2201305014274 [13,100] (.node 2201305014273 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk27 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot07R062P05HintChunk25 residueSplitUniformBenchRoot07R062P05HintChunk26
private def residueSplitUniformBenchRoot07R062P05HintChunk28 : LaneHints := .node 2201304956929 [19] residueSplitUniformBenchRoot07R062P05HintChunk24 residueSplitUniformBenchRoot07R062P05HintChunk27
private def residueSplitUniformBenchRoot07R062P05HintChunk29 : LaneHints := .node 2201237872642 [0] residueSplitUniformBenchRoot07R062P05HintChunk21 residueSplitUniformBenchRoot07R062P05HintChunk28
private def residueSplitUniformBenchRoot07R062P05HintChunk30 : LaneHints := .node 2201103687684 [6] residueSplitUniformBenchRoot07R062P05HintChunk14 residueSplitUniformBenchRoot07R062P05HintChunk29
private def residueSplitUniformBenchRoot07R062P05HintChunk31 : LaneHints := (.node 2201372065797 [1] (.node 2201305022465 [20] (.node 2201305014279 [1] (.node 2201305014277 [6] .empty .empty) (.node 2201305014280 [0] .empty .empty)) (.node 2201305022471 [6] (.node 2201305022468 [13,10,42] .empty .empty) (.node 2201372065794 [89,90,51,76] .empty .empty))) (.node 2201372073992 [1] (.node 2201372073986 [6] (.node 2201372065800 [2] .empty .empty) (.node 2201372073989 [9] .empty .empty)) (.node 2201372082178 [10] (.node 2201372082177 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk32 : LaneHints := (.node 2201372098565 [1] (.node 2201372090373 [9] (.node 2201372082183 [77] (.node 2201372082181 [9] .empty .empty) (.node 2201372090370 [2] .empty .empty)) (.node 2201372098562 [6] (.node 2201372090376 [1] .empty .empty) .empty)) (.node 2201372106756 [0] (.node 2201372106753 [30] (.node 2201372098568 [2] .empty .empty) (.node 2201372106754 [66] .empty .empty)) (.node 2201372106759 [69] (.node 2201372106757 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk33 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot07R062P05HintChunk31 residueSplitUniformBenchRoot07R062P05HintChunk32
private def residueSplitUniformBenchRoot07R062P05HintChunk34 : LaneHints := (.node 2201372131330 [66] (.node 2201372123138 [6] (.node 2201372114949 [2] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [89,90,51,103] .empty .empty)) (.node 2201372123144 [24] (.node 2201372123141 [2] .empty .empty) (.node 2201372131329 [20] .empty .empty))) (.node 2201372131336 [88] (.node 2201372131333 [10] (.node 2201372131332 [0] .empty .empty) (.node 2201372131335 [30] .empty .empty)) (.node 2201439174658 [13,10,61] (.node 2201439174657 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk35 : LaneHints := (.node 2201439191041 [2] (.node 2201439182850 [30] (.node 2201439174663 [2] (.node 2201439174661 [0] .empty .empty) (.node 2201439174664 [30] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [1] .empty .empty) .empty)) (.node 2201439191047 [1] (.node 2201439191044 [24] (.node 2201439191042 [51] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199234 [0] (.node 2201439199233 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk36 : LaneHints := .node 2201439174660 [1] residueSplitUniformBenchRoot07R062P05HintChunk34 residueSplitUniformBenchRoot07R062P05HintChunk35
private def residueSplitUniformBenchRoot07R062P05HintChunk37 : LaneHints := .node 2201372106760 [10] residueSplitUniformBenchRoot07R062P05HintChunk33 residueSplitUniformBenchRoot07R062P05HintChunk36
private def residueSplitUniformBenchRoot07R062P05HintChunk38 : LaneHints := (.node 2201439215618 [51] (.node 2201439207426 [69,77] (.node 2201439199239 [6] (.node 2201439199237 [9] .empty .empty) (.node 2201439199240 [13,10,62] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty))) (.node 2201439215624 [0] (.node 2201439215621 [9] (.node 2201439215620 [2] .empty .empty) (.node 2201439215623 [24] .empty .empty)) (.node 2201439223810 [30] (.node 2201439223809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk39 : LaneHints := (.node 2201439240193 [13,10,24] (.node 2201439232002 [13,10,77] (.node 2201439223815 [1] (.node 2201439223813 [13,10,9] .empty .empty) (.node 2201439223816 [0] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) .empty)) (.node 2201439240199 [2] (.node 2201439240196 [1] (.node 2201439240194 [0] .empty .empty) (.node 2201439240197 [9] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240200 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk40 : LaneHints := .node 2201439223812 [6] residueSplitUniformBenchRoot07R062P05HintChunk38 residueSplitUniformBenchRoot07R062P05HintChunk39
private def residueSplitUniformBenchRoot07R062P05HintChunk41 : LaneHints := (.node 2201506299911 [2] (.node 2201506299905 [20] (.node 2201506291716 [0] (.node 2201506291713 [6] .empty .empty) (.node 2201506291719 [42] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299906 [13,64] .empty .empty) (.node 2201506299909 [0] .empty .empty))) (.node 2201506308103 [20] (.node 2201506308097 [19] (.node 2201506299912 [6] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316292 [13,10,19] (.node 2201506316289 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk42 : LaneHints := (.node 2201506332673 [19] (.node 2201506324485 [6] (.node 2201506324482 [62] (.node 2201506324481 [20] .empty .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506324488 [13,64] (.node 2201506324487 [2] .empty .empty) .empty)) (.node 2201506340868 [13,10,19] (.node 2201506332679 [0] (.node 2201506332676 [51] .empty .empty) (.node 2201506340865 [6] .empty .empty)) (.node 2201506349057 [20] (.node 2201506340871 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk43 : LaneHints := .node 2201506316295 [42] residueSplitUniformBenchRoot07R062P05HintChunk41 residueSplitUniformBenchRoot07R062P05HintChunk42
private def residueSplitUniformBenchRoot07R062P05HintChunk44 : LaneHints := .node 2201506283527 [20] residueSplitUniformBenchRoot07R062P05HintChunk40 residueSplitUniformBenchRoot07R062P05HintChunk43
private def residueSplitUniformBenchRoot07R062P05HintChunk45 : LaneHints := .node 2201439199236 [2] residueSplitUniformBenchRoot07R062P05HintChunk37 residueSplitUniformBenchRoot07R062P05HintChunk44
private def residueSplitUniformBenchRoot07R062P05HintChunk46 : LaneHints := (.node 2201573400577 [0] (.node 2201506349064 [62] (.node 2201506349061 [0] (.node 2201506349060 [1] .empty .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573392389 [2] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [35] .empty .empty))) (.node 2201573400583 [69] (.node 2201573400580 [19] (.node 2201573400578 [65] .empty .empty) (.node 2201573400581 [10] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400584 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk47 : LaneHints := (.node 2201573425156 [30] (.node 2201573416968 [1] (.node 2201573416962 [2] (.node 2201573408776 [1] .empty .empty) (.node 2201573416965 [9] .empty .empty)) (.node 2201573425154 [65] (.node 2201573425153 [0] .empty .empty) .empty)) (.node 2201573433349 [6] (.node 2201573425160 [10] (.node 2201573425157 [9] .empty .empty) (.node 2201573433346 [1] .empty .empty)) (.node 2201573441538 [35] (.node 2201573433352 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk48 : LaneHints := .node 2201573408773 [6] residueSplitUniformBenchRoot07R062P05HintChunk46 residueSplitUniformBenchRoot07R062P05HintChunk47
private def residueSplitUniformBenchRoot07R062P05HintChunk49 : LaneHints := (.node 2201573457922 [24] (.node 2201573449732 [19] (.node 2201573449729 [0] (.node 2201573441544 [2] .empty .empty) (.node 2201573449730 [10] .empty .empty)) (.node 2201573449735 [30] (.node 2201573449733 [9] .empty .empty) (.node 2201573449736 [66] .empty .empty))) (.node 2201640501250 [0] (.node 2201573457928 [2] (.node 2201573457925 [6] .empty .empty) (.node 2201640501249 [1] .empty .empty)) (.node 2201640501253 [9] (.node 2201640501252 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk50 : LaneHints := (.node 2201640517634 [1] (.node 2201640509445 [9] (.node 2201640509442 [78] (.node 2201640509441 [1] .empty .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509447 [24] .empty .empty) .empty)) (.node 2201640525826 [76,61] (.node 2201640517640 [69,62] (.node 2201640517637 [2] .empty .empty) (.node 2201640525825 [19] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525828 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk51 : LaneHints := .node 2201640501255 [20] residueSplitUniformBenchRoot07R062P05HintChunk49 residueSplitUniformBenchRoot07R062P05HintChunk50
private def residueSplitUniformBenchRoot07R062P05HintChunk52 : LaneHints := .node 2201573441541 [1] residueSplitUniformBenchRoot07R062P05HintChunk48 residueSplitUniformBenchRoot07R062P05HintChunk51
private def residueSplitUniformBenchRoot07R062P05HintChunk53 : LaneHints := (.node 2201640542213 [2] (.node 2201640534021 [0] (.node 2201640534018 [110] (.node 2201640534017 [2] .empty .empty) (.node 2201640534020 [24] .empty .empty)) (.node 2201640534024 [35] (.node 2201640534023 [1] .empty .empty) (.node 2201640542210 [1] .empty .empty))) (.node 2201640550404 [98] (.node 2201640550401 [6] (.node 2201640542216 [13,10,30] .empty .empty) (.node 2201640550402 [76,61] .empty .empty)) (.node 2201640550407 [1] (.node 2201640550405 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk54 : LaneHints := (.node 2201640566786 [1] (.node 2201640558597 [9] (.node 2201640558594 [0] (.node 2201640558593 [13,10,24] .empty .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640558600 [35] (.node 2201640558599 [2] .empty .empty) .empty)) (.node 2201707610116 [35] (.node 2201640566792 [100] (.node 2201640566789 [2] .empty .empty) (.node 2201707610113 [19] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk55 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot07R062P05HintChunk53 residueSplitUniformBenchRoot07R062P05HintChunk54
private def residueSplitUniformBenchRoot07R062P05HintChunk56 : LaneHints := (.node 2201707634695 [20] (.node 2201707626497 [42] (.node 2201707618309 [6] (.node 2201707618308 [2] .empty .empty) (.node 2201707618312 [64] .empty .empty)) (.node 2201707634689 [19] (.node 2201707626500 [6] .empty .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707642885 [9] (.node 2201707642882 [0] (.node 2201707642881 [1] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707642888 [6] (.node 2201707642887 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk57 : LaneHints := (.node 2201707667458 [6] (.node 2201707659268 [51] (.node 2201707651079 [0] (.node 2201707651076 [6] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [20] .empty .empty) .empty)) (.node 2201707675649 [0] (.node 2201707667461 [9] (.node 2201707667460 [2] .empty .empty) (.node 2201707667463 [35] .empty .empty)) (.node 2201774718978 [2] (.node 2201707675652 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk58 : LaneHints := .node 2201707651073 [42] residueSplitUniformBenchRoot07R062P05HintChunk56 residueSplitUniformBenchRoot07R062P05HintChunk57
private def residueSplitUniformBenchRoot07R062P05HintChunk59 : LaneHints := .node 2201707618306 [0] residueSplitUniformBenchRoot07R062P05HintChunk55 residueSplitUniformBenchRoot07R062P05HintChunk58
private def residueSplitUniformBenchRoot07R062P05HintChunk60 : LaneHints := .node 2201640525831 [6] residueSplitUniformBenchRoot07R062P05HintChunk52 residueSplitUniformBenchRoot07R062P05HintChunk59
private def residueSplitUniformBenchRoot07R062P05HintChunk61 : LaneHints := .node 2201506349058 [6] residueSplitUniformBenchRoot07R062P05HintChunk45 residueSplitUniformBenchRoot07R062P05HintChunk60
private def residueSplitUniformBenchRoot07R062P05HintChunk62 : LaneHints := .node 2201305014276 [19] residueSplitUniformBenchRoot07R062P05HintChunk30 residueSplitUniformBenchRoot07R062P05HintChunk61
private def residueSplitUniformBenchRoot07R062P05HintChunk63 : LaneHints := (.node 2201774735365 [9] (.node 2201774727176 [6] (.node 2201774727170 [1] (.node 2201774718984 [1] .empty .empty) (.node 2201774727173 [2] .empty .empty)) (.node 2201774735362 [10] (.node 2201774735361 [30] .empty .empty) (.node 2201774735364 [19] .empty .empty))) (.node 2201774743557 [2] (.node 2201774735368 [65] (.node 2201774735367 [0] .empty .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774751746 [2] (.node 2201774743560 [13,10,107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk64 : LaneHints := (.node 2201774759944 [10] (.node 2201774759940 [19] (.node 2201774759937 [20] (.node 2201774751752 [6] .empty .empty) (.node 2201774759938 [78] .empty .empty)) (.node 2201774759943 [0] (.node 2201774759941 [9] .empty .empty) .empty)) (.node 2201774776322 [24] (.node 2201774768133 [1] (.node 2201774768130 [13,10,61] .empty .empty) (.node 2201774768136 [2] .empty .empty)) (.node 2201774776328 [6] (.node 2201774776325 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk65 : LaneHints := .node 2201774751749 [9] residueSplitUniformBenchRoot07R062P05HintChunk63 residueSplitUniformBenchRoot07R062P05HintChunk64
private def residueSplitUniformBenchRoot07R062P05HintChunk66 : LaneHints := (.node 2201841827844 [42] (.node 2201774784519 [0] (.node 2201774784516 [30] (.node 2201774784514 [35] .empty .empty) (.node 2201774784517 [10] .empty .empty)) (.node 2201841827841 [2] (.node 2201774784520 [65] .empty .empty) (.node 2201841827842 [13,10,61] .empty .empty))) (.node 2201841836034 [2] (.node 2201841827847 [6] (.node 2201841827845 [9] .empty .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841836040 [1] (.node 2201841836037 [13,10,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk67 : LaneHints := (.node 2201841852418 [30] (.node 2201841844231 [24] (.node 2201841844228 [2] (.node 2201841844226 [35] .empty .empty) (.node 2201841844229 [9] .empty .empty)) (.node 2201841852417 [42] (.node 2201841844232 [0] .empty .empty) .empty)) (.node 2201841852424 [13,10,62] (.node 2201841852421 [0] (.node 2201841852420 [6] .empty .empty) (.node 2201841852423 [2] .empty .empty)) (.node 2201841860613 [9] (.node 2201841860610 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk68 : LaneHints := .node 2201841844225 [1] residueSplitUniformBenchRoot07R062P05HintChunk66 residueSplitUniformBenchRoot07R062P05HintChunk67
private def residueSplitUniformBenchRoot07R062P05HintChunk69 : LaneHints := .node 2201774784513 [20] residueSplitUniformBenchRoot07R062P05HintChunk65 residueSplitUniformBenchRoot07R062P05HintChunk68
private def residueSplitUniformBenchRoot07R062P05HintChunk70 : LaneHints := (.node 2201841876994 [0] (.node 2201841868805 [9] (.node 2201841868802 [0] (.node 2201841868801 [13,10,24] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841868808 [51] (.node 2201841868807 [2] .empty .empty) (.node 2201841876993 [6] .empty .empty))) (.node 2201841877000 [30] (.node 2201841876997 [13,10,9] (.node 2201841876996 [2] .empty .empty) (.node 2201841876999 [42] .empty .empty)) (.node 2201841885189 [9] (.node 2201841885186 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk71 : LaneHints := (.node 2201908936705 [19] (.node 2201841893381 [0] (.node 2201841893378 [35] (.node 2201841893377 [2] .empty .empty) (.node 2201841893380 [24] .empty .empty)) (.node 2201841893384 [51] (.node 2201841893383 [1] .empty .empty) .empty)) (.node 2201908944900 [13,10,42] (.node 2201908936711 [20] (.node 2201908936708 [0] .empty .empty) (.node 2201908944897 [20] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944903 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk72 : LaneHints := .node 2201841885192 [1] residueSplitUniformBenchRoot07R062P05HintChunk70 residueSplitUniformBenchRoot07R062P05HintChunk71
private def residueSplitUniformBenchRoot07R062P05HintChunk73 : LaneHints := (.node 2201908969473 [20] (.node 2201908953096 [0] (.node 2201908953093 [6] (.node 2201908953092 [19] .empty .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908961284 [98] (.node 2201908961281 [19] .empty .empty) (.node 2201908961287 [0] .empty .empty))) (.node 2201908977666 [6] (.node 2201908969479 [6] (.node 2201908969476 [0] .empty .empty) (.node 2201908977665 [2] .empty .empty)) (.node 2201908977669 [9] (.node 2201908977668 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk74 : LaneHints := (.node 2201908994055 [6] (.node 2201908985863 [20] (.node 2201908985857 [0] (.node 2201908977672 [0] .empty .empty) (.node 2201908985860 [35] .empty .empty)) (.node 2201908994052 [13,10,42] (.node 2201908994049 [0] .empty .empty) .empty)) (.node 2201909002245 [13,9] (.node 2201909002242 [64] (.node 2201909002241 [2] .empty .empty) (.node 2201909002244 [19] .empty .empty)) (.node 2201909002248 [6] (.node 2201909002247 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk75 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot07R062P05HintChunk73 residueSplitUniformBenchRoot07R062P05HintChunk74
private def residueSplitUniformBenchRoot07R062P05HintChunk76 : LaneHints := .node 2201908953090 [13,100] residueSplitUniformBenchRoot07R062P05HintChunk72 residueSplitUniformBenchRoot07R062P05HintChunk75
private def residueSplitUniformBenchRoot07R062P05HintChunk77 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot07R062P05HintChunk69 residueSplitUniformBenchRoot07R062P05HintChunk76
private def residueSplitUniformBenchRoot07R062P05HintChunk78 : LaneHints := (.node 2201976053768 [88] (.node 2201976053762 [66] (.node 2201976045576 [2] (.node 2201976045573 [1] .empty .empty) (.node 2201976053761 [20] .empty .empty)) (.node 2201976053765 [10] (.node 2201976053764 [0] .empty .empty) (.node 2201976053767 [30] .empty .empty))) (.node 2201976070146 [1] (.node 2201976061957 [2] (.node 2201976061954 [6] .empty .empty) (.node 2201976061960 [24] .empty .empty)) (.node 2201976070152 [89,90,51,103] (.node 2201976070149 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk79 : LaneHints := (.node 2201976086533 [1] (.node 2201976078343 [69] (.node 2201976078340 [0] (.node 2201976078338 [66] .empty .empty) (.node 2201976078341 [9] .empty .empty)) (.node 2201976086530 [6] (.node 2201976078344 [10] .empty .empty) .empty)) (.node 2201976094728 [1] (.node 2201976094722 [2] (.node 2201976086536 [2] .empty .empty) (.node 2201976094725 [9] .empty .empty)) (.node 2201976102914 [10] (.node 2201976102913 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk80 : LaneHints := .node 2201976078337 [30] residueSplitUniformBenchRoot07R062P05HintChunk78 residueSplitUniformBenchRoot07R062P05HintChunk79
private def residueSplitUniformBenchRoot07R062P05HintChunk81 : LaneHints := (.node 2202043154436 [1] (.node 2201976111109 [9] (.node 2201976102919 [77] (.node 2201976102917 [9] .empty .empty) (.node 2201976111106 [6] .empty .empty)) (.node 2202043154433 [6] (.node 2201976111112 [1] .empty .empty) (.node 2202043154434 [13,10,61] .empty .empty))) (.node 2202043162625 [13,10,24] (.node 2202043154439 [2] (.node 2202043154437 [0] .empty .empty) (.node 2202043154440 [30] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162626 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk82 : LaneHints := (.node 2202043179010 [30] (.node 2202043170821 [1] (.node 2202043162632 [78] (.node 2202043162631 [2] .empty .empty) (.node 2202043170818 [13,10,77] .empty .empty)) (.node 2202043179009 [2] (.node 2202043170824 [2] .empty .empty) .empty)) (.node 2202043179016 [0] (.node 2202043179013 [13,10,9] (.node 2202043179012 [6] .empty .empty) (.node 2202043179015 [1] .empty .empty)) (.node 2202043187202 [51] (.node 2202043187201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk83 : LaneHints := .node 2202043162629 [9] residueSplitUniformBenchRoot07R062P05HintChunk81 residueSplitUniformBenchRoot07R062P05HintChunk82
private def residueSplitUniformBenchRoot07R062P05HintChunk84 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot07R062P05HintChunk80 residueSplitUniformBenchRoot07R062P05HintChunk83
private def residueSplitUniformBenchRoot07R062P05HintChunk85 : LaneHints := (.node 2202043203586 [0] (.node 2202043195394 [69,77] (.node 2202043187207 [24] (.node 2202043187205 [9] .empty .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) (.node 2202043203585 [1] .empty .empty))) (.node 2202043203592 [13,10,62] (.node 2202043203589 [9] (.node 2202043203588 [2] .empty .empty) (.node 2202043203591 [6] .empty .empty)) (.node 2202043211778 [51] (.node 2202043211777 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk86 : LaneHints := (.node 2202110263303 [20] (.node 2202043219973 [1] (.node 2202043211783 [1] (.node 2202043211781 [0] .empty .empty) (.node 2202043219970 [30] .empty .empty)) (.node 2202110263297 [0] (.node 2202043219976 [2] .empty .empty) .empty)) (.node 2202110271493 [0] (.node 2202110271490 [6] (.node 2202110271489 [20] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110271496 [62] (.node 2202110271495 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk87 : LaneHints := .node 2202043211780 [24] residueSplitUniformBenchRoot07R062P05HintChunk85 residueSplitUniformBenchRoot07R062P05HintChunk86
private def residueSplitUniformBenchRoot07R062P05HintChunk88 : LaneHints := (.node 2202110296068 [1] (.node 2202110287876 [51] (.node 2202110279687 [0] (.node 2202110279684 [13,10,19] .empty .empty) (.node 2202110287873 [19] .empty .empty)) (.node 2202110296065 [20] (.node 2202110287879 [0] .empty .empty) (.node 2202110296066 [62] .empty .empty))) (.node 2202110304257 [6] (.node 2202110296071 [2] (.node 2202110296069 [6] .empty .empty) (.node 2202110296072 [13,64] .empty .empty)) (.node 2202110304263 [42] (.node 2202110304260 [13,10,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk89 : LaneHints := (.node 2202110320647 [2] (.node 2202110320642 [13,64] (.node 2202110312455 [20] (.node 2202110312452 [0] .empty .empty) (.node 2202110320641 [20] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320644 [1] .empty .empty) .empty)) (.node 2202110328839 [42] (.node 2202110328833 [6] (.node 2202110320648 [6] .empty .empty) (.node 2202110328836 [0] .empty .empty)) (.node 2202177372165 [2] (.node 2202177372162 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk90 : LaneHints := .node 2202110312449 [19] residueSplitUniformBenchRoot07R062P05HintChunk88 residueSplitUniformBenchRoot07R062P05HintChunk89
private def residueSplitUniformBenchRoot07R062P05HintChunk91 : LaneHints := .node 2202110279681 [6] residueSplitUniformBenchRoot07R062P05HintChunk87 residueSplitUniformBenchRoot07R062P05HintChunk90
private def residueSplitUniformBenchRoot07R062P05HintChunk92 : LaneHints := .node 2202043187204 [2] residueSplitUniformBenchRoot07R062P05HintChunk84 residueSplitUniformBenchRoot07R062P05HintChunk91
private def residueSplitUniformBenchRoot07R062P05HintChunk93 : LaneHints := .node 2201976045570 [89,90,51,76] residueSplitUniformBenchRoot07R062P05HintChunk77 residueSplitUniformBenchRoot07R062P05HintChunk92
private def residueSplitUniformBenchRoot07R062P05HintChunk94 : LaneHints := (.node 2202177388551 [30] (.node 2202177388545 [0] (.node 2202177380357 [6] (.node 2202177380354 [24] .empty .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177388548 [19] (.node 2202177388546 [10] .empty .empty) (.node 2202177388549 [9] .empty .empty))) (.node 2202177396744 [2] (.node 2202177396738 [35] (.node 2202177388552 [66] .empty .empty) (.node 2202177396741 [1] .empty .empty)) (.node 2202177404933 [6] (.node 2202177404930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk95 : LaneHints := (.node 2202177421317 [9] (.node 2202177413125 [9] (.node 2202177413122 [65] (.node 2202177413121 [0] .empty .empty) (.node 2202177413124 [30] .empty .empty)) (.node 2202177421314 [2] (.node 2202177413128 [10] .empty .empty) .empty)) (.node 2202177429512 [1] (.node 2202177429506 [2] (.node 2202177421320 [1] .empty .empty) (.node 2202177429509 [6] .empty .empty)) (.node 2202177437698 [65] (.node 2202177437697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk96 : LaneHints := .node 2202177404936 [24] residueSplitUniformBenchRoot07R062P05HintChunk94 residueSplitUniformBenchRoot07R062P05HintChunk95
private def residueSplitUniformBenchRoot07R062P05HintChunk97 : LaneHints := (.node 3300548157457 [14,22,50] (.node 3300548149256 [7] (.node 2202177437703 [69] (.node 2202177437701 [10] .empty .empty) (.node 2202177437704 [66] .empty .empty)) (.node 3300548149274 [91,92,68] (.node 3300548149265 [27] .empty .empty) (.node 3300548157448 [8] .empty .empty))) (.node 3300548198426 [14,22,85] (.node 3300548198408 [4] (.node 3300548157466 [26] .empty .empty) (.node 3300548198417 [15] .empty .empty)) (.node 3300548222993 [27] (.node 3300548222984 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk98 : LaneHints := (.node 3300548296712 [91,92,112] (.node 3300548272136 [15] (.node 3300548231185 [49] (.node 3300548231176 [8] .empty .empty) (.node 3300548231194 [26] .empty .empty)) (.node 3300548272154 [4] (.node 3300548272145 [14,22,27] .empty .empty) .empty)) (.node 3300548304913 [17,23,60] (.node 3300548296730 [28] (.node 3300548296721 [7] .empty .empty) (.node 3300548304904 [8] .empty .empty)) (.node 3300548345864 [14,22,85] (.node 3300548304922 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk99 : LaneHints := .node 3300548223002 [7] residueSplitUniformBenchRoot07R062P05HintChunk97 residueSplitUniformBenchRoot07R062P05HintChunk98
private def residueSplitUniformBenchRoot07R062P05HintChunk100 : LaneHints := .node 2202177437700 [19] residueSplitUniformBenchRoot07R062P05HintChunk96 residueSplitUniformBenchRoot07R062P05HintChunk99
private def residueSplitUniformBenchRoot07R062P05HintChunk101 : LaneHints := (.node 3300615315463 [5,17,21] (.node 3300615266329 [7] (.node 3300615266311 [14,22,25] (.node 3300548345882 [15] .empty .empty) (.node 3300615266320 [5,17,23] .empty .empty)) (.node 3300615274513 [8] (.node 3300615274504 [7] .empty .empty) (.node 3300615274522 [55] .empty .empty))) (.node 3300615323664 [26] (.node 3300615315481 [14,22,74] (.node 3300615315472 [4] .empty .empty) (.node 3300615323655 [48] .empty .empty)) (.node 3300615340039 [14,22,25] (.node 3300615323673 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk102 : LaneHints := (.node 3300615389209 [14,21] (.node 3300615348250 [93] (.node 3300615348232 [7] (.node 3300615340057 [48] .empty .empty) (.node 3300615348241 [8] .empty .empty)) (.node 3300615389200 [25] (.node 3300615389191 [5,4] .empty .empty) .empty)) (.node 3300615413767 [7] (.node 3300615397392 [26] (.node 3300615397383 [33] .empty .empty) (.node 3300615397401 [5] .empty .empty)) (.node 3300615413785 [48] (.node 3300615413776 [5,17,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk103 : LaneHints := .node 3300615340048 [5,7] residueSplitUniformBenchRoot07R062P05HintChunk101 residueSplitUniformBenchRoot07R062P05HintChunk102
private def residueSplitUniformBenchRoot07R062P05HintChunk104 : LaneHints := (.node 3300615471129 [5] (.node 3300615462928 [21] (.node 3300615421978 [99] (.node 3300615421969 [8] .empty .empty) (.node 3300615462919 [5,17,23] .empty .empty)) (.node 3300615471111 [56] (.node 3300615462937 [4] .empty .empty) (.node 3300615471120 [26] .empty .empty))) (.node 3300816715778 [4] (.node 3300816642059 [15] (.node 3300816642050 [4] .empty .empty) (.node 3300816642068 [83] .empty .empty)) (.node 3300816715796 [83] (.node 3300816715787 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk105 : LaneHints := (.node 3300883783697 [8] (.node 3300883709969 [8] (.node 3300816789524 [55] (.node 3300816789515 [15] .empty .empty) (.node 3300883709960 [94] .empty .empty)) (.node 3300883783688 [33] (.node 3300883709978 [56] .empty .empty) .empty)) (.node 3300950818824 [8] (.node 3300883857425 [8] (.node 3300883857416 [56] .empty .empty) (.node 3300883857434 [33] .empty .empty)) (.node 3300950818842 [4] (.node 3300950818833 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk106 : LaneHints := .node 3300816789506 [4] residueSplitUniformBenchRoot07R062P05HintChunk104 residueSplitUniformBenchRoot07R062P05HintChunk105
private def residueSplitUniformBenchRoot07R062P05HintChunk107 : LaneHints := .node 3300615421960 [7] residueSplitUniformBenchRoot07R062P05HintChunk103 residueSplitUniformBenchRoot07R062P05HintChunk106
private def residueSplitUniformBenchRoot07R062P05HintChunk108 : LaneHints := .node 3300548345873 [4] residueSplitUniformBenchRoot07R062P05HintChunk100 residueSplitUniformBenchRoot07R062P05HintChunk107
private def residueSplitUniformBenchRoot07R062P05HintChunk109 : LaneHints := (.node 3301017911318 [4] (.node 3300950966289 [4] (.node 3300950892570 [21] (.node 3300950892561 [95] .empty .empty) (.node 3300950966280 [8] .empty .empty)) (.node 3301017911300 [15] (.node 3300950966298 [96] .empty .empty) (.node 3301017911309 [37] .empty .empty))) (.node 3301018058756 [82] (.node 3301017985037 [37] (.node 3301017985028 [4] .empty .empty) (.node 3301017985046 [54] .empty .empty)) (.node 3301018058774 [54] (.node 3301018058765 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk110 : LaneHints := (.node 3301085200400 [50] (.node 3301085126672 [48] (.node 3301085052953 [7] (.node 3301085052944 [49] .empty .empty) (.node 3301085126663 [5] .empty .empty)) (.node 3301085200391 [5] (.node 3301085126681 [7] .empty .empty) .empty)) (.node 3301152129050 [7] (.node 3301152129032 [28] (.node 3301085200409 [7] .empty .empty) (.node 3301152129041 [27] .empty .empty)) (.node 3301152153617 [17,15] (.node 3301152153608 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk111 : LaneHints := .node 3301085052935 [5] residueSplitUniformBenchRoot07R062P05HintChunk109 residueSplitUniformBenchRoot07R062P05HintChunk110
private def residueSplitUniformBenchRoot07R062P05HintChunk112 : LaneHints := (.node 3301152227354 [17,15] (.node 3301152202760 [7] (.node 3301152194577 [26] (.node 3301152194568 [8] .empty .empty) (.node 3301152194586 [60] .empty .empty)) (.node 3301152202778 [68,97] (.node 3301152202769 [27] .empty .empty) (.node 3301152227345 [4] .empty .empty))) (.node 3301152276488 [97] (.node 3301152268305 [26] (.node 3301152268296 [8] .empty .empty) (.node 3301152268314 [49] .empty .empty)) (.node 3301152276506 [28] (.node 3301152276497 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk113 : LaneHints := (.node 3301219246096 [25] (.node 3301152342033 [26] (.node 3301152301082 [4] (.node 3301152301073 [27] .empty .empty) (.node 3301152342024 [8] .empty .empty)) (.node 3301219246087 [26] (.node 3301152342042 [17,23,50] .empty .empty) .empty)) (.node 3301219254297 [14,22,74] (.node 3301219254279 [5,17,21] (.node 3301219246105 [5] .empty .empty) (.node 3301219254288 [4] .empty .empty)) (.node 3301219295249 [8] (.node 3301219295240 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk114 : LaneHints := .node 3301152301064 [17,15] residueSplitUniformBenchRoot07R062P05HintChunk112 residueSplitUniformBenchRoot07R062P05HintChunk113
private def residueSplitUniformBenchRoot07R062P05HintChunk115 : LaneHints := .node 3301152153626 [68] residueSplitUniformBenchRoot07R062P05HintChunk111 residueSplitUniformBenchRoot07R062P05HintChunk114
private def residueSplitUniformBenchRoot07R062P05HintChunk116 : LaneHints := (.node 3301219328016 [21] (.node 3301219319815 [26] (.node 3301219303440 [5,17,23] (.node 3301219303431 [14,22,25] .empty .empty) (.node 3301219303449 [7] .empty .empty)) (.node 3301219319833 [5] (.node 3301219319824 [33] .empty .empty) (.node 3301219328007 [5,17,23] .empty .empty))) (.node 3301219368986 [7] (.node 3301219368968 [28] (.node 3301219328025 [4] .empty .empty) (.node 3301219368977 [8] .empty .empty)) (.node 3301219377168 [5,17,23] (.node 3301219377159 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk117 : LaneHints := (.node 3301219442696 [55] (.node 3301219401735 [5,4] (.node 3301219393552 [25] (.node 3301219393543 [26] .empty .empty) (.node 3301219393561 [5] .empty .empty)) (.node 3301219401753 [14,21] (.node 3301219401744 [25] .empty .empty) .empty)) (.node 3301219450896 [5,7] (.node 3301219442714 [7] (.node 3301219442705 [8] .empty .empty) (.node 3301219450887 [14,22,25] .empty .empty)) (.node 3301420580866 [15] (.node 3301219450905 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk118 : LaneHints := .node 3301219377177 [48] residueSplitUniformBenchRoot07R062P05HintChunk116 residueSplitUniformBenchRoot07R062P05HintChunk117
private def residueSplitUniformBenchRoot07R062P05HintChunk119 : LaneHints := (.node 3301487730696 [33] (.node 3301420654612 [4] (.node 3301420654594 [15] (.node 3301420580884 [4] .empty .empty) (.node 3301420654603 [84] .empty .empty)) (.node 3301420728331 [55] (.node 3301420728322 [15] .empty .empty) (.node 3301420728340 [4] .empty .empty))) (.node 3301487804433 [8] (.node 3301487730714 [94] (.node 3301487730705 [8] .empty .empty) (.node 3301487804424 [67] .empty .empty)) (.node 3301487878152 [67] (.node 3301487804442 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk120 : LaneHints := (.node 3301554913306 [4] (.node 3301554839578 [21] (.node 3301554839560 [8] (.node 3301487878170 [33] .empty .empty) (.node 3301554839569 [70] .empty .empty)) (.node 3301554913297 [21] (.node 3301554913288 [8] .empty .empty) .empty)) (.node 3301621891076 [70] (.node 3301554987025 [4] (.node 3301554987016 [8] .empty .empty) (.node 3301554987034 [95] .empty .empty)) (.node 3301621891094 [54] (.node 3301621891085 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk121 : LaneHints := .node 3301487878161 [8] residueSplitUniformBenchRoot07R062P05HintChunk119 residueSplitUniformBenchRoot07R062P05HintChunk120
private def residueSplitUniformBenchRoot07R062P05HintChunk122 : LaneHints := .node 3301420580875 [84] residueSplitUniformBenchRoot07R062P05HintChunk118 residueSplitUniformBenchRoot07R062P05HintChunk121
private def residueSplitUniformBenchRoot07R062P05HintChunk123 : LaneHints := .node 3301219295258 [7] residueSplitUniformBenchRoot07R062P05HintChunk115 residueSplitUniformBenchRoot07R062P05HintChunk122
private def residueSplitUniformBenchRoot07R062P05HintChunk124 : LaneHints := .node 3300950892552 [8] residueSplitUniformBenchRoot07R062P05HintChunk108 residueSplitUniformBenchRoot07R062P05HintChunk123
private def residueSplitUniformBenchRoot07R062P05HintChunk125 : LaneHints := .node 2202177372168 [35] residueSplitUniformBenchRoot07R062P05HintChunk93 residueSplitUniformBenchRoot07R062P05HintChunk124
private def residueSplitUniformBenchRoot07R062P05HintChunk126 : LaneHints := .node 2201774718981 [13,10,9] residueSplitUniformBenchRoot07R062P05HintChunk62 residueSplitUniformBenchRoot07R062P05HintChunk125
private def residueSplitUniformBenchRoot07R062P05HintChunk127 : LaneHints := (.node 3301689040921 [50] (.node 3301622038541 [37] (.node 3301621964822 [54] (.node 3301621964813 [37] .empty .empty) (.node 3301622038532 [15] .empty .empty)) (.node 3301689040903 [5] (.node 3301622038550 [4] .empty .empty) (.node 3301689040912 [7] .empty .empty))) (.node 3301689188359 [5] (.node 3301689114640 [7] (.node 3301689114631 [5] .empty .empty) (.node 3301689114649 [28] .empty .empty)) (.node 3301689188377 [49] (.node 3301689188368 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk128 : LaneHints := (.node 3301756157978 [14,15] (.node 3301756117018 [49] (.node 3301756117000 [8] (.node 3301756108826 [28] .empty .empty) (.node 3301756117009 [14,22,60] .empty .empty)) (.node 3301756157969 [4] (.node 3301756157960 [17,23,86] .empty .empty) .empty)) (.node 3301756190728 [8] (.node 3301756182545 [27] (.node 3301756182536 [7] .empty .empty) (.node 3301756182554 [68] .empty .empty)) (.node 3301756190746 [14,22,60] (.node 3301756190737 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk129 : LaneHints := .node 3301756108817 [7] residueSplitUniformBenchRoot07R062P05HintChunk127 residueSplitUniformBenchRoot07R062P05HintChunk128
private def residueSplitUniformBenchRoot07R062P05HintChunk130 : LaneHints := (.node 3301756264474 [50] (.node 3301756256273 [27] (.node 3301756231706 [17,23,86] (.node 3301756231697 [14,15] .empty .empty) (.node 3301756256264 [28] .empty .empty)) (.node 3301756264456 [8] (.node 3301756256282 [7] .empty .empty) (.node 3301756264465 [49] .empty .empty))) (.node 3301823225863 [7] (.node 3301756305425 [17,23,27] (.node 3301756305416 [14,15] .empty .empty) (.node 3301756305434 [4] .empty .empty)) (.node 3301823225881 [48] (.node 3301823225872 [5,17,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk131 : LaneHints := (.node 3301823283216 [25] (.node 3301823275024 [21] (.node 3301823234074 [28] (.node 3301823234065 [7] .empty .empty) (.node 3301823275015 [5,17,23] .empty .empty)) (.node 3301823283207 [33] (.node 3301823275033 [4] .empty .empty) .empty)) (.node 3301823299609 [7] (.node 3301823299591 [14,22,25] (.node 3301823283225 [5] .empty .empty) (.node 3301823299600 [5,17,23] .empty .empty)) (.node 3301823307793 [7] (.node 3301823307784 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk132 : LaneHints := .node 3301823234056 [99] residueSplitUniformBenchRoot07R062P05HintChunk130 residueSplitUniformBenchRoot07R062P05HintChunk131
private def residueSplitUniformBenchRoot07R062P05HintChunk133 : LaneHints := .node 3301756231688 [4] residueSplitUniformBenchRoot07R062P05HintChunk129 residueSplitUniformBenchRoot07R062P05HintChunk132
private def residueSplitUniformBenchRoot07R062P05HintChunk134 : LaneHints := (.node 3301823373328 [5,7] (.node 3301823356935 [56] (.node 3301823348752 [4] (.node 3301823348743 [5,17,21] .empty .empty) (.node 3301823348761 [14,22,74] .empty .empty)) (.node 3301823356953 [5] (.node 3301823356944 [25] .empty .empty) (.node 3301823373319 [14,22,25] .empty .empty))) (.node 3301823381530 [55] (.node 3301823381512 [93] (.node 3301823373337 [48] .empty .empty) (.node 3301823381521 [7] .empty .empty)) (.node 3301823422480 [25] (.node 3301823422471 [5,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk135 : LaneHints := (.node 3302024675330 [27] (.node 3302024601602 [27] (.node 3301823430672 [33] (.node 3301823430663 [48] .empty .empty) (.node 3301823430681 [5] .empty .empty)) (.node 3302024601620 [15] (.node 3302024601611 [4] .empty .empty) .empty)) (.node 3302024749067 [4] (.node 3302024675348 [15] (.node 3302024675339 [4] .empty .empty) (.node 3302024749058 [27] .empty .empty)) (.node 3302091669512 [33] (.node 3302024749076 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk136 : LaneHints := .node 3301823422489 [14,21] residueSplitUniformBenchRoot07R062P05HintChunk134 residueSplitUniformBenchRoot07R062P05HintChunk135
private def residueSplitUniformBenchRoot07R062P05HintChunk137 : LaneHints := (.node 3302158778385 [96] (.node 3302091743258 [33] (.node 3302091743240 [56] (.node 3302091669530 [67] .empty .empty) (.node 3302091743249 [8] .empty .empty)) (.node 3302091816986 [67] (.node 3302091816977 [8] .empty .empty) (.node 3302158778376 [8] .empty .empty))) (.node 3302158852122 [70] (.node 3302158852104 [8] (.node 3302158778394 [21] .empty .empty) (.node 3302158852113 [4] .empty .empty)) (.node 3302158925841 [21] (.node 3302158925832 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk138 : LaneHints := (.node 3302226018308 [15] (.node 3302225944580 [82] (.node 3302225870861 [37] (.node 3302225870852 [4] .empty .empty) (.node 3302225870870 [54] .empty .empty)) (.node 3302225944598 [54] (.node 3302225944589 [37] .empty .empty) .empty)) (.node 3302293012496 [50] (.node 3302226018326 [4] (.node 3302226018317 [37] .empty .empty) (.node 3302293012487 [5] .empty .empty)) (.node 3302293086215 [5] (.node 3302293012505 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk139 : LaneHints := .node 3302158925850 [4] residueSplitUniformBenchRoot07R062P05HintChunk137 residueSplitUniformBenchRoot07R062P05HintChunk138
private def residueSplitUniformBenchRoot07R062P05HintChunk140 : LaneHints := .node 3302091669521 [8] residueSplitUniformBenchRoot07R062P05HintChunk136 residueSplitUniformBenchRoot07R062P05HintChunk139
private def residueSplitUniformBenchRoot07R062P05HintChunk141 : LaneHints := .node 3301823307802 [28] residueSplitUniformBenchRoot07R062P05HintChunk133 residueSplitUniformBenchRoot07R062P05HintChunk140
private def residueSplitUniformBenchRoot07R062P05HintChunk142 : LaneHints := (.node 3302360113160 [14,22,85] (.node 3302293159961 [49] (.node 3302293159943 [5] (.node 3302293086233 [50] .empty .empty) (.node 3302293159952 [28] .empty .empty)) (.node 3302360088593 [27] (.node 3302360088584 [7] .empty .empty) (.node 3302360088602 [91,92,68] .empty .empty))) (.node 3302360154129 [17,23,60] (.node 3302360113178 [15] (.node 3302360113169 [4] .empty .empty) (.node 3302360154120 [8] .empty .empty)) (.node 3302360162312 [91,92,112] (.node 3302360154138 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk143 : LaneHints := (.node 3302360227866 [26] (.node 3302360186906 [4] (.node 3302360186888 [15] (.node 3302360162330 [28] .empty .empty) (.node 3302360186897 [14,22,27] .empty .empty)) (.node 3302360227857 [49] (.node 3302360227848 [8] .empty .empty) .empty)) (.node 3302360260616 [4] (.node 3302360236049 [27] (.node 3302360236040 [28] .empty .empty) (.node 3302360236058 [7] .empty .empty)) (.node 3302360260634 [14,22,85] (.node 3302360260625 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk144 : LaneHints := .node 3302360162321 [7] residueSplitUniformBenchRoot07R062P05HintChunk142 residueSplitUniformBenchRoot07R062P05HintChunk143
private def residueSplitUniformBenchRoot07R062P05HintChunk145 : LaneHints := (.node 3302427213849 [4] (.node 3302427205648 [26] (.node 3302360301594 [26] (.node 3302360301585 [14,22,50] .empty .empty) (.node 3302427205639 [56] .empty .empty)) (.node 3302427213831 [5,17,23] (.node 3302427205657 [5] .empty .empty) (.node 3302427213840 [21] .empty .empty))) (.node 3302427262983 [7] (.node 3302427254801 [8] (.node 3302427254792 [7] .empty .empty) (.node 3302427254810 [99] .empty .empty)) (.node 3302427263001 [48] (.node 3302427262992 [5,17,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk146 : LaneHints := (.node 3302427328529 [8] (.node 3302427287568 [25] (.node 3302427279385 [5] (.node 3302427279376 [26] .empty .empty) (.node 3302427287559 [5,4] .empty .empty)) (.node 3302427328520 [7] (.node 3302427287577 [14,21] .empty .empty) .empty)) (.node 3302427336729 [48] (.node 3302427336711 [14,22,25] (.node 3302427328538 [93] .empty .empty) (.node 3302427336720 [5,7] .empty .empty)) (.node 3302427353104 [26] (.node 3302427353095 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk147 : LaneHints := .node 3302427279367 [33] residueSplitUniformBenchRoot07R062P05HintChunk145 residueSplitUniformBenchRoot07R062P05HintChunk146
private def residueSplitUniformBenchRoot07R062P05HintChunk148 : LaneHints := .node 3302360301576 [8] residueSplitUniformBenchRoot07R062P05HintChunk144 residueSplitUniformBenchRoot07R062P05HintChunk147
private def residueSplitUniformBenchRoot07R062P05HintChunk149 : LaneHints := (.node 3302427410448 [5,17,23] (.node 3302427402248 [7] (.node 3302427361296 [4] (.node 3302427361287 [5,17,21] .empty .empty) (.node 3302427361305 [14,22,74] .empty .empty)) (.node 3302427402266 [55] (.node 3302427402257 [8] .empty .empty) (.node 3302427410439 [14,22,25] .empty .empty))) (.node 3302628540436 [55] (.node 3302628540418 [4] (.node 3302427410457 [7] .empty .empty) (.node 3302628540427 [15] .empty .empty)) (.node 3302628614155 [15] (.node 3302628614146 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk150 : LaneHints := (.node 3302695763976 [33] (.node 3302695690248 [56] (.node 3302628687883 [15] (.node 3302628687874 [4] .empty .empty) (.node 3302628687892 [83] .empty .empty)) (.node 3302695690266 [33] (.node 3302695690257 [8] .empty .empty) .empty)) (.node 3302695837722 [56] (.node 3302695837704 [94] (.node 3302695763985 [8] .empty .empty) (.node 3302695837713 [8] .empty .empty)) (.node 3302762799121 [4] (.node 3302762799112 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk151 : LaneHints := .node 3302628614164 [83] residueSplitUniformBenchRoot07R062P05HintChunk149 residueSplitUniformBenchRoot07R062P05HintChunk150
private def residueSplitUniformBenchRoot07R062P05HintChunk152 : LaneHints := (.node 3302829850637 [37] (.node 3302762946568 [8] (.node 3302762872849 [95] (.node 3302762872840 [8] .empty .empty) (.node 3302762872858 [21] .empty .empty)) (.node 3302762946586 [4] (.node 3302762946577 [21] .empty .empty) (.node 3302829850628 [15] .empty .empty))) (.node 3302829924374 [54] (.node 3302829924356 [82] (.node 3302829850646 [4] .empty .empty) (.node 3302829924365 [37] .empty .empty)) (.node 3302829998093 [37] (.node 3302829998084 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk153 : LaneHints := (.node 3302897147911 [5] (.node 3302897074183 [5] (.node 3302897000464 [50] (.node 3302897000455 [5] .empty .empty) (.node 3302897000473 [7] .empty .empty)) (.node 3302897074201 [7] (.node 3302897074192 [48] .empty .empty) .empty)) (.node 3302964068369 [27] (.node 3302897147929 [7] (.node 3302897147920 [49] .empty .empty) (.node 3302964068360 [28] .empty .empty)) (.node 3302964076552 [8] (.node 3302964068378 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk154 : LaneHints := .node 3302829998102 [54] residueSplitUniformBenchRoot07R062P05HintChunk152 residueSplitUniformBenchRoot07R062P05HintChunk153
private def residueSplitUniformBenchRoot07R062P05HintChunk155 : LaneHints := .node 3302762799130 [96] residueSplitUniformBenchRoot07R062P05HintChunk151 residueSplitUniformBenchRoot07R062P05HintChunk154
private def residueSplitUniformBenchRoot07R062P05HintChunk156 : LaneHints := .node 3302427353113 [5] residueSplitUniformBenchRoot07R062P05HintChunk148 residueSplitUniformBenchRoot07R062P05HintChunk155
private def residueSplitUniformBenchRoot07R062P05HintChunk157 : LaneHints := .node 3302293086224 [49] residueSplitUniformBenchRoot07R062P05HintChunk141 residueSplitUniformBenchRoot07R062P05HintChunk156
private def residueSplitUniformBenchRoot07R062P05HintChunk158 : LaneHints := (.node 3302964150280 [8] (.node 3302964117530 [4] (.node 3302964117512 [17,15] (.node 3302964076570 [17,23,50] .empty .empty) (.node 3302964117521 [27] .empty .empty)) (.node 3302964142097 [7] (.node 3302964142088 [97] .empty .empty) (.node 3302964142106 [28] .empty .empty))) (.node 3302964191258 [17,15] (.node 3302964150298 [49] (.node 3302964150289 [26] .empty .empty) (.node 3302964191249 [4] .empty .empty)) (.node 3302964215825 [27] (.node 3302964215816 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk159 : LaneHints := (.node 3303031185415 [14,22,25] (.node 3302964264968 [4] (.node 3302964224017 [26] (.node 3302964224008 [8] .empty .empty) (.node 3302964224026 [60] .empty .empty)) (.node 3302964264986 [68] (.node 3302964264977 [17,15] .empty .empty) .empty)) (.node 3303031193617 [8] (.node 3303031185433 [48] (.node 3303031185424 [5,7] .empty .empty) (.node 3303031193608 [55] .empty .empty)) (.node 3303031234567 [5,4] (.node 3303031193626 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk160 : LaneHints := .node 3302964215834 [68,97] residueSplitUniformBenchRoot07R062P05HintChunk158 residueSplitUniformBenchRoot07R062P05HintChunk159
private def residueSplitUniformBenchRoot07R062P05HintChunk161 : LaneHints := (.node 3303031267336 [28] (.node 3303031242777 [5] (.node 3303031242759 [26] (.node 3303031234585 [14,21] .empty .empty) (.node 3303031242768 [25] .empty .empty)) (.node 3303031259152 [5,17,23] (.node 3303031259143 [7] .empty .empty) (.node 3303031259161 [48] .empty .empty))) (.node 3303031308304 [21] (.node 3303031267354 [7] (.node 3303031267345 [8] .empty .empty) (.node 3303031308295 [5,17,23] .empty .empty)) (.node 3303031316487 [26] (.node 3303031308313 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk162 : LaneHints := (.node 3303031341082 [7] (.node 3303031332889 [7] (.node 3303031332871 [14,22,25] (.node 3303031316505 [5] .empty .empty) (.node 3303031332880 [5,17,23] .empty .empty)) (.node 3303031341073 [8] (.node 3303031341064 [28] .empty .empty) .empty)) (.node 3303031390215 [26] (.node 3303031382032 [4] (.node 3303031382023 [5,17,21] .empty .empty) (.node 3303031382041 [14,22,74] .empty .empty)) (.node 3303031390233 [5] (.node 3303031390224 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk163 : LaneHints := .node 3303031316496 [33] residueSplitUniformBenchRoot07R062P05HintChunk161 residueSplitUniformBenchRoot07R062P05HintChunk162
private def residueSplitUniformBenchRoot07R062P05HintChunk164 : LaneHints := .node 3303031234576 [25] residueSplitUniformBenchRoot07R062P05HintChunk160 residueSplitUniformBenchRoot07R062P05HintChunk163
private def residueSplitUniformBenchRoot07R062P05HintChunk165 : LaneHints := (.node 3303232708628 [4] (.node 3303232634891 [84] (.node 3303232561172 [4] (.node 3303232561163 [55] .empty .empty) (.node 3303232634882 [15] .empty .empty)) (.node 3303232708610 [15] (.node 3303232634900 [4] .empty .empty) (.node 3303232708619 [84] .empty .empty))) (.node 3303299702792 [67] (.node 3303299629073 [8] (.node 3303299629064 [67] .empty .empty) (.node 3303299629082 [33] .empty .empty)) (.node 3303299702810 [56] (.node 3303299702801 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk166 : LaneHints := (.node 3303366811665 [21] (.node 3303366737937 [4] (.node 3303299776538 [94] (.node 3303299776529 [8] .empty .empty) (.node 3303366737928 [8] .empty .empty)) (.node 3303366811656 [8] (.node 3303366737946 [95] .empty .empty) .empty)) (.node 3303366885402 [21] (.node 3303366885384 [8] (.node 3303366811674 [4] .empty .empty) (.node 3303366885393 [70] .empty .empty)) (.node 3303433830413 [37] (.node 3303433830404 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk167 : LaneHints := .node 3303299776520 [33] residueSplitUniformBenchRoot07R062P05HintChunk165 residueSplitUniformBenchRoot07R062P05HintChunk166
private def residueSplitUniformBenchRoot07R062P05HintChunk168 : LaneHints := (.node 3303500972048 [7] (.node 3303433977860 [4] (.node 3303433904141 [37] (.node 3303433904132 [15] .empty .empty) (.node 3303433904150 [4] .empty .empty)) (.node 3303433977878 [54] (.node 3303433977869 [37] .empty .empty) (.node 3303500972039 [5] .empty .empty))) (.node 3303501045785 [28] (.node 3303501045767 [5] (.node 3303500972057 [49] .empty .empty) (.node 3303501045776 [7] .empty .empty)) (.node 3303501119504 [7] (.node 3303501119495 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk169 : LaneHints := (.node 3303568113681 [49] (.node 3303568072721 [17,23,27] (.node 3303568048154 [28] (.node 3303568048145 [7] .empty .empty) (.node 3303568072712 [14,15] .empty .empty)) (.node 3303568113672 [8] (.node 3303568072730 [4] .empty .empty) .empty)) (.node 3303568121882 [7] (.node 3303568121864 [28] (.node 3303568113690 [50] .empty .empty) (.node 3303568121873 [27] .empty .empty)) (.node 3303568146449 [14,15] (.node 3303568146440 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk170 : LaneHints := .node 3303501119513 [50] residueSplitUniformBenchRoot07R062P05HintChunk168 residueSplitUniformBenchRoot07R062P05HintChunk169
private def residueSplitUniformBenchRoot07R062P05HintChunk171 : LaneHints := .node 3303433830422 [54] residueSplitUniformBenchRoot07R062P05HintChunk167 residueSplitUniformBenchRoot07R062P05HintChunk170
private def residueSplitUniformBenchRoot07R062P05HintChunk172 : LaneHints := .node 3303232561154 [15] residueSplitUniformBenchRoot07R062P05HintChunk164 residueSplitUniformBenchRoot07R062P05HintChunk171
private def residueSplitUniformBenchRoot07R062P05HintChunk173 : LaneHints := (.node 3303568220177 [4] (.node 3303568195592 [7] (.node 3303568187409 [50] (.node 3303568187400 [8] .empty .empty) (.node 3303568187418 [14,22,60] .empty .empty)) (.node 3303568195610 [68] (.node 3303568195601 [27] .empty .empty) (.node 3303568220168 [17,23,86] .empty .empty))) (.node 3303568261146 [49] (.node 3303568261128 [8] (.node 3303568220186 [14,15] .empty .empty) (.node 3303568261137 [14,22,60] .empty .empty)) (.node 3303635165200 [33] (.node 3303635165191 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk174 : LaneHints := (.node 3303635222535 [14,22,25] (.node 3303635214344 [93] (.node 3303635173392 [25] (.node 3303635173383 [5,4] .empty .empty) (.node 3303635173401 [14,21] .empty .empty)) (.node 3303635214362 [55] (.node 3303635214353 [7] .empty .empty) .empty)) (.node 3303635238928 [25] (.node 3303635222553 [48] (.node 3303635222544 [5,7] .empty .empty) (.node 3303635238919 [56] .empty .empty)) (.node 3303635247111 [5,17,21] (.node 3303635238937 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk175 : LaneHints := .node 3303635165209 [5] residueSplitUniformBenchRoot07R062P05HintChunk173 residueSplitUniformBenchRoot07R062P05HintChunk174
private def residueSplitUniformBenchRoot07R062P05HintChunk176 : LaneHints := (.node 3303635312647 [33] (.node 3303635288090 [28] (.node 3303635288072 [55] (.node 3303635247129 [14,22,74] .empty .empty) (.node 3303635288081 [7] .empty .empty)) (.node 3303635296272 [5,17,23] (.node 3303635296263 [14,22,25] .empty .empty) (.node 3303635296281 [7] .empty .empty))) (.node 3303635320848 [21] (.node 3303635312665 [5] (.node 3303635312656 [25] .empty .empty) (.node 3303635320839 [5,17,23] .empty .empty)) (.node 3303635361800 [99] (.node 3303635320857 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk177 : LaneHints := (.node 3303836499988 [15] (.node 3303635370009 [48] (.node 3303635369991 [7] (.node 3303635361818 [28] .empty .empty) (.node 3303635370000 [5,17,23] .empty .empty)) (.node 3303836499979 [4] (.node 3303836499970 [27] .empty .empty) .empty)) (.node 3303836647426 [27] (.node 3303836573707 [4] (.node 3303836573698 [27] .empty .empty) (.node 3303836573716 [15] .empty .empty)) (.node 3303836647444 [15] (.node 3303836647435 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk178 : LaneHints := .node 3303635361809 [7] residueSplitUniformBenchRoot07R062P05HintChunk176 residueSplitUniformBenchRoot07R062P05HintChunk177
private def residueSplitUniformBenchRoot07R062P05HintChunk179 : LaneHints := .node 3303635247120 [4] residueSplitUniformBenchRoot07R062P05HintChunk175 residueSplitUniformBenchRoot07R062P05HintChunk178
private def residueSplitUniformBenchRoot07R062P05HintChunk180 : LaneHints := (.node 3303970758664 [8] (.node 3303903723546 [33] (.node 3303903723528 [56] (.node 3303903649818 [67] .empty .empty) (.node 3303903723537 [8] .empty .empty)) (.node 3303903797265 [8] (.node 3303903797256 [33] .empty .empty) (.node 3303903797274 [67] .empty .empty))) (.node 3303970832401 [4] (.node 3303970758682 [4] (.node 3303970758673 [21] .empty .empty) (.node 3303970832392 [8] .empty .empty)) (.node 3303970906120 [8] (.node 3303970832410 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk181 : LaneHints := (.node 3304037883926 [4] (.node 3304037810198 [54] (.node 3304037810180 [4] (.node 3303970906138 [21] .empty .empty) (.node 3304037810189 [37] .empty .empty)) (.node 3304037883917 [37] (.node 3304037883908 [15] .empty .empty) .empty)) (.node 3304104960007 [5] (.node 3304037957645 [37] (.node 3304037957636 [82] .empty .empty) (.node 3304037957654 [54] .empty .empty)) (.node 3304104960025 [49] (.node 3304104960016 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk182 : LaneHints := .node 3303970906129 [96] residueSplitUniformBenchRoot07R062P05HintChunk180 residueSplitUniformBenchRoot07R062P05HintChunk181
private def residueSplitUniformBenchRoot07R062P05HintChunk183 : LaneHints := (.node 4400059777104 [3] (.node 3304105107472 [50] (.node 3304105033753 [50] (.node 3304105033744 [49] .empty .empty) (.node 3304105107463 [5] .empty .empty)) (.node 4400059777050 [34] (.node 3304105107481 [60] .empty .empty) (.node 4400059777077 [52] .empty .empty))) (.node 4400059998234 [29] (.node 4400059924515 [3] (.node 4400059924488 [12] .empty .empty) (.node 4400059924542 [11] .empty .empty)) (.node 4400059998288 [34] (.node 4400059998261 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk184 : LaneHints := (.node 4400060366883 [34] (.node 4400060219445 [34] (.node 4400060145726 [34] (.node 4400060145699 [11] .empty .empty) (.node 4400060219418 [3] .empty .empty)) (.node 4400060366856 [12] (.node 4400060219472 [16] .empty .empty) .empty)) (.node 4400395411536 [45] (.node 4400395411482 [43] (.node 4400060366910 [3] .empty .empty) (.node 4400395411509 [44] .empty .empty)) (.node 4400395632693 [44] (.node 4400395632666 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk185 : LaneHints := .node 4400060145672 [3] residueSplitUniformBenchRoot07R062P05HintChunk183 residueSplitUniformBenchRoot07R062P05HintChunk184
private def residueSplitUniformBenchRoot07R062P05HintChunk186 : LaneHints := .node 3304105033735 [5] residueSplitUniformBenchRoot07R062P05HintChunk182 residueSplitUniformBenchRoot07R062P05HintChunk185
private def residueSplitUniformBenchRoot07R062P05HintChunk187 : LaneHints := .node 3303903649809 [8] residueSplitUniformBenchRoot07R062P05HintChunk179 residueSplitUniformBenchRoot07R062P05HintChunk186
private def residueSplitUniformBenchRoot07R062P05HintChunk188 : LaneHints := .node 3303568146458 [17,23,86] residueSplitUniformBenchRoot07R062P05HintChunk172 residueSplitUniformBenchRoot07R062P05HintChunk187
private def residueSplitUniformBenchRoot07R062P05HintChunk189 : LaneHints := .node 3302964076561 [26] residueSplitUniformBenchRoot07R062P05HintChunk157 residueSplitUniformBenchRoot07R062P05HintChunk188
private def residueSplitUniformBenchRoot07R062P05HintChunk190 : LaneHints := (.node 4400663855139 [59,87] (.node 4400663781402 [52] (.node 4400395853877 [44] (.node 4400395853850 [43] .empty .empty) (.node 4400395853904 [45] .empty .empty)) (.node 4400663781456 [18] (.node 4400663781429 [31] .empty .empty) (.node 4400663855112 [32] .empty .empty))) (.node 4400663904318 [11] (.node 4400663904264 [12] (.node 4400663855166 [18] .empty .empty) (.node 4400663904291 [3] .empty .empty)) (.node 4400664002613 [71] (.node 4400664002586 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk191 : LaneHints := (.node 4400664223770 [31] (.node 4400664125448 [12] (.node 4400664076323 [32] (.node 4400664076296 [18] .empty .empty) (.node 4400664076350 [12] .empty .empty)) (.node 4400664125502 [3] (.node 4400664125475 [16] .empty .empty) .empty)) (.node 4400664297507 [18] (.node 4400664223824 [29] (.node 4400664223797 [18] .empty .empty) (.node 4400664297480 [59,87] .empty .empty)) (.node 4400664346632 [3] (.node 4400664297534 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk192 : LaneHints := .node 4400664002640 [31] residueSplitUniformBenchRoot07R062P05HintChunk190 residueSplitUniformBenchRoot07R062P05HintChunk191
private def residueSplitUniformBenchRoot07R062P05HintChunk193 : LaneHints := (.node 4401267957768 [12] (.node 4401267736638 [3] (.node 4401267736584 [12] (.node 4400664346686 [16] .empty .empty) (.node 4401267736611 [16] .empty .empty)) (.node 4401267810357 [52] (.node 4401267810330 [29] .empty .empty) (.node 4401267810384 [3] .empty .empty))) (.node 4401268031541 [3] (.node 4401267957822 [11] (.node 4401267957795 [3] .empty .empty) (.node 4401268031514 [29] .empty .empty)) (.node 4401268178952 [3] (.node 4401268031568 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk194 : LaneHints := (.node 4401603444798 [47] (.node 4401268252752 [16] (.node 4401268252698 [3] (.node 4401268179006 [16] .empty .empty) (.node 4401268252725 [11] .empty .empty)) (.node 4401603444771 [73] (.node 4401603444744 [46] .empty .empty) .empty)) (.node 4401603887112 [46] (.node 4401603665955 [73] (.node 4401603665928 [46] .empty .empty) (.node 4401603665982 [47] .empty .empty)) (.node 4401603887166 [47] (.node 4401603887139 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk195 : LaneHints := .node 4401268178979 [11] residueSplitUniformBenchRoot07R062P05HintChunk193 residueSplitUniformBenchRoot07R062P05HintChunk194
private def residueSplitUniformBenchRoot07R062P05HintChunk196 : LaneHints := .node 4400664346659 [11] residueSplitUniformBenchRoot07R062P05HintChunk192 residueSplitUniformBenchRoot07R062P05HintChunk195
private def residueSplitUniformBenchRoot07R062P05HintChunk197 : LaneHints := (.node 4401871937616 [3] (.node 4401871790115 [3] (.node 4401871716432 [11] (.node 4401871716405 [3] .empty .empty) (.node 4401871790088 [12] .empty .empty)) (.node 4401871937562 [29] (.node 4401871790142 [34] .empty .empty) (.node 4401871937589 [52] .empty .empty))) (.node 4401872158746 [3] (.node 4401872011299 [16] (.node 4401872011272 [12] .empty .empty) (.node 4401872011326 [3] .empty .empty)) (.node 4401872158800 [16] (.node 4401872158773 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk198 : LaneHints := (.node 4402207612981 [44] (.node 4402207391797 [44] (.node 4401872232510 [16] (.node 4401872232483 [34] .empty .empty) (.node 4402207391770 [43] .empty .empty)) (.node 4402207612954 [43] (.node 4402207391824 [45] .empty .empty) .empty)) (.node 4402207834192 [45] (.node 4402207834138 [43] (.node 4402207613008 [45] .empty .empty) (.node 4402207834165 [44] .empty .empty)) (.node 4402475769891 [16] (.node 4402475769864 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk199 : LaneHints := .node 4401872232456 [3] residueSplitUniformBenchRoot07R062P05HintChunk197 residueSplitUniformBenchRoot07R062P05HintChunk198
private def residueSplitUniformBenchRoot07R062P05HintChunk200 : LaneHints := (.node 4402475991075 [3] (.node 4402475892762 [32] (.node 4402475819043 [32] (.node 4402475819016 [31] .empty .empty) (.node 4402475819070 [18] .empty .empty)) (.node 4402475892816 [18] (.node 4402475892789 [59,101] .empty .empty) (.node 4402475991048 [12] .empty .empty))) (.node 4402476040254 [12] (.node 4402476040200 [32] (.node 4402475991102 [11] .empty .empty) (.node 4402476040227 [18] .empty .empty)) (.node 4402476113973 [18] (.node 4402476113946 [59,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk201 : LaneHints := (.node 4402476335130 [18] (.node 4402476261384 [18] (.node 4402476212259 [11] (.node 4402476212232 [3] .empty .empty) (.node 4402476212286 [16] .empty .empty)) (.node 4402476261438 [12] (.node 4402476261411 [31] .empty .empty) .empty)) (.node 4403079675939 [3] (.node 4402476335184 [59,29] (.node 4402476335157 [32] .empty .empty) (.node 4403079675912 [12] .empty .empty)) (.node 4403079823386 [29] (.node 4403079675966 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk202 : LaneHints := .node 4402476114000 [32] residueSplitUniformBenchRoot07R062P05HintChunk200 residueSplitUniformBenchRoot07R062P05HintChunk201
private def residueSplitUniformBenchRoot07R062P05HintChunk203 : LaneHints := .node 4402475769918 [3] residueSplitUniformBenchRoot07R062P05HintChunk199 residueSplitUniformBenchRoot07R062P05HintChunk202
private def residueSplitUniformBenchRoot07R062P05HintChunk204 : LaneHints := .node 4401871716378 [29] residueSplitUniformBenchRoot07R062P05HintChunk196 residueSplitUniformBenchRoot07R062P05HintChunk203
private def residueSplitUniformBenchRoot07R062P05HintChunk205 : LaneHints := (.node 4403080118280 [3] (.node 4403079897150 [3] (.node 4403079897096 [12] (.node 4403079823440 [3] .empty .empty) (.node 4403079897123 [16] .empty .empty)) (.node 4403080044597 [11] (.node 4403080044570 [3] .empty .empty) (.node 4403080044624 [16] .empty .empty))) (.node 4403080265781 [3] (.node 4403080118334 [16] (.node 4403080118307 [11] .empty .empty) (.node 4403080265754 [29] .empty .empty)) (.node 4403415277576 [80] (.node 4403080265808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk206 : LaneHints := (.node 4403415719998 [46] (.node 4403415498814 [46] (.node 4403415498760 [80] (.node 4403415277630 [46] .empty .empty) (.node 4403415498787 [47] .empty .empty)) (.node 4403415719971 [47] (.node 4403415719944 [80] .empty .empty) .empty)) (.node 4403683803144 [12] (.node 4403683655733 [11] (.node 4403683655706 [3] .empty .empty) (.node 4403683655760 [34] .empty .empty)) (.node 4403683803198 [3] (.node 4403683803171 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk207 : LaneHints := .node 4403415277603 [47] residueSplitUniformBenchRoot07R062P05HintChunk205 residueSplitUniformBenchRoot07R062P05HintChunk206
private def residueSplitUniformBenchRoot07R062P05HintChunk208 : LaneHints := (.node 4403684098128 [11] (.node 4403684024355 [3] (.node 4403683876944 [3] (.node 4403683876917 [34] .empty .empty) (.node 4403684024328 [12] .empty .empty)) (.node 4403684098074 [34] (.node 4403684024382 [11] .empty .empty) (.node 4403684098101 [3] .empty .empty))) (.node 4404019290138 [43] (.node 4403684245539 [11] (.node 4403684245512 [3] .empty .empty) (.node 4403684245566 [16] .empty .empty)) (.node 4404019290192 [45] (.node 4404019290165 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk209 : LaneHints := (.node 4404287660085 [18] (.node 4404019732533 [44] (.node 4404019511376 [45] (.node 4404019511349 [44] .empty .empty) (.node 4404019732506 [43] .empty .empty)) (.node 4404287660058 [32] (.node 4404019732560 [45] .empty .empty) .empty)) (.node 4404287733822 [12] (.node 4404287733768 [31] (.node 4404287660112 [31] .empty .empty) (.node 4404287733795 [18] .empty .empty)) (.node 4404287782947 [16] (.node 4404287782920 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk210 : LaneHints := .node 4404019511322 [43] residueSplitUniformBenchRoot07R062P05HintChunk208 residueSplitUniformBenchRoot07R062P05HintChunk209
private def residueSplitUniformBenchRoot07R062P05HintChunk211 : LaneHints := .node 4403683876890 [29] residueSplitUniformBenchRoot07R062P05HintChunk207 residueSplitUniformBenchRoot07R062P05HintChunk210
private def residueSplitUniformBenchRoot07R062P05HintChunk212 : LaneHints := (.node 4404288004131 [11] (.node 4404287954952 [71] (.node 4404287881269 [32] (.node 4404287881242 [31] .empty .empty) (.node 4404287881296 [18] .empty .empty)) (.node 4404287955006 [18] (.node 4404287954979 [31] .empty .empty) (.node 4404288004104 [3] .empty .empty))) (.node 4404288102480 [32] (.node 4404288102426 [18] (.node 4404288004158 [16] .empty .empty) (.node 4404288102453 [31] .empty .empty)) (.node 4404288176163 [71] (.node 4404288176136 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk213 : LaneHints := (.node 4404891688986 [3] (.node 4404891615240 [3] (.node 4404288225315 [3] (.node 4404288225288 [12] .empty .empty) (.node 4404288225342 [11] .empty .empty)) (.node 4404891615294 [16] (.node 4404891615267 [11] .empty .empty) .empty)) (.node 4404891836451 [16] (.node 4404891689040 [16] (.node 4404891689013 [11] .empty .empty) (.node 4404891836424 [12] .empty .empty)) (.node 4404891910170 [29] (.node 4404891836478 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk214 : LaneHints := .node 4404288176190 [12] residueSplitUniformBenchRoot07R062P05HintChunk212 residueSplitUniformBenchRoot07R062P05HintChunk213
private def residueSplitUniformBenchRoot07R062P05HintChunk215 : LaneHints := (.node 4405227323400 [47] (.node 4404892057662 [11] (.node 4404892057608 [12] (.node 4404891910224 [3] .empty .empty) (.node 4404892057635 [3] .empty .empty)) (.node 4404892131381 [3] (.node 4404892131354 [29] .empty .empty) (.node 4404892131408 [11] .empty .empty))) (.node 4405227544611 [46] (.node 4405227323454 [72] (.node 4405227323427 [46] .empty .empty) (.node 4405227544584 [47] .empty .empty)) (.node 4405227765768 [47] (.node 4405227544638 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk216 : LaneHints := (.node 4405495668798 [3] (.node 4405495595088 [3] (.node 4405495595034 [34] (.node 4405227765822 [72] .empty .empty) (.node 4405495595061 [52] .empty .empty)) (.node 4405495668771 [34] (.node 4405495668744 [12] .empty .empty) .empty)) (.node 4405495889928 [3] (.node 4405495816245 [34] (.node 4405495816218 [3] .empty .empty) (.node 4405495816272 [16] .empty .empty)) (.node 4405495889982 [34] (.node 4405495889955 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk217 : LaneHints := .node 4405227765795 [46] residueSplitUniformBenchRoot07R062P05HintChunk215 residueSplitUniformBenchRoot07R062P05HintChunk216
private def residueSplitUniformBenchRoot07R062P05HintChunk218 : LaneHints := .node 4404891910197 [52] residueSplitUniformBenchRoot07R062P05HintChunk214 residueSplitUniformBenchRoot07R062P05HintChunk217
private def residueSplitUniformBenchRoot07R062P05HintChunk219 : LaneHints := .node 4404287782974 [3] residueSplitUniformBenchRoot07R062P05HintChunk211 residueSplitUniformBenchRoot07R062P05HintChunk218
private def residueSplitUniformBenchRoot07R062P05HintChunk220 : LaneHints := .node 4403079823413 [52] residueSplitUniformBenchRoot07R062P05HintChunk204 residueSplitUniformBenchRoot07R062P05HintChunk219
private def residueSplitUniformBenchRoot07R062P05HintChunk221 : LaneHints := (.node 4405831270480 [45] (.node 4405496111139 [3] (.node 4405496037456 [34] (.node 4405496037429 [3] .empty .empty) (.node 4405496111112 [12] .empty .empty)) (.node 4405831270426 [43] (.node 4405496111166 [11] .empty .empty) (.node 4405831270453 [44] .empty .empty))) (.node 4405831712794 [43] (.node 4405831491637 [44] (.node 4405831491610 [43] .empty .empty) (.node 4405831491664 [45] .empty .empty)) (.node 4405831712848 [45] (.node 4405831712821 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk222 : LaneHints := (.node 4406099771445 [18] (.node 4406099697699 [18] (.node 4406099648574 [16] (.node 4406099648547 [11] .empty .empty) (.node 4406099697672 [59,87] .empty .empty)) (.node 4406099771418 [31] (.node 4406099697726 [12] .empty .empty) .empty)) (.node 4406099869758 [3] (.node 4406099869704 [12] (.node 4406099771472 [29] .empty .empty) (.node 4406099869731 [16] .empty .empty)) (.node 4406099918883 [32] (.node 4406099918856 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk223 : LaneHints := .node 4406099648520 [3] residueSplitUniformBenchRoot07R062P05HintChunk221 residueSplitUniformBenchRoot07R062P05HintChunk222
private def residueSplitUniformBenchRoot07R062P05HintChunk224 : LaneHints := (.node 4406100140067 [59,87] (.node 4406100090888 [12] (.node 4406099992629 [71] (.node 4406099992602 [18] .empty .empty) (.node 4406099992656 [31] .empty .empty)) (.node 4406100090942 [11] (.node 4406100090915 [3] .empty .empty) (.node 4406100140040 [32] .empty .empty))) (.node 4406100213840 [18] (.node 4406100213786 [52] (.node 4406100140094 [18] .empty .empty) (.node 4406100213813 [31] .empty .empty)) (.node 4406703554595 [16] (.node 4406703554568 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk225 : LaneHints := (.node 4406703923226 [29] (.node 4406703775752 [3] (.node 4406703702069 [11] (.node 4406703702042 [3] .empty .empty) (.node 4406703702096 [16] .empty .empty)) (.node 4406703775806 [16] (.node 4406703775779 [11] .empty .empty) .empty)) (.node 4406703996963 [3] (.node 4406703923280 [11] (.node 4406703923253 [3] .empty .empty) (.node 4406703996936 [12] .empty .empty)) (.node 4406704144410 [29] (.node 4406703996990 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk226 : LaneHints := .node 4406703554622 [3] residueSplitUniformBenchRoot07R062P05HintChunk224 residueSplitUniformBenchRoot07R062P05HintChunk225
private def residueSplitUniformBenchRoot07R062P05HintChunk227 : LaneHints := .node 4406099918910 [12] residueSplitUniformBenchRoot07R062P05HintChunk223 residueSplitUniformBenchRoot07R062P05HintChunk226
private def residueSplitUniformBenchRoot07R062P05HintChunk228 : LaneHints := (.node 4407039598600 [46] (.node 4407039156286 [47] (.node 4407039156232 [46] (.node 4406704144464 [3] .empty .empty) (.node 4407039156259 [73] .empty .empty)) (.node 4407039377443 [73] (.node 4407039377416 [46] .empty .empty) (.node 4407039377470 [47] .empty .empty))) (.node 4407307534389 [3] (.node 4407039598654 [47] (.node 4407039598627 [73] .empty .empty) (.node 4407307534362 [29] .empty .empty)) (.node 4407307681800 [3] (.node 4407307534416 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk229 : LaneHints := (.node 4407307903038 [3] (.node 4407307755600 [16] (.node 4407307755546 [3] (.node 4407307681854 [16] .empty .empty) (.node 4407307755573 [11] .empty .empty)) (.node 4407307903011 [16] (.node 4407307902984 [12] .empty .empty) .empty)) (.node 4407308124168 [12] (.node 4407307976757 [52] (.node 4407307976730 [29] .empty .empty) (.node 4407307976784 [3] .empty .empty)) (.node 4407308124222 [34] (.node 4407308124195 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk230 : LaneHints := .node 4407307681827 [34] residueSplitUniformBenchRoot07R062P05HintChunk228 residueSplitUniformBenchRoot07R062P05HintChunk229
private def residueSplitUniformBenchRoot07R062P05HintChunk231 : LaneHints := (.node 4407643611216 [45] (.node 4407643390005 [44] (.node 4407643168848 [45] (.node 4407643168821 [44] .empty .empty) (.node 4407643389978 [43] .empty .empty)) (.node 4407643611162 [43] (.node 4407643390032 [45] .empty .empty) (.node 4407643611189 [44] .empty .empty))) (.node 4407911612424 [18] (.node 4407911538741 [32] (.node 4407911538714 [18] .empty .empty) (.node 4407911538768 [59,29] .empty .empty)) (.node 4407911612478 [12] (.node 4407911612451 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk232 : LaneHints := (.node 4407911833635 [18] (.node 4407911759925 [18] (.node 4407911661630 [16] (.node 4407911661603 [11] .empty .empty) (.node 4407911759898 [59,52] .empty .empty)) (.node 4407911833608 [32] (.node 4407911759952 [32] .empty .empty) .empty)) (.node 4407911882814 [11] (.node 4407911882760 [12] (.node 4407911833662 [12] .empty .empty) (.node 4407911882787 [3] .empty .empty)) (.node 4407911981109 [59,101] (.node 4407911981082 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk233 : LaneHints := .node 4407911661576 [3] residueSplitUniformBenchRoot07R062P05HintChunk231 residueSplitUniformBenchRoot07R062P05HintChunk232
private def residueSplitUniformBenchRoot07R062P05HintChunk234 : LaneHints := .node 4407643168794 [43] residueSplitUniformBenchRoot07R062P05HintChunk230 residueSplitUniformBenchRoot07R062P05HintChunk233
private def residueSplitUniformBenchRoot07R062P05HintChunk235 : LaneHints := .node 4406704144437 [52] residueSplitUniformBenchRoot07R062P05HintChunk227 residueSplitUniformBenchRoot07R062P05HintChunk234
private def residueSplitUniformBenchRoot07R062P05HintChunk236 : LaneHints := (.node 4408515493923 [3] (.node 4407912103944 [12] (.node 4407912054819 [32] (.node 4407912054792 [31] .empty .empty) (.node 4407912054846 [18] .empty .empty)) (.node 4407912103998 [3] (.node 4407912103971 [16] .empty .empty) (.node 4408515493896 [12] .empty .empty))) (.node 4408515567696 [11] (.node 4408515567642 [29] (.node 4408515493950 [11] .empty .empty) (.node 4408515567669 [3] .empty .empty)) (.node 4408515715107 [11] (.node 4408515715080 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk237 : LaneHints := (.node 4408516010010 [29] (.node 4408515936264 [12] (.node 4408515788853 [11] (.node 4408515788826 [3] .empty .empty) (.node 4408515788880 [16] .empty .empty)) (.node 4408515936318 [3] (.node 4408515936291 [16] .empty .empty) .empty)) (.node 4408851202083 [47] (.node 4408516010064 [3] (.node 4408516010037 [52] .empty .empty) (.node 4408851202056 [80] .empty .empty)) (.node 4408851423240 [80] (.node 4408851202110 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk238 : LaneHints := .node 4408515715134 [16] residueSplitUniformBenchRoot07R062P05HintChunk236 residueSplitUniformBenchRoot07R062P05HintChunk237
private def residueSplitUniformBenchRoot07R062P05HintChunk239 : LaneHints := (.node 4409119547400 [3] (.node 4408851644478 [46] (.node 4408851644424 [80] (.node 4408851423294 [46] .empty .empty) (.node 4408851644451 [47] .empty .empty)) (.node 4409119473717 [11] (.node 4409119473690 [3] .empty .empty) (.node 4409119473744 [34] .empty .empty))) (.node 4409119694901 [3] (.node 4409119547454 [16] (.node 4409119547427 [11] .empty .empty) (.node 4409119694874 [34] .empty .empty)) (.node 4409119768584 [12] (.node 4409119694928 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk240 : LaneHints := (.node 4409119989822 [3] (.node 4409119916112 [3] (.node 4409119916058 [29] (.node 4409119768638 [11] .empty .empty) (.node 4409119916085 [34] .empty .empty)) (.node 4409119989795 [16] (.node 4409119989768 [12] .empty .empty) .empty)) (.node 4409455370266 [43] (.node 4409455149109 [44] (.node 4409455149082 [43] .empty .empty) (.node 4409455149136 [45] .empty .empty)) (.node 4409455370320 [45] (.node 4409455370293 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk241 : LaneHints := .node 4409119768611 [3] residueSplitUniformBenchRoot07R062P05HintChunk239 residueSplitUniformBenchRoot07R062P05HintChunk240
private def residueSplitUniformBenchRoot07R062P05HintChunk242 : LaneHints := .node 4408851423267 [47] residueSplitUniformBenchRoot07R062P05HintChunk238 residueSplitUniformBenchRoot07R062P05HintChunk241
private def residueSplitUniformBenchRoot07R062P05HintChunk243 : LaneHints := (.node 4409723576382 [12] (.node 4409723527203 [3] (.node 4409455591504 [45] (.node 4409455591477 [44] .empty .empty) (.node 4409723527176 [12] .empty .empty)) (.node 4409723576328 [18] (.node 4409723527230 [11] .empty .empty) (.node 4409723576355 [71] .empty .empty))) (.node 4409723748360 [3] (.node 4409723650101 [31] (.node 4409723650074 [18] .empty .empty) (.node 4409723650128 [32] .empty .empty)) (.node 4409723748414 [16] (.node 4409723748387 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk244 : LaneHints := (.node 4409723969571 [16] (.node 4409723871285 [32] (.node 4409723797566 [18] (.node 4409723797539 [31] .empty .empty) (.node 4409723871258 [31] .empty .empty)) (.node 4409723969544 [12] (.node 4409723871312 [18] .empty .empty) .empty)) (.node 4409724018750 [12] (.node 4409724018696 [31] (.node 4409723969598 [3] .empty .empty) (.node 4409724018723 [18] .empty .empty)) (.node 4409724092469 [18] (.node 4409724092442 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk245 : LaneHints := .node 4409723797512 [71] residueSplitUniformBenchRoot07R062P05HintChunk243 residueSplitUniformBenchRoot07R062P05HintChunk244
private def residueSplitUniformBenchRoot07R062P05HintChunk246 : LaneHints := (.node 4410327654408 [12] (.node 4410327580698 [29] (.node 4410327433251 [11] (.node 4410327433224 [3] .empty .empty) (.node 4410327433278 [16] .empty .empty)) (.node 4410327580752 [11] (.node 4410327580725 [3] .empty .empty) .empty)) (.node 4410327801909 [52] (.node 4410327654462 [11] (.node 4410327654435 [3] .empty .empty) (.node 4410327801882 [29] .empty .empty)) (.node 4410327875592 [12] (.node 4410327801936 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk247 : LaneHints := (.node 4410663034942 [72] (.node 4410328023120 [16] (.node 4410328023066 [3] (.node 4410327875646 [3] .empty .empty) (.node 4410328023093 [11] .empty .empty)) (.node 4410663034915 [46] (.node 4410663034888 [47] .empty .empty) .empty)) (.node 4410663477256 [47] (.node 4410663256099 [46] (.node 4410663256072 [47] .empty .empty) (.node 4410663256126 [72] .empty .empty)) (.node 4410663477310 [72] (.node 4410663477283 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P05HintChunk248 : LaneHints := .node 4410327875619 [16] residueSplitUniformBenchRoot07R062P05HintChunk246 residueSplitUniformBenchRoot07R062P05HintChunk247
private def residueSplitUniformBenchRoot07R062P05HintChunk249 : LaneHints := .node 4409724092496 [31] residueSplitUniformBenchRoot07R062P05HintChunk245 residueSplitUniformBenchRoot07R062P05HintChunk248
private def residueSplitUniformBenchRoot07R062P05HintChunk250 : LaneHints := .node 4409455591450 [43] residueSplitUniformBenchRoot07R062P05HintChunk242 residueSplitUniformBenchRoot07R062P05HintChunk249
private def residueSplitUniformBenchRoot07R062P05HintChunk251 : LaneHints := .node 4407911981136 [18] residueSplitUniformBenchRoot07R062P05HintChunk235 residueSplitUniformBenchRoot07R062P05HintChunk250
private def residueSplitUniformBenchRoot07R062P05HintChunk252 : LaneHints := .node 4405496037402 [29] residueSplitUniformBenchRoot07R062P05HintChunk220 residueSplitUniformBenchRoot07R062P05HintChunk251
private def residueSplitUniformBenchRoot07R062P05HintChunk253 : LaneHints := .node 4400395632720 [45] residueSplitUniformBenchRoot07R062P05HintChunk189 residueSplitUniformBenchRoot07R062P05HintChunk252
private def residueSplitUniformBenchRoot07R062P05HintChunk254 : LaneHints := .node 3301621964804 [4] residueSplitUniformBenchRoot07R062P05HintChunk126 residueSplitUniformBenchRoot07R062P05HintChunk253
def residueSplitUniformBenchRoot07R062P05Hints : LaneHints := residueSplitUniformBenchRoot07R062P05HintChunk254
theorem residueSplitUniformBenchRoot07R062P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R062P05Atoms residueSplitUniformBenchRoot07R062P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R062P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R062P05Atoms residueSplitUniformBenchRoot07R062P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R062P05Shot9,residueSplitUniformBenchRoot07R062P01Shot8,residueSplitUniformBenchRoot07R062P01Shot9,residueSplitUniformBenchRoot07R062P05Shot5,residueSplitUniformBenchRoot07R062P05Shot6,residueSplitUniformBenchRoot07R062P01Shot5,residueSplitUniformBenchRoot07R062P05Shot10,residueSplitUniformBenchRoot07R062P01Shot6,residueSplitUniformBenchRoot07R062P05Shot34,residueSplitUniformBenchRoot07R062P01Shot25,residueSplitUniformBenchRoot07R062P05Shot30,residueSplitUniformBenchRoot07R062P05Shot45,residueSplitUniformBenchRoot07R062P01Shot20,residueSplitUniformBenchRoot07R062P01Shot10,residueSplitUniformBenchRoot07R062P05Shot48,residueSplitUniformBenchRoot07R062P01Shot45,residueSplitUniformBenchRoot07R062P05Shot16,residueSplitUniformBenchRoot07R062P01Shot22,residueSplitUniformBenchRoot07R062P01Shot42,residueSplitUniformBenchRoot07R062P01Shot44,residueSplitUniformBenchRoot07R062P01Shot21,residueSplitUniformBenchRoot07R062P01Shot27,residueSplitUniformBenchRoot07R062P01Shot32,residueSplitUniformBenchRoot07R062P01Shot26,residueSplitUniformBenchRoot07R062P05Shot36,residueSplitUniformBenchRoot07R062P05Shot41,residueSplitUniformBenchRoot07R062P01Shot53,residueSplitUniformBenchRoot07R062P01Shot31,residueSplitUniformBenchRoot07R062P03Shot26,residueSplitUniformBenchRoot07R062P01Shot30,residueSplitUniformBenchRoot07R062P05Shot42,residueSplitUniformBenchRoot07R062P05Shot44,residueSplitUniformBenchRoot07R062P01Shot36,residueSplitUniformBenchRoot07R062P01Shot38,residueSplitUniformBenchRoot07R062P01Shot50,residueSplitUniformBenchRoot07R062P01Shot0,residueSplitUniformBenchRoot07R062P06Shot1,residueSplitUniformBenchRoot07R062P05Shot3,residueSplitUniformBenchRoot07R062P01Shot3,residueSplitUniformBenchRoot07R062P01Shot4,residueSplitUniformBenchRoot07R062P05Shot18,residueSplitUniformBenchRoot07R062P01Shot23,residueSplitUniformBenchRoot07R062P01Shot24,residueSplitUniformBenchRoot07R062P01Shot35,residueSplitUniformBenchRoot07R062P01Shot40,residueSplitUniformBenchRoot07R062P01Shot41,residueSplitUniformBenchRoot07R062P01Shot58,residueSplitUniformBenchRoot07R062P01Shot15,residueSplitUniformBenchRoot07R062P01Shot29,residueSplitUniformBenchRoot07R062P05Shot39,residueSplitUniformBenchRoot07R062P01Shot62,residueSplitUniformBenchRoot07R062P01Shot1,residueSplitUniformBenchRoot07R062P01Shot28,residueSplitUniformBenchRoot07R062P06Shot39,residueSplitUniformBenchRoot07R062P06Shot43,residueSplitUniformBenchRoot07R062P01Shot51,residueSplitUniformBenchRoot07R062P01Shot55,residueSplitUniformBenchRoot07R062P01Shot59,residueSplitUniformBenchRoot07R062P05Shot47,residueSplitUniformBenchRoot07R062P01Shot49,residueSplitUniformBenchRoot07R062P01Shot56,residueSplitUniformBenchRoot07R062P01Shot16,residueSplitUniformBenchRoot07R062P05Shot38,residueSplitUniformBenchRoot07R062P05Shot43,residueSplitUniformBenchRoot07R062P05Shot46,residueSplitUniformBenchRoot07R062P05Shot51,residueSplitUniformBenchRoot07R062P01Shot34,residueSplitUniformBenchRoot07R062P01Shot37,residueSplitUniformBenchRoot07R062P01Shot39,residueSplitUniformBenchRoot07R062P01Shot67,residueSplitUniformBenchRoot07R062P01Shot81,residueSplitUniformBenchRoot07R062P05Shot104,residueSplitUniformBenchRoot07R062P01Shot47,residueSplitUniformBenchRoot07R062P01Shot48,residueSplitUniformBenchRoot07R062P01Shot60,residueSplitUniformBenchRoot07R062P01Shot63,residueSplitUniformBenchRoot07R062P05Shot89,residueSplitUniformBenchRoot07R062P01Shot68,residueSplitUniformBenchRoot07R062P01Shot75,residueSplitUniformBenchRoot07R062P01Shot82,residueSplitUniformBenchRoot07R062P01Shot83,residueSplitUniformBenchRoot07R062P05Shot113,residueSplitUniformBenchRoot07R062P01Shot18,residueSplitUniformBenchRoot07R062P06Shot51,residueSplitUniformBenchRoot07R062P01Shot52,residueSplitUniformBenchRoot07R062P03Shot42,residueSplitUniformBenchRoot07R062P03Shot43,residueSplitUniformBenchRoot07R062P05Shot80,residueSplitUniformBenchRoot07R062P05Shot81,residueSplitUniformBenchRoot07R062P05Shot85,residueSplitUniformBenchRoot07R062P05Shot87,residueSplitUniformBenchRoot07R062P05Shot99,residueSplitUniformBenchRoot07R062P05Shot106,residueSplitUniformBenchRoot07R062P06Shot104,residueSplitUniformBenchRoot07R062P05Shot111,residueSplitUniformBenchRoot07R062P01Shot86,residueSplitUniformBenchRoot07R062P01Shot64,residueSplitUniformBenchRoot07R062P01Shot65,residueSplitUniformBenchRoot07R062P01Shot66,residueSplitUniformBenchRoot07R062P01Shot69,residueSplitUniformBenchRoot07R062P01Shot70,residueSplitUniformBenchRoot07R062P01Shot71,residueSplitUniformBenchRoot07R062P01Shot72,residueSplitUniformBenchRoot07R062P01Shot73,residueSplitUniformBenchRoot07R062P01Shot78,residueSplitUniformBenchRoot07R062P01Shot79,residueSplitUniformBenchRoot07R062P01Shot84,residueSplitUniformBenchRoot07R062P03Shot65,residueSplitUniformBenchRoot07R062P05Shot110,residueSplitUniformBenchRoot07R062P06Shot108,residueSplitUniformBenchRoot07R062P05Shot112,residueSplitUniformBenchRoot07R062P05Shot114]
def residueSplitUniformBenchRoot07R062P06Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨5,2,32,9,(40),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(141),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(70),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(57),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(68),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,42255019997769383211151008290⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,5281877499721172902467617860⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(59),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(17),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,26409387498605864506611466240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(33),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(38),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot07R062P06Same : residueSplitUniformBenchRoot07R062P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R062P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R062P06HintChunk0 : LaneHints := (.node 1101524910082 [82,42] (.node 1101524893697 [61,41] (.node 2080374784 [96,98,100,102,104,105] (.node 2013265920 [96,98,100,102,104,105] .empty .empty) (.node 1101524893696 [35,38,39,42] .empty .empty)) (.node 1101524901889 [51,39,41,56,57] (.node 1101524901888 [35,38,42] .empty .empty) (.node 1101524910080 [35,38,39,41] .empty .empty))) (.node 1101592010752 [35,38,41] (.node 1101592002561 [61,41] (.node 1101592002560 [35,38,42] .empty .empty) (.node 1101592002562 [51,39,56,57,74,80] .empty .empty)) (.node 1101592018944 [35,38,39,42] (.node 1101592010754 [51,39,42,56,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk1 : LaneHints := (.node 1101659127808 [35,38,41] (.node 1101659119616 [35,38,42] (.node 1101659111424 [35,38,42] (.node 1101592018946 [80,110] .empty .empty) (.node 1101659111425 [51,39,41,56,57] .empty .empty)) (.node 1101659119618 [51,39,56,57,74] (.node 1101659119617 [61,41] .empty .empty) .empty)) (.node 1101726220289 [61,41] (.node 1101659127810 [82,42] (.node 1101659127809 [51,39,56,57,74,80] .empty .empty) (.node 1101726220288 [35,38,39,42] .empty .empty)) (.node 1101726228482 [82,42] (.node 1101726228480 [35,38,39,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk2 : LaneHints := .node 1101592018945 [61,41] residueSplitUniformBenchRoot07R062P06HintChunk0 residueSplitUniformBenchRoot07R062P06HintChunk1
private def residueSplitUniformBenchRoot07R062P06HintChunk3 : LaneHints := (.node 1101793337346 [80,110] (.node 1101793329154 [51,39,56,57,74,80] (.node 1101793329152 [35,38,42] (.node 1101726236673 [51,39,41,56,57] .empty .empty) (.node 1101793329153 [61,41] .empty .empty)) (.node 1101793337345 [61,41] (.node 1101793337344 [35,38,39,42] .empty .empty) .empty)) (.node 1101860438017 [51,39,41,56,57] (.node 1101793345538 [51,39,42,56,57] (.node 1101793345536 [35,38,41] .empty .empty) (.node 1101860438016 [35,38,42] .empty .empty)) (.node 1101860446209 [51,39,56,57,74,80] (.node 1101860446208 [35,38,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk4 : LaneHints := (.node 2201036521477 [8] (.node 2201036521473 [1] (.node 1101860454401 [61,41] (.node 1101860454400 [35,38,42] .empty .empty) (.node 1101860454402 [51,39,56,57,74] .empty .empty)) (.node 2201036521476 [5] (.node 2201036521474 [0] .empty .empty) .empty)) (.node 2201036529672 [95] (.node 2201036529666 [1] (.node 2201036521479 [19] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537858 [0] (.node 2201036537857 [12,9,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk5 : LaneHints := .node 1101860446210 [82,42] residueSplitUniformBenchRoot07R062P06HintChunk3 residueSplitUniformBenchRoot07R062P06HintChunk4
private def residueSplitUniformBenchRoot07R062P06HintChunk6 : LaneHints := .node 1101726236672 [35,38,42] residueSplitUniformBenchRoot07R062P06HintChunk2 residueSplitUniformBenchRoot07R062P06HintChunk5
private def residueSplitUniformBenchRoot07R062P06HintChunk7 : LaneHints := (.node 2201036546053 [8] (.node 2201036546049 [5] (.node 2201036537863 [2] (.node 2201036537861 [8] .empty .empty) (.node 2201036537864 [34] .empty .empty)) (.node 2201036546052 [106] (.node 2201036546050 [59] .empty .empty) .empty)) (.node 2201036554245 [2] (.node 2201036546056 [0] (.node 2201036546055 [1] .empty .empty) (.node 2201036554242 [1] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [12,9,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk8 : LaneHints := (.node 2201036570628 [1] (.node 2201036562440 [34] (.node 2201036562437 [0] (.node 2201036562436 [18] .empty .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570626 [90,77] (.node 2201036570625 [18] .empty .empty) .empty)) (.node 2201036578818 [1] (.node 2201036570631 [5] (.node 2201036570629 [0] .empty .empty) (.node 2201036570632 [59] .empty .empty)) (.node 2201036578824 [69,70] (.node 2201036578821 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk9 : LaneHints := .node 2201036562434 [108] residueSplitUniformBenchRoot07R062P06HintChunk7 residueSplitUniformBenchRoot07R062P06HintChunk8
private def residueSplitUniformBenchRoot07R062P06HintChunk10 : LaneHints := (.node 2201103630340 [34] (.node 2201036587015 [75,99,101] (.node 2201036587012 [2] (.node 2201036587010 [79] .empty .empty) (.node 2201036587013 [8] .empty .empty)) (.node 2201103630337 [18] (.node 2201036587016 [0] .empty .empty) .empty)) (.node 2201103646721 [1] (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [5] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646722 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk11 : LaneHints := (.node 2201103663111 [0] (.node 2201103654919 [19] (.node 2201103654913 [0] (.node 2201103646727 [34] .empty .empty) (.node 2201103654916 [50] .empty .empty)) (.node 2201103663108 [5] (.node 2201103663105 [27] .empty .empty) .empty)) (.node 2201103671301 [8] (.node 2201103671298 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671300 [2] .empty .empty)) (.node 2201103671304 [5] (.node 2201103671303 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk12 : LaneHints := .node 2201103646725 [8] residueSplitUniformBenchRoot07R062P06HintChunk10 residueSplitUniformBenchRoot07R062P06HintChunk11
private def residueSplitUniformBenchRoot07R062P06HintChunk13 : LaneHints := .node 2201036587009 [1] residueSplitUniformBenchRoot07R062P06HintChunk9 residueSplitUniformBenchRoot07R062P06HintChunk12
private def residueSplitUniformBenchRoot07R062P06HintChunk14 : LaneHints := .node 2201036537860 [1] residueSplitUniformBenchRoot07R062P06HintChunk6 residueSplitUniformBenchRoot07R062P06HintChunk13
private def residueSplitUniformBenchRoot07R062P06HintChunk15 : LaneHints := (.node 2201103695877 [5] (.node 2201103687684 [5] (.node 2201103679495 [19] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [27] .empty .empty)) (.node 2201103695874 [0] (.node 2201103695873 [1] .empty .empty) (.node 2201103695876 [2] .empty .empty))) (.node 2201170739208 [1] (.node 2201170739202 [2] (.node 2201103695880 [65] .empty .empty) (.node 2201170739205 [12,9,8] .empty .empty)) (.node 2201170747394 [34] (.node 2201170747393 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk16 : LaneHints := (.node 2201170763778 [12,9,77] (.node 2201170755586 [75] (.node 2201170747399 [0] (.node 2201170747397 [9] .empty .empty) (.node 2201170747400 [66] .empty .empty)) (.node 2201170755592 [5] (.node 2201170755589 [1] .empty .empty) .empty)) (.node 2201170771970 [79] (.node 2201170763784 [2] (.node 2201170763781 [1] .empty .empty) (.node 2201170771969 [19] .empty .empty)) (.node 2201170771973 [8] (.node 2201170771972 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk17 : LaneHints := .node 2201170747396 [22] residueSplitUniformBenchRoot07R062P06HintChunk15 residueSplitUniformBenchRoot07R062P06HintChunk16
private def residueSplitUniformBenchRoot07R062P06HintChunk18 : LaneHints := (.node 2201170788360 [12,9,103] (.node 2201170780168 [5] (.node 2201170780162 [2] (.node 2201170771976 [9] .empty .empty) (.node 2201170780165 [8] .empty .empty)) (.node 2201170788357 [2] (.node 2201170788354 [1] .empty .empty) .empty)) (.node 2201170796549 [8] (.node 2201170796546 [9] (.node 2201170796545 [22] .empty .empty) (.node 2201170796548 [18] .empty .empty)) (.node 2201170796552 [66] (.node 2201170796551 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk19 : LaneHints := (.node 2201237848071 [5] (.node 2201237848066 [12,9,77] (.node 2201170804744 [5] (.node 2201170804741 [2] .empty .empty) (.node 2201237848065 [2] .empty .empty)) (.node 2201237848069 [8] (.node 2201237848068 [27] .empty .empty) .empty)) (.node 2201237856260 [22] (.node 2201237856257 [2] (.node 2201237848072 [0] .empty .empty) (.node 2201237856258 [34] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856261 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk20 : LaneHints := .node 2201170804738 [1] residueSplitUniformBenchRoot07R062P06HintChunk18 residueSplitUniformBenchRoot07R062P06HintChunk19
private def residueSplitUniformBenchRoot07R062P06HintChunk21 : LaneHints := .node 2201170771975 [0] residueSplitUniformBenchRoot07R062P06HintChunk17 residueSplitUniformBenchRoot07R062P06HintChunk20
private def residueSplitUniformBenchRoot07R062P06HintChunk22 : LaneHints := (.node 2201237872645 [12,9,8] (.node 2201237872641 [5] (.node 2201237864453 [8] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872644 [2] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237880834 [0] (.node 2201237872648 [22] (.node 2201237872647 [27] .empty .empty) (.node 2201237880833 [12,9,19] .empty .empty)) (.node 2201237880837 [8] (.node 2201237880836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk23 : LaneHints := (.node 2201237897220 [5] (.node 2201237889032 [1] (.node 2201237889026 [2] (.node 2201237880840 [50] .empty .empty) (.node 2201237889029 [8] .empty .empty)) (.node 2201237897218 [22] (.node 2201237897217 [27] .empty .empty) .empty)) (.node 2201237905409 [1] (.node 2201237897223 [2] (.node 2201237897221 [0] .empty .empty) (.node 2201237897224 [12,9,70] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905410 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk24 : LaneHints := .node 2201237880839 [2] residueSplitUniformBenchRoot07R062P06HintChunk22 residueSplitUniformBenchRoot07R062P06HintChunk23
private def residueSplitUniformBenchRoot07R062P06HintChunk25 : LaneHints := (.node 2201304956932 [0] (.node 2201237913605 [12,9,8] (.node 2201237905416 [0] (.node 2201237905415 [59] .empty .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956929 [18] (.node 2201237913608 [1] .empty .empty) .empty)) (.node 2201304965124 [18] (.node 2201304965121 [2] (.node 2201304956935 [19] .empty .empty) (.node 2201304965122 [65] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965125 [12,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk26 : LaneHints := (.node 2201304989697 [2] (.node 2201304981505 [0] (.node 2201304973316 [12,9,27] (.node 2201304973313 [0] .empty .empty) (.node 2201304973319 [5] .empty .empty)) (.node 2201304981511 [19] (.node 2201304981508 [34] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989700 [18] (.node 2201304989698 [5] .empty .empty) (.node 2201304989701 [8] .empty .empty)) (.node 2201304997889 [19] (.node 2201304989704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk27 : LaneHints := .node 2201304965128 [5] residueSplitUniformBenchRoot07R062P06HintChunk25 residueSplitUniformBenchRoot07R062P06HintChunk26
private def residueSplitUniformBenchRoot07R062P06HintChunk28 : LaneHints := .node 2201237905413 [8] residueSplitUniformBenchRoot07R062P06HintChunk24 residueSplitUniformBenchRoot07R062P06HintChunk27
private def residueSplitUniformBenchRoot07R062P06HintChunk29 : LaneHints := .node 2201237856264 [50] residueSplitUniformBenchRoot07R062P06HintChunk21 residueSplitUniformBenchRoot07R062P06HintChunk28
private def residueSplitUniformBenchRoot07R062P06HintChunk30 : LaneHints := .node 2201103679489 [18] residueSplitUniformBenchRoot07R062P06HintChunk14 residueSplitUniformBenchRoot07R062P06HintChunk29
private def residueSplitUniformBenchRoot07R062P06HintChunk31 : LaneHints := (.node 2201305014277 [5] (.node 2201305006087 [0] (.node 2201305006081 [18] (.node 2201304997895 [5] .empty .empty) (.node 2201305006084 [107] .empty .empty)) (.node 2201305014274 [12,95] (.node 2201305014273 [2] .empty .empty) (.node 2201305014276 [18] .empty .empty))) (.node 2201305022468 [12,9,27] (.node 2201305014280 [0] (.node 2201305014279 [1] .empty .empty) (.node 2201305022465 [19] .empty .empty)) (.node 2201372065794 [85,86,50,90] (.node 2201305022471 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk32 : LaneHints := (.node 2201372082180 [0] (.node 2201372073992 [1] (.node 2201372073986 [5] (.node 2201372065800 [2] .empty .empty) (.node 2201372073989 [8] .empty .empty)) (.node 2201372082178 [9] (.node 2201372082177 [19] .empty .empty) .empty)) (.node 2201372090373 [8] (.node 2201372082183 [78] (.node 2201372082181 [8] .empty .empty) (.node 2201372090370 [2] .empty .empty)) (.node 2201372098562 [5] (.node 2201372090376 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk33 : LaneHints := .node 2201372065797 [1] residueSplitUniformBenchRoot07R062P06HintChunk31 residueSplitUniformBenchRoot07R062P06HintChunk32
private def residueSplitUniformBenchRoot07R062P06HintChunk34 : LaneHints := (.node 2201372106760 [9] (.node 2201372106756 [0] (.node 2201372106753 [22] (.node 2201372098568 [2] .empty .empty) (.node 2201372106754 [67] .empty .empty)) (.node 2201372106759 [69] (.node 2201372106757 [8] .empty .empty) .empty)) (.node 2201372123138 [5] (.node 2201372114949 [2] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [85,86,50,97] .empty .empty)) (.node 2201372123144 [27] (.node 2201372123141 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk35 : LaneHints := (.node 2201439174658 [12,9,59] (.node 2201372131335 [22] (.node 2201372131332 [0] (.node 2201372131330 [67] .empty .empty) (.node 2201372131333 [9] .empty .empty)) (.node 2201439174657 [5] (.node 2201372131336 [84] .empty .empty) .empty)) (.node 2201439174664 [22] (.node 2201439174661 [0] (.node 2201439174660 [1] .empty .empty) (.node 2201439174663 [2] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk36 : LaneHints := .node 2201372131329 [19] residueSplitUniformBenchRoot07R062P06HintChunk34 residueSplitUniformBenchRoot07R062P06HintChunk35
private def residueSplitUniformBenchRoot07R062P06HintChunk37 : LaneHints := .node 2201372098565 [1] residueSplitUniformBenchRoot07R062P06HintChunk33 residueSplitUniformBenchRoot07R062P06HintChunk36
private def residueSplitUniformBenchRoot07R062P06HintChunk38 : LaneHints := (.node 2201439199234 [0] (.node 2201439191045 [0] (.node 2201439191042 [50] (.node 2201439191041 [2] .empty .empty) (.node 2201439191044 [18] .empty .empty)) (.node 2201439199233 [1] (.node 2201439191047 [1] .empty .empty) .empty)) (.node 2201439199240 [12,9,59] (.node 2201439199237 [8] (.node 2201439199236 [2] .empty .empty) (.node 2201439199239 [5] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [69,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk39 : LaneHints := (.node 2201439223809 [2] (.node 2201439215621 [8] (.node 2201439215618 [50] (.node 2201439215617 [1] .empty .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439215624 [0] (.node 2201439215623 [22] .empty .empty) .empty)) (.node 2201439223815 [1] (.node 2201439223812 [5] (.node 2201439223810 [22] .empty .empty) (.node 2201439223813 [12,9,8] .empty .empty)) (.node 2201439232002 [12,9,78] (.node 2201439223816 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk40 : LaneHints := .node 2201439207432 [2] residueSplitUniformBenchRoot07R062P06HintChunk38 residueSplitUniformBenchRoot07R062P06HintChunk39
private def residueSplitUniformBenchRoot07R062P06HintChunk41 : LaneHints := (.node 2201439240200 [79] (.node 2201439240196 [1] (.node 2201439240193 [12,9,19] (.node 2201439232008 [2] .empty .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240197 [8] .empty .empty) .empty)) (.node 2201506291716 [0] (.node 2201506283527 [19] (.node 2201506283521 [0] .empty .empty) (.node 2201506291713 [5] .empty .empty)) (.node 2201506299905 [19] (.node 2201506291719 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk42 : LaneHints := (.node 2201506308103 [19] (.node 2201506299912 [5] (.node 2201506299909 [0] (.node 2201506299908 [1] .empty .empty) (.node 2201506299911 [2] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [18] .empty .empty) .empty)) (.node 2201506324481 [19] (.node 2201506316292 [12,9,18] (.node 2201506316289 [5] .empty .empty) (.node 2201506316295 [27] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324482 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk43 : LaneHints := .node 2201506299906 [12,65] residueSplitUniformBenchRoot07R062P06HintChunk41 residueSplitUniformBenchRoot07R062P06HintChunk42
private def residueSplitUniformBenchRoot07R062P06HintChunk44 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot07R062P06HintChunk40 residueSplitUniformBenchRoot07R062P06HintChunk43
private def residueSplitUniformBenchRoot07R062P06HintChunk45 : LaneHints := .node 2201439182856 [2] residueSplitUniformBenchRoot07R062P06HintChunk37 residueSplitUniformBenchRoot07R062P06HintChunk44
private def residueSplitUniformBenchRoot07R062P06HintChunk46 : LaneHints := (.node 2201506340868 [12,9,18] (.node 2201506332676 [50] (.node 2201506324488 [12,65] (.node 2201506324487 [2] .empty .empty) (.node 2201506332673 [18] .empty .empty)) (.node 2201506340865 [5] (.node 2201506332679 [0] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [19] (.node 2201506340871 [0] .empty .empty) (.node 2201506349058 [5] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349061 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk47 : LaneHints := (.node 2201573400581 [9] (.node 2201573400577 [0] (.node 2201573392389 [2] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [34] .empty .empty)) (.node 2201573400580 [18] (.node 2201573400578 [66] .empty .empty) .empty)) (.node 2201573408773 [5] (.node 2201573400584 [67] (.node 2201573400583 [69] .empty .empty) (.node 2201573408770 [2] .empty .empty)) (.node 2201573416962 [2] (.node 2201573408776 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk48 : LaneHints := .node 2201506349064 [70] residueSplitUniformBenchRoot07R062P06HintChunk46 residueSplitUniformBenchRoot07R062P06HintChunk47
private def residueSplitUniformBenchRoot07R062P06HintChunk49 : LaneHints := (.node 2201573433346 [1] (.node 2201573425156 [22] (.node 2201573425153 [0] (.node 2201573416968 [1] .empty .empty) (.node 2201573425154 [66] .empty .empty)) (.node 2201573425160 [9] (.node 2201573425157 [8] .empty .empty) .empty)) (.node 2201573441541 [1] (.node 2201573433352 [75] (.node 2201573433349 [5] .empty .empty) (.node 2201573441538 [34] .empty .empty)) (.node 2201573449729 [0] (.node 2201573441544 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk50 : LaneHints := (.node 2201573457928 [2] (.node 2201573449736 [67] (.node 2201573449733 [8] (.node 2201573449732 [18] .empty .empty) (.node 2201573449735 [22] .empty .empty)) (.node 2201573457925 [5] (.node 2201573457922 [27] .empty .empty) .empty)) (.node 2201640501253 [8] (.node 2201640501250 [0] (.node 2201640501249 [1] .empty .empty) (.node 2201640501252 [5] .empty .empty)) (.node 2201640509441 [1] (.node 2201640501255 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk51 : LaneHints := .node 2201573449730 [9] residueSplitUniformBenchRoot07R062P06HintChunk49 residueSplitUniformBenchRoot07R062P06HintChunk50
private def residueSplitUniformBenchRoot07R062P06HintChunk52 : LaneHints := .node 2201573416965 [8] residueSplitUniformBenchRoot07R062P06HintChunk48 residueSplitUniformBenchRoot07R062P06HintChunk51
private def residueSplitUniformBenchRoot07R062P06HintChunk53 : LaneHints := (.node 2201640517640 [69,70] (.node 2201640509448 [0] (.node 2201640509445 [8] (.node 2201640509444 [2] .empty .empty) (.node 2201640509447 [75,99,101] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640525829 [0] (.node 2201640525826 [90,77] (.node 2201640525825 [18] .empty .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201640525832 [59] (.node 2201640525831 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk54 : LaneHints := (.node 2201640542213 [2] (.node 2201640534023 [1] (.node 2201640534020 [18] (.node 2201640534018 [108] .empty .empty) (.node 2201640534021 [0] .empty .empty)) (.node 2201640542210 [1] (.node 2201640534024 [34] .empty .empty) .empty)) (.node 2201640550404 [106] (.node 2201640550401 [5] (.node 2201640542216 [12,9,22] .empty .empty) (.node 2201640550402 [59] .empty .empty)) (.node 2201640550407 [1] (.node 2201640550405 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk55 : LaneHints := .node 2201640534017 [2] residueSplitUniformBenchRoot07R062P06HintChunk53 residueSplitUniformBenchRoot07R062P06HintChunk54
private def residueSplitUniformBenchRoot07R062P06HintChunk56 : LaneHints := (.node 2201640566786 [1] (.node 2201640558597 [8] (.node 2201640558594 [0] (.node 2201640558593 [12,9,22] .empty .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640558600 [34] (.node 2201640558599 [2] .empty .empty) .empty)) (.node 2201707610116 [34] (.node 2201640566792 [95] (.node 2201640566789 [2] .empty .empty) (.node 2201707610113 [18] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk57 : LaneHints := (.node 2201707634692 [0] (.node 2201707626497 [27] (.node 2201707618309 [5] (.node 2201707618308 [2] .empty .empty) (.node 2201707618312 [65] .empty .empty)) (.node 2201707634689 [18] (.node 2201707626500 [5] .empty .empty) .empty)) (.node 2201707642884 [2] (.node 2201707642881 [1] (.node 2201707634695 [19] .empty .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707642887 [84] (.node 2201707642885 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk58 : LaneHints := .node 2201707618306 [0] residueSplitUniformBenchRoot07R062P06HintChunk56 residueSplitUniformBenchRoot07R062P06HintChunk57
private def residueSplitUniformBenchRoot07R062P06HintChunk59 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot07R062P06HintChunk55 residueSplitUniformBenchRoot07R062P06HintChunk58
private def residueSplitUniformBenchRoot07R062P06HintChunk60 : LaneHints := .node 2201640509442 [79] residueSplitUniformBenchRoot07R062P06HintChunk52 residueSplitUniformBenchRoot07R062P06HintChunk59
private def residueSplitUniformBenchRoot07R062P06HintChunk61 : LaneHints := .node 2201506324485 [5] residueSplitUniformBenchRoot07R062P06HintChunk45 residueSplitUniformBenchRoot07R062P06HintChunk60
private def residueSplitUniformBenchRoot07R062P06HintChunk62 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot07R062P06HintChunk30 residueSplitUniformBenchRoot07R062P06HintChunk61
private def residueSplitUniformBenchRoot07R062P06HintChunk63 : LaneHints := (.node 2201707667458 [5] (.node 2201707659265 [0] (.node 2201707651076 [5] (.node 2201707651073 [27] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [19] (.node 2201707659268 [50] .empty .empty) (.node 2201707667457 [1] .empty .empty))) (.node 2201707675649 [0] (.node 2201707667461 [8] (.node 2201707667460 [2] .empty .empty) (.node 2201707667463 [34] .empty .empty)) (.node 2201774718978 [2] (.node 2201707675652 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk64 : LaneHints := (.node 2201774735364 [18] (.node 2201774727176 [5] (.node 2201774727170 [1] (.node 2201774718984 [1] .empty .empty) (.node 2201774727173 [2] .empty .empty)) (.node 2201774735362 [9] (.node 2201774735361 [22] .empty .empty) .empty)) (.node 2201774743554 [1] (.node 2201774735367 [0] (.node 2201774735365 [8] .empty .empty) (.node 2201774735368 [66] .empty .empty)) (.node 2201774743560 [12,9,103] (.node 2201774743557 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk65 : LaneHints := .node 2201774718981 [12,9,8] residueSplitUniformBenchRoot07R062P06HintChunk63 residueSplitUniformBenchRoot07R062P06HintChunk64
private def residueSplitUniformBenchRoot07R062P06HintChunk66 : LaneHints := (.node 2201774759943 [0] (.node 2201774759938 [79] (.node 2201774751752 [5] (.node 2201774751749 [8] .empty .empty) (.node 2201774759937 [19] .empty .empty)) (.node 2201774759941 [8] (.node 2201774759940 [18] .empty .empty) .empty)) (.node 2201774768136 [2] (.node 2201774768130 [12,9,77] (.node 2201774759944 [9] .empty .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201774776325 [1] (.node 2201774776322 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk67 : LaneHints := (.node 2201841827841 [2] (.node 2201774784517 [9] (.node 2201774784514 [34] (.node 2201774784513 [19] .empty .empty) (.node 2201774784516 [22] .empty .empty)) (.node 2201774784520 [66] (.node 2201774784519 [0] .empty .empty) .empty)) (.node 2201841827847 [5] (.node 2201841827844 [27] (.node 2201841827842 [12,9,77] .empty .empty) (.node 2201841827845 [8] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827848 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk68 : LaneHints := .node 2201774776328 [5] residueSplitUniformBenchRoot07R062P06HintChunk66 residueSplitUniformBenchRoot07R062P06HintChunk67
private def residueSplitUniformBenchRoot07R062P06HintChunk69 : LaneHints := .node 2201774751746 [2] residueSplitUniformBenchRoot07R062P06HintChunk65 residueSplitUniformBenchRoot07R062P06HintChunk68
private def residueSplitUniformBenchRoot07R062P06HintChunk70 : LaneHints := (.node 2201841844232 [0] (.node 2201841844228 [2] (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) (.node 2201841844226 [34] .empty .empty)) (.node 2201841844231 [59] (.node 2201841844229 [8] .empty .empty) .empty)) (.node 2201841852421 [0] (.node 2201841852418 [22] (.node 2201841852417 [27] .empty .empty) (.node 2201841852420 [5] .empty .empty)) (.node 2201841852424 [12,9,70] (.node 2201841852423 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk71 : LaneHints := (.node 2201841868807 [2] (.node 2201841868802 [0] (.node 2201841860616 [1] (.node 2201841860613 [8] .empty .empty) (.node 2201841868801 [12,9,19] .empty .empty)) (.node 2201841868805 [8] (.node 2201841868804 [1] .empty .empty) .empty)) (.node 2201841876996 [2] (.node 2201841876993 [5] (.node 2201841868808 [50] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841876999 [27] (.node 2201841876997 [12,9,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk72 : LaneHints := .node 2201841860610 [2] residueSplitUniformBenchRoot07R062P06HintChunk70 residueSplitUniformBenchRoot07R062P06HintChunk71
private def residueSplitUniformBenchRoot07R062P06HintChunk73 : LaneHints := (.node 2201841893381 [0] (.node 2201841893377 [2] (.node 2201841885189 [8] (.node 2201841885186 [2] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893380 [22] (.node 2201841893378 [34] .empty .empty) .empty)) (.node 2201908936708 [0] (.node 2201841893384 [50] (.node 2201841893383 [1] .empty .empty) (.node 2201908936705 [18] .empty .empty)) (.node 2201908944897 [19] (.node 2201908936711 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk74 : LaneHints := (.node 2201908953096 [0] (.node 2201908953092 [18] (.node 2201908953089 [2] (.node 2201908944903 [5] .empty .empty) (.node 2201908953090 [12,95] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953093 [5] .empty .empty) .empty)) (.node 2201908969473 [19] (.node 2201908961284 [107] (.node 2201908961281 [18] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [5] (.node 2201908969476 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk75 : LaneHints := .node 2201908944900 [12,9,27] residueSplitUniformBenchRoot07R062P06HintChunk73 residueSplitUniformBenchRoot07R062P06HintChunk74
private def residueSplitUniformBenchRoot07R062P06HintChunk76 : LaneHints := .node 2201841877000 [22] residueSplitUniformBenchRoot07R062P06HintChunk72 residueSplitUniformBenchRoot07R062P06HintChunk75
private def residueSplitUniformBenchRoot07R062P06HintChunk77 : LaneHints := .node 2201841836037 [12,9,8] residueSplitUniformBenchRoot07R062P06HintChunk69 residueSplitUniformBenchRoot07R062P06HintChunk76
private def residueSplitUniformBenchRoot07R062P06HintChunk78 : LaneHints := (.node 2201908985863 [19] (.node 2201908977671 [1] (.node 2201908977668 [18] (.node 2201908977666 [5] .empty .empty) (.node 2201908977669 [8] .empty .empty)) (.node 2201908985857 [0] (.node 2201908977672 [0] .empty .empty) (.node 2201908985860 [34] .empty .empty))) (.node 2201909002241 [2] (.node 2201908994052 [12,9,27] (.node 2201908994049 [0] .empty .empty) (.node 2201908994055 [5] .empty .empty)) (.node 2201909002244 [18] (.node 2201909002242 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk79 : LaneHints := (.node 2201976053762 [67] (.node 2201976045573 [1] (.node 2201909002248 [5] (.node 2201909002247 [1] .empty .empty) (.node 2201976045570 [85,86,50,90] .empty .empty)) (.node 2201976053761 [19] (.node 2201976045576 [2] .empty .empty) .empty)) (.node 2201976053768 [84] (.node 2201976053765 [9] (.node 2201976053764 [0] .empty .empty) (.node 2201976053767 [22] .empty .empty)) (.node 2201976061957 [2] (.node 2201976061954 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk80 : LaneHints := .node 2201909002245 [12,8] residueSplitUniformBenchRoot07R062P06HintChunk78 residueSplitUniformBenchRoot07R062P06HintChunk79
private def residueSplitUniformBenchRoot07R062P06HintChunk81 : LaneHints := (.node 2201976078341 [8] (.node 2201976078337 [22] (.node 2201976070149 [2] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [85,86,50,97] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078338 [67] .empty .empty) .empty)) (.node 2201976086533 [1] (.node 2201976078344 [9] (.node 2201976078343 [69] .empty .empty) (.node 2201976086530 [5] .empty .empty)) (.node 2201976094722 [2] (.node 2201976086536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk82 : LaneHints := (.node 2201976111106 [5] (.node 2201976102916 [0] (.node 2201976102913 [19] (.node 2201976094728 [1] .empty .empty) (.node 2201976102914 [9] .empty .empty)) (.node 2201976102919 [78] (.node 2201976102917 [8] .empty .empty) .empty)) (.node 2202043154434 [12,9,59] (.node 2201976111112 [1] (.node 2201976111109 [8] .empty .empty) (.node 2202043154433 [5] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154436 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk83 : LaneHints := .node 2201976094725 [8] residueSplitUniformBenchRoot07R062P06HintChunk81 residueSplitUniformBenchRoot07R062P06HintChunk82
private def residueSplitUniformBenchRoot07R062P06HintChunk84 : LaneHints := .node 2201976061960 [27] residueSplitUniformBenchRoot07R062P06HintChunk80 residueSplitUniformBenchRoot07R062P06HintChunk83
private def residueSplitUniformBenchRoot07R062P06HintChunk85 : LaneHints := (.node 2202043162632 [79] (.node 2202043162628 [1] (.node 2202043162625 [12,9,19] (.node 2202043154440 [22] .empty .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162629 [8] .empty .empty) .empty)) (.node 2202043179009 [2] (.node 2202043170821 [1] (.node 2202043170818 [12,9,78] .empty .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043179012 [5] (.node 2202043179010 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk86 : LaneHints := (.node 2202043187207 [22] (.node 2202043187202 [50] (.node 2202043179016 [0] (.node 2202043179015 [1] .empty .empty) (.node 2202043187201 [1] .empty .empty)) (.node 2202043187205 [8] (.node 2202043187204 [2] .empty .empty) .empty)) (.node 2202043195400 [2] (.node 2202043195394 [69,78] (.node 2202043187208 [0] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203586 [0] (.node 2202043203585 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk87 : LaneHints := .node 2202043179013 [12,9,8] residueSplitUniformBenchRoot07R062P06HintChunk85 residueSplitUniformBenchRoot07R062P06HintChunk86
private def residueSplitUniformBenchRoot07R062P06HintChunk88 : LaneHints := (.node 2202043211781 [0] (.node 2202043211777 [2] (.node 2202043203591 [5] (.node 2202043203589 [8] .empty .empty) (.node 2202043203592 [12,9,59] .empty .empty)) (.node 2202043211780 [18] (.node 2202043211778 [50] .empty .empty) .empty)) (.node 2202043219976 [2] (.node 2202043219970 [22] (.node 2202043211783 [1] .empty .empty) (.node 2202043219973 [1] .empty .empty)) (.node 2202110263303 [19] (.node 2202110263297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk89 : LaneHints := (.node 2202110279684 [12,9,18] (.node 2202110271495 [2] (.node 2202110271492 [1] (.node 2202110271490 [5] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279681 [5] (.node 2202110271496 [70] .empty .empty) .empty)) (.node 2202110287879 [0] (.node 2202110287873 [18] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [50] .empty .empty)) (.node 2202110296066 [70] (.node 2202110296065 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk90 : LaneHints := .node 2202110271489 [19] residueSplitUniformBenchRoot07R062P06HintChunk88 residueSplitUniformBenchRoot07R062P06HintChunk89
private def residueSplitUniformBenchRoot07R062P06HintChunk91 : LaneHints := .node 2202043203588 [2] residueSplitUniformBenchRoot07R062P06HintChunk87 residueSplitUniformBenchRoot07R062P06HintChunk90
private def residueSplitUniformBenchRoot07R062P06HintChunk92 : LaneHints := .node 2202043154439 [2] residueSplitUniformBenchRoot07R062P06HintChunk84 residueSplitUniformBenchRoot07R062P06HintChunk91
private def residueSplitUniformBenchRoot07R062P06HintChunk93 : LaneHints := .node 2201908977665 [2] residueSplitUniformBenchRoot07R062P06HintChunk77 residueSplitUniformBenchRoot07R062P06HintChunk92
private def residueSplitUniformBenchRoot07R062P06HintChunk94 : LaneHints := (.node 2202110312452 [0] (.node 2202110304257 [5] (.node 2202110296071 [2] (.node 2202110296069 [5] .empty .empty) (.node 2202110296072 [12,65] .empty .empty)) (.node 2202110304263 [27] (.node 2202110304260 [12,9,18] .empty .empty) (.node 2202110312449 [18] .empty .empty))) (.node 2202110320644 [1] (.node 2202110320641 [19] (.node 2202110312455 [19] .empty .empty) (.node 2202110320642 [12,65] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk95 : LaneHints := (.node 2202177380354 [27] (.node 2202177372162 [1] (.node 2202110328836 [0] (.node 2202110328833 [5] .empty .empty) (.node 2202110328839 [27] .empty .empty)) (.node 2202177372168 [34] (.node 2202177372165 [2] .empty .empty) .empty)) (.node 2202177388546 [9] (.node 2202177380360 [2] (.node 2202177380357 [5] .empty .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177388549 [8] (.node 2202177388548 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk96 : LaneHints := .node 2202110320648 [5] residueSplitUniformBenchRoot07R062P06HintChunk94 residueSplitUniformBenchRoot07R062P06HintChunk95
private def residueSplitUniformBenchRoot07R062P06HintChunk97 : LaneHints := (.node 2202177404936 [75] (.node 2202177396744 [2] (.node 2202177396738 [34] (.node 2202177388552 [67] .empty .empty) (.node 2202177396741 [1] .empty .empty)) (.node 2202177404933 [5] (.node 2202177404930 [1] .empty .empty) .empty)) (.node 2202177413125 [8] (.node 2202177413122 [66] (.node 2202177413121 [0] .empty .empty) (.node 2202177413124 [22] .empty .empty)) (.node 2202177421314 [2] (.node 2202177413128 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk98 : LaneHints := (.node 2202177437700 [18] (.node 2202177429512 [1] (.node 2202177429506 [2] (.node 2202177421320 [1] .empty .empty) (.node 2202177429509 [5] .empty .empty)) (.node 2202177437698 [66] (.node 2202177437697 [0] .empty .empty) .empty)) (.node 3300548149256 [6] (.node 2202177437703 [69] (.node 2202177437701 [9] .empty .empty) (.node 2202177437704 [67] .empty .empty)) (.node 3300548149274 [87,88,76] (.node 3300548149265 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk99 : LaneHints := .node 2202177421317 [8] residueSplitUniformBenchRoot07R062P06HintChunk97 residueSplitUniformBenchRoot07R062P06HintChunk98
private def residueSplitUniformBenchRoot07R062P06HintChunk100 : LaneHints := .node 2202177388551 [22] residueSplitUniformBenchRoot07R062P06HintChunk96 residueSplitUniformBenchRoot07R062P06HintChunk99
private def residueSplitUniformBenchRoot07R062P06HintChunk101 : LaneHints := (.node 3300548222993 [24] (.node 3300548214800 [13] (.node 3300548157466 [13] (.node 3300548157457 [17,21,48] .empty .empty) (.node 3300548214791 [15] .empty .empty)) (.node 3300548222984 [25] (.node 3300548214809 [43] .empty .empty) .empty)) (.node 3300548231194 [13] (.node 3300548231176 [7] (.node 3300548223002 [6] .empty .empty) (.node 3300548231185 [47] .empty .empty)) (.node 3300548288528 [46] (.node 3300548288519 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk102 : LaneHints := (.node 3300548362247 [13] (.node 3300548304904 [7] (.node 3300548296721 [6] (.node 3300548296712 [87,88,111] .empty .empty) (.node 3300548296730 [25] .empty .empty)) (.node 3300548304922 [13] (.node 3300548304913 [20,23,60] .empty .empty) .empty)) (.node 3300615266320 [4,20,23] (.node 3300548362265 [26] (.node 3300548362256 [43] .empty .empty) (.node 3300615266311 [17,21,15] .empty .empty)) (.node 3300615274504 [6] (.node 3300615266329 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk103 : LaneHints := .node 3300548288537 [13] residueSplitUniformBenchRoot07R062P06HintChunk101 residueSplitUniformBenchRoot07R062P06HintChunk102
private def residueSplitUniformBenchRoot07R062P06HintChunk104 : LaneHints := (.node 3300615323673 [4] (.node 3300615315481 [17,21,46] (.node 3300615315463 [4,20,10] (.node 3300615274522 [49] .empty .empty) (.node 3300615315472 [15] .empty .empty)) (.node 3300615323664 [13] (.node 3300615323655 [26] .empty .empty) .empty)) (.node 3300615348232 [6] (.node 3300615340048 [4,6] (.node 3300615340039 [17,21,15] .empty .empty) (.node 3300615340057 [26] .empty .empty)) (.node 3300615348250 [89] (.node 3300615348241 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk105 : LaneHints := (.node 3300615413776 [4,20,23] (.node 3300615397392 [13] (.node 3300615389209 [17,10] (.node 3300615389200 [15] .empty .empty) (.node 3300615397383 [29] .empty .empty)) (.node 3300615413767 [6] (.node 3300615397401 [4] .empty .empty) .empty)) (.node 3300615421978 [94] (.node 3300615421960 [6] (.node 3300615413785 [26] .empty .empty) (.node 3300615421969 [7] .empty .empty)) (.node 3300615462928 [10] (.node 3300615462919 [4,20,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk106 : LaneHints := .node 3300615389191 [4,20,23] residueSplitUniformBenchRoot07R062P06HintChunk104 residueSplitUniformBenchRoot07R062P06HintChunk105
private def residueSplitUniformBenchRoot07R062P06HintChunk107 : LaneHints := .node 3300615274513 [7] residueSplitUniformBenchRoot07R062P06HintChunk103 residueSplitUniformBenchRoot07R062P06HintChunk106
private def residueSplitUniformBenchRoot07R062P06HintChunk108 : LaneHints := .node 3300548157448 [7] residueSplitUniformBenchRoot07R062P06HintChunk100 residueSplitUniformBenchRoot07R062P06HintChunk107
private def residueSplitUniformBenchRoot07R062P06HintChunk109 : LaneHints := (.node 3300816715778 [10] (.node 3300816642050 [10] (.node 3300615471120 [13] (.node 3300615471111 [55] .empty .empty) (.node 3300615471129 [4] .empty .empty)) (.node 3300816642068 [63] (.node 3300816642059 [64] .empty .empty) .empty)) (.node 3300816789515 [64] (.node 3300816715796 [63] (.node 3300816715787 [49] .empty .empty) (.node 3300816789506 [10] .empty .empty)) (.node 3300883709960 [91] (.node 3300816789524 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk110 : LaneHints := (.node 3300950818824 [7] (.node 3300883857416 [55] (.node 3300883783688 [29] (.node 3300883709978 [55] .empty .empty) (.node 3300883783697 [7] .empty .empty)) (.node 3300883857434 [29] (.node 3300883857425 [7] .empty .empty) .empty)) (.node 3300950892570 [10] (.node 3300950818842 [71] (.node 3300950818833 [10] .empty .empty) (.node 3300950892552 [7] .empty .empty)) (.node 3300950966289 [93] (.node 3300950966280 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk111 : LaneHints := .node 3300883709969 [7] residueSplitUniformBenchRoot07R062P06HintChunk109 residueSplitUniformBenchRoot07R062P06HintChunk110
private def residueSplitUniformBenchRoot07R062P06HintChunk112 : LaneHints := (.node 3301018058756 [62] (.node 3301017985028 [10] (.node 3301017911309 [37] (.node 3301017911300 [62] .empty .empty) (.node 3301017911318 [40] .empty .empty)) (.node 3301017985046 [40] (.node 3301017985037 [37] .empty .empty) .empty)) (.node 3301085052944 [47] (.node 3301018058774 [40] (.node 3301018058765 [37] .empty .empty) (.node 3301085052935 [4] .empty .empty)) (.node 3301085126663 [4] (.node 3301085052953 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk113 : LaneHints := (.node 3301152129050 [6] (.node 3301085200409 [6] (.node 3301085200391 [4] (.node 3301085126681 [6] .empty .empty) (.node 3301085200400 [48] .empty .empty)) (.node 3301152129041 [24] (.node 3301152129032 [25] .empty .empty) .empty)) (.node 3301152194568 [7] (.node 3301152137232 [46] (.node 3301152137223 [43] .empty .empty) (.node 3301152137241 [13] .empty .empty)) (.node 3301152194586 [60] (.node 3301152194577 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk114 : LaneHints := .node 3301085126672 [26] residueSplitUniformBenchRoot07R062P06HintChunk112 residueSplitUniformBenchRoot07R062P06HintChunk113
private def residueSplitUniformBenchRoot07R062P06HintChunk115 : LaneHints := .node 3300950966298 [71] residueSplitUniformBenchRoot07R062P06HintChunk111 residueSplitUniformBenchRoot07R062P06HintChunk114
private def residueSplitUniformBenchRoot07R062P06HintChunk116 : LaneHints := (.node 3301152268305 [13] (.node 3301152210960 [13] (.node 3301152202778 [76,92] (.node 3301152202769 [24] .empty .empty) (.node 3301152210951 [15] .empty .empty)) (.node 3301152268296 [7] (.node 3301152210969 [43] .empty .empty) .empty)) (.node 3301152276506 [25] (.node 3301152276488 [92] (.node 3301152268314 [47] .empty .empty) (.node 3301152276497 [6] .empty .empty)) (.node 3301152284688 [43] (.node 3301152284679 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk117 : LaneHints := (.node 3301219254279 [4,20,10] (.node 3301219246087 [13] (.node 3301152342033 [13] (.node 3301152342024 [7] .empty .empty) (.node 3301152342042 [20,23,48] .empty .empty)) (.node 3301219246105 [4] (.node 3301219246096 [15] .empty .empty) .empty)) (.node 3301219295249 [7] (.node 3301219254297 [17,21,46] (.node 3301219254288 [15] .empty .empty) (.node 3301219295240 [25] .empty .empty)) (.node 3301219303431 [17,21,15] (.node 3301219295258 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk118 : LaneHints := .node 3301152284697 [26] residueSplitUniformBenchRoot07R062P06HintChunk116 residueSplitUniformBenchRoot07R062P06HintChunk117
private def residueSplitUniformBenchRoot07R062P06HintChunk119 : LaneHints := (.node 3301219328025 [17,21,46] (.node 3301219319833 [4] (.node 3301219319815 [13] (.node 3301219303449 [6] .empty .empty) (.node 3301219319824 [29] .empty .empty)) (.node 3301219328016 [10] (.node 3301219328007 [4,20,23] .empty .empty) .empty)) (.node 3301219377159 [6] (.node 3301219368977 [7] (.node 3301219368968 [25] .empty .empty) (.node 3301219368986 [6] .empty .empty)) (.node 3301219377177 [26] (.node 3301219377168 [4,20,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk120 : LaneHints := (.node 3301219442705 [7] (.node 3301219401744 [15] (.node 3301219393561 [4] (.node 3301219393552 [15] .empty .empty) (.node 3301219401735 [4,20,23] .empty .empty)) (.node 3301219442696 [49] (.node 3301219401753 [17,10] .empty .empty) .empty)) (.node 3301219450905 [26] (.node 3301219450887 [17,21,15] (.node 3301219442714 [6] .empty .empty) (.node 3301219450896 [4,6] .empty .empty)) (.node 3301420580875 [64] (.node 3301420580866 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk121 : LaneHints := .node 3301219393543 [13] residueSplitUniformBenchRoot07R062P06HintChunk119 residueSplitUniformBenchRoot07R062P06HintChunk120
private def residueSplitUniformBenchRoot07R062P06HintChunk122 : LaneHints := .node 3301219303440 [4,20,23] residueSplitUniformBenchRoot07R062P06HintChunk118 residueSplitUniformBenchRoot07R062P06HintChunk121
private def residueSplitUniformBenchRoot07R062P06HintChunk123 : LaneHints := .node 3301152202760 [6] residueSplitUniformBenchRoot07R062P06HintChunk115 residueSplitUniformBenchRoot07R062P06HintChunk122
private def residueSplitUniformBenchRoot07R062P06HintChunk124 : LaneHints := .node 3300615462937 [17,21,46] residueSplitUniformBenchRoot07R062P06HintChunk108 residueSplitUniformBenchRoot07R062P06HintChunk123
private def residueSplitUniformBenchRoot07R062P06HintChunk125 : LaneHints := .node 2202110296068 [1] residueSplitUniformBenchRoot07R062P06HintChunk93 residueSplitUniformBenchRoot07R062P06HintChunk124
private def residueSplitUniformBenchRoot07R062P06HintChunk126 : LaneHints := .node 2201707642888 [5] residueSplitUniformBenchRoot07R062P06HintChunk62 residueSplitUniformBenchRoot07R062P06HintChunk125
private def residueSplitUniformBenchRoot07R062P06HintChunk127 : LaneHints := (.node 3301487730705 [7] (.node 3301420728322 [24] (.node 3301420654603 [64] (.node 3301420654594 [24] .empty .empty) (.node 3301420654612 [10] .empty .empty)) (.node 3301420728340 [10] (.node 3301420728331 [49] .empty .empty) (.node 3301487730696 [29] .empty .empty))) (.node 3301487804442 [55] (.node 3301487804424 [68] (.node 3301487730714 [91] .empty .empty) (.node 3301487804433 [7] .empty .empty)) (.node 3301487878161 [7] (.node 3301487878152 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk128 : LaneHints := (.node 3301554987016 [7] (.node 3301554913288 [7] (.node 3301554839569 [52] (.node 3301554839560 [7] .empty .empty) (.node 3301554839578 [10] .empty .empty)) (.node 3301554913306 [93] (.node 3301554913297 [10] .empty .empty) .empty)) (.node 3301621891085 [37] (.node 3301554987034 [109] (.node 3301554987025 [52] .empty .empty) (.node 3301621891076 [52] .empty .empty)) (.node 3301621964804 [10] (.node 3301621891094 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk129 : LaneHints := .node 3301487878170 [29] residueSplitUniformBenchRoot07R062P06HintChunk127 residueSplitUniformBenchRoot07R062P06HintChunk128
private def residueSplitUniformBenchRoot07R062P06HintChunk130 : LaneHints := (.node 3301689040921 [48] (.node 3301622038550 [40] (.node 3301622038532 [62] (.node 3301621964822 [40] .empty .empty) (.node 3301622038541 [37] .empty .empty)) (.node 3301689040912 [6] (.node 3301689040903 [4] .empty .empty) .empty)) (.node 3301689188359 [4] (.node 3301689114640 [6] (.node 3301689114631 [4] .empty .empty) (.node 3301689114649 [25] .empty .empty)) (.node 3301689188377 [47] (.node 3301689188368 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk131 : LaneHints := (.node 3301756174361 [13] (.node 3301756117018 [47] (.node 3301756117000 [7] (.node 3301756108826 [25] .empty .empty) (.node 3301756117009 [17,21,60] .empty .empty)) (.node 3301756174352 [46] (.node 3301756174343 [43] .empty .empty) .empty)) (.node 3301756190728 [7] (.node 3301756182545 [24] (.node 3301756182536 [6] .empty .empty) (.node 3301756182554 [76] .empty .empty)) (.node 3301756190746 [17,21,60] (.node 3301756190737 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk132 : LaneHints := .node 3301756108817 [6] residueSplitUniformBenchRoot07R062P06HintChunk130 residueSplitUniformBenchRoot07R062P06HintChunk131
private def residueSplitUniformBenchRoot07R062P06HintChunk133 : LaneHints := .node 3301621964813 [37] residueSplitUniformBenchRoot07R062P06HintChunk129 residueSplitUniformBenchRoot07R062P06HintChunk132
private def residueSplitUniformBenchRoot07R062P06HintChunk134 : LaneHints := (.node 3301756264465 [47] (.node 3301756256273 [24] (.node 3301756248089 [26] (.node 3301756248080 [43] .empty .empty) (.node 3301756256264 [25] .empty .empty)) (.node 3301756264456 [7] (.node 3301756256282 [6] .empty .empty) .empty)) (.node 3301756321817 [43] (.node 3301756321799 [15] (.node 3301756264474 [48] .empty .empty) (.node 3301756321808 [13] .empty .empty)) (.node 3301823225872 [4,20,23] (.node 3301823225863 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk135 : LaneHints := (.node 3301823283207 [29] (.node 3301823275015 [4,20,23] (.node 3301823234065 [6] (.node 3301823234056 [94] .empty .empty) (.node 3301823234074 [25] .empty .empty)) (.node 3301823275033 [17,21,46] (.node 3301823275024 [10] .empty .empty) .empty)) (.node 3301823299600 [4,20,23] (.node 3301823283225 [4] (.node 3301823283216 [15] .empty .empty) (.node 3301823299591 [17,21,15] .empty .empty)) (.node 3301823307784 [49] (.node 3301823299609 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk136 : LaneHints := .node 3301823225881 [26] residueSplitUniformBenchRoot07R062P06HintChunk134 residueSplitUniformBenchRoot07R062P06HintChunk135
private def residueSplitUniformBenchRoot07R062P06HintChunk137 : LaneHints := (.node 3301823356953 [4] (.node 3301823348761 [17,21,46] (.node 3301823348743 [4,20,10] (.node 3301823307802 [25] .empty .empty) (.node 3301823348752 [15] .empty .empty)) (.node 3301823356944 [15] (.node 3301823356935 [55] .empty .empty) .empty)) (.node 3301823381512 [89] (.node 3301823373328 [4,6] (.node 3301823373319 [17,21,15] .empty .empty) (.node 3301823373337 [26] .empty .empty)) (.node 3301823381530 [49] (.node 3301823381521 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk138 : LaneHints := (.node 3302024601611 [10] (.node 3301823430672 [29] (.node 3301823422489 [17,10] (.node 3301823422480 [15] .empty .empty) (.node 3301823430663 [26] .empty .empty)) (.node 3302024601602 [24] (.node 3301823430681 [4] .empty .empty) .empty)) (.node 3302024675348 [63] (.node 3302024675330 [24] (.node 3302024601620 [49] .empty .empty) (.node 3302024675339 [10] .empty .empty)) (.node 3302024749067 [10] (.node 3302024749058 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk139 : LaneHints := .node 3301823422471 [4,20,23] residueSplitUniformBenchRoot07R062P06HintChunk137 residueSplitUniformBenchRoot07R062P06HintChunk138
private def residueSplitUniformBenchRoot07R062P06HintChunk140 : LaneHints := .node 3301823307793 [6] residueSplitUniformBenchRoot07R062P06HintChunk136 residueSplitUniformBenchRoot07R062P06HintChunk139
private def residueSplitUniformBenchRoot07R062P06HintChunk141 : LaneHints := .node 3301756248071 [13] residueSplitUniformBenchRoot07R062P06HintChunk133 residueSplitUniformBenchRoot07R062P06HintChunk140
private def residueSplitUniformBenchRoot07R062P06HintChunk142 : LaneHints := (.node 3302091816986 [68] (.node 3302091743240 [55] (.node 3302091669521 [7] (.node 3302091669512 [29] .empty .empty) (.node 3302091669530 [68] .empty .empty)) (.node 3302091743258 [29] (.node 3302091743249 [7] .empty .empty) (.node 3302091816977 [7] .empty .empty))) (.node 3302158852104 [7] (.node 3302158778385 [71] (.node 3302158778376 [7] .empty .empty) (.node 3302158778394 [10] .empty .empty)) (.node 3302158852122 [52] (.node 3302158852113 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk143 : LaneHints := (.node 3302225944589 [37] (.node 3302225870861 [37] (.node 3302158925850 [52] (.node 3302158925841 [10] .empty .empty) (.node 3302225870852 [10] .empty .empty)) (.node 3302225944580 [62] (.node 3302225870870 [40] .empty .empty) .empty)) (.node 3302226018326 [40] (.node 3302226018308 [52] (.node 3302225944598 [40] .empty .empty) (.node 3302226018317 [37] .empty .empty)) (.node 3302293012496 [48] (.node 3302293012487 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk144 : LaneHints := .node 3302158925832 [7] residueSplitUniformBenchRoot07R062P06HintChunk142 residueSplitUniformBenchRoot07R062P06HintChunk143
private def residueSplitUniformBenchRoot07R062P06HintChunk145 : LaneHints := (.node 3302360088584 [6] (.node 3302293159943 [4] (.node 3302293086224 [47] (.node 3302293086215 [4] .empty .empty) (.node 3302293086233 [48] .empty .empty)) (.node 3302293159961 [47] (.node 3302293159952 [25] .empty .empty) .empty)) (.node 3302360096784 [43] (.node 3302360088602 [87,88,76] (.node 3302360088593 [24] .empty .empty) (.node 3302360096775 [13] .empty .empty)) (.node 3302360154120 [7] (.node 3302360096793 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk146 : LaneHints := (.node 3302360170521 [13] (.node 3302360162330 [25] (.node 3302360162312 [87,88,111] (.node 3302360154138 [13] .empty .empty) (.node 3302360162321 [6] .empty .empty)) (.node 3302360170512 [46] (.node 3302360170503 [43] .empty .empty) .empty)) (.node 3302360236040 [25] (.node 3302360227857 [47] (.node 3302360227848 [7] .empty .empty) (.node 3302360227866 [13] .empty .empty)) (.node 3302360236058 [6] (.node 3302360236049 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk147 : LaneHints := .node 3302360154129 [20,23,60] residueSplitUniformBenchRoot07R062P06HintChunk145 residueSplitUniformBenchRoot07R062P06HintChunk146
private def residueSplitUniformBenchRoot07R062P06HintChunk148 : LaneHints := .node 3302293012505 [60] residueSplitUniformBenchRoot07R062P06HintChunk144 residueSplitUniformBenchRoot07R062P06HintChunk147
private def residueSplitUniformBenchRoot07R062P06HintChunk149 : LaneHints := (.node 3302427205648 [13] (.node 3302360301585 [17,21,48] (.node 3302360244249 [43] (.node 3302360244240 [13] .empty .empty) (.node 3302360301576 [7] .empty .empty)) (.node 3302427205639 [55] (.node 3302360301594 [13] .empty .empty) .empty)) (.node 3302427213849 [17,21,46] (.node 3302427213831 [4,20,23] (.node 3302427205657 [4] .empty .empty) (.node 3302427213840 [10] .empty .empty)) (.node 3302427254801 [7] (.node 3302427254792 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk150 : LaneHints := (.node 3302427287559 [4,20,23] (.node 3302427279367 [29] (.node 3302427262992 [4,20,23] (.node 3302427262983 [6] .empty .empty) (.node 3302427263001 [26] .empty .empty)) (.node 3302427279385 [4] (.node 3302427279376 [13] .empty .empty) .empty)) (.node 3302427328529 [7] (.node 3302427287577 [17,10] (.node 3302427287568 [15] .empty .empty) (.node 3302427328520 [6] .empty .empty)) (.node 3302427336711 [17,21,15] (.node 3302427328538 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk151 : LaneHints := .node 3302427254810 [94] residueSplitUniformBenchRoot07R062P06HintChunk149 residueSplitUniformBenchRoot07R062P06HintChunk150
private def residueSplitUniformBenchRoot07R062P06HintChunk152 : LaneHints := (.node 3302427361305 [17,21,46] (.node 3302427353113 [4] (.node 3302427353095 [26] (.node 3302427336729 [26] .empty .empty) (.node 3302427353104 [13] .empty .empty)) (.node 3302427361296 [15] (.node 3302427361287 [4,20,10] .empty .empty) .empty)) (.node 3302427410439 [17,21,15] (.node 3302427402257 [7] (.node 3302427402248 [6] .empty .empty) (.node 3302427402266 [49] .empty .empty)) (.node 3302427410457 [6] (.node 3302427410448 [4,20,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk153 : LaneHints := (.node 3302628687883 [64] (.node 3302628614155 [49] (.node 3302628540436 [49] (.node 3302628540427 [64] .empty .empty) (.node 3302628614146 [10] .empty .empty)) (.node 3302628687874 [10] (.node 3302628614164 [63] .empty .empty) .empty)) (.node 3302695690266 [29] (.node 3302695690248 [55] (.node 3302628687892 [63] .empty .empty) (.node 3302695690257 [7] .empty .empty)) (.node 3302695763985 [7] (.node 3302695763976 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk154 : LaneHints := .node 3302628540418 [10] residueSplitUniformBenchRoot07R062P06HintChunk152 residueSplitUniformBenchRoot07R062P06HintChunk153
private def residueSplitUniformBenchRoot07R062P06HintChunk155 : LaneHints := .node 3302427336720 [4,6] residueSplitUniformBenchRoot07R062P06HintChunk151 residueSplitUniformBenchRoot07R062P06HintChunk154
private def residueSplitUniformBenchRoot07R062P06HintChunk156 : LaneHints := .node 3302360244231 [15] residueSplitUniformBenchRoot07R062P06HintChunk148 residueSplitUniformBenchRoot07R062P06HintChunk155
private def residueSplitUniformBenchRoot07R062P06HintChunk157 : LaneHints := .node 3302024749076 [63] residueSplitUniformBenchRoot07R062P06HintChunk141 residueSplitUniformBenchRoot07R062P06HintChunk156
private def residueSplitUniformBenchRoot07R062P06HintChunk158 : LaneHints := (.node 3302762946568 [7] (.node 3302762799121 [93] (.node 3302695837722 [55] (.node 3302695837713 [7] .empty .empty) (.node 3302762799112 [7] .empty .empty)) (.node 3302762872840 [7] (.node 3302762799130 [71] .empty .empty) (.node 3302762872858 [10] .empty .empty))) (.node 3302829850637 [37] (.node 3302762946586 [71] (.node 3302762946577 [10] .empty .empty) (.node 3302829850628 [62] .empty .empty)) (.node 3302829924356 [62] (.node 3302829850646 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk159 : LaneHints := (.node 3302897000473 [6] (.node 3302829998102 [40] (.node 3302829998084 [10] (.node 3302829924374 [40] .empty .empty) (.node 3302829998093 [37] .empty .empty)) (.node 3302897000464 [48] (.node 3302897000455 [4] .empty .empty) .empty)) (.node 3302897147911 [4] (.node 3302897074192 [26] (.node 3302897074183 [4] .empty .empty) (.node 3302897074201 [6] .empty .empty)) (.node 3302897147929 [6] (.node 3302897147920 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk160 : LaneHints := .node 3302829924365 [37] residueSplitUniformBenchRoot07R062P06HintChunk158 residueSplitUniformBenchRoot07R062P06HintChunk159
private def residueSplitUniformBenchRoot07R062P06HintChunk161 : LaneHints := (.node 3302964133904 [43] (.node 3302964076561 [13] (.node 3302964068378 [6] (.node 3302964068369 [24] .empty .empty) (.node 3302964076552 [7] .empty .empty)) (.node 3302964133895 [13] (.node 3302964076570 [20,23,48] .empty .empty) .empty)) (.node 3302964142106 [25] (.node 3302964142088 [92] (.node 3302964133913 [26] .empty .empty) (.node 3302964142097 [6] .empty .empty)) (.node 3302964150289 [13] (.node 3302964150280 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk162 : LaneHints := (.node 3302964224008 [7] (.node 3302964215816 [6] (.node 3302964207632 [13] (.node 3302964207623 [15] .empty .empty) (.node 3302964207641 [43] .empty .empty)) (.node 3302964215834 [76,92] (.node 3302964215825 [24] .empty .empty) .empty)) (.node 3302964281360 [46] (.node 3302964224026 [60] (.node 3302964224017 [13] .empty .empty) (.node 3302964281351 [43] .empty .empty)) (.node 3303031185415 [17,21,15] (.node 3302964281369 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk163 : LaneHints := .node 3302964150298 [47] residueSplitUniformBenchRoot07R062P06HintChunk161 residueSplitUniformBenchRoot07R062P06HintChunk162
private def residueSplitUniformBenchRoot07R062P06HintChunk164 : LaneHints := .node 3302964068360 [25] residueSplitUniformBenchRoot07R062P06HintChunk160 residueSplitUniformBenchRoot07R062P06HintChunk163
private def residueSplitUniformBenchRoot07R062P06HintChunk165 : LaneHints := (.node 3303031234585 [17,10] (.node 3303031193626 [6] (.node 3303031193608 [49] (.node 3303031185433 [26] .empty .empty) (.node 3303031193617 [7] .empty .empty)) (.node 3303031234576 [15] (.node 3303031234567 [4,20,23] .empty .empty) .empty)) (.node 3303031259143 [6] (.node 3303031242768 [15] (.node 3303031242759 [13] .empty .empty) (.node 3303031242777 [4] .empty .empty)) (.node 3303031259161 [26] (.node 3303031259152 [4,20,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk166 : LaneHints := (.node 3303031316496 [29] (.node 3303031308304 [10] (.node 3303031267354 [6] (.node 3303031267345 [7] .empty .empty) (.node 3303031308295 [4,20,23] .empty .empty)) (.node 3303031316487 [13] (.node 3303031308313 [17,21,46] .empty .empty) .empty)) (.node 3303031332889 [6] (.node 3303031332871 [17,21,15] (.node 3303031316505 [4] .empty .empty) (.node 3303031332880 [4,20,23] .empty .empty)) (.node 3303031341073 [7] (.node 3303031341064 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk167 : LaneHints := .node 3303031267336 [25] residueSplitUniformBenchRoot07R062P06HintChunk165 residueSplitUniformBenchRoot07R062P06HintChunk166
private def residueSplitUniformBenchRoot07R062P06HintChunk168 : LaneHints := (.node 3303232561154 [24] (.node 3303031390215 [13] (.node 3303031382032 [15] (.node 3303031382023 [4,20,10] .empty .empty) (.node 3303031382041 [17,21,46] .empty .empty)) (.node 3303031390233 [4] (.node 3303031390224 [15] .empty .empty) .empty)) (.node 3303232634891 [64] (.node 3303232561172 [10] (.node 3303232561163 [49] .empty .empty) (.node 3303232634882 [24] .empty .empty)) (.node 3303232708610 [24] (.node 3303232634900 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk169 : LaneHints := (.node 3303299702810 [55] (.node 3303299629082 [29] (.node 3303299629064 [68] (.node 3303232708628 [10] .empty .empty) (.node 3303299629073 [7] .empty .empty)) (.node 3303299702801 [7] (.node 3303299702792 [68] .empty .empty) .empty)) (.node 3303366737928 [7] (.node 3303299776529 [7] (.node 3303299776520 [29] .empty .empty) (.node 3303299776538 [91] .empty .empty)) (.node 3303366737946 [109] (.node 3303366737937 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk170 : LaneHints := .node 3303232708619 [64] residueSplitUniformBenchRoot07R062P06HintChunk168 residueSplitUniformBenchRoot07R062P06HintChunk169
private def residueSplitUniformBenchRoot07R062P06HintChunk171 : LaneHints := .node 3303031341082 [6] residueSplitUniformBenchRoot07R062P06HintChunk167 residueSplitUniformBenchRoot07R062P06HintChunk170
private def residueSplitUniformBenchRoot07R062P06HintChunk172 : LaneHints := .node 3303031185424 [4,6] residueSplitUniformBenchRoot07R062P06HintChunk164 residueSplitUniformBenchRoot07R062P06HintChunk171
private def residueSplitUniformBenchRoot07R062P06HintChunk173 : LaneHints := (.node 3303433830413 [37] (.node 3303366885393 [52] (.node 3303366811674 [93] (.node 3303366811665 [10] .empty .empty) (.node 3303366885384 [7] .empty .empty)) (.node 3303433830404 [52] (.node 3303366885402 [10] .empty .empty) .empty)) (.node 3303433904150 [40] (.node 3303433904132 [62] (.node 3303433830422 [40] .empty .empty) (.node 3303433904141 [37] .empty .empty)) (.node 3303433977869 [37] (.node 3303433977860 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk174 : LaneHints := (.node 3303501119495 [4] (.node 3303501045767 [4] (.node 3303500972048 [6] (.node 3303500972039 [4] .empty .empty) (.node 3303500972057 [47] .empty .empty)) (.node 3303501045785 [25] (.node 3303501045776 [6] .empty .empty) .empty)) (.node 3303568048154 [25] (.node 3303501119513 [48] (.node 3303501119504 [6] .empty .empty) (.node 3303568048145 [6] .empty .empty)) (.node 3303568056336 [13] (.node 3303568056327 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk175 : LaneHints := .node 3303433977878 [40] residueSplitUniformBenchRoot07R062P06HintChunk173 residueSplitUniformBenchRoot07R062P06HintChunk174
private def residueSplitUniformBenchRoot07R062P06HintChunk176 : LaneHints := (.node 3303568130055 [13] (.node 3303568121864 [25] (.node 3303568113681 [47] (.node 3303568113672 [7] .empty .empty) (.node 3303568113690 [48] .empty .empty)) (.node 3303568121882 [6] (.node 3303568121873 [24] .empty .empty) .empty)) (.node 3303568187409 [48] (.node 3303568130073 [26] (.node 3303568130064 [43] .empty .empty) (.node 3303568187400 [7] .empty .empty)) (.node 3303568195592 [6] (.node 3303568187418 [17,21,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk177 : LaneHints := (.node 3303568261146 [47] (.node 3303568203801 [13] (.node 3303568203783 [43] (.node 3303568195610 [76] .empty .empty) (.node 3303568203792 [46] .empty .empty)) (.node 3303568261137 [17,21,60] (.node 3303568261128 [7] .empty .empty) .empty)) (.node 3303635173383 [4,20,23] (.node 3303635165200 [29] (.node 3303635165191 [26] .empty .empty) (.node 3303635165209 [4] .empty .empty)) (.node 3303635173401 [17,10] (.node 3303635173392 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk178 : LaneHints := .node 3303568195601 [24] residueSplitUniformBenchRoot07R062P06HintChunk176 residueSplitUniformBenchRoot07R062P06HintChunk177
private def residueSplitUniformBenchRoot07R062P06HintChunk179 : LaneHints := .node 3303568056345 [43] residueSplitUniformBenchRoot07R062P06HintChunk175 residueSplitUniformBenchRoot07R062P06HintChunk178
private def residueSplitUniformBenchRoot07R062P06HintChunk180 : LaneHints := (.node 3303635238928 [15] (.node 3303635222544 [4,6] (.node 3303635214362 [49] (.node 3303635214353 [6] .empty .empty) (.node 3303635222535 [17,21,15] .empty .empty)) (.node 3303635238919 [55] (.node 3303635222553 [26] .empty .empty) .empty)) (.node 3303635247129 [17,21,46] (.node 3303635247111 [4,20,10] (.node 3303635238937 [4] .empty .empty) (.node 3303635247120 [15] .empty .empty)) (.node 3303635288081 [6] (.node 3303635288072 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk181 : LaneHints := (.node 3303635320839 [4,20,23] (.node 3303635312647 [29] (.node 3303635296272 [4,20,23] (.node 3303635296263 [17,21,15] .empty .empty) (.node 3303635296281 [6] .empty .empty)) (.node 3303635312665 [4] (.node 3303635312656 [15] .empty .empty) .empty)) (.node 3303635361809 [6] (.node 3303635320857 [17,21,46] (.node 3303635320848 [10] .empty .empty) (.node 3303635361800 [94] .empty .empty)) (.node 3303635369991 [6] (.node 3303635361818 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk182 : LaneHints := .node 3303635288090 [25] residueSplitUniformBenchRoot07R062P06HintChunk180 residueSplitUniformBenchRoot07R062P06HintChunk181
private def residueSplitUniformBenchRoot07R062P06HintChunk183 : LaneHints := (.node 3303836573716 [63] (.node 3303836499988 [63] (.node 3303836499970 [24] (.node 3303635370009 [26] .empty .empty) (.node 3303836499979 [10] .empty .empty)) (.node 3303836573707 [10] (.node 3303836573698 [24] .empty .empty) .empty)) (.node 3303903649809 [7] (.node 3303836647435 [10] (.node 3303836647426 [24] .empty .empty) (.node 3303836647444 [49] .empty .empty)) (.node 3303903723528 [55] (.node 3303903649818 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk184 : LaneHints := (.node 3303970758682 [52] (.node 3303903797274 [68] (.node 3303903797256 [29] (.node 3303903723546 [29] .empty .empty) (.node 3303903797265 [7] .empty .empty)) (.node 3303970758673 [10] (.node 3303970758664 [7] .empty .empty) .empty)) (.node 3303970906120 [7] (.node 3303970832401 [71] (.node 3303970832392 [7] .empty .empty) (.node 3303970832410 [52] .empty .empty)) (.node 3303970906138 [10] (.node 3303970906129 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk185 : LaneHints := .node 3303903723537 [7] residueSplitUniformBenchRoot07R062P06HintChunk183 residueSplitUniformBenchRoot07R062P06HintChunk184
private def residueSplitUniformBenchRoot07R062P06HintChunk186 : LaneHints := .node 3303635370000 [4,20,23] residueSplitUniformBenchRoot07R062P06HintChunk182 residueSplitUniformBenchRoot07R062P06HintChunk185
private def residueSplitUniformBenchRoot07R062P06HintChunk187 : LaneHints := .node 3303635214344 [89] residueSplitUniformBenchRoot07R062P06HintChunk179 residueSplitUniformBenchRoot07R062P06HintChunk186
private def residueSplitUniformBenchRoot07R062P06HintChunk188 : LaneHints := .node 3303366811656 [7] residueSplitUniformBenchRoot07R062P06HintChunk172 residueSplitUniformBenchRoot07R062P06HintChunk187
private def residueSplitUniformBenchRoot07R062P06HintChunk189 : LaneHints := .node 3302695837704 [91] residueSplitUniformBenchRoot07R062P06HintChunk157 residueSplitUniformBenchRoot07R062P06HintChunk188
private def residueSplitUniformBenchRoot07R062P06HintChunk190 : LaneHints := (.node 3304037957654 [40] (.node 3304037883917 [37] (.node 3304037810198 [40] (.node 3304037810189 [37] .empty .empty) (.node 3304037883908 [52] .empty .empty)) (.node 3304037957636 [62] (.node 3304037883926 [40] .empty .empty) (.node 3304037957645 [37] .empty .empty))) (.node 3304105033735 [4] (.node 3304104960016 [25] (.node 3304104960007 [4] .empty .empty) (.node 3304104960025 [47] .empty .empty)) (.node 3304105033753 [48] (.node 3304105033744 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk191 : LaneHints := (.node 4400059924515 [3] (.node 4400059777077 [58] (.node 3304105107481 [60] (.node 3304105107472 [48] .empty .empty) (.node 4400059777050 [30] .empty .empty)) (.node 4400059924488 [16] (.node 4400059777104 [3] .empty .empty) .empty)) (.node 4400059998288 [30] (.node 4400059998234 [31] (.node 4400059924542 [11] .empty .empty) (.node 4400059998261 [3] .empty .empty)) (.node 4400060145699 [11] (.node 4400060145672 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk192 : LaneHints := .node 3304105107463 [4] residueSplitUniformBenchRoot07R062P06HintChunk190 residueSplitUniformBenchRoot07R062P06HintChunk191
private def residueSplitUniformBenchRoot07R062P06HintChunk193 : LaneHints := (.node 4400395411482 [28] (.node 4400060366856 [16] (.node 4400060219445 [30] (.node 4400060219418 [3] .empty .empty) (.node 4400060219472 [14] .empty .empty)) (.node 4400060366910 [3] (.node 4400060366883 [30] .empty .empty) .empty)) (.node 4400395632693 [32] (.node 4400395411536 [33] (.node 4400395411509 [32] .empty .empty) (.node 4400395632666 [28] .empty .empty)) (.node 4400395853850 [28] (.node 4400395632720 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk194 : LaneHints := (.node 4400462741575 [36] (.node 4400462520391 [53] (.node 4400462520337 [54] (.node 4400395853904 [33] .empty .empty) (.node 4400462520364 [36] .empty .empty)) (.node 4400462741548 [32] (.node 4400462741521 [54] .empty .empty) .empty)) (.node 4400663904264 [16] (.node 4400462962732 [83] (.node 4400462962705 [36] .empty .empty) (.node 4400462962759 [53] .empty .empty)) (.node 4400663904318 [11] (.node 4400663904291 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk195 : LaneHints := .node 4400395853877 [32] residueSplitUniformBenchRoot07R062P06HintChunk193 residueSplitUniformBenchRoot07R062P06HintChunk194
private def residueSplitUniformBenchRoot07R062P06HintChunk196 : LaneHints := .node 4400060145726 [30] residueSplitUniformBenchRoot07R062P06HintChunk192 residueSplitUniformBenchRoot07R062P06HintChunk195
private def residueSplitUniformBenchRoot07R062P06HintChunk197 : LaneHints := (.node 4401267736611 [14] (.node 4400664346659 [11] (.node 4400664125502 [3] (.node 4400664125475 [14] .empty .empty) (.node 4400664346632 [3] .empty .empty)) (.node 4401267736584 [16] (.node 4400664346686 [14] .empty .empty) .empty)) (.node 4401267810384 [3] (.node 4401267810330 [31] (.node 4401267736638 [3] .empty .empty) (.node 4401267810357 [58] .empty .empty)) (.node 4401267957795 [3] (.node 4401267957768 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk198 : LaneHints := (.node 4401268252698 [3] (.node 4401268178952 [3] (.node 4401268031541 [3] (.node 4401268031514 [31] .empty .empty) (.node 4401268031568 [11] .empty .empty)) (.node 4401268179006 [14] (.node 4401268178979 [11] .empty .empty) .empty)) (.node 4401603444771 [73] (.node 4401268252752 [14] (.node 4401268252725 [11] .empty .empty) (.node 4401603444744 [44] .empty .empty)) (.node 4401603665928 [44] (.node 4401603444798 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk199 : LaneHints := .node 4401267957822 [11] residueSplitUniformBenchRoot07R062P06HintChunk197 residueSplitUniformBenchRoot07R062P06HintChunk198
private def residueSplitUniformBenchRoot07R062P06HintChunk200 : LaneHints := (.node 4401871716432 [11] (.node 4401603887166 [45] (.node 4401603887112 [44] (.node 4401603665982 [45] .empty .empty) (.node 4401603887139 [73] .empty .empty)) (.node 4401871716405 [3] (.node 4401871716378 [31] .empty .empty) .empty)) (.node 4401871937562 [31] (.node 4401871790115 [3] (.node 4401871790088 [16] .empty .empty) (.node 4401871790142 [30] .empty .empty)) (.node 4401871937616 [3] (.node 4401871937589 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk201 : LaneHints := (.node 4401872232483 [30] (.node 4401872158773 [11] (.node 4401872011326 [3] (.node 4401872011299 [14] .empty .empty) (.node 4401872158746 [3] .empty .empty)) (.node 4401872232456 [3] (.node 4401872158800 [14] .empty .empty) .empty)) (.node 4402207391824 [33] (.node 4402207391770 [28] (.node 4401872232510 [14] .empty .empty) (.node 4402207391797 [32] .empty .empty)) (.node 4402207612981 [32] (.node 4402207612954 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk202 : LaneHints := .node 4401872011272 [16] residueSplitUniformBenchRoot07R062P06HintChunk200 residueSplitUniformBenchRoot07R062P06HintChunk201
private def residueSplitUniformBenchRoot07R062P06HintChunk203 : LaneHints := .node 4401603665955 [73] residueSplitUniformBenchRoot07R062P06HintChunk199 residueSplitUniformBenchRoot07R062P06HintChunk202
private def residueSplitUniformBenchRoot07R062P06HintChunk204 : LaneHints := .node 4400664125448 [16] residueSplitUniformBenchRoot07R062P06HintChunk196 residueSplitUniformBenchRoot07R062P06HintChunk203
private def residueSplitUniformBenchRoot07R062P06HintChunk205 : LaneHints := (.node 4402274721809 [53] (.node 4402274500625 [53] (.node 4402207834165 [32] (.node 4402207834138 [28] .empty .empty) (.node 4402207834192 [33] .empty .empty)) (.node 4402274500679 [36] (.node 4402274500652 [54] .empty .empty) .empty)) (.node 4402274943020 [54] (.node 4402274721863 [83] (.node 4402274721836 [36] .empty .empty) (.node 4402274942993 [36] .empty .empty)) (.node 4402475769864 [16] (.node 4402274943047 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk206 : LaneHints := (.node 4402476212286 [14] (.node 4402475991102 [11] (.node 4402475991048 [16] (.node 4402475769918 [3] .empty .empty) (.node 4402475991075 [3] .empty .empty)) (.node 4402476212259 [11] (.node 4402476212232 [3] .empty .empty) .empty)) (.node 4403079823386 [31] (.node 4403079675939 [3] (.node 4403079675912 [16] .empty .empty) (.node 4403079675966 [11] .empty .empty)) (.node 4403079823440 [3] (.node 4403079823413 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk207 : LaneHints := .node 4402475769891 [14] residueSplitUniformBenchRoot07R062P06HintChunk205 residueSplitUniformBenchRoot07R062P06HintChunk206
private def residueSplitUniformBenchRoot07R062P06HintChunk208 : LaneHints := (.node 4403080118307 [11] (.node 4403080044597 [11] (.node 4403079897150 [3] (.node 4403079897123 [14] .empty .empty) (.node 4403080044570 [3] .empty .empty)) (.node 4403080118280 [3] (.node 4403080044624 [14] .empty .empty) .empty)) (.node 4403080265808 [11] (.node 4403080265754 [31] (.node 4403080118334 [14] .empty .empty) (.node 4403080265781 [3] .empty .empty)) (.node 4403415277603 [45] (.node 4403415277576 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk209 : LaneHints := (.node 4403683655706 [3] (.node 4403415719944 [81] (.node 4403415498787 [45] (.node 4403415498760 [81] .empty .empty) (.node 4403415498814 [44] .empty .empty)) (.node 4403415719998 [44] (.node 4403415719971 [45] .empty .empty) .empty)) (.node 4403683803171 [14] (.node 4403683655760 [30] (.node 4403683655733 [11] .empty .empty) (.node 4403683803144 [16] .empty .empty)) (.node 4403683876890 [31] (.node 4403683803198 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk210 : LaneHints := .node 4403415277630 [44] residueSplitUniformBenchRoot07R062P06HintChunk208 residueSplitUniformBenchRoot07R062P06HintChunk209
private def residueSplitUniformBenchRoot07R062P06HintChunk211 : LaneHints := .node 4403079897096 [16] residueSplitUniformBenchRoot07R062P06HintChunk207 residueSplitUniformBenchRoot07R062P06HintChunk210
private def residueSplitUniformBenchRoot07R062P06HintChunk212 : LaneHints := (.node 4403684098128 [11] (.node 4403684024382 [11] (.node 4403684024328 [16] (.node 4403683876944 [3] .empty .empty) (.node 4403684024355 [3] .empty .empty)) (.node 4403684098101 [3] (.node 4403684098074 [30] .empty .empty) .empty)) (.node 4404019290138 [28] (.node 4403684245539 [11] (.node 4403684245512 [3] .empty .empty) (.node 4403684245566 [14] .empty .empty)) (.node 4404019290192 [33] (.node 4404019290165 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk213 : LaneHints := (.node 4404086399020 [53] (.node 4404019732533 [32] (.node 4404019511376 [33] (.node 4404019511349 [32] .empty .empty) (.node 4404019732506 [28] .empty .empty)) (.node 4404086398993 [28] (.node 4404019732560 [33] .empty .empty) .empty)) (.node 4404086620231 [54] (.node 4404086620177 [36] (.node 4404086399047 [36] .empty .empty) (.node 4404086620204 [53] .empty .empty)) (.node 4404086841388 [36] (.node 4404086841361 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk214 : LaneHints := .node 4404019511322 [28] residueSplitUniformBenchRoot07R062P06HintChunk212 residueSplitUniformBenchRoot07R062P06HintChunk213
private def residueSplitUniformBenchRoot07R062P06HintChunk215 : LaneHints := (.node 4404288225288 [16] (.node 4404288004104 [3] (.node 4404287782947 [14] (.node 4404287782920 [16] .empty .empty) (.node 4404287782974 [3] .empty .empty)) (.node 4404288004158 [14] (.node 4404288004131 [11] .empty .empty) .empty)) (.node 4404891615267 [11] (.node 4404288225342 [11] (.node 4404288225315 [3] .empty .empty) (.node 4404891615240 [3] .empty .empty)) (.node 4404891688986 [3] (.node 4404891615294 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk216 : LaneHints := (.node 4404891910224 [3] (.node 4404891836478 [3] (.node 4404891836424 [16] (.node 4404891689040 [14] .empty .empty) (.node 4404891836451 [14] .empty .empty)) (.node 4404891910197 [58] (.node 4404891910170 [31] .empty .empty) .empty)) (.node 4404892131354 [31] (.node 4404892057635 [3] (.node 4404892057608 [16] .empty .empty) (.node 4404892057662 [11] .empty .empty)) (.node 4404892131408 [11] (.node 4404892131381 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk217 : LaneHints := .node 4404891689013 [11] residueSplitUniformBenchRoot07R062P06HintChunk215 residueSplitUniformBenchRoot07R062P06HintChunk216
private def residueSplitUniformBenchRoot07R062P06HintChunk218 : LaneHints := .node 4404086841415 [54] residueSplitUniformBenchRoot07R062P06HintChunk214 residueSplitUniformBenchRoot07R062P06HintChunk217
private def residueSplitUniformBenchRoot07R062P06HintChunk219 : LaneHints := .node 4403683876917 [30] residueSplitUniformBenchRoot07R062P06HintChunk211 residueSplitUniformBenchRoot07R062P06HintChunk218
private def residueSplitUniformBenchRoot07R062P06HintChunk220 : LaneHints := .node 4402207613008 [33] residueSplitUniformBenchRoot07R062P06HintChunk204 residueSplitUniformBenchRoot07R062P06HintChunk219
private def residueSplitUniformBenchRoot07R062P06HintChunk221 : LaneHints := (.node 4405227765822 [72] (.node 4405227544611 [44] (.node 4405227323454 [72] (.node 4405227323427 [44] .empty .empty) (.node 4405227544584 [45] .empty .empty)) (.node 4405227765768 [45] (.node 4405227544638 [72] .empty .empty) (.node 4405227765795 [44] .empty .empty))) (.node 4405495668744 [16] (.node 4405495595061 [58] (.node 4405495595034 [30] .empty .empty) (.node 4405495595088 [3] .empty .empty)) (.node 4405495668798 [3] (.node 4405495668771 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk222 : LaneHints := (.node 4405496037429 [3] (.node 4405495889955 [11] (.node 4405495816272 [14] (.node 4405495816245 [30] .empty .empty) (.node 4405495889928 [3] .empty .empty)) (.node 4405496037402 [31] (.node 4405495889982 [30] .empty .empty) .empty)) (.node 4405496111166 [11] (.node 4405496111112 [16] (.node 4405496037456 [30] .empty .empty) (.node 4405496111139 [3] .empty .empty)) (.node 4405831270453 [32] (.node 4405831270426 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk223 : LaneHints := .node 4405495816218 [3] residueSplitUniformBenchRoot07R062P06HintChunk221 residueSplitUniformBenchRoot07R062P06HintChunk222
private def residueSplitUniformBenchRoot07R062P06HintChunk224 : LaneHints := (.node 4405898379281 [36] (.node 4405831712794 [28] (.node 4405831491637 [32] (.node 4405831491610 [28] .empty .empty) (.node 4405831491664 [33] .empty .empty)) (.node 4405831712848 [33] (.node 4405831712821 [32] .empty .empty) .empty)) (.node 4405898600492 [32] (.node 4405898379335 [53] (.node 4405898379308 [83] .empty .empty) (.node 4405898600465 [54] .empty .empty)) (.node 4405898821649 [54] (.node 4405898600519 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk225 : LaneHints := (.node 4406099869758 [3] (.node 4406099648574 [14] (.node 4406099648520 [3] (.node 4405898821703 [53] .empty .empty) (.node 4406099648547 [11] .empty .empty)) (.node 4406099869731 [14] (.node 4406099869704 [16] .empty .empty) .empty)) (.node 4406703554568 [16] (.node 4406100090915 [3] (.node 4406100090888 [16] .empty .empty) (.node 4406100090942 [11] .empty .empty)) (.node 4406703554622 [3] (.node 4406703554595 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk226 : LaneHints := .node 4405898821676 [36] residueSplitUniformBenchRoot07R062P06HintChunk224 residueSplitUniformBenchRoot07R062P06HintChunk225
private def residueSplitUniformBenchRoot07R062P06HintChunk227 : LaneHints := .node 4405831270480 [33] residueSplitUniformBenchRoot07R062P06HintChunk223 residueSplitUniformBenchRoot07R062P06HintChunk226
private def residueSplitUniformBenchRoot07R062P06HintChunk228 : LaneHints := (.node 4406703923253 [3] (.node 4406703775779 [11] (.node 4406703702096 [14] (.node 4406703702069 [11] .empty .empty) (.node 4406703775752 [3] .empty .empty)) (.node 4406703923226 [31] (.node 4406703775806 [14] .empty .empty) .empty)) (.node 4406703996990 [11] (.node 4406703996936 [16] (.node 4406703923280 [11] .empty .empty) (.node 4406703996963 [3] .empty .empty)) (.node 4406704144437 [58] (.node 4406704144410 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk229 : LaneHints := (.node 4407039598600 [44] (.node 4407039377416 [44] (.node 4407039156259 [73] (.node 4407039156232 [44] .empty .empty) (.node 4407039156286 [45] .empty .empty)) (.node 4407039377470 [45] (.node 4407039377443 [73] .empty .empty) .empty)) (.node 4407307534389 [3] (.node 4407039598654 [45] (.node 4407039598627 [73] .empty .empty) (.node 4407307534362 [31] .empty .empty)) (.node 4407307681800 [3] (.node 4407307534416 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk230 : LaneHints := .node 4406704144464 [3] residueSplitUniformBenchRoot07R062P06HintChunk228 residueSplitUniformBenchRoot07R062P06HintChunk229
private def residueSplitUniformBenchRoot07R062P06HintChunk231 : LaneHints := (.node 4407307903038 [3] (.node 4407307755600 [14] (.node 4407307755546 [3] (.node 4407307681854 [14] .empty .empty) (.node 4407307755573 [11] .empty .empty)) (.node 4407307903011 [14] (.node 4407307902984 [16] .empty .empty) .empty)) (.node 4407308124168 [16] (.node 4407307976757 [58] (.node 4407307976730 [31] .empty .empty) (.node 4407307976784 [3] .empty .empty)) (.node 4407308124222 [30] (.node 4407308124195 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk232 : LaneHints := (.node 4407643611189 [32] (.node 4407643390005 [32] (.node 4407643168848 [33] (.node 4407643168821 [32] .empty .empty) (.node 4407643389978 [28] .empty .empty)) (.node 4407643611162 [28] (.node 4407643390032 [33] .empty .empty) .empty)) (.node 4407710277703 [33] (.node 4407710277649 [36] (.node 4407643611216 [33] .empty .empty) (.node 4407710277676 [54] .empty .empty)) (.node 4407710498860 [36] (.node 4407710498833 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk233 : LaneHints := .node 4407643168794 [28] residueSplitUniformBenchRoot07R062P06HintChunk231 residueSplitUniformBenchRoot07R062P06HintChunk232
private def residueSplitUniformBenchRoot07R062P06HintChunk234 : LaneHints := .node 4407307681827 [30] residueSplitUniformBenchRoot07R062P06HintChunk230 residueSplitUniformBenchRoot07R062P06HintChunk233
private def residueSplitUniformBenchRoot07R062P06HintChunk235 : LaneHints := .node 4406703702042 [3] residueSplitUniformBenchRoot07R062P06HintChunk227 residueSplitUniformBenchRoot07R062P06HintChunk234
private def residueSplitUniformBenchRoot07R062P06HintChunk236 : LaneHints := (.node 4407911882760 [16] (.node 4407911661576 [3] (.node 4407710720044 [54] (.node 4407710720017 [53] .empty .empty) (.node 4407710720071 [36] .empty .empty)) (.node 4407911661630 [14] (.node 4407911661603 [11] .empty .empty) .empty)) (.node 4407912103971 [14] (.node 4407911882814 [11] (.node 4407911882787 [3] .empty .empty) (.node 4407912103944 [16] .empty .empty)) (.node 4408515493896 [16] (.node 4407912103998 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk237 : LaneHints := (.node 4408515715134 [14] (.node 4408515567696 [11] (.node 4408515567642 [31] (.node 4408515493950 [11] .empty .empty) (.node 4408515567669 [3] .empty .empty)) (.node 4408515715107 [11] (.node 4408515715080 [3] .empty .empty) .empty)) (.node 4408515936264 [16] (.node 4408515788853 [11] (.node 4408515788826 [3] .empty .empty) (.node 4408515788880 [14] .empty .empty)) (.node 4408515936318 [3] (.node 4408515936291 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk238 : LaneHints := .node 4408515493923 [3] residueSplitUniformBenchRoot07R062P06HintChunk236 residueSplitUniformBenchRoot07R062P06HintChunk237
private def residueSplitUniformBenchRoot07R062P06HintChunk239 : LaneHints := (.node 4408851423267 [45] (.node 4408851202083 [45] (.node 4408516010064 [3] (.node 4408516010037 [58] .empty .empty) (.node 4408851202056 [81] .empty .empty)) (.node 4408851423240 [81] (.node 4408851202110 [44] .empty .empty) .empty)) (.node 4408851644478 [44] (.node 4408851644424 [81] (.node 4408851423294 [44] .empty .empty) (.node 4408851644451 [45] .empty .empty)) (.node 4409119473717 [11] (.node 4409119473690 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk240 : LaneHints := (.node 4409119768584 [16] (.node 4409119694874 [30] (.node 4409119547427 [11] (.node 4409119547400 [3] .empty .empty) (.node 4409119547454 [14] .empty .empty)) (.node 4409119694928 [11] (.node 4409119694901 [3] .empty .empty) .empty)) (.node 4409119916085 [30] (.node 4409119768638 [11] (.node 4409119768611 [3] .empty .empty) (.node 4409119916058 [31] .empty .empty)) (.node 4409119989768 [16] (.node 4409119916112 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk241 : LaneHints := .node 4409119473744 [30] residueSplitUniformBenchRoot07R062P06HintChunk239 residueSplitUniformBenchRoot07R062P06HintChunk240
private def residueSplitUniformBenchRoot07R062P06HintChunk242 : LaneHints := .node 4408516010010 [31] residueSplitUniformBenchRoot07R062P06HintChunk238 residueSplitUniformBenchRoot07R062P06HintChunk241
private def residueSplitUniformBenchRoot07R062P06HintChunk243 : LaneHints := (.node 4409455370320 [33] (.node 4409455149136 [33] (.node 4409455149082 [28] (.node 4409119989822 [3] .empty .empty) (.node 4409455149109 [32] .empty .empty)) (.node 4409455370293 [32] (.node 4409455370266 [28] .empty .empty) .empty)) (.node 4409522257937 [28] (.node 4409455591477 [32] (.node 4409455591450 [28] .empty .empty) (.node 4409455591504 [33] .empty .empty)) (.node 4409522257991 [54] (.node 4409522257964 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk244 : LaneHints := (.node 4409723527203 [3] (.node 4409522700332 [53] (.node 4409522479175 [54] (.node 4409522479148 [53] .empty .empty) (.node 4409522700305 [28] .empty .empty)) (.node 4409723527176 [16] (.node 4409522700359 [36] .empty .empty) .empty)) (.node 4409723748414 [14] (.node 4409723748360 [3] (.node 4409723527230 [11] .empty .empty) (.node 4409723748387 [11] .empty .empty)) (.node 4409723969571 [14] (.node 4409723969544 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk245 : LaneHints := .node 4409522479121 [36] residueSplitUniformBenchRoot07R062P06HintChunk243 residueSplitUniformBenchRoot07R062P06HintChunk244
private def residueSplitUniformBenchRoot07R062P06HintChunk246 : LaneHints := (.node 4410327654408 [16] (.node 4410327580698 [31] (.node 4410327433251 [11] (.node 4410327433224 [3] .empty .empty) (.node 4410327433278 [14] .empty .empty)) (.node 4410327580752 [11] (.node 4410327580725 [3] .empty .empty) .empty)) (.node 4410327801909 [58] (.node 4410327654462 [11] (.node 4410327654435 [3] .empty .empty) (.node 4410327801882 [31] .empty .empty)) (.node 4410327875592 [16] (.node 4410327801936 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk247 : LaneHints := (.node 4410663034942 [72] (.node 4410328023120 [14] (.node 4410328023066 [3] (.node 4410327875646 [3] .empty .empty) (.node 4410328023093 [11] .empty .empty)) (.node 4410663034915 [44] (.node 4410663034888 [45] .empty .empty) .empty)) (.node 4410663477256 [45] (.node 4410663256099 [44] (.node 4410663256072 [45] .empty .empty) (.node 4410663256126 [72] .empty .empty)) (.node 4410663477310 [72] (.node 4410663477283 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R062P06HintChunk248 : LaneHints := .node 4410327875619 [14] residueSplitUniformBenchRoot07R062P06HintChunk246 residueSplitUniformBenchRoot07R062P06HintChunk247
private def residueSplitUniformBenchRoot07R062P06HintChunk249 : LaneHints := .node 4409723969598 [3] residueSplitUniformBenchRoot07R062P06HintChunk245 residueSplitUniformBenchRoot07R062P06HintChunk248
private def residueSplitUniformBenchRoot07R062P06HintChunk250 : LaneHints := .node 4409119989795 [14] residueSplitUniformBenchRoot07R062P06HintChunk242 residueSplitUniformBenchRoot07R062P06HintChunk249
private def residueSplitUniformBenchRoot07R062P06HintChunk251 : LaneHints := .node 4407710498887 [83] residueSplitUniformBenchRoot07R062P06HintChunk235 residueSplitUniformBenchRoot07R062P06HintChunk250
private def residueSplitUniformBenchRoot07R062P06HintChunk252 : LaneHints := .node 4405227323400 [45] residueSplitUniformBenchRoot07R062P06HintChunk220 residueSplitUniformBenchRoot07R062P06HintChunk251
private def residueSplitUniformBenchRoot07R062P06HintChunk253 : LaneHints := .node 3304037810180 [10] residueSplitUniformBenchRoot07R062P06HintChunk189 residueSplitUniformBenchRoot07R062P06HintChunk252
private def residueSplitUniformBenchRoot07R062P06HintChunk254 : LaneHints := .node 3301420580884 [10] residueSplitUniformBenchRoot07R062P06HintChunk126 residueSplitUniformBenchRoot07R062P06HintChunk253
def residueSplitUniformBenchRoot07R062P06Hints : LaneHints := residueSplitUniformBenchRoot07R062P06HintChunk254
theorem residueSplitUniformBenchRoot07R062P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R062P06Atoms residueSplitUniformBenchRoot07R062P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R062P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R062P06Atoms residueSplitUniformBenchRoot07R062P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R062P01Shot8,residueSplitUniformBenchRoot07R062P01Shot9,residueSplitUniformBenchRoot07R062P01Shot6,residueSplitUniformBenchRoot07R062P01Shot25,residueSplitUniformBenchRoot07R062P01Shot10,residueSplitUniformBenchRoot07R062P05Shot34,residueSplitUniformBenchRoot07R062P01Shot0,residueSplitUniformBenchRoot07R062P01Shot2,residueSplitUniformBenchRoot07R062P01Shot4,residueSplitUniformBenchRoot07R062P01Shot5,residueSplitUniformBenchRoot07R062P01Shot20,residueSplitUniformBenchRoot07R062P03Shot26,residueSplitUniformBenchRoot07R062P01Shot35,residueSplitUniformBenchRoot07R062P01Shot36,residueSplitUniformBenchRoot07R062P01Shot38,residueSplitUniformBenchRoot07R062P01Shot40,residueSplitUniformBenchRoot07R062P01Shot41,residueSplitUniformBenchRoot07R062P01Shot1,residueSplitUniformBenchRoot07R062P01Shot3,residueSplitUniformBenchRoot07R062P03Shot10,residueSplitUniformBenchRoot07R062P03Shot11,residueSplitUniformBenchRoot07R062P03Shot12,residueSplitUniformBenchRoot07R062P01Shot23,residueSplitUniformBenchRoot07R062P01Shot30,residueSplitUniformBenchRoot07R062P01Shot32,residueSplitUniformBenchRoot07R062P01Shot55,residueSplitUniformBenchRoot07R062P01Shot59,residueSplitUniformBenchRoot07R062P01Shot15,residueSplitUniformBenchRoot07R062P01Shot29,residueSplitUniformBenchRoot07R062P01Shot34,residueSplitUniformBenchRoot07R062P01Shot37,residueSplitUniformBenchRoot07R062P01Shot39,residueSplitUniformBenchRoot07R062P01Shot50,residueSplitUniformBenchRoot07R062P01Shot51,residueSplitUniformBenchRoot07R062P01Shot56,residueSplitUniformBenchRoot07R062P01Shot22,residueSplitUniformBenchRoot07R062P01Shot27,residueSplitUniformBenchRoot07R062P01Shot42,residueSplitUniformBenchRoot07R062P01Shot44,residueSplitUniformBenchRoot07R062P01Shot45,residueSplitUniformBenchRoot07R062P01Shot47,residueSplitUniformBenchRoot07R062P01Shot48,residueSplitUniformBenchRoot07R062P01Shot53,residueSplitUniformBenchRoot07R062P01Shot58,residueSplitUniformBenchRoot07R062P01Shot60,residueSplitUniformBenchRoot07R062P01Shot80,residueSplitUniformBenchRoot07R062P01Shot16,residueSplitUniformBenchRoot07R062P01Shot21,residueSplitUniformBenchRoot07R062P01Shot26,residueSplitUniformBenchRoot07R062P01Shot54,residueSplitUniformBenchRoot07R062P03Shot42,residueSplitUniformBenchRoot07R062P03Shot43,residueSplitUniformBenchRoot07R062P01Shot62,residueSplitUniformBenchRoot07R062P01Shot65,residueSplitUniformBenchRoot07R062P01Shot75,residueSplitUniformBenchRoot07R062P01Shot83,residueSplitUniformBenchRoot07R062P01Shot49,residueSplitUniformBenchRoot07R062P01Shot52,residueSplitUniformBenchRoot07R062P01Shot63,residueSplitUniformBenchRoot07R062P01Shot64,residueSplitUniformBenchRoot07R062P01Shot66,residueSplitUniformBenchRoot07R062P01Shot68,residueSplitUniformBenchRoot07R062P01Shot69,residueSplitUniformBenchRoot07R062P01Shot70,residueSplitUniformBenchRoot07R062P01Shot71,residueSplitUniformBenchRoot07R062P01Shot72,residueSplitUniformBenchRoot07R062P01Shot73,residueSplitUniformBenchRoot07R062P01Shot78,residueSplitUniformBenchRoot07R062P01Shot79,residueSplitUniformBenchRoot07R062P01Shot81,residueSplitUniformBenchRoot07R062P01Shot82,residueSplitUniformBenchRoot07R062P01Shot86]
def residueSplitUniformBenchRoot07R062P07Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨6,1,64,3,(63),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨5,2,32,9,(34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,42255019997769383211151008290⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,5281877499721172902467617860⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,26409387498605864506611466240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot07R062P07Same : residueSplitUniformBenchRoot07R062P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R062P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R062P07HintChunk0 : LaneHints := (.node 1101592002560 [6,18,19] (.node 1101524893698 [7] (.node 1101524893696 [6,18,8,19] (.node 2080374784 [59,60,63,65,67,68] (.node 2013265920 [59,60,63,65,67,68] .empty .empty) .empty) (.node 1101524893697 [46,22] .empty .empty)) (.node 1101524910080 [6,18,8,22] (.node 1101524901889 [17,8,22,25,26] (.node 1101524901888 [6,7] .empty .empty) .empty) (.node 1101524910082 [7] .empty .empty))) (.node 1101592010754 [17,8,19] (.node 1101592010752 [6,18,22] (.node 1101592002562 [17,8,25,26,44,55] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [46,22] (.node 1101592018944 [6,18,8,19] .empty .empty) .empty) (.node 1101659111424 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk1 : LaneHints := (.node 1101726228480 [6,18,8,22] (.node 1101659127809 [17,8,25,26,44,55] (.node 1101659119618 [17,8,25,26,44] (.node 1101659119617 [7] (.node 1101659119616 [6,18,19] .empty .empty) .empty) (.node 1101659127808 [6,7] .empty .empty)) (.node 1101726220289 [46,22] (.node 1101726220288 [6,18,8,19] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101793329153 [7] (.node 1101726236673 [17,8,22,25,26] (.node 1101726236672 [6,7] (.node 1101726228482 [7] .empty .empty) .empty) (.node 1101793329152 [6,18,19] .empty .empty)) (.node 1101793337345 [46,22] (.node 1101793337344 [6,18,8,19] (.node 1101793329154 [17,8,25,26,44,55] .empty .empty) .empty) (.node 1101793337346 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk2 : LaneHints := .node 1101659111425 [17,8,22,25,26] residueSplitUniformBenchRoot07R062P07HintChunk0 residueSplitUniformBenchRoot07R062P07HintChunk1
private def residueSplitUniformBenchRoot07R062P07HintChunk3 : LaneHints := (.node 1101860454402 [17,8,25,26,44] (.node 1101860446208 [6,7] (.node 1101860438016 [6,7] (.node 1101793345538 [17,8,19] (.node 1101793345537 [7] .empty .empty) .empty) (.node 1101860438017 [17,8,22,25,26] .empty .empty)) (.node 1101860454400 [6,18,19] (.node 1101860446210 [19] (.node 1101860446209 [17,8,25,26,44,55] .empty .empty) .empty) (.node 1101860454401 [7] .empty .empty))) (.node 2201036529669 [1] (.node 2201036521479 [20] (.node 2201036521476 [9] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537860 [0] (.node 2201036537857 [10,3,24] (.node 2201036529672 [71] .empty .empty) .empty) (.node 2201036537863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk4 : LaneHints := (.node 2201036570628 [0] (.node 2201036554248 [10,3,24] (.node 2201036554242 [0] (.node 2201036546055 [0] (.node 2201036546052 [20] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562439 [0] (.node 2201036562436 [37] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036570625 [20] .empty .empty))) (.node 2201036587009 [0] (.node 2201036578821 [1] (.node 2201036578818 [0] (.node 2201036570631 [9] .empty .empty) .empty) (.node 2201036578824 [69] .empty .empty)) (.node 2201103646721 [0] (.node 2201036587015 [58,62,64] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103646724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk5 : LaneHints := .node 2201036546049 [9] residueSplitUniformBenchRoot07R062P07HintChunk3 residueSplitUniformBenchRoot07R062P07HintChunk4
private def residueSplitUniformBenchRoot07R062P07HintChunk6 : LaneHints := .node 1101793345536 [6,18,22] residueSplitUniformBenchRoot07R062P07HintChunk2 residueSplitUniformBenchRoot07R062P07HintChunk5
private def residueSplitUniformBenchRoot07R062P07HintChunk7 : LaneHints := (.node 2201170747394 [32] (.node 2201103695876 [1] (.node 2201103671303 [21] (.node 2201103671300 [1] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170739205 [10,3,5] (.node 2201170739202 [1] (.node 2201103695879 [20] .empty .empty) .empty) (.node 2201170739208 [0] .empty .empty))) (.node 2201170763784 [1] (.node 2201170763778 [10,3,61] (.node 2201170747400 [29] (.node 2201170747397 [3] .empty .empty) .empty) (.node 2201170763781 [0] .empty .empty)) (.node 2201170771976 [3] (.node 2201170771973 [5] (.node 2201170771970 [70] .empty .empty) .empty) (.node 2201170788354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk8 : LaneHints := (.node 2201237856263 [0] (.node 2201237848065 [1] (.node 2201170796549 [5] (.node 2201170796546 [3] (.node 2201170788360 [10,3,66] .empty .empty) .empty) (.node 2201170796552 [29] .empty .empty)) (.node 2201237856257 [1] (.node 2201237848071 [9] (.node 2201237848068 [21] .empty .empty) .empty) (.node 2201237856260 [24] .empty .empty))) (.node 2201237872644 [1] (.node 2201237864456 [0] (.node 2201237864453 [5] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237872641 [9] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [10,3,38] (.node 2201237872647 [21] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk9 : LaneHints := .node 2201170788357 [1] residueSplitUniformBenchRoot07R062P07HintChunk7 residueSplitUniformBenchRoot07R062P07HintChunk8
private def residueSplitUniformBenchRoot07R062P07HintChunk10 : LaneHints := (.node 2201237913605 [10,3,5] (.node 2201237897223 [1] (.node 2201237897217 [21] (.node 2201237889032 [0] (.node 2201237889029 [5] .empty .empty) .empty) (.node 2201237897220 [9] .empty .empty)) (.node 2201237905415 [56] (.node 2201237905412 [1] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913602 [1] .empty .empty))) (.node 2201304989697 [1] (.node 2201304965124 [21] (.node 2201304965121 [1] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201305014273 [1] (.node 2201304989703 [0] (.node 2201304989700 [37] .empty .empty) .empty) (.node 2201305014276 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk11 : LaneHints := (.node 2201372106757 [5] (.node 2201372082181 [5] (.node 2201372065800 [1] (.node 2201372065797 [0] (.node 2201372065794 [50,51,52,53] .empty .empty) .empty) (.node 2201372082178 [3] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [5] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372106754 [30] .empty .empty))) (.node 2201372131330 [30] (.node 2201372114949 [1] (.node 2201372114946 [0] (.node 2201372106760 [3] .empty .empty) .empty) (.node 2201372114952 [50,51,52,53] .empty .empty)) (.node 2201439174657 [9] (.node 2201372131336 [57] (.node 2201372131333 [3] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk12 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot07R062P07HintChunk10 residueSplitUniformBenchRoot07R062P07HintChunk11
private def residueSplitUniformBenchRoot07R062P07HintChunk13 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot07R062P07HintChunk9 residueSplitUniformBenchRoot07R062P07HintChunk12
private def residueSplitUniformBenchRoot07R062P07HintChunk14 : LaneHints := .node 2201103646727 [32] residueSplitUniformBenchRoot07R062P07HintChunk6 residueSplitUniformBenchRoot07R062P07HintChunk13
private def residueSplitUniformBenchRoot07R062P07HintChunk15 : LaneHints := (.node 2201439207426 [54] (.node 2201439191044 [37] (.node 2201439182856 [1] (.node 2201439182853 [0] (.node 2201439182850 [24] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty)) (.node 2201439199236 [1] (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199239 [9] .empty .empty))) (.node 2201439215623 [24] (.node 2201439215617 [0] (.node 2201439207432 [1] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215620 [1] .empty .empty)) (.node 2201439223815 [0] (.node 2201439223812 [9] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439232002 [10,3,54] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk16 : LaneHints := (.node 2201506324487 [1] (.node 2201506299905 [21] (.node 2201439240196 [0] (.node 2201439240193 [10,3,38] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201506324481 [20] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty))) (.node 2201573392389 [1] (.node 2201506349063 [1] (.node 2201506349060 [0] (.node 2201506349057 [38] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573400581 [3] (.node 2201573400578 [29] (.node 2201573392392 [32] .empty .empty) .empty) (.node 2201573400584 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk17 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot07R062P07HintChunk15 residueSplitUniformBenchRoot07R062P07HintChunk16
private def residueSplitUniformBenchRoot07R062P07HintChunk18 : LaneHints := (.node 2201573449733 [5] (.node 2201573425160 [3] (.node 2201573425154 [29] (.node 2201573416968 [0] (.node 2201573416965 [5] .empty .empty) .empty) (.node 2201573425157 [5] .empty .empty)) (.node 2201573441544 [1] (.node 2201573441541 [0] (.node 2201573441538 [32] .empty .empty) .empty) (.node 2201573449730 [3] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501252 [9] (.node 2201640501249 [0] (.node 2201573449736 [30] .empty .empty) .empty) (.node 2201640501255 [20] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [58,62,64] (.node 2201640509444 [1] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk19 : LaneHints := (.node 2201640550401 [9] (.node 2201640534020 [37] (.node 2201640525831 [9] (.node 2201640525828 [0] (.node 2201640525825 [20] .empty .empty) .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [0] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640542216 [10,3,24] .empty .empty))) (.node 2201640558599 [1] (.node 2201640558593 [10,3,24] (.node 2201640550407 [0] (.node 2201640550404 [20] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566792 [71] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk20 : LaneHints := .node 2201640517640 [69] residueSplitUniformBenchRoot07R062P07HintChunk18 residueSplitUniformBenchRoot07R062P07HintChunk19
private def residueSplitUniformBenchRoot07R062P07HintChunk21 : LaneHints := .node 2201573416962 [1] residueSplitUniformBenchRoot07R062P07HintChunk17 residueSplitUniformBenchRoot07R062P07HintChunk20
private def residueSplitUniformBenchRoot07R062P07HintChunk22 : LaneHints := (.node 2201774718984 [0] (.node 2201707667457 [0] (.node 2201707642884 [1] (.node 2201707642881 [0] (.node 2201707618311 [20] .empty .empty) .empty) (.node 2201707642887 [21] .empty .empty)) (.node 2201774718978 [1] (.node 2201707667463 [32] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201774718981 [10,3,5] .empty .empty))) (.node 2201774743557 [1] (.node 2201774735368 [29] (.node 2201774735365 [5] (.node 2201774735362 [3] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty)) (.node 2201774759941 [5] (.node 2201774759938 [70] (.node 2201774743560 [10,3,66] .empty .empty) .empty) (.node 2201774759944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk23 : LaneHints := (.node 2201841836037 [10,3,5] (.node 2201774784520 [29] (.node 2201774784514 [32] (.node 2201774768136 [1] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774784517 [3] .empty .empty)) (.node 2201841827847 [9] (.node 2201841827844 [21] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty))) (.node 2201841852417 [21] (.node 2201841844228 [1] (.node 2201841844225 [0] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [56] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852423 [1] (.node 2201841852420 [9] .empty .empty) .empty) (.node 2201841860613 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk24 : LaneHints := .node 2201774768130 [10,3,61] residueSplitUniformBenchRoot07R062P07HintChunk22 residueSplitUniformBenchRoot07R062P07HintChunk23
private def residueSplitUniformBenchRoot07R062P07HintChunk25 : LaneHints := (.node 2201841893377 [1] (.node 2201841876996 [1] (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [10,3,38] .empty .empty) .empty) (.node 2201841876993 [9] .empty .empty)) (.node 2201841885189 [5] (.node 2201841885186 [1] (.node 2201841876999 [21] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty))) (.node 2201908953095 [0] (.node 2201908953089 [1] (.node 2201841893383 [0] (.node 2201841893380 [24] .empty .empty) .empty) (.node 2201908953092 [20] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [37] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk26 : LaneHints := (.node 2201976070152 [50,51,52,53] (.node 2201976053762 [30] (.node 2201976045573 [0] (.node 2201976045570 [50,51,52,53] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2201976045576 [1] .empty .empty)) (.node 2201976070146 [0] (.node 2201976053768 [57] (.node 2201976053765 [3] .empty .empty) .empty) (.node 2201976070149 [1] .empty .empty))) (.node 2201976094725 [5] (.node 2201976078344 [3] (.node 2201976078341 [5] (.node 2201976078338 [30] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty)) (.node 2201976102917 [5] (.node 2201976102914 [3] (.node 2201976094728 [0] .empty .empty) .empty) (.node 2202043154433 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk27 : LaneHints := .node 2201909002244 [21] residueSplitUniformBenchRoot07R062P07HintChunk25 residueSplitUniformBenchRoot07R062P07HintChunk26
private def residueSplitUniformBenchRoot07R062P07HintChunk28 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot07R062P07HintChunk24 residueSplitUniformBenchRoot07R062P07HintChunk27
private def residueSplitUniformBenchRoot07R062P07HintChunk29 : LaneHints := .node 2201707618308 [1] residueSplitUniformBenchRoot07R062P07HintChunk21 residueSplitUniformBenchRoot07R062P07HintChunk28
private def residueSplitUniformBenchRoot07R062P07HintChunk30 : LaneHints := .node 2201439174663 [1] residueSplitUniformBenchRoot07R062P07HintChunk14 residueSplitUniformBenchRoot07R062P07HintChunk29
private def residueSplitUniformBenchRoot07R062P07HintChunk31 : LaneHints := (.node 2202043179015 [0] (.node 2202043170818 [10,3,54] (.node 2202043162628 [0] (.node 2202043162625 [10,3,38] (.node 2202043154439 [1] .empty .empty) .empty) (.node 2202043162631 [1] .empty .empty)) (.node 2202043179009 [1] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179012 [9] .empty .empty))) (.node 2202043195397 [0] (.node 2202043187207 [24] (.node 2202043187204 [1] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195394 [54] .empty .empty)) (.node 2202043203588 [1] (.node 2202043203585 [0] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043203591 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk32 : LaneHints := (.node 2202110296068 [0] (.node 2202043219976 [1] (.node 2202043219970 [24] (.node 2202043211783 [0] (.node 2202043211780 [37] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [0] (.node 2202110271489 [38] .empty .empty) .empty) (.node 2202110296065 [20] .empty .empty))) (.node 2202177372162 [0] (.node 2202110320644 [0] (.node 2202110320641 [21] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202177388546 [3] (.node 2202177372168 [32] (.node 2202177372165 [1] .empty .empty) .empty) (.node 2202177388549 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk33 : LaneHints := .node 2202043211777 [1] residueSplitUniformBenchRoot07R062P07HintChunk31 residueSplitUniformBenchRoot07R062P07HintChunk32
private def residueSplitUniformBenchRoot07R062P07HintChunk34 : LaneHints := (.node 2202177437698 [29] (.node 2202177413125 [5] (.node 2202177396744 [1] (.node 2202177396741 [0] (.node 2202177396738 [32] .empty .empty) .empty) (.node 2202177413122 [29] .empty .empty)) (.node 2202177421317 [5] (.node 2202177421314 [1] (.node 2202177413128 [3] .empty .empty) .empty) (.node 2202177421320 [0] .empty .empty))) (.node 3300548157466 [4] (.node 3300548157448 [2] (.node 2202177437704 [30] (.node 2202177437701 [3] .empty .empty) .empty) (.node 3300548157457 [35,36,28] .empty .empty)) (.node 3300548214809 [12] (.node 3300548214800 [4] (.node 3300548214791 [39] .empty .empty) .empty) (.node 3300548231176 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk35 : LaneHints := (.node 3300548362265 [42] (.node 3300548304904 [2] (.node 3300548288528 [43] (.node 3300548288519 [12] (.node 3300548231194 [4] .empty .empty) .empty) (.node 3300548288537 [4] .empty .empty)) (.node 3300548362247 [4] (.node 3300548304922 [4] (.node 3300548304913 [47,48,34] .empty .empty) .empty) (.node 3300548362256 [12] .empty .empty))) (.node 3300883783697 [2] (.node 3300883709978 [33] (.node 3300883709969 [2] (.node 3300883709960 [49] .empty .empty) .empty) (.node 3300883783688 [23] .empty .empty)) (.node 3300883857434 [23] (.node 3300883857425 [2] (.node 3300883857416 [33] .empty .empty) .empty) (.node 3301152137223 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk36 : LaneHints := .node 3300548231185 [27] residueSplitUniformBenchRoot07R062P07HintChunk34 residueSplitUniformBenchRoot07R062P07HintChunk35
private def residueSplitUniformBenchRoot07R062P07HintChunk37 : LaneHints := .node 2202177388552 [30] residueSplitUniformBenchRoot07R062P07HintChunk33 residueSplitUniformBenchRoot07R062P07HintChunk36
private def residueSplitUniformBenchRoot07R062P07HintChunk38 : LaneHints := (.node 3301152268314 [27] (.node 3301152210951 [39] (.node 3301152194577 [4] (.node 3301152194568 [2] (.node 3301152137241 [4] .empty .empty) .empty) (.node 3301152194586 [34] .empty .empty)) (.node 3301152268296 [2] (.node 3301152210969 [12] (.node 3301152210960 [4] .empty .empty) .empty) (.node 3301152268305 [4] .empty .empty))) (.node 3301152342033 [4] (.node 3301152284697 [42] (.node 3301152284688 [12] (.node 3301152284679 [4] .empty .empty) .empty) (.node 3301152342024 [2] .empty .empty)) (.node 3301487730705 [2] (.node 3301487730696 [23] (.node 3301152342042 [47,48,28] .empty .empty) .empty) (.node 3301487730714 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk39 : LaneHints := (.node 3301756174352 [43] (.node 3301487878170 [23] (.node 3301487878152 [31] (.node 3301487804442 [33] (.node 3301487804433 [2] .empty .empty) .empty) (.node 3301487878161 [2] .empty .empty)) (.node 3301756117018 [27] (.node 3301756117009 [35,36,34] (.node 3301756117000 [2] .empty .empty) .empty) (.node 3301756174343 [12] .empty .empty))) (.node 3301756248071 [4] (.node 3301756190737 [28] (.node 3301756190728 [2] (.node 3301756174361 [4] .empty .empty) .empty) (.node 3301756190746 [35,36,34] .empty .empty)) (.node 3301756264456 [2] (.node 3301756248089 [42] (.node 3301756248080 [12] .empty .empty) .empty) (.node 3301756264465 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk40 : LaneHints := .node 3301487804424 [31] residueSplitUniformBenchRoot07R062P07HintChunk38 residueSplitUniformBenchRoot07R062P07HintChunk39
private def residueSplitUniformBenchRoot07R062P07HintChunk41 : LaneHints := (.node 3302091816977 [2] (.node 3302091669521 [2] (.node 3301756321817 [12] (.node 3301756321808 [4] (.node 3301756321799 [39] .empty .empty) .empty) (.node 3302091669512 [23] .empty .empty)) (.node 3302091743249 [2] (.node 3302091743240 [33] (.node 3302091669530 [31] .empty .empty) .empty) (.node 3302091743258 [23] .empty .empty))) (.node 3302360154120 [2] (.node 3302360096784 [12] (.node 3302360096775 [4] (.node 3302091816986 [31] .empty .empty) .empty) (.node 3302360096793 [42] .empty .empty)) (.node 3302360170503 [12] (.node 3302360154138 [4] (.node 3302360154129 [47,48,34] .empty .empty) .empty) (.node 3302360170512 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk42 : LaneHints := (.node 3302695690248 [33] (.node 3302360244240 [4] (.node 3302360227866 [4] (.node 3302360227857 [27] (.node 3302360227848 [2] .empty .empty) .empty) (.node 3302360244231 [39] .empty .empty)) (.node 3302360301585 [35,36,28] (.node 3302360301576 [2] (.node 3302360244249 [12] .empty .empty) .empty) (.node 3302360301594 [4] .empty .empty))) (.node 3302695837704 [49] (.node 3302695763976 [23] (.node 3302695690266 [23] (.node 3302695690257 [2] .empty .empty) .empty) (.node 3302695763985 [2] .empty .empty)) (.node 3302964076552 [2] (.node 3302695837722 [33] (.node 3302695837713 [2] .empty .empty) .empty) (.node 3302964076561 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk43 : LaneHints := .node 3302360170521 [4] residueSplitUniformBenchRoot07R062P07HintChunk41 residueSplitUniformBenchRoot07R062P07HintChunk42
private def residueSplitUniformBenchRoot07R062P07HintChunk44 : LaneHints := .node 3301756264474 [28] residueSplitUniformBenchRoot07R062P07HintChunk40 residueSplitUniformBenchRoot07R062P07HintChunk43
private def residueSplitUniformBenchRoot07R062P07HintChunk45 : LaneHints := .node 3301152137232 [43] residueSplitUniformBenchRoot07R062P07HintChunk37 residueSplitUniformBenchRoot07R062P07HintChunk44
private def residueSplitUniformBenchRoot07R062P07HintChunk46 : LaneHints := (.node 3302964224008 [2] (.node 3302964150289 [4] (.node 3302964133913 [42] (.node 3302964133904 [12] (.node 3302964133895 [4] .empty .empty) .empty) (.node 3302964150280 [2] .empty .empty)) (.node 3302964207632 [4] (.node 3302964207623 [39] (.node 3302964150298 [27] .empty .empty) .empty) (.node 3302964207641 [12] .empty .empty))) (.node 3302964281369 [4] (.node 3302964281351 [12] (.node 3302964224026 [34] (.node 3302964224017 [4] .empty .empty) .empty) (.node 3302964281360 [43] .empty .empty)) (.node 3303299629082 [23] (.node 3303299629073 [2] (.node 3303299629064 [31] .empty .empty) .empty) (.node 3303299702792 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk47 : LaneHints := (.node 3303568113690 [28] (.node 3303568056327 [39] (.node 3303299776529 [2] (.node 3303299776520 [23] (.node 3303299702810 [33] .empty .empty) .empty) (.node 3303299776538 [49] .empty .empty)) (.node 3303568113672 [2] (.node 3303568056345 [12] (.node 3303568056336 [4] .empty .empty) .empty) (.node 3303568113681 [27] .empty .empty))) (.node 3303568187409 [28] (.node 3303568130073 [42] (.node 3303568130064 [12] (.node 3303568130055 [4] .empty .empty) .empty) (.node 3303568187400 [2] .empty .empty)) (.node 3303568203792 [43] (.node 3303568203783 [12] (.node 3303568187418 [35,36,34] .empty .empty) .empty) (.node 3303568203801 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk48 : LaneHints := .node 3303299702801 [2] residueSplitUniformBenchRoot07R062P07HintChunk46 residueSplitUniformBenchRoot07R062P07HintChunk47
private def residueSplitUniformBenchRoot07R062P07HintChunk49 : LaneHints := (.node 3303903797274 [31] (.node 3303903723528 [33] (.node 3303903649809 [2] (.node 3303568261146 [27] (.node 3303568261137 [35,36,34] .empty .empty) .empty) (.node 3303903649818 [31] .empty .empty)) (.node 3303903797256 [23] (.node 3303903723546 [23] (.node 3303903723537 [2] .empty .empty) .empty) (.node 3303903797265 [2] .empty .empty))) (.node 4400395632693 [13] (.node 4400395411536 [14] (.node 4400395411509 [13] (.node 4400395411482 [11] .empty .empty) .empty) (.node 4400395632666 [11] .empty .empty)) (.node 4400395853877 [13] (.node 4400395853850 [11] (.node 4400395632720 [14] .empty .empty) .empty) (.node 4400395853904 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk50 : LaneHints := (.node 4402207391797 [13] (.node 4401603665982 [16] (.node 4401603665928 [15] (.node 4401603444798 [16] (.node 4401603444771 [41] .empty .empty) .empty) (.node 4401603665955 [41] .empty .empty)) (.node 4401603887166 [16] (.node 4401603887139 [41] (.node 4401603887112 [15] .empty .empty) .empty) (.node 4402207391770 [11] .empty .empty))) (.node 4402207834138 [11] (.node 4402207612981 [13] (.node 4402207612954 [11] (.node 4402207391824 [14] .empty .empty) .empty) (.node 4402207613008 [14] .empty .empty)) (.node 4403415277576 [45] (.node 4402207834192 [14] (.node 4402207834165 [13] .empty .empty) .empty) (.node 4403415277603 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk51 : LaneHints := .node 4401603444744 [15] residueSplitUniformBenchRoot07R062P07HintChunk49 residueSplitUniformBenchRoot07R062P07HintChunk50
private def residueSplitUniformBenchRoot07R062P07HintChunk52 : LaneHints := .node 3303568261128 [2] residueSplitUniformBenchRoot07R062P07HintChunk48 residueSplitUniformBenchRoot07R062P07HintChunk51
private def residueSplitUniformBenchRoot07R062P07HintChunk53 : LaneHints := (.node 4404019511322 [11] (.node 4403415719971 [16] (.node 4403415498814 [15] (.node 4403415498787 [16] (.node 4403415498760 [45] .empty .empty) .empty) (.node 4403415719944 [45] .empty .empty)) (.node 4404019290165 [13] (.node 4404019290138 [11] (.node 4403415719998 [15] .empty .empty) .empty) (.node 4404019290192 [14] .empty .empty))) (.node 4404019732560 [14] (.node 4404019732506 [11] (.node 4404019511376 [14] (.node 4404019511349 [13] .empty .empty) .empty) (.node 4404019732533 [13] .empty .empty)) (.node 4405227323454 [40] (.node 4405227323427 [15] (.node 4405227323400 [16] .empty .empty) .empty) (.node 4405227544584 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk54 : LaneHints := (.node 4405831491664 [14] (.node 4405831270426 [11] (.node 4405227765795 [15] (.node 4405227765768 [16] (.node 4405227544638 [40] .empty .empty) .empty) (.node 4405227765822 [40] .empty .empty)) (.node 4405831491610 [11] (.node 4405831270480 [14] (.node 4405831270453 [13] .empty .empty) .empty) (.node 4405831491637 [13] .empty .empty))) (.node 4407039156259 [41] (.node 4405831712848 [14] (.node 4405831712821 [13] (.node 4405831712794 [11] .empty .empty) .empty) (.node 4407039156232 [15] .empty .empty)) (.node 4407039377443 [41] (.node 4407039377416 [15] (.node 4407039156286 [16] .empty .empty) .empty) (.node 4407039377470 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk55 : LaneHints := .node 4405227544611 [15] residueSplitUniformBenchRoot07R062P07HintChunk53 residueSplitUniformBenchRoot07R062P07HintChunk54
private def residueSplitUniformBenchRoot07R062P07HintChunk56 : LaneHints := (.node 4407643611189 [13] (.node 4407643168848 [14] (.node 4407643168794 [11] (.node 4407039598654 [16] (.node 4407039598627 [41] .empty .empty) .empty) (.node 4407643168821 [13] .empty .empty)) (.node 4407643390032 [14] (.node 4407643390005 [13] (.node 4407643389978 [11] .empty .empty) .empty) (.node 4407643611162 [11] .empty .empty))) (.node 4408851423240 [45] (.node 4408851202083 [16] (.node 4408851202056 [45] (.node 4407643611216 [14] .empty .empty) .empty) (.node 4408851202110 [15] .empty .empty)) (.node 4408851644424 [45] (.node 4408851423294 [15] (.node 4408851423267 [16] .empty .empty) .empty) (.node 4408851644451 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk57 : LaneHints := (.node 4410663034888 [16] (.node 4409455370293 [13] (.node 4409455149136 [14] (.node 4409455149109 [13] (.node 4409455149082 [11] .empty .empty) .empty) (.node 4409455370266 [11] .empty .empty)) (.node 4409455591477 [13] (.node 4409455591450 [11] (.node 4409455370320 [14] .empty .empty) .empty) (.node 4409455591504 [14] .empty .empty))) (.node 4410663256126 [40] (.node 4410663256072 [16] (.node 4410663034942 [40] (.node 4410663034915 [15] .empty .empty) .empty) (.node 4410663256099 [15] .empty .empty)) (.node 4410663477283 [15] (.node 4410663477256 [16] .empty .empty) (.node 4410663477310 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P07HintChunk58 : LaneHints := .node 4408851644478 [15] residueSplitUniformBenchRoot07R062P07HintChunk56 residueSplitUniformBenchRoot07R062P07HintChunk57
private def residueSplitUniformBenchRoot07R062P07HintChunk59 : LaneHints := .node 4407039598600 [15] residueSplitUniformBenchRoot07R062P07HintChunk55 residueSplitUniformBenchRoot07R062P07HintChunk58
private def residueSplitUniformBenchRoot07R062P07HintChunk60 : LaneHints := .node 4403415277630 [15] residueSplitUniformBenchRoot07R062P07HintChunk52 residueSplitUniformBenchRoot07R062P07HintChunk59
private def residueSplitUniformBenchRoot07R062P07HintChunk61 : LaneHints := .node 3302964076570 [47,48,28] residueSplitUniformBenchRoot07R062P07HintChunk45 residueSplitUniformBenchRoot07R062P07HintChunk60
private def residueSplitUniformBenchRoot07R062P07HintChunk62 : LaneHints := .node 2202043154436 [0] residueSplitUniformBenchRoot07R062P07HintChunk30 residueSplitUniformBenchRoot07R062P07HintChunk61
def residueSplitUniformBenchRoot07R062P07Hints : LaneHints := residueSplitUniformBenchRoot07R062P07HintChunk62
theorem residueSplitUniformBenchRoot07R062P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R062P07Atoms residueSplitUniformBenchRoot07R062P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R062P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R062P07Atoms residueSplitUniformBenchRoot07R062P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R062P01Shot8,residueSplitUniformBenchRoot07R062P01Shot9,residueSplitUniformBenchRoot07R062P01Shot0,residueSplitUniformBenchRoot07R062P01Shot2,residueSplitUniformBenchRoot07R062P01Shot4,residueSplitUniformBenchRoot07R062P01Shot5,residueSplitUniformBenchRoot07R062P01Shot10,residueSplitUniformBenchRoot07R062P01Shot35,residueSplitUniformBenchRoot07R062P01Shot1,residueSplitUniformBenchRoot07R062P01Shot3,residueSplitUniformBenchRoot07R062P03Shot10,residueSplitUniformBenchRoot07R062P01Shot20,residueSplitUniformBenchRoot07R062P01Shot23,residueSplitUniformBenchRoot07R062P01Shot25,residueSplitUniformBenchRoot07R062P01Shot32,residueSplitUniformBenchRoot07R062P01Shot59,residueSplitUniformBenchRoot07R062P03Shot11,residueSplitUniformBenchRoot07R062P03Shot12,residueSplitUniformBenchRoot07R062P01Shot45,residueSplitUniformBenchRoot07R062P01Shot53,residueSplitUniformBenchRoot07R062P01Shot58,residueSplitUniformBenchRoot07R062P01Shot75,residueSplitUniformBenchRoot07R062P08Shot37,residueSplitUniformBenchRoot07R062P01Shot16,residueSplitUniformBenchRoot07R062P01Shot44,residueSplitUniformBenchRoot07R062P01Shot49,residueSplitUniformBenchRoot07R062P08Shot24,residueSplitUniformBenchRoot07R062P01Shot63,residueSplitUniformBenchRoot07R062P01Shot67,residueSplitUniformBenchRoot07R062P01Shot69,residueSplitUniformBenchRoot07R062P01Shot71,residueSplitUniformBenchRoot07R062P01Shot83,residueSplitUniformBenchRoot07R062P01Shot64,residueSplitUniformBenchRoot07R062P01Shot66,residueSplitUniformBenchRoot07R062P01Shot70,residueSplitUniformBenchRoot07R062P01Shot72,residueSplitUniformBenchRoot07R062P01Shot78,residueSplitUniformBenchRoot07R062P01Shot79,residueSplitUniformBenchRoot07R062P01Shot81]
def residueSplitUniformBenchRoot07R062P08Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(2),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,26409387498605864506611466240⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot07R062P08Same : residueSplitUniformBenchRoot07R062P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R062P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R062P08HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524893698 [3] (.node 1101524893696 [2,9,4,10] (.node 2080374784 [32,33,34,35,36,37] (.node 2013265920 [32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [23,12] .empty .empty)) (.node 1101524901889 [8,4,12,15] (.node 1101524901888 [2,3] .empty .empty) (.node 1101524910080 [2,9,4,12] .empty .empty))) (.node 1101592010752 [2,9,12] (.node 1101592002561 [3] (.node 1101592002560 [2,9,10] .empty .empty) (.node 1101592002562 [8,4,15,31] .empty .empty)) (.node 1101592010754 [8,4,10] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [2,9,4,10] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P08HintChunk1 : LaneHints := (.node 1101659127809 [8,4,15,31] (.node 1101659119616 [2,9,10] (.node 1101659111425 [8,4,12,15] (.node 1101659111424 [2,3] (.node 1101592018946 [3] .empty .empty) .empty) (.node 1101659111426 [22] .empty .empty)) (.node 1101659119618 [8,4,15,22] (.node 1101659119617 [3] .empty .empty) (.node 1101659127808 [2,3] .empty .empty))) (.node 1101726220290 [3] (.node 1101726220288 [2,9,4,10] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [23,12] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228480 [2,9,4,12] .empty .empty) (.node 1101726236672 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P08HintChunk2 : LaneHints := .node 1101592018945 [23,12,22] residueSplitUniformBenchRoot07R062P08HintChunk0 residueSplitUniformBenchRoot07R062P08HintChunk1
private def residueSplitUniformBenchRoot07R062P08HintChunk3 : LaneHints := (.node 1101793345538 [8,4,10] (.node 1101793337345 [23,12,22] (.node 1101793329154 [8,4,15,31] (.node 1101793329153 [3] (.node 1101793329152 [2,9,10] .empty .empty) .empty) (.node 1101793337344 [2,9,4,10] .empty .empty)) (.node 1101793345536 [2,9,12] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty))) (.node 1101860446208 [2,3] (.node 1101860438017 [8,4,12,15] (.node 1101860438016 [2,3] .empty .empty) (.node 1101860438018 [22] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [8,4,15,31] .empty .empty) (.node 1101860454400 [2,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P08HintChunk4 : LaneHints := (.node 2201036537860 [0] (.node 2201036529666 [0] (.node 2201036521476 [5] (.node 2201036521473 [0] (.node 1101860454402 [8,4,15,22] .empty .empty) .empty) (.node 2201036521479 [16] .empty .empty)) (.node 2201036529672 [26] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [11,13,14] .empty .empty))) (.node 2201036546055 [0] (.node 2201036546049 [5] (.node 2201036537863 [1] .empty .empty) (.node 2201036546052 [16] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [11,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P08HintChunk5 : LaneHints := .node 1101860454401 [3] residueSplitUniformBenchRoot07R062P08HintChunk3 residueSplitUniformBenchRoot07R062P08HintChunk4
private def residueSplitUniformBenchRoot07R062P08HintChunk6 : LaneHints := .node 1101726236673 [8,4,12,15] residueSplitUniformBenchRoot07R062P08HintChunk2 residueSplitUniformBenchRoot07R062P08HintChunk5
private def residueSplitUniformBenchRoot07R062P08HintChunk7 : LaneHints := (.node 2201036587009 [0] (.node 2201036570631 [5] (.node 2201036570625 [16] (.node 2201036562439 [0] (.node 2201036562436 [25] .empty .empty) .empty) (.node 2201036570628 [0] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) (.node 2201036578824 [26] .empty .empty))) (.node 2201237848068 [17] (.node 2201036587015 [27,29,30] (.node 2201036587012 [1] .empty .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237856257 [1] (.node 2201237848071 [5] .empty .empty) (.node 2201237856260 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P08HintChunk8 : LaneHints := (.node 2201237880839 [1] (.node 2201237872644 [1] (.node 2201237864456 [0] (.node 2201237864453 [14] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237872641 [5] .empty .empty)) (.node 2201237880833 [11,13,24] (.node 2201237872647 [17] .empty .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201237897217 [17] (.node 2201237889029 [38] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897223 [1] (.node 2201237897220 [5] .empty .empty) (.node 2201237905409 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P08HintChunk9 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot07R062P08HintChunk7 residueSplitUniformBenchRoot07R062P08HintChunk8
private def residueSplitUniformBenchRoot07R062P08HintChunk10 : LaneHints := (.node 2201439182853 [0] (.node 2201439174657 [5] (.node 2201237913605 [11,13,28] (.node 2201237913602 [1] (.node 2201237905415 [25] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201439174663 [1] (.node 2201439174660 [0] .empty .empty) (.node 2201439182850 [14] .empty .empty))) (.node 2201439191047 [0] (.node 2201439191041 [1] (.node 2201439182856 [1] .empty .empty) (.node 2201439191044 [27,29,30,21] .empty .empty)) (.node 2201439199236 [1] (.node 2201439199233 [0] .empty .empty) (.node 2201439199239 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P08HintChunk11 : LaneHints := (.node 2201439223815 [0] (.node 2201439215620 [1] (.node 2201439207432 [1] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [0] .empty .empty)) (.node 2201439223809 [1] (.node 2201439215623 [14] .empty .empty) (.node 2201439223812 [5] .empty .empty))) (.node 2201439240193 [11,13,24] (.node 2201439232005 [0] (.node 2201439232002 [11,13,21] .empty .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [0] .empty .empty) (.node 2201640501249 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P08HintChunk12 : LaneHints := .node 2201439207426 [28,21] residueSplitUniformBenchRoot07R062P08HintChunk10 residueSplitUniformBenchRoot07R062P08HintChunk11
private def residueSplitUniformBenchRoot07R062P08HintChunk13 : LaneHints := .node 2201237905412 [1] residueSplitUniformBenchRoot07R062P08HintChunk9 residueSplitUniformBenchRoot07R062P08HintChunk12
private def residueSplitUniformBenchRoot07R062P08HintChunk14 : LaneHints := .node 2201036562433 [1] residueSplitUniformBenchRoot07R062P08HintChunk6 residueSplitUniformBenchRoot07R062P08HintChunk13
private def residueSplitUniformBenchRoot07R062P08HintChunk15 : LaneHints := (.node 2201640525828 [0] (.node 2201640517634 [0] (.node 2201640509444 [1] (.node 2201640509441 [0] (.node 2201640501255 [16] .empty .empty) .empty) (.node 2201640509447 [27,29,30] .empty .empty)) (.node 2201640517640 [26] (.node 2201640517637 [1] .empty .empty) (.node 2201640525825 [16] .empty .empty))) (.node 2201640534023 [0] (.node 2201640534017 [1] (.node 2201640525831 [5] .empty .empty) (.node 2201640534020 [25] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [11,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P08HintChunk16 : LaneHints := (.node 2201841827841 [1] (.node 2201640558599 [1] (.node 2201640558593 [11,13,14] (.node 2201640550407 [0] (.node 2201640550404 [16] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [26] .empty .empty))) (.node 2201841836037 [11,13,28] (.node 2201841827847 [5] (.node 2201841827844 [17] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [0] .empty .empty) (.node 2201841844228 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P08HintChunk17 : LaneHints := .node 2201640550401 [5] residueSplitUniformBenchRoot07R062P08HintChunk15 residueSplitUniformBenchRoot07R062P08HintChunk16
private def residueSplitUniformBenchRoot07R062P08HintChunk18 : LaneHints := (.node 2201841868807 [1] (.node 2201841860613 [38] (.node 2201841852423 [1] (.node 2201841852420 [5] (.node 2201841852417 [17] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [11,13,24] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841885186 [1] (.node 2201841876996 [1] (.node 2201841876993 [5] .empty .empty) (.node 2201841876999 [17] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [14] .empty .empty) (.node 2201841893377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P08HintChunk19 : LaneHints := (.node 2202043170818 [11,13,21] (.node 2202043154439 [1] (.node 2202043154433 [5] (.node 2201841893383 [0] .empty .empty) (.node 2202043154436 [0] .empty .empty)) (.node 2202043162628 [0] (.node 2202043162625 [11,13,24] .empty .empty) (.node 2202043162631 [1] .empty .empty))) (.node 2202043179012 [5] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) (.node 2202043179009 [1] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179015 [0] .empty .empty) (.node 2202043187204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P08HintChunk20 : LaneHints := .node 2201841893380 [14] residueSplitUniformBenchRoot07R062P08HintChunk18 residueSplitUniformBenchRoot07R062P08HintChunk19
private def residueSplitUniformBenchRoot07R062P08HintChunk21 : LaneHints := .node 2201841844231 [25] residueSplitUniformBenchRoot07R062P08HintChunk17 residueSplitUniformBenchRoot07R062P08HintChunk20
private def residueSplitUniformBenchRoot07R062P08HintChunk22 : LaneHints := (.node 2202043211783 [0] (.node 2202043203588 [1] (.node 2202043195400 [1] (.node 2202043195397 [0] (.node 2202043195394 [28,21] .empty .empty) .empty) (.node 2202043203585 [0] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203591 [5] .empty .empty) (.node 2202043211780 [27,29,30,21] .empty .empty))) (.node 3300548214791 [18] (.node 2202043219973 [0] (.node 2202043219970 [14] .empty .empty) (.node 2202043219976 [1] .empty .empty)) (.node 3300548214809 [7] (.node 3300548214800 [6] .empty .empty) (.node 3300548288519 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P08HintChunk23 : LaneHints := (.node 3301152210960 [6] (.node 3301152137223 [7] (.node 3300548362256 [7] (.node 3300548362247 [6] (.node 3300548288537 [6] .empty .empty) .empty) (.node 3300548362265 [19] .empty .empty)) (.node 3301152137241 [6] (.node 3301152137232 [20] .empty .empty) (.node 3301152210951 [18] .empty .empty))) (.node 3301152284697 [19] (.node 3301152284679 [6] (.node 3301152210969 [7] .empty .empty) (.node 3301152284688 [7] .empty .empty)) (.node 3301756174352 [20] (.node 3301756174343 [7] .empty .empty) (.node 3301756174361 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P08HintChunk24 : LaneHints := .node 3300548288528 [20] residueSplitUniformBenchRoot07R062P08HintChunk22 residueSplitUniformBenchRoot07R062P08HintChunk23
private def residueSplitUniformBenchRoot07R062P08HintChunk25 : LaneHints := (.node 3302360170503 [7] (.node 3301756321817 [7] (.node 3301756321799 [18] (.node 3301756248089 [19] (.node 3301756248080 [7] .empty .empty) .empty) (.node 3301756321808 [6] .empty .empty)) (.node 3302360096784 [7] (.node 3302360096775 [6] .empty .empty) (.node 3302360096793 [19] .empty .empty))) (.node 3302360244240 [6] (.node 3302360170521 [6] (.node 3302360170512 [20] .empty .empty) (.node 3302360244231 [18] .empty .empty)) (.node 3302964133895 [6] (.node 3302360244249 [7] .empty .empty) (.node 3302964133904 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P08HintChunk26 : LaneHints := (.node 3303568056336 [6] (.node 3302964281351 [7] (.node 3302964207632 [6] (.node 3302964207623 [18] .empty .empty) (.node 3302964207641 [7] .empty .empty)) (.node 3302964281369 [6] (.node 3302964281360 [20] .empty .empty) (.node 3303568056327 [18] .empty .empty))) (.node 3303568130073 [19] (.node 3303568130055 [6] (.node 3303568056345 [7] .empty .empty) (.node 3303568130064 [7] .empty .empty)) (.node 3303568203792 [20] (.node 3303568203783 [7] .empty .empty) (.node 3303568203801 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P08HintChunk27 : LaneHints := .node 3302964133913 [19] residueSplitUniformBenchRoot07R062P08HintChunk25 residueSplitUniformBenchRoot07R062P08HintChunk26
private def residueSplitUniformBenchRoot07R062P08HintChunk28 : LaneHints := .node 3301756248071 [6] residueSplitUniformBenchRoot07R062P08HintChunk24 residueSplitUniformBenchRoot07R062P08HintChunk27
private def residueSplitUniformBenchRoot07R062P08HintChunk29 : LaneHints := .node 2202043187207 [14] residueSplitUniformBenchRoot07R062P08HintChunk21 residueSplitUniformBenchRoot07R062P08HintChunk28
private def residueSplitUniformBenchRoot07R062P08HintChunk30 : LaneHints := .node 2201640501252 [5] residueSplitUniformBenchRoot07R062P08HintChunk14 residueSplitUniformBenchRoot07R062P08HintChunk29
def residueSplitUniformBenchRoot07R062P08Hints : LaneHints := residueSplitUniformBenchRoot07R062P08HintChunk30
theorem residueSplitUniformBenchRoot07R062P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R062P08Atoms residueSplitUniformBenchRoot07R062P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R062P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R062P08Atoms residueSplitUniformBenchRoot07R062P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R062P01Shot8,residueSplitUniformBenchRoot07R062P01Shot9,residueSplitUniformBenchRoot07R062P02Shot7,residueSplitUniformBenchRoot07R062P01Shot25,residueSplitUniformBenchRoot07R062P01Shot0,residueSplitUniformBenchRoot07R062P01Shot2,residueSplitUniformBenchRoot07R062P09Shot4,residueSplitUniformBenchRoot07R062P01Shot4,residueSplitUniformBenchRoot07R062P01Shot5,residueSplitUniformBenchRoot07R062P01Shot6,residueSplitUniformBenchRoot07R062P01Shot10,residueSplitUniformBenchRoot07R062P01Shot35,residueSplitUniformBenchRoot07R062P01Shot40,residueSplitUniformBenchRoot07R062P01Shot41,residueSplitUniformBenchRoot07R062P01Shot20,residueSplitUniformBenchRoot07R062P01Shot1,residueSplitUniformBenchRoot07R062P01Shot3,residueSplitUniformBenchRoot07R062P03Shot10,residueSplitUniformBenchRoot07R062P03Shot11,residueSplitUniformBenchRoot07R062P03Shot12,residueSplitUniformBenchRoot07R062P01Shot23,residueSplitUniformBenchRoot07R062P01Shot34,residueSplitUniformBenchRoot07R062P01Shot37,residueSplitUniformBenchRoot07R062P01Shot50,residueSplitUniformBenchRoot07R062P01Shot55,residueSplitUniformBenchRoot07R062P01Shot59,residueSplitUniformBenchRoot07R062P01Shot30,residueSplitUniformBenchRoot07R062P01Shot32,residueSplitUniformBenchRoot07R062P01Shot42,residueSplitUniformBenchRoot07R062P01Shot44,residueSplitUniformBenchRoot07R062P01Shot45,residueSplitUniformBenchRoot07R062P01Shot47,residueSplitUniformBenchRoot07R062P01Shot48,residueSplitUniformBenchRoot07R062P01Shot53,residueSplitUniformBenchRoot07R062P03Shot42,residueSplitUniformBenchRoot07R062P03Shot43,residueSplitUniformBenchRoot07R062P01Shot58,residueSplitUniformBenchRoot07R062P01Shot60,residueSplitUniformBenchRoot07R062P01Shot62,residueSplitUniformBenchRoot07R062P01Shot65,residueSplitUniformBenchRoot07R062P01Shot67,residueSplitUniformBenchRoot07R062P03Shot67,residueSplitUniformBenchRoot07R062P01Shot16,residueSplitUniformBenchRoot07R062P01Shot39,residueSplitUniformBenchRoot07R062P01Shot51,residueSplitUniformBenchRoot07R062P01Shot52,residueSplitUniformBenchRoot07R062P01Shot83,residueSplitUniformBenchRoot07R062P01Shot49,residueSplitUniformBenchRoot07R062P01Shot54,residueSplitUniformBenchRoot07R062P01Shot63,residueSplitUniformBenchRoot07R062P01Shot64,residueSplitUniformBenchRoot07R062P01Shot66,residueSplitUniformBenchRoot07R062P01Shot68,residueSplitUniformBenchRoot07R062P01Shot69,residueSplitUniformBenchRoot07R062P01Shot70,residueSplitUniformBenchRoot07R062P01Shot71,residueSplitUniformBenchRoot07R062P01Shot72,residueSplitUniformBenchRoot07R062P01Shot73,residueSplitUniformBenchRoot07R062P01Shot75,residueSplitUniformBenchRoot07R062P01Shot78,residueSplitUniformBenchRoot07R062P01Shot79,residueSplitUniformBenchRoot07R062P01Shot81,residueSplitUniformBenchRoot07R062P01Shot82,residueSplitUniformBenchRoot07R062P03Shot65]
def residueSplitUniformBenchRoot07R062P09Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,42255019997769383211151008290⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,5281877499721172902467617860⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(105),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,26409387498605864506611466240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot07R062P09Same : residueSplitUniformBenchRoot07R062P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R062P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R062P09HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524893698 [5] (.node 1101524893696 [4,16,7,17] (.node 2080374784 [50,51,54,56,59,60] (.node 2013265920 [50,51,54,56,59,60] .empty .empty) .empty) (.node 1101524893697 [42,20] .empty .empty)) (.node 1101524901889 [15,7,20,24,25] (.node 1101524901888 [4,5] .empty .empty) (.node 1101524910080 [4,16,7,20] .empty .empty))) (.node 1101592010752 [4,16,20] (.node 1101592002561 [5] (.node 1101592002560 [4,16,17] .empty .empty) (.node 1101592002562 [15,7,24,25,37,46] .empty .empty)) (.node 1101592010754 [15,7,17] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [4,16,7,17] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk1 : LaneHints := (.node 1101659127810 [17] (.node 1101659119617 [5] (.node 1101659111425 [15,7,20,24,25] (.node 1101659111424 [4,5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659119616 [4,16,17] .empty .empty)) (.node 1101659127808 [4,5] (.node 1101659119618 [15,7,24,25,37] .empty .empty) (.node 1101659127809 [15,7,24,25,37,46] .empty .empty))) (.node 1101726228480 [4,16,7,20] (.node 1101726220289 [42,20] (.node 1101726220288 [4,16,7,17] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726236672 [4,5] (.node 1101726228482 [5] .empty .empty) (.node 1101726236673 [15,7,20,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk2 : LaneHints := .node 1101592018945 [42,20] residueSplitUniformBenchRoot07R062P09HintChunk0 residueSplitUniformBenchRoot07R062P09HintChunk1
private def residueSplitUniformBenchRoot07R062P09HintChunk3 : LaneHints := (.node 1101860438016 [4,5] (.node 1101793337346 [5] (.node 1101793337344 [4,16,7,17] (.node 1101793329154 [15,7,24,25,37,46] (.node 1101793329153 [5] .empty .empty) .empty) (.node 1101793337345 [42,20] .empty .empty)) (.node 1101793345537 [5] (.node 1101793345536 [4,16,20] .empty .empty) (.node 1101793345538 [15,7,17] .empty .empty))) (.node 1101860446210 [17] (.node 1101860446208 [4,5] (.node 1101860438017 [15,7,20,24,25] .empty .empty) (.node 1101860446209 [15,7,24,25,37,46] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [4,16,17] .empty .empty) (.node 1101860454402 [15,7,24,25,37] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk4 : LaneHints := (.node 2201036537863 [1] (.node 2201036529669 [1] (.node 2201036521479 [18] (.node 2201036521476 [8] .empty .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537857 [2] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [0] .empty .empty))) (.node 2201036554242 [2] (.node 2201036546052 [18] (.node 2201036546049 [8] .empty .empty) (.node 2201036546055 [0] .empty .empty)) (.node 2201036554248 [14,3,27] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk5 : LaneHints := .node 2201036521473 [0] residueSplitUniformBenchRoot07R062P09HintChunk3 residueSplitUniformBenchRoot07R062P09HintChunk4
private def residueSplitUniformBenchRoot07R062P09HintChunk6 : LaneHints := .node 1101793329152 [4,16,17] residueSplitUniformBenchRoot07R062P09HintChunk2 residueSplitUniformBenchRoot07R062P09HintChunk5
private def residueSplitUniformBenchRoot07R062P09HintChunk7 : LaneHints := (.node 2201036587012 [1] (.node 2201036578818 [0] (.node 2201036570628 [0] (.node 2201036570625 [18] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036570631 [8] .empty .empty)) (.node 2201036578824 [40,61] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [2] .empty .empty))) (.node 2201103646727 [23] (.node 2201103646721 [0] (.node 2201036587015 [49,53,55] .empty .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk8 : LaneHints := (.node 2201170763778 [14,3,52] (.node 2201170739208 [0] (.node 2201170739202 [1] (.node 2201103695879 [18] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201170739205 [14,3,63] .empty .empty)) (.node 2201170747397 [3] (.node 2201170747394 [23] .empty .empty) (.node 2201170747400 [21] .empty .empty))) (.node 2201170771973 [22] (.node 2201170763784 [1] (.node 2201170763781 [0] .empty .empty) (.node 2201170771970 [62] .empty .empty)) (.node 2201170788354 [0] (.node 2201170771976 [3] .empty .empty) (.node 2201170788357 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot07R062P09HintChunk7 residueSplitUniformBenchRoot07R062P09HintChunk8
private def residueSplitUniformBenchRoot07R062P09HintChunk10 : LaneHints := (.node 2201237856263 [0] (.node 2201237848068 [19] (.node 2201170796552 [21] (.node 2201170796549 [22] (.node 2201170796546 [3] .empty .empty) .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237856257 [1] (.node 2201237848071 [8] .empty .empty) (.node 2201237856260 [2] .empty .empty))) (.node 2201237872641 [8] (.node 2201237864453 [27] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [2] .empty .empty)) (.node 2201237872647 [19] (.node 2201237872644 [1] .empty .empty) (.node 2201237880833 [14,3,29] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk11 : LaneHints := (.node 2201237905409 [0] (.node 2201237889032 [0] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897220 [8] (.node 2201237897217 [19] .empty .empty) (.node 2201237897223 [1] .empty .empty))) (.node 2201237913605 [14,3,40] (.node 2201237905415 [47] (.node 2201237905412 [2] .empty .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304965121 [1] (.node 2201237913608 [0] .empty .empty) (.node 2201304965124 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk12 : LaneHints := .node 2201237880836 [2] residueSplitUniformBenchRoot07R062P09HintChunk10 residueSplitUniformBenchRoot07R062P09HintChunk11
private def residueSplitUniformBenchRoot07R062P09HintChunk13 : LaneHints := .node 2201170788360 [14,3,57] residueSplitUniformBenchRoot07R062P09HintChunk9 residueSplitUniformBenchRoot07R062P09HintChunk12
private def residueSplitUniformBenchRoot07R062P09HintChunk14 : LaneHints := .node 2201036562436 [28] residueSplitUniformBenchRoot07R062P09HintChunk6 residueSplitUniformBenchRoot07R062P09HintChunk13
private def residueSplitUniformBenchRoot07R062P09HintChunk15 : LaneHints := (.node 2201372065800 [1] (.node 2201305014276 [18] (.node 2201304989703 [0] (.node 2201304989700 [28] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201372065794 [34,35,38,39] (.node 2201305014279 [0] .empty .empty) (.node 2201372065797 [0] .empty .empty))) (.node 2201372090373 [34,35,38,39] (.node 2201372082181 [21] (.node 2201372082178 [3] .empty .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372106754 [22] (.node 2201372090376 [0] .empty .empty) (.node 2201372106757 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk16 : LaneHints := (.node 2201439174663 [1] (.node 2201372131333 [3] (.node 2201372114952 [34,35,38,39] (.node 2201372114949 [1] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201372131330 [22] .empty .empty)) (.node 2201439174657 [8] (.node 2201372131336 [45] .empty .empty) (.node 2201439174660 [0] .empty .empty))) (.node 2201439191041 [1] (.node 2201439182853 [2] (.node 2201439182850 [27] .empty .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439191047 [2] (.node 2201439191044 [28] .empty .empty) (.node 2201439199233 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk17 : LaneHints := .node 2201372106760 [3] residueSplitUniformBenchRoot07R062P09HintChunk15 residueSplitUniformBenchRoot07R062P09HintChunk16
private def residueSplitUniformBenchRoot07R062P09HintChunk18 : LaneHints := (.node 2201439223812 [8] (.node 2201439215617 [0] (.node 2201439207429 [0] (.node 2201439207426 [40,58] (.node 2201439199239 [8] .empty .empty) .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439215623 [2] (.node 2201439215620 [1] .empty .empty) (.node 2201439223809 [1] .empty .empty))) (.node 2201439232008 [1] (.node 2201439232002 [2] (.node 2201439223815 [0] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240196 [0] (.node 2201439240193 [14,3,29] .empty .empty) (.node 2201439240199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk19 : LaneHints := (.node 2201506349063 [1] (.node 2201506324484 [0] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) (.node 2201506324481 [18] .empty .empty)) (.node 2201506349057 [29] (.node 2201506324487 [1] .empty .empty) (.node 2201506349060 [0] .empty .empty))) (.node 2201573400578 [21] (.node 2201573392389 [1] (.node 2201573392386 [0] .empty .empty) (.node 2201573392392 [23] .empty .empty)) (.node 2201573400584 [22] (.node 2201573400581 [3] .empty .empty) (.node 2201573416962 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk20 : LaneHints := .node 2201506299905 [19] residueSplitUniformBenchRoot07R062P09HintChunk18 residueSplitUniformBenchRoot07R062P09HintChunk19
private def residueSplitUniformBenchRoot07R062P09HintChunk21 : LaneHints := .node 2201439199236 [1] residueSplitUniformBenchRoot07R062P09HintChunk17 residueSplitUniformBenchRoot07R062P09HintChunk20
private def residueSplitUniformBenchRoot07R062P09HintChunk22 : LaneHints := (.node 2201573449733 [23] (.node 2201573441538 [23] (.node 2201573425157 [45] (.node 2201573425154 [21] (.node 2201573416968 [0] .empty .empty) .empty) (.node 2201573425160 [3] .empty .empty)) (.node 2201573441544 [1] (.node 2201573441541 [0] .empty .empty) (.node 2201573449730 [3] .empty .empty))) (.node 2201640501255 [18] (.node 2201640501249 [0] (.node 2201573449736 [22] .empty .empty) (.node 2201640501252 [8] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [2] .empty .empty) (.node 2201640509447 [49,53,55] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk23 : LaneHints := (.node 2201640534023 [0] (.node 2201640525828 [0] (.node 2201640517640 [40,61] (.node 2201640517637 [2] .empty .empty) (.node 2201640525825 [18] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525831 [8] .empty .empty) (.node 2201640534020 [28] .empty .empty))) (.node 2201640550401 [8] (.node 2201640542213 [1] (.node 2201640542210 [2] .empty .empty) (.node 2201640542216 [14,3,27] .empty .empty)) (.node 2201640550407 [0] (.node 2201640550404 [18] .empty .empty) (.node 2201640558593 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk24 : LaneHints := .node 2201640517634 [0] residueSplitUniformBenchRoot07R062P09HintChunk22 residueSplitUniformBenchRoot07R062P09HintChunk23
private def residueSplitUniformBenchRoot07R062P09HintChunk25 : LaneHints := (.node 2201707642884 [1] (.node 2201707618305 [0] (.node 2201640566789 [1] (.node 2201640566786 [0] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201707618311 [18] (.node 2201707618308 [1] .empty .empty) (.node 2201707642881 [0] .empty .empty))) (.node 2201707667463 [23] (.node 2201707667457 [0] (.node 2201707642887 [19] .empty .empty) (.node 2201707667460 [1] .empty .empty)) (.node 2201774718981 [14,3,63] (.node 2201774718978 [1] .empty .empty) (.node 2201774718984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk26 : LaneHints := (.node 2201774759944 [3] (.node 2201774743557 [1] (.node 2201774735368 [21] (.node 2201774735365 [22] .empty .empty) (.node 2201774743554 [0] .empty .empty)) (.node 2201774759938 [62] (.node 2201774743560 [14,3,57] .empty .empty) (.node 2201774759941 [22] .empty .empty))) (.node 2201774784514 [23] (.node 2201774768133 [0] (.node 2201774768130 [14,3,52] .empty .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201774784520 [21] (.node 2201774784517 [3] .empty .empty) (.node 2201841827841 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk27 : LaneHints := .node 2201774735362 [3] residueSplitUniformBenchRoot07R062P09HintChunk25 residueSplitUniformBenchRoot07R062P09HintChunk26
private def residueSplitUniformBenchRoot07R062P09HintChunk28 : LaneHints := .node 2201640558596 [0] residueSplitUniformBenchRoot07R062P09HintChunk24 residueSplitUniformBenchRoot07R062P09HintChunk27
private def residueSplitUniformBenchRoot07R062P09HintChunk29 : LaneHints := .node 2201573416965 [23] residueSplitUniformBenchRoot07R062P09HintChunk21 residueSplitUniformBenchRoot07R062P09HintChunk28
private def residueSplitUniformBenchRoot07R062P09HintChunk30 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot07R062P09HintChunk14 residueSplitUniformBenchRoot07R062P09HintChunk29
private def residueSplitUniformBenchRoot07R062P09HintChunk31 : LaneHints := (.node 2201841852420 [8] (.node 2201841844225 [0] (.node 2201841836037 [14,3,40] (.node 2201841836034 [2] (.node 2201841827847 [8] .empty .empty) .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841844231 [47] (.node 2201841844228 [2] .empty .empty) (.node 2201841852417 [19] .empty .empty))) (.node 2201841860616 [0] (.node 2201841860610 [1] (.node 2201841852423 [1] .empty .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868801 [14,3,29] .empty .empty) (.node 2201841868807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk32 : LaneHints := (.node 2201908953089 [1] (.node 2201841885192 [2] (.node 2201841885186 [1] (.node 2201841876999 [19] (.node 2201841876996 [1] .empty .empty) .empty) (.node 2201841885189 [27] .empty .empty)) (.node 2201841893380 [2] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [0] .empty .empty))) (.node 2201908977668 [28] (.node 2201908953095 [0] (.node 2201908953092 [18] .empty .empty) (.node 2201908977665 [1] .empty .empty)) (.node 2201909002241 [1] (.node 2201908977671 [0] .empty .empty) (.node 2201909002244 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk33 : LaneHints := .node 2201841876993 [8] residueSplitUniformBenchRoot07R062P09HintChunk31 residueSplitUniformBenchRoot07R062P09HintChunk32
private def residueSplitUniformBenchRoot07R062P09HintChunk34 : LaneHints := (.node 2201976070152 [34,35,38,39] (.node 2201976053765 [3] (.node 2201976045576 [1] (.node 2201976045573 [0] (.node 2201976045570 [34,35,38,39] .empty .empty) .empty) (.node 2201976053762 [22] .empty .empty)) (.node 2201976070146 [0] (.node 2201976053768 [45] .empty .empty) (.node 2201976070149 [1] .empty .empty))) (.node 2201976094722 [1] (.node 2201976078341 [21] (.node 2201976078338 [22] .empty .empty) (.node 2201976078344 [3] .empty .empty)) (.node 2201976094728 [0] (.node 2201976094725 [34,35,38,39] .empty .empty) (.node 2201976102914 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk35 : LaneHints := (.node 2202043170821 [0] (.node 2202043162625 [14,3,29] (.node 2202043154436 [0] (.node 2202043154433 [8] .empty .empty) (.node 2202043154439 [1] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162628 [0] .empty .empty) (.node 2202043170818 [2] .empty .empty))) (.node 2202043179015 [0] (.node 2202043179009 [1] (.node 2202043170824 [1] .empty .empty) (.node 2202043179012 [8] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk36 : LaneHints := .node 2201976102917 [21] residueSplitUniformBenchRoot07R062P09HintChunk34 residueSplitUniformBenchRoot07R062P09HintChunk35
private def residueSplitUniformBenchRoot07R062P09HintChunk37 : LaneHints := .node 2201909002247 [0] residueSplitUniformBenchRoot07R062P09HintChunk33 residueSplitUniformBenchRoot07R062P09HintChunk36
private def residueSplitUniformBenchRoot07R062P09HintChunk38 : LaneHints := (.node 2202043219970 [27] (.node 2202043203591 [8] (.node 2202043203585 [0] (.node 2202043195400 [2] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203588 [1] .empty .empty)) (.node 2202043211780 [28] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [2] .empty .empty))) (.node 2202110271492 [0] (.node 2202043219976 [1] (.node 2202043219973 [2] .empty .empty) (.node 2202110271489 [29] .empty .empty)) (.node 2202110296065 [18] (.node 2202110271495 [1] .empty .empty) (.node 2202110296068 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk39 : LaneHints := (.node 2202177388549 [23] (.node 2202177372162 [0] (.node 2202110320644 [0] (.node 2202110320641 [19] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202177372168 [23] (.node 2202177372165 [1] .empty .empty) (.node 2202177388546 [3] .empty .empty))) (.node 2202177396744 [1] (.node 2202177396738 [23] (.node 2202177388552 [22] .empty .empty) (.node 2202177396741 [0] .empty .empty)) (.node 2202177413125 [45] (.node 2202177413122 [21] .empty .empty) (.node 2202177413128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk40 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot07R062P09HintChunk38 residueSplitUniformBenchRoot07R062P09HintChunk39
private def residueSplitUniformBenchRoot07R062P09HintChunk41 : LaneHints := (.node 3300548288519 [11] (.node 2202177437704 [22] (.node 2202177437698 [21] (.node 2202177421320 [0] (.node 2202177421317 [23] .empty .empty) .empty) (.node 2202177437701 [3] .empty .empty)) (.node 3300548214800 [10] (.node 3300548214791 [30] .empty .empty) (.node 3300548214809 [11] .empty .empty))) (.node 3300548362256 [11] (.node 3300548288537 [10] (.node 3300548288528 [36] .empty .empty) (.node 3300548362247 [10] .empty .empty)) (.node 3300883709960 [48] (.node 3300548362265 [33] .empty .empty) (.node 3300883709969 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk42 : LaneHints := (.node 3301152137232 [36] (.node 3300883857416 [44] (.node 3300883783697 [9] (.node 3300883783688 [26] .empty .empty) (.node 3300883783706 [6] .empty .empty)) (.node 3300883857434 [6] (.node 3300883857425 [9] .empty .empty) (.node 3301152137223 [11] .empty .empty))) (.node 3301152210969 [11] (.node 3301152210951 [30] (.node 3301152137241 [10] .empty .empty) (.node 3301152210960 [10] .empty .empty)) (.node 3301152284688 [11] (.node 3301152284679 [10] .empty .empty) (.node 3301152284697 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk43 : LaneHints := .node 3300883709978 [6] residueSplitUniformBenchRoot07R062P09HintChunk41 residueSplitUniformBenchRoot07R062P09HintChunk42
private def residueSplitUniformBenchRoot07R062P09HintChunk44 : LaneHints := .node 2202177421314 [1] residueSplitUniformBenchRoot07R062P09HintChunk40 residueSplitUniformBenchRoot07R062P09HintChunk43
private def residueSplitUniformBenchRoot07R062P09HintChunk45 : LaneHints := .node 2202043195394 [40,58] residueSplitUniformBenchRoot07R062P09HintChunk37 residueSplitUniformBenchRoot07R062P09HintChunk44
private def residueSplitUniformBenchRoot07R062P09HintChunk46 : LaneHints := (.node 3301756174343 [11] (.node 3301487804442 [6] (.node 3301487804424 [43] (.node 3301487730714 [6] (.node 3301487730705 [9] .empty .empty) .empty) (.node 3301487804433 [9] .empty .empty)) (.node 3301487878161 [9] (.node 3301487878152 [43] .empty .empty) (.node 3301487878170 [6] .empty .empty))) (.node 3301756248080 [11] (.node 3301756174361 [10] (.node 3301756174352 [36] .empty .empty) (.node 3301756248071 [10] .empty .empty)) (.node 3301756321799 [30] (.node 3301756248089 [33] .empty .empty) (.node 3301756321808 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk47 : LaneHints := (.node 3302360096775 [10] (.node 3302091743249 [9] (.node 3302091669530 [6] (.node 3302091669521 [9] (.node 3302091669512 [26] .empty .empty) .empty) (.node 3302091743240 [44] .empty .empty)) (.node 3302091816977 [9] (.node 3302091743258 [6] .empty .empty) (.node 3302091816986 [6] .empty .empty))) (.node 3302360170512 [36] (.node 3302360096793 [33] (.node 3302360096784 [11] .empty .empty) (.node 3302360170503 [11] .empty .empty)) (.node 3302360244231 [30] (.node 3302360170521 [10] .empty .empty) (.node 3302360244240 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk48 : LaneHints := .node 3301756321817 [11] residueSplitUniformBenchRoot07R062P09HintChunk46 residueSplitUniformBenchRoot07R062P09HintChunk47
private def residueSplitUniformBenchRoot07R062P09HintChunk49 : LaneHints := (.node 3302695837722 [6] (.node 3302695763985 [9] (.node 3302695690266 [6] (.node 3302695690257 [9] (.node 3302695690248 [44] .empty .empty) .empty) (.node 3302695763976 [26] .empty .empty)) (.node 3302695837704 [48] (.node 3302695763994 [6] .empty .empty) (.node 3302695837713 [9] .empty .empty))) (.node 3302964207623 [30] (.node 3302964133904 [11] (.node 3302964133895 [10] .empty .empty) (.node 3302964133913 [33] .empty .empty)) (.node 3302964207641 [11] (.node 3302964207632 [10] .empty .empty) (.node 3302964281351 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk50 : LaneHints := (.node 3303299776520 [26] (.node 3303299629082 [6] (.node 3303299629064 [43] (.node 3302964281369 [10] .empty .empty) (.node 3303299629073 [9] .empty .empty)) (.node 3303299702801 [9] (.node 3303299702792 [43] .empty .empty) (.node 3303299702810 [6] .empty .empty))) (.node 3303568056336 [10] (.node 3303299776538 [6] (.node 3303299776529 [9] .empty .empty) (.node 3303568056327 [30] .empty .empty)) (.node 3303568130055 [10] (.node 3303568056345 [11] .empty .empty) (.node 3303568130064 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk51 : LaneHints := .node 3302964281360 [36] residueSplitUniformBenchRoot07R062P09HintChunk49 residueSplitUniformBenchRoot07R062P09HintChunk50
private def residueSplitUniformBenchRoot07R062P09HintChunk52 : LaneHints := .node 3302360244249 [11] residueSplitUniformBenchRoot07R062P09HintChunk48 residueSplitUniformBenchRoot07R062P09HintChunk51
private def residueSplitUniformBenchRoot07R062P09HintChunk53 : LaneHints := (.node 3303903797256 [26] (.node 3303903649818 [6] (.node 3303568203801 [10] (.node 3303568203792 [36] (.node 3303568203783 [11] .empty .empty) .empty) (.node 3303903649809 [9] .empty .empty)) (.node 3303903723537 [9] (.node 3303903723528 [44] .empty .empty) (.node 3303903723546 [6] .empty .empty))) (.node 4401603444771 [32] (.node 3303903797274 [6] (.node 3303903797265 [9] .empty .empty) (.node 4401603444744 [12] .empty .empty)) (.node 4401603665928 [12] (.node 4401603444798 [13] .empty .empty) (.node 4401603665955 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk54 : LaneHints := (.node 4403415498787 [13] (.node 4403415277576 [41] (.node 4401603887139 [32] (.node 4401603887112 [12] .empty .empty) (.node 4401603887166 [13] .empty .empty)) (.node 4403415277630 [12] (.node 4403415277603 [13] .empty .empty) (.node 4403415498760 [41] .empty .empty))) (.node 4403415719998 [12] (.node 4403415719944 [41] (.node 4403415498814 [12] .empty .empty) (.node 4403415719971 [13] .empty .empty)) (.node 4405227323427 [12] (.node 4405227323400 [13] .empty .empty) (.node 4405227323454 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk55 : LaneHints := .node 4401603665982 [13] residueSplitUniformBenchRoot07R062P09HintChunk53 residueSplitUniformBenchRoot07R062P09HintChunk54
private def residueSplitUniformBenchRoot07R062P09HintChunk56 : LaneHints := (.node 4407039377416 [12] (.node 4405227765822 [31] (.node 4405227765768 [13] (.node 4405227544638 [31] (.node 4405227544611 [12] .empty .empty) .empty) (.node 4405227765795 [12] .empty .empty)) (.node 4407039156259 [32] (.node 4407039156232 [12] .empty .empty) (.node 4407039156286 [13] .empty .empty))) (.node 4407039598627 [32] (.node 4407039377470 [13] (.node 4407039377443 [32] .empty .empty) (.node 4407039598600 [12] .empty .empty)) (.node 4408851202056 [41] (.node 4407039598654 [13] .empty .empty) (.node 4408851202083 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk57 : LaneHints := (.node 4410663034915 [12] (.node 4408851644424 [41] (.node 4408851423267 [13] (.node 4408851423240 [41] .empty .empty) (.node 4408851423294 [12] .empty .empty)) (.node 4408851644478 [12] (.node 4408851644451 [13] .empty .empty) (.node 4410663034888 [13] .empty .empty))) (.node 4410663256126 [31] (.node 4410663256072 [13] (.node 4410663034942 [31] .empty .empty) (.node 4410663256099 [12] .empty .empty)) (.node 4410663477283 [12] (.node 4410663477256 [13] .empty .empty) (.node 4410663477310 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R062P09HintChunk58 : LaneHints := .node 4408851202110 [12] residueSplitUniformBenchRoot07R062P09HintChunk56 residueSplitUniformBenchRoot07R062P09HintChunk57
private def residueSplitUniformBenchRoot07R062P09HintChunk59 : LaneHints := .node 4405227544584 [13] residueSplitUniformBenchRoot07R062P09HintChunk55 residueSplitUniformBenchRoot07R062P09HintChunk58
private def residueSplitUniformBenchRoot07R062P09HintChunk60 : LaneHints := .node 3303568130073 [33] residueSplitUniformBenchRoot07R062P09HintChunk52 residueSplitUniformBenchRoot07R062P09HintChunk59
private def residueSplitUniformBenchRoot07R062P09HintChunk61 : LaneHints := .node 3301487730696 [26] residueSplitUniformBenchRoot07R062P09HintChunk45 residueSplitUniformBenchRoot07R062P09HintChunk60
private def residueSplitUniformBenchRoot07R062P09HintChunk62 : LaneHints := .node 2201841827844 [19] residueSplitUniformBenchRoot07R062P09HintChunk30 residueSplitUniformBenchRoot07R062P09HintChunk61
def residueSplitUniformBenchRoot07R062P09Hints : LaneHints := residueSplitUniformBenchRoot07R062P09HintChunk62
theorem residueSplitUniformBenchRoot07R062P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R062P09Atoms residueSplitUniformBenchRoot07R062P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R062P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R062P09Atoms residueSplitUniformBenchRoot07R062P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P01Boxes : List Rect := [⟨14336,15360,159744,160768⟩,⟨15360,15872,161280,161792⟩]
theorem residueSplitUniformBenchRoot07R062P01Packet : PacketClaim residueSplitUniformBenchRoot07R062P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R062P01Shots residueSplitUniformBenchRoot07R062P01Atoms residueSplitUniformBenchRoot07R062P01Same residueSplitUniformBenchRoot07R062P01Hints 4
    residueSplitUniformBenchRoot07R062P01Even residueSplitUniformBenchRoot07R062P01Odd residueSplitUniformBenchRoot07R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R062P01Packet
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P02Boxes : List Rect := [⟨14336,15360,160768,161792⟩]
theorem residueSplitUniformBenchRoot07R062P02Packet : PacketClaim residueSplitUniformBenchRoot07R062P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R062P02Shots residueSplitUniformBenchRoot07R062P02Atoms residueSplitUniformBenchRoot07R062P02Same residueSplitUniformBenchRoot07R062P02Hints 4
    residueSplitUniformBenchRoot07R062P02Even residueSplitUniformBenchRoot07R062P02Odd residueSplitUniformBenchRoot07R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R062P02Packet
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P03Boxes : List Rect := [⟨15360,15872,159744,160256⟩]
theorem residueSplitUniformBenchRoot07R062P03Packet : PacketClaim residueSplitUniformBenchRoot07R062P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R062P03Shots residueSplitUniformBenchRoot07R062P03Atoms residueSplitUniformBenchRoot07R062P03Same residueSplitUniformBenchRoot07R062P03Hints 4
    residueSplitUniformBenchRoot07R062P03Even residueSplitUniformBenchRoot07R062P03Odd residueSplitUniformBenchRoot07R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R062P03Packet
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P04Boxes : List Rect := [⟨15360,15872,160256,160768⟩,⟨15360,15872,160768,161280⟩]
theorem residueSplitUniformBenchRoot07R062P04Packet : PacketClaim residueSplitUniformBenchRoot07R062P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R062P04Shots residueSplitUniformBenchRoot07R062P04Atoms residueSplitUniformBenchRoot07R062P04Same residueSplitUniformBenchRoot07R062P04Hints 4
    residueSplitUniformBenchRoot07R062P04Even residueSplitUniformBenchRoot07R062P04Odd residueSplitUniformBenchRoot07R062P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R062P04Packet
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P05Boxes : List Rect := [⟨15872,16384,159744,160256⟩]
theorem residueSplitUniformBenchRoot07R062P05Packet : PacketClaim residueSplitUniformBenchRoot07R062P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R062P05Shots residueSplitUniformBenchRoot07R062P05Atoms residueSplitUniformBenchRoot07R062P05Same residueSplitUniformBenchRoot07R062P05Hints 4
    residueSplitUniformBenchRoot07R062P05Even residueSplitUniformBenchRoot07R062P05Odd residueSplitUniformBenchRoot07R062P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R062P05Packet
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P06Boxes : List Rect := [⟨15872,16384,160256,160768⟩,⟨16128,16384,160768,161024⟩,⟨16128,16384,161024,161280⟩]
theorem residueSplitUniformBenchRoot07R062P06Packet : PacketClaim residueSplitUniformBenchRoot07R062P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R062P06Shots residueSplitUniformBenchRoot07R062P06Atoms residueSplitUniformBenchRoot07R062P06Same residueSplitUniformBenchRoot07R062P06Hints 4
    residueSplitUniformBenchRoot07R062P06Even residueSplitUniformBenchRoot07R062P06Odd residueSplitUniformBenchRoot07R062P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R062P06Packet
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P07Boxes : List Rect := [⟨15872,16128,160768,161024⟩]
theorem residueSplitUniformBenchRoot07R062P07Packet : PacketClaim residueSplitUniformBenchRoot07R062P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R062P07Shots residueSplitUniformBenchRoot07R062P07Atoms residueSplitUniformBenchRoot07R062P07Same residueSplitUniformBenchRoot07R062P07Hints 4
    residueSplitUniformBenchRoot07R062P07Even residueSplitUniformBenchRoot07R062P07Odd residueSplitUniformBenchRoot07R062P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R062P07Packet
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P08Boxes : List Rect := [⟨15872,16128,161024,161280⟩]
theorem residueSplitUniformBenchRoot07R062P08Packet : PacketClaim residueSplitUniformBenchRoot07R062P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R062P08Shots residueSplitUniformBenchRoot07R062P08Atoms residueSplitUniformBenchRoot07R062P08Same residueSplitUniformBenchRoot07R062P08Hints 3
    residueSplitUniformBenchRoot07R062P08Even residueSplitUniformBenchRoot07R062P08Odd residueSplitUniformBenchRoot07R062P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R062P08Packet
end Tetrahedral.Stage3.Astra07R062
namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R062P09Boxes : List Rect := [⟨15872,16384,161280,161792⟩]
theorem residueSplitUniformBenchRoot07R062P09Packet : PacketClaim residueSplitUniformBenchRoot07R062P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R062P09Shots residueSplitUniformBenchRoot07R062P09Atoms residueSplitUniformBenchRoot07R062P09Same residueSplitUniformBenchRoot07R062P09Hints 4
    residueSplitUniformBenchRoot07R062P09Even residueSplitUniformBenchRoot07R062P09Odd residueSplitUniformBenchRoot07R062P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R062P09Packet
end Tetrahedral.Stage3.Astra07R062

namespace Tetrahedral.Stage3.Astra07R062
open Simplex Step2Finish
private theorem rootShard07R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,159744,160768⟩)
  | 1 => decide (r = ⟨14336,15360,160768,161792⟩)
  | 2 => decide (r = ⟨15360,15872,159744,160256⟩)
  | 3 => decide (r = ⟨15360,15872,160256,160768⟩)
  | 4 => decide (r = ⟨15360,15872,160768,161280⟩)
  | 5 => decide (r = ⟨15360,15872,161280,161792⟩)
  | 6 => decide (r = ⟨15872,16384,159744,160256⟩)
  | 7 => decide (r = ⟨15872,16384,160256,160768⟩)
  | 8 => decide (r = ⟨15872,16128,160768,161024⟩)
  | 9 => decide (r = ⟨15872,16128,161024,161280⟩)
  | 10 => decide (r = ⟨15872,16384,161280,161792⟩)
  | 11 => decide (r = ⟨16128,16384,160768,161024⟩)
  | 12 => decide (r = ⟨16128,16384,161024,161280⟩)
  | _ => false
private theorem rootShard07R062leaf (p : Nat) (box : Rect) (h : rootShard07R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R062restrict _ _ residueSplitUniformBenchRoot07R062P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R062restrict _ _ residueSplitUniformBenchRoot07R062P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,159744,160256⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R062restrict _ _ residueSplitUniformBenchRoot07R062P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,160256,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R062restrict _ _ residueSplitUniformBenchRoot07R062P04Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,160768,161280⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R062restrict _ _ residueSplitUniformBenchRoot07R062P04Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,161280,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R062restrict _ _ residueSplitUniformBenchRoot07R062P01Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,159744,160256⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R062restrict _ _ residueSplitUniformBenchRoot07R062P05Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,160256,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R062restrict _ _ residueSplitUniformBenchRoot07R062P06Packet (by decide +kernel)
  · have eq : box = ⟨15872,16128,160768,161024⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R062restrict _ _ residueSplitUniformBenchRoot07R062P07Packet (by decide +kernel)
  · have eq : box = ⟨15872,16128,161024,161280⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R062restrict _ _ residueSplitUniformBenchRoot07R062P08Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,161280,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R062restrict _ _ residueSplitUniformBenchRoot07R062P09Packet (by decide +kernel)
  · have eq : box = ⟨16128,16384,160768,161024⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R062restrict _ _ residueSplitUniformBenchRoot07R062P06Packet (by decide +kernel)
  · have eq : box = ⟨16128,16384,161024,161280⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R062restrict _ _ residueSplitUniformBenchRoot07R062P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R062tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.leaf 5) (.leaf 10)))
theorem rootShard07R062Sound (i j : Nat) (h : (gridSquare 14336 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R062leaf p box h) a b hin)
    rootShard07R062tree (by decide +kernel) h
#print axioms rootShard07R062Sound
end Tetrahedral.Stage3.Astra07R062

namespace Tetrahedral.Stage3.Astra07R062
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
def rootProdBlock8106207Boxes : List Rect := [⟨14336,15360,159744,160768⟩,⟨15360,15872,161280,161792⟩,⟨14336,15360,160768,161792⟩,⟨15360,15872,159744,160256⟩,⟨15360,15872,160256,160768⟩,⟨15360,15872,160768,161280⟩,⟨15872,16384,159744,160256⟩,⟨15872,16384,160256,160768⟩,⟨16128,16384,160768,161024⟩,⟨16128,16384,161024,161280⟩,⟨15872,16128,160768,161024⟩,⟨15872,16128,161024,161280⟩,⟨15872,16384,161280,161792⟩]
theorem rootProdBlock8106207Packet : PacketClaim rootProdBlock8106207Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106207Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R062P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R062P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R062P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R062P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R062P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R062P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R062P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R062P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R062P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106207Count : (coverageCells rootProdBlock8106207Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106207Packet
#print axioms rootProdBlock8106207Count
end Tetrahedral.Stage3.Astra07R062
