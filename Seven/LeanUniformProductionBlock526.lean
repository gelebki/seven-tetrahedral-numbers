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
private theorem uniformPeriodProductionBinary08R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R063P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary08R063 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R063 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary08R063 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary08R063 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary08R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R063 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary08R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary08R063 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary08R063 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary08R063 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R063 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R063 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92246,0,27,48,64,64,48,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92246,0,27,48,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92288,0,27,48,64,64,48,81,54,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92288,0,27,48,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary08R063 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary08R063 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary08R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R063P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary08R063 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469120867217539401606664036384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R063 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary08R063 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary08R063 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary08R063 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R063P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(311)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(304)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P03Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R063P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,7,2,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R063P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R063P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R063P01Shot3,residueSplitUniformBenchRoot08R063P01Shot5,residueSplitUniformBenchRoot08R063P01Shot6,residueSplitUniformBenchRoot08R063P01Shot4,residueSplitUniformBenchRoot08R063P01Shot23,residueSplitUniformBenchRoot08R063P01Shot10,residueSplitUniformBenchRoot08R063P01Shot18,residueSplitUniformBenchRoot08R063P01Shot38,residueSplitUniformBenchRoot08R063P01Shot22,residueSplitUniformBenchRoot08R063P01Shot26,residueSplitUniformBenchRoot08R063P01Shot53,residueSplitUniformBenchRoot08R063P01Shot7,residueSplitUniformBenchRoot08R063P01Shot8,residueSplitUniformBenchRoot08R063P01Shot17,residueSplitUniformBenchRoot08R063P01Shot25,residueSplitUniformBenchRoot08R063P01Shot19,residueSplitUniformBenchRoot08R063P01Shot27,residueSplitUniformBenchRoot08R063P01Shot28,residueSplitUniformBenchRoot08R063P01Shot35,residueSplitUniformBenchRoot08R063P01Shot39,residueSplitUniformBenchRoot08R063P01Shot49,residueSplitUniformBenchRoot08R063P01Shot20,residueSplitUniformBenchRoot08R063P01Shot36,residueSplitUniformBenchRoot08R063P01Shot0,residueSplitUniformBenchRoot08R063P01Shot1,residueSplitUniformBenchRoot08R063P01Shot2,residueSplitUniformBenchRoot08R063P01Shot9,residueSplitUniformBenchRoot08R063P01Shot14,residueSplitUniformBenchRoot08R063P01Shot15,residueSplitUniformBenchRoot08R063P01Shot34,residueSplitUniformBenchRoot08R063P01Shot37,residueSplitUniformBenchRoot08R063P01Shot40,residueSplitUniformBenchRoot08R063P01Shot57,residueSplitUniformBenchRoot08R063P01Shot59,residueSplitUniformBenchRoot08R063P01Shot29,residueSplitUniformBenchRoot08R063P01Shot30,residueSplitUniformBenchRoot08R063P01Shot33,residueSplitUniformBenchRoot08R063P01Shot52,residueSplitUniformBenchRoot08R063P01Shot11,residueSplitUniformBenchRoot08R063P01Shot12,residueSplitUniformBenchRoot08R063P01Shot21,residueSplitUniformBenchRoot08R063P01Shot24,residueSplitUniformBenchRoot08R063P01Shot31,residueSplitUniformBenchRoot08R063P01Shot32,residueSplitUniformBenchRoot08R063P01Shot41,residueSplitUniformBenchRoot08R063P01Shot44,residueSplitUniformBenchRoot08R063P01Shot48,residueSplitUniformBenchRoot08R063P01Shot55,residueSplitUniformBenchRoot08R063P01Shot111,residueSplitUniformBenchRoot08R063P01Shot64,residueSplitUniformBenchRoot08R063P01Shot76,residueSplitUniformBenchRoot08R063P01Shot80,residueSplitUniformBenchRoot08R063P01Shot13,residueSplitUniformBenchRoot08R063P01Shot16,residueSplitUniformBenchRoot08R063P01Shot56,residueSplitUniformBenchRoot08R063P01Shot63,residueSplitUniformBenchRoot08R063P01Shot89,residueSplitUniformBenchRoot08R063P01Shot94,residueSplitUniformBenchRoot08R063P01Shot104,residueSplitUniformBenchRoot08R063P01Shot42,residueSplitUniformBenchRoot08R063P01Shot54,residueSplitUniformBenchRoot08R063P01Shot58,residueSplitUniformBenchRoot08R063P01Shot60,residueSplitUniformBenchRoot08R063P01Shot69,residueSplitUniformBenchRoot08R063P01Shot72,residueSplitUniformBenchRoot08R063P01Shot73,residueSplitUniformBenchRoot08R063P01Shot74,residueSplitUniformBenchRoot08R063P01Shot75,residueSplitUniformBenchRoot08R063P01Shot78,residueSplitUniformBenchRoot08R063P01Shot79,residueSplitUniformBenchRoot08R063P01Shot81,residueSplitUniformBenchRoot08R063P01Shot82,residueSplitUniformBenchRoot08R063P01Shot86,residueSplitUniformBenchRoot08R063P01Shot87,residueSplitUniformBenchRoot08R063P01Shot90,residueSplitUniformBenchRoot08R063P01Shot93,residueSplitUniformBenchRoot08R063P01Shot97,residueSplitUniformBenchRoot08R063P01Shot106,residueSplitUniformBenchRoot08R063P01Shot109,residueSplitUniformBenchRoot08R063P01Shot112,residueSplitUniformBenchRoot08R063P01Shot45,residueSplitUniformBenchRoot08R063P01Shot46,residueSplitUniformBenchRoot08R063P01Shot51,residueSplitUniformBenchRoot08R063P01Shot68,residueSplitUniformBenchRoot08R063P01Shot84,residueSplitUniformBenchRoot08R063P01Shot100,residueSplitUniformBenchRoot08R063P01Shot103,residueSplitUniformBenchRoot08R063P01Shot107,residueSplitUniformBenchRoot08R063P01Shot47,residueSplitUniformBenchRoot08R063P01Shot50,residueSplitUniformBenchRoot08R063P01Shot61,residueSplitUniformBenchRoot08R063P01Shot62,residueSplitUniformBenchRoot08R063P01Shot65,residueSplitUniformBenchRoot08R063P01Shot66,residueSplitUniformBenchRoot08R063P01Shot67,residueSplitUniformBenchRoot08R063P01Shot77,residueSplitUniformBenchRoot08R063P01Shot83,residueSplitUniformBenchRoot08R063P01Shot85,residueSplitUniformBenchRoot08R063P01Shot88,residueSplitUniformBenchRoot08R063P01Shot91,residueSplitUniformBenchRoot08R063P01Shot92,residueSplitUniformBenchRoot08R063P01Shot95,residueSplitUniformBenchRoot08R063P01Shot96,residueSplitUniformBenchRoot08R063P01Shot115]
def residueSplitUniformBenchRoot08R063P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,181483928982245493841985043122974883840⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(33),163043,107,81,54,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(158),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(38),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(41),39329,59,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨7,3,128,27,(113),857,17,3,1,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨5,0,32,1,(17),392419,139,81,27,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(17),392419,139,81,54,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(17),820,16,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(17),820,16,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(17),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨7,2,128,9,(77),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(97),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(26),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(38),72134,86,81,54,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot08R063P01Same : residueSplitUniformBenchRoot08R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R063P01HintChunk0 : LaneHints := (.node 1101592002562 [23,25,46,47,102] (.node 1101524901888 [24,39,28] (.node 1101524893696 [23,24,25,28] (.node 2080374784 [90,91,92,93,96,97] (.node 2013265920 [90,91,92,93,96,97] .empty .empty) .empty) (.node 1101524893698 [64,65,95,68,77] (.node 1101524893697 [38,27] .empty .empty) .empty)) (.node 1101524910082 [39,28,65,68,77] (.node 1101524910080 [23,24,25,27] (.node 1101524901889 [23,25,27,46,47] .empty .empty) .empty) (.node 1101592002561 [38,27,50,51] (.node 1101592002560 [24,39,28] .empty .empty) .empty))) (.node 1101592018946 [67,50,69,51] (.node 1101592010754 [23,25,28,46,47] (.node 1101592010753 [67,50,69,51] (.node 1101592010752 [24,38,27] .empty .empty) .empty) (.node 1101592018945 [38,27,65,68,77] (.node 1101592018944 [23,24,25,28] .empty .empty) .empty)) (.node 1101659111426 [67,50,69,51] (.node 1101659111425 [23,25,27,46,47] (.node 1101659111424 [24,39,28] .empty .empty) .empty) (.node 1101659119617 [38,27] (.node 1101659119616 [24,39,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk1 : LaneHints := (.node 1101793329153 [38,27,50,51] (.node 1101726220290 [64,65,95,68,77] (.node 1101659127810 [39,28,50,51] (.node 1101659127809 [23,25,46,47,64] (.node 1101659127808 [24,38,27] .empty .empty) .empty) (.node 1101726220289 [38,27] (.node 1101726220288 [23,24,25,28] .empty .empty) .empty)) (.node 1101726236672 [24,39,28] (.node 1101726228482 [39,28,65,68,77] (.node 1101726228480 [23,24,25,27] .empty .empty) .empty) (.node 1101793329152 [24,39,28] (.node 1101726236673 [23,25,27,46,47] .empty .empty) .empty))) (.node 1101793345537 [67,50,69,51] (.node 1101793337345 [38,27,65,68,77] (.node 1101793337344 [23,24,25,28] (.node 1101793329154 [23,25,46,47,102] .empty .empty) .empty) (.node 1101793345536 [24,38,27] (.node 1101793337346 [67,50,69,51] .empty .empty) .empty)) (.node 1101860438017 [23,25,27,46,47] (.node 1101860438016 [24,39,28] (.node 1101793345538 [23,25,28,46,47] .empty .empty) .empty) (.node 1101860446208 [24,38,27] (.node 1101860438018 [67,50,69,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk2 : LaneHints := .node 1101659119618 [23,25,46,47,64] residueSplitUniformBenchRoot08R063P01HintChunk0 residueSplitUniformBenchRoot08R063P01HintChunk1
private def residueSplitUniformBenchRoot08R063P01HintChunk3 : LaneHints := (.node 2201036529672 [3] (.node 2201036521474 [0] (.node 1101860454401 [38,27] (.node 1101860454400 [24,39,28] (.node 1101860446210 [39,28,50,51] .empty .empty) .empty) (.node 2201036521473 [2] (.node 1101860454402 [23,25,46,47,64] .empty .empty) .empty)) (.node 2201036521479 [22] (.node 2201036521477 [13] (.node 2201036521476 [1] .empty .empty) .empty) (.node 2201036529669 [1,11] (.node 2201036529666 [2] .empty .empty) .empty))) (.node 2201036537864 [31] (.node 2201036537860 [2] (.node 2201036537858 [0] (.node 2201036537857 [3] .empty .empty) .empty) (.node 2201036537863 [11] (.node 2201036537861 [12] .empty .empty) .empty)) (.node 2201036546052 [84] (.node 2201036546050 [49] (.node 2201036546049 [1] .empty .empty) .empty) (.node 2201036546055 [2] (.node 2201036546053 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk4 : LaneHints := (.node 2201036570628 [2] (.node 2201036562436 [1,18] (.node 2201036554248 [52,53,34] (.node 2201036554245 [1,11] (.node 2201036554242 [3] .empty .empty) .empty) (.node 2201036562434 [59] (.node 2201036562433 [3] .empty .empty) .empty)) (.node 2201036562440 [31] (.node 2201036562439 [2] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570626 [49] (.node 2201036570625 [18] .empty .empty) .empty))) (.node 2201036587009 [3] (.node 2201036578818 [2] (.node 2201036570631 [1] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578824 [55,56] (.node 2201036578821 [3] .empty .empty) .empty)) (.node 2201036587013 [12] (.node 2201036587012 [11] (.node 2201036587010 [99] .empty .empty) .empty) (.node 2201036587016 [0] (.node 2201036587015 [1,80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk5 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot08R063P01HintChunk3 residueSplitUniformBenchRoot08R063P01HintChunk4
private def residueSplitUniformBenchRoot08R063P01HintChunk6 : LaneHints := .node 1101860446209 [23,25,46,47,64] residueSplitUniformBenchRoot08R063P01HintChunk2 residueSplitUniformBenchRoot08R063P01HintChunk5
private def residueSplitUniformBenchRoot08R063P01HintChunk7 : LaneHints := (.node 2201103654916 [12] (.node 2201103646721 [2] (.node 2201103638529 [0] (.node 2201103630343 [0] (.node 2201103630340 [31] .empty .empty) .empty) (.node 2201103638535 [59] (.node 2201103638532 [17] .empty .empty) .empty)) (.node 2201103646725 [13] (.node 2201103646724 [1] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103654913 [0] (.node 2201103646727 [31] .empty .empty) .empty))) (.node 2201103671298 [0] (.node 2201103663108 [17] (.node 2201103663105 [16] (.node 2201103654919 [22] .empty .empty) .empty) (.node 2201103671297 [2] (.node 2201103663111 [0] .empty .empty) .empty)) (.node 2201103671303 [12] (.node 2201103671301 [13] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679489 [18] (.node 2201103671304 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk8 : LaneHints := (.node 2201170747393 [22] (.node 2201103695876 [1] (.node 2201103687684 [0] (.node 2201103687681 [16] (.node 2201103679495 [12] .empty .empty) .empty) (.node 2201103695874 [0] (.node 2201103695873 [2] .empty .empty) .empty)) (.node 2201170739202 [1] (.node 2201103695880 [17] (.node 2201103695877 [13] .empty .empty) .empty) (.node 2201170739208 [2] (.node 2201170739205 [13] .empty .empty) .empty))) (.node 2201170763778 [49] (.node 2201170755586 [1] (.node 2201170747399 [0] (.node 2201170747396 [34] .empty .empty) .empty) (.node 2201170755592 [11] (.node 2201170755589 [2] .empty .empty) .empty)) (.node 2201170771969 [3] (.node 2201170763784 [1] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170771975 [0] (.node 2201170771972 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk9 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot08R063P01HintChunk7 residueSplitUniformBenchRoot08R063P01HintChunk8
private def residueSplitUniformBenchRoot08R063P01HintChunk10 : LaneHints := (.node 2201237848065 [1] (.node 2201170796545 [34] (.node 2201170788354 [2] (.node 2201170780168 [2] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170788360 [94] (.node 2201170788357 [1] .empty .empty) .empty)) (.node 2201170804738 [2] (.node 2201170796551 [0] (.node 2201170796548 [3] .empty .empty) .empty) (.node 2201170804744 [1] (.node 2201170804741 [11] .empty .empty) .empty))) (.node 2201237856257 [11] (.node 2201237848069 [3] (.node 2201237848068 [16] (.node 2201237848066 [49] .empty .empty) .empty) (.node 2201237848072 [0] (.node 2201237848071 [2] .empty .empty) .empty)) (.node 2201237856261 [0] (.node 2201237856260 [3] (.node 2201237856258 [31] .empty .empty) .empty) (.node 2201237856264 [12] (.node 2201237856263 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk11 : LaneHints := (.node 2201237880837 [13] (.node 2201237872645 [13] (.node 2201237872641 [2] (.node 2201237864456 [3] (.node 2201237864453 [13] .empty .empty) .empty) (.node 2201237872644 [1] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237880833 [1,52,53] (.node 2201237872648 [3] (.node 2201237872647 [16] .empty .empty) .empty) (.node 2201237880836 [3] (.node 2201237880834 [0] .empty .empty) .empty))) (.node 2201237897217 [16] (.node 2201237889026 [1,11] (.node 2201237880840 [12] (.node 2201237880839 [11] .empty .empty) .empty) (.node 2201237889032 [2] (.node 2201237889029 [3] .empty .empty) .empty)) (.node 2201237897221 [0] (.node 2201237897220 [2] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237897224 [56] (.node 2201237897223 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk12 : LaneHints := .node 2201237864450 [1,11] residueSplitUniformBenchRoot08R063P01HintChunk10 residueSplitUniformBenchRoot08R063P01HintChunk11
private def residueSplitUniformBenchRoot08R063P01HintChunk13 : LaneHints := .node 2201170780162 [11] residueSplitUniformBenchRoot08R063P01HintChunk9 residueSplitUniformBenchRoot08R063P01HintChunk12
private def residueSplitUniformBenchRoot08R063P01HintChunk14 : LaneHints := .node 2201103630337 [12] residueSplitUniformBenchRoot08R063P01HintChunk6 residueSplitUniformBenchRoot08R063P01HintChunk13
private def residueSplitUniformBenchRoot08R063P01HintChunk15 : LaneHints := (.node 2201304965121 [1] (.node 2201237913602 [3] (.node 2201237905413 [13] (.node 2201237905412 [3] (.node 2201237905410 [31] .empty .empty) .empty) (.node 2201237905416 [0] (.node 2201237905415 [1,98] .empty .empty) .empty)) (.node 2201304956929 [18] (.node 2201237913608 [2] (.node 2201237913605 [52,53,13] .empty .empty) .empty) (.node 2201304956935 [22] (.node 2201304956932 [0] .empty .empty) .empty))) (.node 2201304973313 [0] (.node 2201304965125 [13] (.node 2201304965124 [18] (.node 2201304965122 [17] .empty .empty) .empty) (.node 2201304965128 [0] (.node 2201304965127 [2] .empty .empty) .empty)) (.node 2201304981505 [0] (.node 2201304973319 [17] (.node 2201304973316 [16] .empty .empty) .empty) (.node 2201304981511 [22] (.node 2201304981508 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk16 : LaneHints := (.node 2201305014273 [1] (.node 2201304997889 [22] (.node 2201304989701 [13] (.node 2201304989700 [18] (.node 2201304989698 [16] .empty .empty) .empty) (.node 2201304989704 [0] (.node 2201304989703 [2] .empty .empty) .empty)) (.node 2201305006081 [18] (.node 2201304997895 [17] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006087 [0] (.node 2201305006084 [100] .empty .empty) .empty))) (.node 2201305022465 [22] (.node 2201305014277 [13] (.node 2201305014276 [12] (.node 2201305014274 [103] .empty .empty) .empty) (.node 2201305014280 [0] (.node 2201305014279 [2] .empty .empty) .empty)) (.node 2201372065794 [12] (.node 2201305022471 [0] (.node 2201305022468 [16] .empty .empty) .empty) (.node 2201372065800 [1] (.node 2201372065797 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk17 : LaneHints := .node 2201304989697 [1] residueSplitUniformBenchRoot08R063P01HintChunk15 residueSplitUniformBenchRoot08R063P01HintChunk16
private def residueSplitUniformBenchRoot08R063P01HintChunk18 : LaneHints := (.node 2201372106753 [34] (.node 2201372090370 [1] (.node 2201372082177 [22] (.node 2201372073992 [2] (.node 2201372073989 [1] .empty .empty) .empty) (.node 2201372082183 [3] (.node 2201372082180 [0] .empty .empty) .empty)) (.node 2201372098562 [1] (.node 2201372090376 [2] (.node 2201372090373 [12] .empty .empty) .empty) (.node 2201372098568 [11] (.node 2201372098565 [2] .empty .empty) .empty))) (.node 2201372123138 [2] (.node 2201372114946 [2] (.node 2201372106759 [55] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114952 [12] (.node 2201372114949 [1] .empty .empty) .empty)) (.node 2201372131329 [3] (.node 2201372123144 [1] (.node 2201372123141 [11] .empty .empty) .empty) (.node 2201372131335 [34] (.node 2201372131332 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk19 : LaneHints := (.node 2201439191045 [0] (.node 2201439182850 [34] (.node 2201439174661 [0] (.node 2201439174660 [2] (.node 2201439174658 [49] .empty .empty) .empty) (.node 2201439174664 [3] (.node 2201439174663 [1] .empty .empty) .empty)) (.node 2201439191041 [11] (.node 2201439182856 [1,11] (.node 2201439182853 [3] .empty .empty) .empty) (.node 2201439191044 [1,18] (.node 2201439191042 [12] .empty .empty) .empty))) (.node 2201439199239 [17] (.node 2201439199234 [0] (.node 2201439199233 [2] (.node 2201439191047 [3] .empty .empty) .empty) (.node 2201439199237 [3] (.node 2201439199236 [1] .empty .empty) .empty)) (.node 2201439207429 [2] (.node 2201439207426 [80,81,88,82,55] (.node 2201439199240 [56] .empty .empty) .empty) (.node 2201439215617 [2] (.node 2201439207432 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk20 : LaneHints := .node 2201439174657 [17] residueSplitUniformBenchRoot08R063P01HintChunk18 residueSplitUniformBenchRoot08R063P01HintChunk19
private def residueSplitUniformBenchRoot08R063P01HintChunk21 : LaneHints := .node 2201372073986 [11] residueSplitUniformBenchRoot08R063P01HintChunk17 residueSplitUniformBenchRoot08R063P01HintChunk20
private def residueSplitUniformBenchRoot08R063P01HintChunk22 : LaneHints := (.node 2201439232005 [2] (.node 2201439223810 [3] (.node 2201439215623 [3] (.node 2201439215621 [13] (.node 2201439215620 [11] .empty .empty) .empty) (.node 2201439223809 [1] (.node 2201439215624 [0] .empty .empty) .empty)) (.node 2201439223815 [2] (.node 2201439223813 [13] (.node 2201439223812 [17] .empty .empty) .empty) (.node 2201439232002 [3] (.node 2201439223816 [0] .empty .empty) .empty))) (.node 2201439240199 [3] (.node 2201439240194 [0] (.node 2201439240193 [1,52,53] (.node 2201439232008 [1,11] .empty .empty) .empty) (.node 2201439240197 [13] (.node 2201439240196 [2] .empty .empty) .empty)) (.node 2201506283527 [12] (.node 2201506283521 [0] (.node 2201439240200 [59] .empty .empty) .empty) (.node 2201506291716 [0] (.node 2201506291713 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk23 : LaneHints := (.node 2201506316295 [16] (.node 2201506299912 [16] (.node 2201506299908 [2] (.node 2201506299906 [17] (.node 2201506299905 [22] .empty .empty) .empty) (.node 2201506299911 [1] (.node 2201506299909 [0] .empty .empty) .empty)) (.node 2201506308103 [22] (.node 2201506308100 [0] (.node 2201506308097 [12] .empty .empty) .empty) (.node 2201506316292 [18] (.node 2201506316289 [0] .empty .empty) .empty))) (.node 2201506324488 [17] (.node 2201506324484 [2] (.node 2201506324482 [89,56] (.node 2201506324481 [22] .empty .empty) .empty) (.node 2201506324487 [1] (.node 2201506324485 [0] .empty .empty) .empty)) (.node 2201506332679 [0] (.node 2201506332676 [12] (.node 2201506332673 [18] .empty .empty) .empty) (.node 2201506340868 [18] (.node 2201506340865 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk24 : LaneHints := .node 2201506291719 [16] residueSplitUniformBenchRoot08R063P01HintChunk22 residueSplitUniformBenchRoot08R063P01HintChunk23
private def residueSplitUniformBenchRoot08R063P01HintChunk25 : LaneHints := (.node 2201573400583 [81,82,55] (.node 2201506349064 [84] (.node 2201506349060 [2] (.node 2201506349058 [16] (.node 2201506349057 [12] .empty .empty) .empty) (.node 2201506349063 [1] (.node 2201506349061 [0] .empty .empty) .empty)) (.node 2201573392392 [31] (.node 2201573392389 [1] (.node 2201573392386 [2] .empty .empty) .empty) (.node 2201573400580 [3] (.node 2201573400577 [0] .empty .empty) .empty))) (.node 2201573416968 [2] (.node 2201573408776 [2] (.node 2201573408773 [1] (.node 2201573408770 [11] .empty .empty) .empty) (.node 2201573416965 [13] (.node 2201573416962 [1] .empty .empty) .empty)) (.node 2201573425159 [3] (.node 2201573425156 [34] (.node 2201573425153 [0] .empty .empty) .empty) (.node 2201573433349 [11] (.node 2201573433346 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk26 : LaneHints := (.node 2201640501252 [1] (.node 2201573449735 [34] (.node 2201573441544 [1] (.node 2201573441541 [2] (.node 2201573441538 [31] .empty .empty) .empty) (.node 2201573449732 [18] (.node 2201573449729 [0] .empty .empty) .empty)) (.node 2201573457928 [11] (.node 2201573457925 [2] (.node 2201573457922 [1] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201640501249 [2] .empty .empty) .empty))) (.node 2201640509445 [12] (.node 2201640509441 [3] (.node 2201640501255 [22] (.node 2201640501253 [13] .empty .empty) .empty) (.node 2201640509444 [11] (.node 2201640509442 [99] .empty .empty) .empty)) (.node 2201640517634 [2] (.node 2201640509448 [0] (.node 2201640509447 [1,80] .empty .empty) .empty) (.node 2201640517640 [55,56] (.node 2201640517637 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk27 : LaneHints := .node 2201573433352 [1] residueSplitUniformBenchRoot08R063P01HintChunk25 residueSplitUniformBenchRoot08R063P01HintChunk26
private def residueSplitUniformBenchRoot08R063P01HintChunk28 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot08R063P01HintChunk24 residueSplitUniformBenchRoot08R063P01HintChunk27
private def residueSplitUniformBenchRoot08R063P01HintChunk29 : LaneHints := .node 2201439215618 [12] residueSplitUniformBenchRoot08R063P01HintChunk21 residueSplitUniformBenchRoot08R063P01HintChunk28
private def residueSplitUniformBenchRoot08R063P01HintChunk30 : LaneHints := .node 2201237905409 [2] residueSplitUniformBenchRoot08R063P01HintChunk14 residueSplitUniformBenchRoot08R063P01HintChunk29
private def residueSplitUniformBenchRoot08R063P01HintChunk31 : LaneHints := (.node 2201640542213 [1,11] (.node 2201640534018 [59] (.node 2201640525829 [0] (.node 2201640525828 [2] (.node 2201640525826 [49] .empty .empty) .empty) (.node 2201640534017 [3] (.node 2201640525831 [1] .empty .empty) .empty)) (.node 2201640534023 [2] (.node 2201640534021 [0] (.node 2201640534020 [1,18] .empty .empty) .empty) (.node 2201640542210 [3] (.node 2201640534024 [31] .empty .empty) .empty))) (.node 2201640550407 [2] (.node 2201640550402 [49] (.node 2201640550401 [1] (.node 2201640542216 [52,53,34] .empty .empty) .empty) (.node 2201640550405 [13] (.node 2201640550404 [84] .empty .empty) .empty)) (.node 2201640558594 [0] (.node 2201640558593 [3] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558597 [12] (.node 2201640558596 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk32 : LaneHints := (.node 2201707618312 [17] (.node 2201707610116 [31] (.node 2201640566789 [1,11] (.node 2201640566786 [2] (.node 2201640558600 [31] .empty .empty) .empty) (.node 2201707610113 [12] (.node 2201640566792 [3] .empty .empty) .empty)) (.node 2201707618306 [0] (.node 2201707618305 [2] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618309 [13] (.node 2201707618308 [1] .empty .empty) .empty))) (.node 2201707642881 [2] (.node 2201707634689 [18] (.node 2201707626500 [0] (.node 2201707626497 [16] .empty .empty) .empty) (.node 2201707634695 [12] (.node 2201707634692 [0] .empty .empty) .empty)) (.node 2201707642885 [13] (.node 2201707642884 [1] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707642888 [16] (.node 2201707642887 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk33 : LaneHints := .node 2201640558599 [11] residueSplitUniformBenchRoot08R063P01HintChunk31 residueSplitUniformBenchRoot08R063P01HintChunk32
private def residueSplitUniformBenchRoot08R063P01HintChunk34 : LaneHints := (.node 2201707675652 [17] (.node 2201707667457 [2] (.node 2201707659265 [0] (.node 2201707651079 [0] (.node 2201707651076 [17] .empty .empty) .empty) (.node 2201707659271 [22] (.node 2201707659268 [12] .empty .empty) .empty)) (.node 2201707667461 [13] (.node 2201707667460 [1] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707675649 [0] (.node 2201707667463 [31] .empty .empty) .empty))) (.node 2201774727173 [11] (.node 2201774718981 [13] (.node 2201774718978 [1] (.node 2201707675655 [59] .empty .empty) .empty) (.node 2201774727170 [2] (.node 2201774718984 [2] .empty .empty) .empty)) (.node 2201774735364 [3] (.node 2201774735361 [34] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774743554 [2] (.node 2201774735367 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk35 : LaneHints := (.node 2201774776325 [2] (.node 2201774759940 [18] (.node 2201774751749 [1] (.node 2201774751746 [11] (.node 2201774743560 [94] .empty .empty) .empty) (.node 2201774759937 [3] (.node 2201774751752 [2] .empty .empty) .empty)) (.node 2201774768133 [2] (.node 2201774768130 [49] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201774776322 [1] (.node 2201774768136 [1] .empty .empty) .empty))) (.node 2201841827842 [49] (.node 2201774784516 [34] (.node 2201774784513 [22] (.node 2201774776328 [11] .empty .empty) .empty) (.node 2201841827841 [1] (.node 2201774784519 [0] .empty .empty) .empty)) (.node 2201841827847 [2] (.node 2201841827845 [3] (.node 2201841827844 [16] .empty .empty) .empty) (.node 2201841836034 [3] (.node 2201841827848 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk36 : LaneHints := .node 2201774743557 [1] residueSplitUniformBenchRoot08R063P01HintChunk34 residueSplitUniformBenchRoot08R063P01HintChunk35
private def residueSplitUniformBenchRoot08R063P01HintChunk37 : LaneHints := .node 2201707651073 [16] residueSplitUniformBenchRoot08R063P01HintChunk33 residueSplitUniformBenchRoot08R063P01HintChunk36
private def residueSplitUniformBenchRoot08R063P01HintChunk38 : LaneHints := (.node 2201841852423 [1] (.node 2201841844231 [1,98] (.node 2201841844226 [31] (.node 2201841844225 [2] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841844229 [13] (.node 2201841844228 [3] .empty .empty) .empty)) (.node 2201841852418 [3] (.node 2201841852417 [16] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841852421 [0] (.node 2201841852420 [2] .empty .empty) .empty))) (.node 2201841868802 [0] (.node 2201841860613 [3] (.node 2201841860610 [1,11] (.node 2201841852424 [56] .empty .empty) .empty) (.node 2201841868801 [1,52,53] (.node 2201841860616 [2] .empty .empty) .empty)) (.node 2201841868807 [11] (.node 2201841868805 [13] (.node 2201841868804 [3] .empty .empty) .empty) (.node 2201841876993 [2] (.node 2201841868808 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk39 : LaneHints := (.node 2201841893383 [2] (.node 2201841885189 [13] (.node 2201841876999 [16] (.node 2201841876997 [13] (.node 2201841876996 [1] .empty .empty) .empty) (.node 2201841885186 [1,11] (.node 2201841877000 [3] .empty .empty) .empty)) (.node 2201841893378 [31] (.node 2201841893377 [11] (.node 2201841885192 [3] .empty .empty) .empty) (.node 2201841893381 [0] (.node 2201841893380 [3] .empty .empty) .empty))) (.node 2201908944900 [16] (.node 2201908936708 [0] (.node 2201908936705 [18] (.node 2201841893384 [12] .empty .empty) .empty) (.node 2201908944897 [22] (.node 2201908936711 [22] .empty .empty) .empty)) (.node 2201908953090 [103] (.node 2201908953089 [1] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908953093 [13] (.node 2201908953092 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk40 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot08R063P01HintChunk38 residueSplitUniformBenchRoot08R063P01HintChunk39
private def residueSplitUniformBenchRoot08R063P01HintChunk41 : LaneHints := (.node 2201908977671 [2] (.node 2201908969476 [0] (.node 2201908961284 [100] (.node 2201908961281 [18] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908969473 [22] (.node 2201908961287 [0] .empty .empty) .empty)) (.node 2201908977666 [16] (.node 2201908977665 [1] (.node 2201908969479 [17] .empty .empty) .empty) (.node 2201908977669 [13] (.node 2201908977668 [18] .empty .empty) .empty))) (.node 2201908994052 [16] (.node 2201908985860 [31] (.node 2201908985857 [0] (.node 2201908977672 [0] .empty .empty) .empty) (.node 2201908994049 [0] (.node 2201908985863 [22] .empty .empty) .empty)) (.node 2201909002242 [17] (.node 2201909002241 [1] (.node 2201908994055 [17] .empty .empty) .empty) (.node 2201909002245 [13] (.node 2201909002244 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk42 : LaneHints := (.node 2201976070149 [1] (.node 2201976053764 [0] (.node 2201976045573 [2] (.node 2201976045570 [12] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2201976053761 [3] (.node 2201976045576 [1] .empty .empty) .empty)) (.node 2201976061957 [11] (.node 2201976061954 [2] (.node 2201976053767 [34] .empty .empty) .empty) (.node 2201976070146 [2] (.node 2201976061960 [1] .empty .empty) .empty))) (.node 2201976086533 [2] (.node 2201976078340 [0] (.node 2201976078337 [34] (.node 2201976070152 [12] .empty .empty) .empty) (.node 2201976086530 [1] (.node 2201976078343 [55] .empty .empty) .empty)) (.node 2201976094725 [12] (.node 2201976094722 [1] (.node 2201976086536 [11] .empty .empty) .empty) (.node 2201976102913 [22] (.node 2201976094728 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk43 : LaneHints := .node 2201909002247 [2] residueSplitUniformBenchRoot08R063P01HintChunk41 residueSplitUniformBenchRoot08R063P01HintChunk42
private def residueSplitUniformBenchRoot08R063P01HintChunk44 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot08R063P01HintChunk40 residueSplitUniformBenchRoot08R063P01HintChunk43
private def residueSplitUniformBenchRoot08R063P01HintChunk45 : LaneHints := .node 2201841836037 [52,53,13] residueSplitUniformBenchRoot08R063P01HintChunk37 residueSplitUniformBenchRoot08R063P01HintChunk44
private def residueSplitUniformBenchRoot08R063P01HintChunk46 : LaneHints := (.node 2202043162626 [0] (.node 2202043154434 [49] (.node 2201976111109 [1] (.node 2201976111106 [11] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2202043154433 [17] (.node 2201976111112 [2] .empty .empty) .empty)) (.node 2202043154439 [1] (.node 2202043154437 [0] (.node 2202043154436 [2] .empty .empty) .empty) (.node 2202043162625 [1,52,53] (.node 2202043154440 [3] .empty .empty) .empty))) (.node 2202043170821 [2] (.node 2202043162631 [3] (.node 2202043162629 [13] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043170818 [3] (.node 2202043162632 [59] .empty .empty) .empty)) (.node 2202043179010 [3] (.node 2202043179009 [1] (.node 2202043170824 [1,11] .empty .empty) .empty) (.node 2202043179013 [13] (.node 2202043179012 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk47 : LaneHints := (.node 2202043203586 [0] (.node 2202043187207 [3] (.node 2202043187202 [12] (.node 2202043187201 [2] (.node 2202043179016 [0] .empty .empty) .empty) (.node 2202043187205 [13] (.node 2202043187204 [11] .empty .empty) .empty)) (.node 2202043195397 [2] (.node 2202043195394 [80,81,88,82,55] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202043203585 [2] (.node 2202043195400 [3] .empty .empty) .empty))) (.node 2202043211778 [12] (.node 2202043203591 [17] (.node 2202043203589 [3] (.node 2202043203588 [1] .empty .empty) .empty) (.node 2202043211777 [11] (.node 2202043203592 [56] .empty .empty) .empty)) (.node 2202043211783 [3] (.node 2202043211781 [0] (.node 2202043211780 [1,18] .empty .empty) .empty) (.node 2202043219973 [3] (.node 2202043219970 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk48 : LaneHints := .node 2202043179015 [2] residueSplitUniformBenchRoot08R063P01HintChunk46 residueSplitUniformBenchRoot08R063P01HintChunk47
private def residueSplitUniformBenchRoot08R063P01HintChunk49 : LaneHints := (.node 2202110287873 [18] (.node 2202110271493 [0] (.node 2202110271489 [12] (.node 2202110263303 [12] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271492 [2] (.node 2202110271490 [16] .empty .empty) .empty)) (.node 2202110279681 [17] (.node 2202110271496 [84] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279687 [0] (.node 2202110279684 [18] .empty .empty) .empty))) (.node 2202110296069 [0] (.node 2202110296065 [22] (.node 2202110287879 [0] (.node 2202110287876 [12] .empty .empty) .empty) (.node 2202110296068 [2] (.node 2202110296066 [89,56] .empty .empty) .empty)) (.node 2202110304257 [0] (.node 2202110296072 [17] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110304263 [16] (.node 2202110304260 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk50 : LaneHints := (.node 2202177372162 [2] (.node 2202110320645 [0] (.node 2202110320641 [22] (.node 2202110312455 [22] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320644 [2] (.node 2202110320642 [17] .empty .empty) .empty)) (.node 2202110328833 [17] (.node 2202110320648 [16] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328839 [16] (.node 2202110328836 [0] .empty .empty) .empty))) (.node 2202177388545 [0] (.node 2202177380354 [1] (.node 2202177372168 [31] (.node 2202177372165 [1] .empty .empty) .empty) (.node 2202177380360 [11] (.node 2202177380357 [2] .empty .empty) .empty)) (.node 2202177396738 [31] (.node 2202177388551 [34] (.node 2202177388548 [18] .empty .empty) .empty) (.node 2202177396744 [1] (.node 2202177396741 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk51 : LaneHints := .node 2202110312449 [12] residueSplitUniformBenchRoot08R063P01HintChunk49 residueSplitUniformBenchRoot08R063P01HintChunk50
private def residueSplitUniformBenchRoot08R063P01HintChunk52 : LaneHints := .node 2202043219976 [1,11] residueSplitUniformBenchRoot08R063P01HintChunk48 residueSplitUniformBenchRoot08R063P01HintChunk51
private def residueSplitUniformBenchRoot08R063P01HintChunk53 : LaneHints := (.node 2202177437697 [0] (.node 2202177421314 [1] (.node 2202177413121 [0] (.node 2202177404936 [1] (.node 2202177404933 [11] .empty .empty) .empty) (.node 2202177413127 [3] (.node 2202177413124 [34] .empty .empty) .empty)) (.node 2202177429506 [11] (.node 2202177421320 [2] (.node 2202177421317 [13] .empty .empty) .empty) (.node 2202177429512 [2] (.node 2202177429509 [1] .empty .empty) .empty))) (.node 3300548198417 [6] (.node 3300548149256 [57] (.node 2202177437703 [81,82,55] (.node 2202177437700 [3] .empty .empty) .empty) (.node 3300548198408 [85] (.node 3300548149265 [6] .empty .empty) .empty)) (.node 3300548222993 [6] (.node 3300548222984 [21] (.node 3300548198426 [42] .empty .empty) .empty) (.node 3300548272136 [43] (.node 3300548223002 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk54 : LaneHints := (.node 3300615315481 [10] (.node 3300548345882 [43] (.node 3300548296730 [21] (.node 3300548296721 [6] (.node 3300548272154 [85] .empty .empty) .empty) (.node 3300548345873 [6] (.node 3300548345864 [42] .empty .empty) .empty)) (.node 3300615274522 [15] (.node 3300615274513 [21] (.node 3300615274504 [54] .empty .empty) .empty) (.node 3300615315472 [7] (.node 3300615315463 [58] .empty .empty) .empty))) (.node 3300615348250 [20,54] (.node 3300615323673 [10] (.node 3300615323664 [7] (.node 3300615323655 [45] .empty .empty) .empty) (.node 3300615348241 [15] (.node 3300615348232 [48] .empty .empty) .empty)) (.node 3300615389209 [10] (.node 3300615389200 [7] (.node 3300615389191 [76] .empty .empty) .empty) (.node 3300615397392 [7] (.node 3300615397383 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk55 : LaneHints := .node 3300548272145 [6] residueSplitUniformBenchRoot08R063P01HintChunk53 residueSplitUniformBenchRoot08R063P01HintChunk54
private def residueSplitUniformBenchRoot08R063P01HintChunk56 : LaneHints := (.node 3300816642068 [40] (.node 3300615462937 [10] (.node 3300615421978 [20,87] (.node 3300615421969 [21] (.node 3300615421960 [15] .empty .empty) .empty) (.node 3300615462928 [7] (.node 3300615462919 [58] .empty .empty) .empty)) (.node 3300615471129 [44] (.node 3300615471120 [7] (.node 3300615471111 [45] .empty .empty) .empty) (.node 3300816642059 [41] (.node 3300816642050 [6] .empty .empty) .empty))) (.node 3300816789524 [15] (.node 3300816715796 [40] (.node 3300816715787 [15] (.node 3300816715778 [6] .empty .empty) .empty) (.node 3300816789515 [41] (.node 3300816789506 [6] .empty .empty) .empty)) (.node 3300950818842 [74] (.node 3300950818833 [20] (.node 3300950818824 [19] .empty .empty) .empty) (.node 3300950892561 [20] (.node 3300950892552 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk57 : LaneHints := (.node 3301018058774 [26] (.node 3301017911318 [26] (.node 3300950966298 [74] (.node 3300950966289 [20] (.node 3300950966280 [19] .empty .empty) .empty) (.node 3301017911309 [10] (.node 3301017911300 [7] .empty .empty) .empty)) (.node 3301017985046 [26] (.node 3301017985037 [10] (.node 3301017985028 [7] .empty .empty) .empty) (.node 3301018058765 [10] (.node 3301018058756 [7] .empty .empty) .empty))) (.node 3301152202760 [48] (.node 3301152129050 [48] (.node 3301152129041 [6] (.node 3301152129032 [21] .empty .empty) .empty) (.node 3301152153617 [6] (.node 3301152153608 [43] .empty .empty) .empty)) (.node 3301152227345 [6] (.node 3301152202778 [57] (.node 3301152202769 [6] .empty .empty) .empty) (.node 3301152276488 [57] (.node 3301152227354 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk58 : LaneHints := .node 3300950892570 [74] residueSplitUniformBenchRoot08R063P01HintChunk56 residueSplitUniformBenchRoot08R063P01HintChunk57
private def residueSplitUniformBenchRoot08R063P01HintChunk59 : LaneHints := .node 3300615397401 [10] residueSplitUniformBenchRoot08R063P01HintChunk55 residueSplitUniformBenchRoot08R063P01HintChunk58
private def residueSplitUniformBenchRoot08R063P01HintChunk60 : LaneHints := .node 2202177404930 [2] residueSplitUniformBenchRoot08R063P01HintChunk52 residueSplitUniformBenchRoot08R063P01HintChunk59
private def residueSplitUniformBenchRoot08R063P01HintChunk61 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot08R063P01HintChunk45 residueSplitUniformBenchRoot08R063P01HintChunk60
private def residueSplitUniformBenchRoot08R063P01HintChunk62 : LaneHints := .node 2201640525825 [18] residueSplitUniformBenchRoot08R063P01HintChunk30 residueSplitUniformBenchRoot08R063P01HintChunk61
private def residueSplitUniformBenchRoot08R063P01HintChunk63 : LaneHints := (.node 3301219295249 [15] (.node 3301219246096 [7] (.node 3301152301073 [6] (.node 3301152301064 [42] (.node 3301152276506 [21] .empty .empty) .empty) (.node 3301219246087 [44] (.node 3301152301082 [43] .empty .empty) .empty)) (.node 3301219254288 [7] (.node 3301219254279 [75] (.node 3301219246105 [10] .empty .empty) .empty) (.node 3301219295240 [21] (.node 3301219254297 [10] .empty .empty) .empty))) (.node 3301219328016 [7] (.node 3301219319824 [7] (.node 3301219319815 [45] (.node 3301219295258 [20,54] .empty .empty) .empty) (.node 3301219328007 [75] (.node 3301219319833 [10] .empty .empty) .empty)) (.node 3301219368977 [19] (.node 3301219368968 [21] (.node 3301219328025 [10] .empty .empty) .empty) (.node 3301219393543 [45] (.node 3301219368986 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk64 : LaneHints := (.node 3301420654603 [41] (.node 3301219442705 [19] (.node 3301219401744 [7] (.node 3301219401735 [75] (.node 3301219393561 [44] .empty .empty) .empty) (.node 3301219442696 [15] (.node 3301219401753 [10] .empty .empty) .empty)) (.node 3301420580875 [41] (.node 3301420580866 [6] (.node 3301219442714 [20,48] .empty .empty) .empty) (.node 3301420654594 [6] (.node 3301420580884 [40] .empty .empty) .empty))) (.node 3301554839569 [20] (.node 3301420728331 [15] (.node 3301420728322 [6] (.node 3301420654612 [15] .empty .empty) .empty) (.node 3301554839560 [19] (.node 3301420728340 [40] .empty .empty) .empty)) (.node 3301554913297 [20] (.node 3301554913288 [19] (.node 3301554839578 [58] .empty .empty) .empty) (.node 3301554987016 [19] (.node 3301554913306 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk65 : LaneHints := .node 3301219393552 [7] residueSplitUniformBenchRoot08R063P01HintChunk63 residueSplitUniformBenchRoot08R063P01HintChunk64
private def residueSplitUniformBenchRoot08R063P01HintChunk66 : LaneHints := (.node 3301756108826 [21] (.node 3301621964813 [10] (.node 3301621891085 [10] (.node 3301621891076 [7] (.node 3301554987034 [58] .empty .empty) .empty) (.node 3301621964804 [7] (.node 3301621891094 [26] .empty .empty) .empty)) (.node 3301622038541 [10] (.node 3301622038532 [7] (.node 3301621964822 [26] .empty .empty) .empty) (.node 3301756108817 [6] (.node 3301622038550 [26] .empty .empty) .empty))) (.node 3301756231688 [42] (.node 3301756157978 [83] (.node 3301756157969 [6] (.node 3301756157960 [43] .empty .empty) .empty) (.node 3301756182545 [6] (.node 3301756182536 [48] .empty .empty) .empty)) (.node 3301756256264 [21] (.node 3301756231706 [43] (.node 3301756231697 [6] .empty .empty) .empty) (.node 3301756256282 [48] (.node 3301756256273 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk67 : LaneHints := (.node 3301823307793 [19] (.node 3301823275024 [7] (.node 3301823234056 [87] (.node 3301756305434 [42] (.node 3301756305425 [6] .empty .empty) .empty) (.node 3301823234074 [21] (.node 3301823234065 [15] .empty .empty) .empty)) (.node 3301823283216 [7] (.node 3301823283207 [44] (.node 3301823275033 [10] .empty .empty) .empty) (.node 3301823307784 [15] (.node 3301823283225 [10] .empty .empty) .empty))) (.node 3301823356953 [44] (.node 3301823348761 [10] (.node 3301823348752 [7] (.node 3301823307802 [21] .empty .empty) .empty) (.node 3301823356944 [7] (.node 3301823356935 [45] .empty .empty) .empty)) (.node 3301823381530 [15] (.node 3301823381521 [19] (.node 3301823381512 [54] .empty .empty) .empty) (.node 3301823422480 [7] (.node 3301823422471 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk68 : LaneHints := .node 3301756305416 [83] residueSplitUniformBenchRoot08R063P01HintChunk66 residueSplitUniformBenchRoot08R063P01HintChunk67
private def residueSplitUniformBenchRoot08R063P01HintChunk69 : LaneHints := .node 3301554987025 [20] residueSplitUniformBenchRoot08R063P01HintChunk65 residueSplitUniformBenchRoot08R063P01HintChunk68
private def residueSplitUniformBenchRoot08R063P01HintChunk70 : LaneHints := (.node 3302024749076 [40] (.node 3302024601620 [15] (.node 3301823430681 [10] (.node 3301823430672 [7] (.node 3301823430663 [45] .empty .empty) .empty) (.node 3302024601611 [41] (.node 3302024601602 [6] .empty .empty) .empty)) (.node 3302024675348 [40] (.node 3302024675339 [41] (.node 3302024675330 [6] .empty .empty) .empty) (.node 3302024749067 [15] (.node 3302024749058 [6] .empty .empty) .empty))) (.node 3302158852122 [63] (.node 3302158778394 [63] (.node 3302158778385 [20] (.node 3302158778376 [19] .empty .empty) .empty) (.node 3302158852113 [20] (.node 3302158852104 [19] .empty .empty) .empty)) (.node 3302158925850 [63] (.node 3302158925841 [20] (.node 3302158925832 [19] .empty .empty) .empty) (.node 3302225870861 [10] (.node 3302225870852 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk71 : LaneHints := (.node 3302360162321 [6] (.node 3302226018326 [26] (.node 3302225944598 [26] (.node 3302225944589 [10] (.node 3302225944580 [7] .empty .empty) .empty) (.node 3302226018317 [10] (.node 3302226018308 [7] .empty .empty) .empty)) (.node 3302360113160 [42] (.node 3302360088593 [6] (.node 3302360088584 [57] .empty .empty) .empty) (.node 3302360113178 [43] (.node 3302360113169 [6] .empty .empty) .empty))) (.node 3302360236049 [6] (.node 3302360186897 [6] (.node 3302360186888 [43] (.node 3302360162330 [21] .empty .empty) .empty) (.node 3302360236040 [21] (.node 3302360186906 [85] .empty .empty) .empty)) (.node 3302360260625 [6] (.node 3302360260616 [85] (.node 3302360236058 [57] .empty .empty) .empty) (.node 3302427205639 [45] (.node 3302360260634 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk72 : LaneHints := .node 3302225870870 [26] residueSplitUniformBenchRoot08R063P01HintChunk70 residueSplitUniformBenchRoot08R063P01HintChunk71
private def residueSplitUniformBenchRoot08R063P01HintChunk73 : LaneHints := (.node 3302427287568 [7] (.node 3302427254801 [21] (.node 3302427213840 [7] (.node 3302427213831 [58] (.node 3302427205657 [44] .empty .empty) .empty) (.node 3302427254792 [15] (.node 3302427213849 [10] .empty .empty) .empty)) (.node 3302427279376 [7] (.node 3302427279367 [44] (.node 3302427254810 [20,87] .empty .empty) .empty) (.node 3302427287559 [76] (.node 3302427279385 [10] .empty .empty) .empty))) (.node 3302427353104 [7] (.node 3302427328529 [15] (.node 3302427328520 [48] (.node 3302427287577 [10] .empty .empty) .empty) (.node 3302427353095 [45] (.node 3302427328538 [20,54] .empty .empty) .empty)) (.node 3302427361296 [7] (.node 3302427361287 [58] (.node 3302427353113 [10] .empty .empty) .empty) (.node 3302427402248 [54] (.node 3302427361305 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk74 : LaneHints := (.node 3302762799121 [20] (.node 3302628614155 [15] (.node 3302628540427 [41] (.node 3302628540418 [6] (.node 3302427402266 [15] .empty .empty) .empty) (.node 3302628614146 [6] (.node 3302628540436 [15] .empty .empty) .empty)) (.node 3302628687883 [41] (.node 3302628687874 [6] (.node 3302628614164 [40] .empty .empty) .empty) (.node 3302762799112 [19] (.node 3302628687892 [40] .empty .empty) .empty))) (.node 3302762946577 [20] (.node 3302762872849 [20] (.node 3302762872840 [19] (.node 3302762799130 [74] .empty .empty) .empty) (.node 3302762946568 [19] (.node 3302762872858 [74] .empty .empty) .empty)) (.node 3302829850637 [10] (.node 3302829850628 [7] (.node 3302762946586 [74] .empty .empty) .empty) (.node 3302829924356 [7] (.node 3302829850646 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk75 : LaneHints := .node 3302427402257 [21] residueSplitUniformBenchRoot08R063P01HintChunk73 residueSplitUniformBenchRoot08R063P01HintChunk74
private def residueSplitUniformBenchRoot08R063P01HintChunk76 : LaneHints := .node 3302427205648 [7] residueSplitUniformBenchRoot08R063P01HintChunk72 residueSplitUniformBenchRoot08R063P01HintChunk75
private def residueSplitUniformBenchRoot08R063P01HintChunk77 : LaneHints := .node 3301823422489 [10] residueSplitUniformBenchRoot08R063P01HintChunk69 residueSplitUniformBenchRoot08R063P01HintChunk76
private def residueSplitUniformBenchRoot08R063P01HintChunk78 : LaneHints := (.node 3302964142097 [6] (.node 3302964068369 [6] (.node 3302829998093 [10] (.node 3302829998084 [7] (.node 3302829924374 [26] .empty .empty) .empty) (.node 3302964068360 [21] (.node 3302829998102 [26] .empty .empty) .empty)) (.node 3302964117521 [6] (.node 3302964117512 [42] (.node 3302964068378 [48] .empty .empty) .empty) (.node 3302964142088 [57] (.node 3302964117530 [43] .empty .empty) .empty))) (.node 3302964215834 [57] (.node 3302964191258 [42] (.node 3302964191249 [6] (.node 3302964142106 [21] .empty .empty) .empty) (.node 3302964215825 [6] (.node 3302964215816 [48] .empty .empty) .empty)) (.node 3303031193608 [15] (.node 3302964264977 [6] (.node 3302964264968 [43] .empty .empty) .empty) (.node 3303031193626 [20,48] (.node 3303031193617 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk79 : LaneHints := (.node 3303031316487 [45] (.node 3303031267336 [21] (.node 3303031242759 [45] (.node 3303031234585 [10] (.node 3303031234576 [7] .empty .empty) .empty) (.node 3303031242777 [44] (.node 3303031242768 [7] .empty .empty) .empty)) (.node 3303031308295 [75] (.node 3303031267354 [15] (.node 3303031267345 [19] .empty .empty) .empty) (.node 3303031308313 [10] (.node 3303031308304 [7] .empty .empty) .empty))) (.node 3303031382023 [75] (.node 3303031341064 [21] (.node 3303031316505 [10] (.node 3303031316496 [7] .empty .empty) .empty) (.node 3303031341082 [20,54] (.node 3303031341073 [15] .empty .empty) .empty)) (.node 3303031390215 [44] (.node 3303031382041 [10] (.node 3303031382032 [7] .empty .empty) .empty) (.node 3303031390233 [10] (.node 3303031390224 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk80 : LaneHints := .node 3303031234567 [75] residueSplitUniformBenchRoot08R063P01HintChunk78 residueSplitUniformBenchRoot08R063P01HintChunk79
private def residueSplitUniformBenchRoot08R063P01HintChunk81 : LaneHints := (.node 3303366811656 [19] (.node 3303232708610 [6] (.node 3303232634882 [6] (.node 3303232561172 [40] (.node 3303232561163 [15] .empty .empty) .empty) (.node 3303232634900 [15] (.node 3303232634891 [41] .empty .empty) .empty)) (.node 3303366737928 [19] (.node 3303232708628 [40] (.node 3303232708619 [41] .empty .empty) .empty) (.node 3303366737946 [58] (.node 3303366737937 [20] .empty .empty) .empty))) (.node 3303433830404 [7] (.node 3303366885384 [19] (.node 3303366811674 [76] (.node 3303366811665 [20] .empty .empty) .empty) (.node 3303366885402 [58] (.node 3303366885393 [20] .empty .empty) .empty)) (.node 3303433904132 [7] (.node 3303433830422 [26] (.node 3303433830413 [10] .empty .empty) .empty) (.node 3303433904150 [26] (.node 3303433904141 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk82 : LaneHints := (.node 3303568146449 [6] (.node 3303568072721 [6] (.node 3303568048145 [6] (.node 3303433977878 [26] (.node 3303433977869 [10] .empty .empty) .empty) (.node 3303568072712 [83] (.node 3303568048154 [21] .empty .empty) .empty)) (.node 3303568121873 [6] (.node 3303568121864 [21] (.node 3303568072730 [42] .empty .empty) .empty) (.node 3303568146440 [42] (.node 3303568121882 [48] .empty .empty) .empty))) (.node 3303568220186 [83] (.node 3303568195601 [6] (.node 3303568195592 [48] (.node 3303568146458 [43] .empty .empty) .empty) (.node 3303568220177 [6] (.node 3303568220168 [43] .empty .empty) .empty)) (.node 3303635165209 [10] (.node 3303635165200 [7] (.node 3303635165191 [45] .empty .empty) .empty) (.node 3303635173392 [7] (.node 3303635173383 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk83 : LaneHints := .node 3303433977860 [7] residueSplitUniformBenchRoot08R063P01HintChunk81 residueSplitUniformBenchRoot08R063P01HintChunk82
private def residueSplitUniformBenchRoot08R063P01HintChunk84 : LaneHints := .node 3303232561154 [6] residueSplitUniformBenchRoot08R063P01HintChunk80 residueSplitUniformBenchRoot08R063P01HintChunk83
private def residueSplitUniformBenchRoot08R063P01HintChunk85 : LaneHints := (.node 3303635312647 [44] (.node 3303635238937 [44] (.node 3303635214362 [15] (.node 3303635214353 [19] (.node 3303635214344 [54] .empty .empty) .empty) (.node 3303635238928 [7] (.node 3303635238919 [45] .empty .empty) .empty)) (.node 3303635288072 [15] (.node 3303635247129 [10] (.node 3303635247120 [7] .empty .empty) .empty) (.node 3303635288090 [21] (.node 3303635288081 [19] .empty .empty) .empty))) (.node 3303635361809 [15] (.node 3303635320848 [7] (.node 3303635312665 [10] (.node 3303635312656 [7] .empty .empty) .empty) (.node 3303635361800 [87] (.node 3303635320857 [10] .empty .empty) .empty)) (.node 3303836499979 [15] (.node 3303836499970 [6] (.node 3303635361818 [21] .empty .empty) .empty) (.node 3303836573698 [6] (.node 3303836499988 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk86 : LaneHints := (.node 3303970906129 [20] (.node 3303970758673 [20] (.node 3303836647435 [41] (.node 3303836647426 [6] (.node 3303836573716 [40] .empty .empty) .empty) (.node 3303970758664 [19] (.node 3303836647444 [15] .empty .empty) .empty)) (.node 3303970832401 [20] (.node 3303970832392 [19] (.node 3303970758682 [63] .empty .empty) .empty) (.node 3303970906120 [19] (.node 3303970832410 [63] .empty .empty) .empty))) (.node 3304037883917 [10] (.node 3304037810189 [10] (.node 3304037810180 [7] (.node 3303970906138 [63] .empty .empty) .empty) (.node 3304037883908 [7] (.node 3304037810198 [26] .empty .empty) .empty)) (.node 3304037957645 [10] (.node 3304037957636 [7] (.node 3304037883926 [26] .empty .empty) .empty) (.node 4400059777050 [8] (.node 3304037957654 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk87 : LaneHints := .node 3303836573707 [41] residueSplitUniformBenchRoot08R063P01HintChunk85 residueSplitUniformBenchRoot08R063P01HintChunk86
private def residueSplitUniformBenchRoot08R063P01HintChunk88 : LaneHints := (.node 4400060219445 [4] (.node 4400059998261 [14] (.node 4400059924515 [66] (.node 4400059924488 [9] (.node 4400059777104 [37] .empty .empty) .empty) (.node 4400059998234 [8] (.node 4400059924542 [4] .empty .empty) .empty)) (.node 4400060145699 [4] (.node 4400060145672 [66] (.node 4400059998288 [4] .empty .empty) .empty) (.node 4400060219418 [8] (.node 4400060145726 [9] .empty .empty) .empty))) (.node 4400663781429 [37] (.node 4400060366883 [9] (.node 4400060366856 [4] (.node 4400060219472 [9] .empty .empty) .empty) (.node 4400663781402 [14] (.node 4400060366910 [66] .empty .empty) .empty)) (.node 4400663855139 [36] (.node 4400663855112 [5] (.node 4400663781456 [5] .empty .empty) .empty) (.node 4400664002586 [5] (.node 4400663855166 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk89 : LaneHints := (.node 4401267736611 [9] (.node 4400664223797 [5] (.node 4400664076323 [5] (.node 4400664076296 [71] (.node 4400664002640 [8] .empty .empty) .empty) (.node 4400664223770 [14] (.node 4400664076350 [36] .empty .empty) .empty)) (.node 4400664297507 [71] (.node 4400664297480 [36] (.node 4400664223824 [8] .empty .empty) .empty) (.node 4401267736584 [4] (.node 4400664297534 [5] .empty .empty) .empty))) (.node 4401267957795 [62] (.node 4401267810357 [14] (.node 4401267810330 [8] (.node 4401267736638 [62] .empty .empty) .empty) (.node 4401267957768 [9] (.node 4401267810384 [37] .empty .empty) .empty)) (.node 4401268031541 [14] (.node 4401268031514 [8] (.node 4401267957822 [4] .empty .empty) .empty) (.node 4401268178952 [62] (.node 4401268031568 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk90 : LaneHints := .node 4400664002613 [35] residueSplitUniformBenchRoot08R063P01HintChunk88 residueSplitUniformBenchRoot08R063P01HintChunk89
private def residueSplitUniformBenchRoot08R063P01HintChunk91 : LaneHints := .node 4400059777077 [14] residueSplitUniformBenchRoot08R063P01HintChunk87 residueSplitUniformBenchRoot08R063P01HintChunk90
private def residueSplitUniformBenchRoot08R063P01HintChunk92 : LaneHints := .node 3303635173401 [10] residueSplitUniformBenchRoot08R063P01HintChunk84 residueSplitUniformBenchRoot08R063P01HintChunk91
private def residueSplitUniformBenchRoot08R063P01HintChunk93 : LaneHints := .node 3302829924365 [10] residueSplitUniformBenchRoot08R063P01HintChunk77 residueSplitUniformBenchRoot08R063P01HintChunk92
private def residueSplitUniformBenchRoot08R063P01HintChunk94 : LaneHints := (.node 4401335124002 [30] (.node 4401334902818 [29] (.node 4401268252725 [4] (.node 4401268252698 [8] (.node 4401268179006 [9] .empty .empty) .empty) (.node 4401334902791 [32] (.node 4401268252752 [9] .empty .empty) .empty)) (.node 4401334976546 [33] (.node 4401334976519 [72] (.node 4401334902845 [30] .empty .empty) .empty) (.node 4401335123975 [29] (.node 4401334976573 [5] .empty .empty) .empty))) (.node 4401335345186 [101] (.node 4401335197730 [5] (.node 4401335197703 [73] (.node 4401335124029 [33] .empty .empty) .empty) (.node 4401335345159 [30] (.node 4401335197757 [32] .empty .empty) .empty)) (.node 4401335418914 [33] (.node 4401335418887 [5] (.node 4401335345213 [29] .empty .empty) .empty) (.node 4401871716378 [8] (.node 4401335418941 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk95 : LaneHints := (.node 4401872158773 [4] (.node 4401871937589 [14] (.node 4401871790115 [79] (.node 4401871790088 [9] (.node 4401871716432 [4] .empty .empty) .empty) (.node 4401871937562 [8] (.node 4401871790142 [4] .empty .empty) .empty)) (.node 4401872011299 [9] (.node 4401872011272 [4] (.node 4401871937616 [37] .empty .empty) .empty) (.node 4401872158746 [8] (.node 4401872011326 [79] .empty .empty) .empty))) (.node 4402475819043 [5] (.node 4401872232483 [4] (.node 4401872232456 [79] (.node 4401872158800 [9] .empty .empty) .empty) (.node 4402475819016 [35] (.node 4401872232510 [9] .empty .empty) .empty)) (.node 4402475892789 [37] (.node 4402475892762 [5] (.node 4402475819070 [70] .empty .empty) .empty) (.node 4402476040200 [5] (.node 4402475892816 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk96 : LaneHints := .node 4401871716405 [14] residueSplitUniformBenchRoot08R063P01HintChunk94 residueSplitUniformBenchRoot08R063P01HintChunk95
private def residueSplitUniformBenchRoot08R063P01HintChunk97 : LaneHints := (.node 4403079675939 [60] (.node 4402476261411 [35] (.node 4402476113973 [36] (.node 4402476113946 [14] (.node 4402476040254 [35] .empty .empty) .empty) (.node 4402476261384 [70] (.node 4402476114000 [5] .empty .empty) .empty)) (.node 4402476335157 [5] (.node 4402476335130 [14] (.node 4402476261438 [5] .empty .empty) .empty) (.node 4403079675912 [9] (.node 4402476335184 [8] .empty .empty) .empty))) (.node 4403079897123 [9] (.node 4403079823413 [14] (.node 4403079823386 [8] (.node 4403079675966 [4] .empty .empty) .empty) (.node 4403079897096 [4] (.node 4403079823440 [37] .empty .empty) .empty)) (.node 4403080044597 [4] (.node 4403080044570 [8] (.node 4403079897150 [60] .empty .empty) .empty) (.node 4403080118280 [60] (.node 4403080044624 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk98 : LaneHints := (.node 4403147096098 [72] (.node 4403146874914 [73] (.node 4403080265781 [14] (.node 4403080265754 [8] (.node 4403080118334 [9] .empty .empty) .empty) (.node 4403146874887 [32] (.node 4403080265808 [4] .empty .empty) .empty)) (.node 4403146948642 [29] (.node 4403146948615 [33] (.node 4403146874941 [5] .empty .empty) .empty) (.node 4403147096071 [5] (.node 4403146948669 [30] .empty .empty) .empty))) (.node 4403147317282 [5] (.node 4403147169826 [32] (.node 4403147169799 [30] (.node 4403147096125 [33] .empty .empty) .empty) (.node 4403147317255 [32] (.node 4403147169853 [29] .empty .empty) .empty)) (.node 4403147391010 [30] (.node 4403147390983 [29] (.node 4403147317309 [33] .empty .empty) .empty) (.node 4403683655706 [8] (.node 4403147391037 [86] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk99 : LaneHints := .node 4403080118307 [4] residueSplitUniformBenchRoot08R063P01HintChunk97 residueSplitUniformBenchRoot08R063P01HintChunk98
private def residueSplitUniformBenchRoot08R063P01HintChunk100 : LaneHints := .node 4402476040227 [70] residueSplitUniformBenchRoot08R063P01HintChunk96 residueSplitUniformBenchRoot08R063P01HintChunk99
private def residueSplitUniformBenchRoot08R063P01HintChunk101 : LaneHints := (.node 4403684098101 [14] (.node 4403683876917 [14] (.node 4403683803171 [9] (.node 4403683803144 [4] (.node 4403683655760 [9] .empty .empty) .empty) (.node 4403683876890 [8] (.node 4403683803198 [78] .empty .empty) .empty)) (.node 4403684024355 [78] (.node 4403684024328 [9] (.node 4403683876944 [37] .empty .empty) .empty) (.node 4403684098074 [8] (.node 4403684024382 [4] .empty .empty) .empty))) (.node 4404287660085 [36] (.node 4403684245539 [4] (.node 4403684245512 [78] (.node 4403684098128 [4] .empty .empty) .empty) (.node 4404287660058 [5] (.node 4403684245566 [9] .empty .empty) .empty)) (.node 4404287733795 [5] (.node 4404287733768 [36] (.node 4404287660112 [8] .empty .empty) .empty) (.node 4404287881242 [14] (.node 4404287733822 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk102 : LaneHints := (.node 4404891615267 [4] (.node 4404288102453 [35] (.node 4404287954979 [36] (.node 4404287954952 [35] (.node 4404287881296 [8] .empty .empty) .empty) (.node 4404288102426 [14] (.node 4404287955006 [5] .empty .empty) .empty)) (.node 4404288176163 [35] (.node 4404288176136 [5] (.node 4404288102480 [5] .empty .empty) .empty) (.node 4404891615240 [61] (.node 4404288176190 [36] .empty .empty) .empty))) (.node 4404891836451 [9] (.node 4404891689013 [4] (.node 4404891688986 [8] (.node 4404891615294 [9] .empty .empty) .empty) (.node 4404891836424 [4] (.node 4404891689040 [9] .empty .empty) .empty)) (.node 4404891910197 [14] (.node 4404891910170 [8] (.node 4404891836478 [61] .empty .empty) .empty) (.node 4404892057608 [9] (.node 4404891910224 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk103 : LaneHints := .node 4404287881269 [5] residueSplitUniformBenchRoot08R063P01HintChunk101 residueSplitUniformBenchRoot08R063P01HintChunk102
private def residueSplitUniformBenchRoot08R063P01HintChunk104 : LaneHints := (.node 4404959002658 [29] (.node 4404958781474 [33] (.node 4404892131381 [14] (.node 4404892131354 [8] (.node 4404892057662 [4] .empty .empty) .empty) (.node 4404958781447 [30] (.node 4404892131408 [4] .empty .empty) .empty)) (.node 4404958855202 [32] (.node 4404958855175 [5] (.node 4404958781501 [29] .empty .empty) .empty) (.node 4404959002631 [86] (.node 4404958855229 [73] .empty .empty) .empty))) (.node 4404959223842 [30] (.node 4404959076386 [32] (.node 4404959076359 [33] (.node 4404959002685 [30] .empty .empty) .empty) (.node 4404959223815 [29] (.node 4404959076413 [5] .empty .empty) .empty)) (.node 4404959297570 [5] (.node 4404959297543 [33] (.node 4404959223869 [32] .empty .empty) .empty) (.node 4405495595034 [8] (.node 4404959297597 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk105 : LaneHints := (.node 4405496037429 [14] (.node 4405495816245 [4] (.node 4405495668771 [9] (.node 4405495668744 [4] (.node 4405495595088 [37] .empty .empty) .empty) (.node 4405495816218 [8] (.node 4405495668798 [66] .empty .empty) .empty)) (.node 4405495889955 [4] (.node 4405495889928 [66] (.node 4405495816272 [9] .empty .empty) .empty) (.node 4405496037402 [8] (.node 4405495889982 [9] .empty .empty) .empty))) (.node 4406099697699 [71] (.node 4405496111139 [66] (.node 4405496111112 [9] (.node 4405496037456 [4] .empty .empty) .empty) (.node 4406099697672 [36] (.node 4405496111166 [4] .empty .empty) .empty)) (.node 4406099771445 [5] (.node 4406099771418 [14] (.node 4406099697726 [5] .empty .empty) .empty) (.node 4406099918856 [71] (.node 4406099771472 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk106 : LaneHints := .node 4405495595061 [14] residueSplitUniformBenchRoot08R063P01HintChunk104 residueSplitUniformBenchRoot08R063P01HintChunk105
private def residueSplitUniformBenchRoot08R063P01HintChunk107 : LaneHints := .node 4404892057635 [61] residueSplitUniformBenchRoot08R063P01HintChunk103 residueSplitUniformBenchRoot08R063P01HintChunk106
private def residueSplitUniformBenchRoot08R063P01HintChunk108 : LaneHints := .node 4403683655733 [4] residueSplitUniformBenchRoot08R063P01HintChunk100 residueSplitUniformBenchRoot08R063P01HintChunk107
private def residueSplitUniformBenchRoot08R063P01HintChunk109 : LaneHints := (.node 4406703554595 [9] (.node 4406100140067 [36] (.node 4406099992629 [35] (.node 4406099992602 [5] (.node 4406099918910 [36] .empty .empty) .empty) (.node 4406100140040 [5] (.node 4406099992656 [8] .empty .empty) .empty)) (.node 4406100213813 [37] (.node 4406100213786 [14] (.node 4406100140094 [71] .empty .empty) .empty) (.node 4406703554568 [4] (.node 4406100213840 [5] .empty .empty) .empty))) (.node 4406703775779 [4] (.node 4406703702069 [4] (.node 4406703702042 [8] (.node 4406703554622 [62] .empty .empty) .empty) (.node 4406703775752 [62] (.node 4406703702096 [9] .empty .empty) .empty)) (.node 4406703923253 [14] (.node 4406703923226 [8] (.node 4406703775806 [9] .empty .empty) .empty) (.node 4406703996936 [9] (.node 4406703923280 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk110 : LaneHints := (.node 4406770974754 [5] (.node 4406770753570 [33] (.node 4406704144437 [14] (.node 4406704144410 [8] (.node 4406703996990 [4] .empty .empty) .empty) (.node 4406770753543 [5] (.node 4406704144464 [37] .empty .empty) .empty)) (.node 4406770827298 [101] (.node 4406770827271 [30] (.node 4406770753597 [32] .empty .empty) .empty) (.node 4406770974727 [73] (.node 4406770827325 [29] .empty .empty) .empty))) (.node 4406771195938 [33] (.node 4406771048482 [30] (.node 4406771048455 [29] (.node 4406770974781 [32] .empty .empty) .empty) (.node 4406771195911 [72] (.node 4406771048509 [33] .empty .empty) .empty)) (.node 4406771269666 [29] (.node 4406771269639 [32] (.node 4406771195965 [5] .empty .empty) .empty) (.node 4407307534362 [8] (.node 4406771269693 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk111 : LaneHints := .node 4406703996963 [62] residueSplitUniformBenchRoot08R063P01HintChunk109 residueSplitUniformBenchRoot08R063P01HintChunk110
private def residueSplitUniformBenchRoot08R063P01HintChunk112 : LaneHints := (.node 4407307976757 [14] (.node 4407307755573 [4] (.node 4407307681827 [4] (.node 4407307681800 [79] (.node 4407307534416 [4] .empty .empty) .empty) (.node 4407307755546 [8] (.node 4407307681854 [9] .empty .empty) .empty)) (.node 4407307903011 [9] (.node 4407307902984 [4] (.node 4407307755600 [9] .empty .empty) .empty) (.node 4407307976730 [8] (.node 4407307903038 [79] .empty .empty) .empty))) (.node 4407911538741 [5] (.node 4407308124195 [79] (.node 4407308124168 [9] (.node 4407307976784 [37] .empty .empty) .empty) (.node 4407911538714 [14] (.node 4407308124222 [4] .empty .empty) .empty)) (.node 4407911612451 [35] (.node 4407911612424 [70] (.node 4407911538768 [8] .empty .empty) .empty) (.node 4407911759898 [14] (.node 4407911612478 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk113 : LaneHints := (.node 4408515493923 [60] (.node 4407911981109 [37] (.node 4407911833635 [70] (.node 4407911833608 [5] (.node 4407911759952 [5] .empty .empty) .empty) (.node 4407911981082 [5] (.node 4407911833662 [35] .empty .empty) .empty)) (.node 4407912054819 [5] (.node 4407912054792 [35] (.node 4407911981136 [8] .empty .empty) .empty) (.node 4408515493896 [9] (.node 4407912054846 [70] .empty .empty) .empty))) (.node 4408515715107 [4] (.node 4408515567669 [14] (.node 4408515567642 [8] (.node 4408515493950 [4] .empty .empty) .empty) (.node 4408515715080 [60] (.node 4408515567696 [4] .empty .empty) .empty)) (.node 4408515788853 [4] (.node 4408515788826 [8] (.node 4408515715134 [9] .empty .empty) .empty) (.node 4408515936264 [4] (.node 4408515788880 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk114 : LaneHints := .node 4407911759925 [36] residueSplitUniformBenchRoot08R063P01HintChunk112 residueSplitUniformBenchRoot08R063P01HintChunk113
private def residueSplitUniformBenchRoot08R063P01HintChunk115 : LaneHints := .node 4407307534389 [14] residueSplitUniformBenchRoot08R063P01HintChunk111 residueSplitUniformBenchRoot08R063P01HintChunk114
private def residueSplitUniformBenchRoot08R063P01HintChunk116 : LaneHints := (.node 4408582881314 [32] (.node 4408582660130 [30] (.node 4408516010037 [14] (.node 4408516010010 [8] (.node 4408515936318 [60] .empty .empty) .empty) (.node 4408582660103 [29] (.node 4408516010064 [37] .empty .empty) .empty)) (.node 4408582733858 [5] (.node 4408582733831 [32] (.node 4408582660157 [86] .empty .empty) .empty) (.node 4408582881287 [30] (.node 4408582733885 [33] .empty .empty) .empty))) (.node 4408583102498 [29] (.node 4408582955042 [72] (.node 4408582955015 [5] (.node 4408582881341 [29] .empty .empty) .empty) (.node 4408583102471 [33] (.node 4408582955069 [33] .empty .empty) .empty)) (.node 4408583176226 [73] (.node 4408583176199 [32] (.node 4408583102525 [30] .empty .empty) .empty) (.node 4409119473690 [8] (.node 4408583176253 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk117 : LaneHints := (.node 4409119916085 [14] (.node 4409119694901 [14] (.node 4409119547427 [4] (.node 4409119547400 [78] (.node 4409119473744 [9] .empty .empty) .empty) (.node 4409119694874 [8] (.node 4409119547454 [9] .empty .empty) .empty)) (.node 4409119768611 [78] (.node 4409119768584 [9] (.node 4409119694928 [4] .empty .empty) .empty) (.node 4409119916058 [8] (.node 4409119768638 [4] .empty .empty) .empty))) (.node 4409723576355 [35] (.node 4409119989795 [9] (.node 4409119989768 [4] (.node 4409119916112 [37] .empty .empty) .empty) (.node 4409723576328 [5] (.node 4409119989822 [78] .empty .empty) .empty)) (.node 4409723650101 [35] (.node 4409723650074 [14] (.node 4409723576382 [36] .empty .empty) .empty) (.node 4409723797512 [35] (.node 4409723650128 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk118 : LaneHints := .node 4409119473717 [4] residueSplitUniformBenchRoot08R063P01HintChunk116 residueSplitUniformBenchRoot08R063P01HintChunk117
private def residueSplitUniformBenchRoot08R063P01HintChunk119 : LaneHints := (.node 4410327433251 [4] (.node 4409724018723 [5] (.node 4409723871285 [5] (.node 4409723871258 [14] (.node 4409723797566 [5] .empty .empty) .empty) (.node 4409724018696 [36] (.node 4409723871312 [8] .empty .empty) .empty)) (.node 4409724092469 [36] (.node 4409724092442 [5] (.node 4409724018750 [35] .empty .empty) .empty) (.node 4410327433224 [61] (.node 4409724092496 [8] .empty .empty) .empty))) (.node 4410327654435 [61] (.node 4410327580725 [14] (.node 4410327580698 [8] (.node 4410327433278 [9] .empty .empty) .empty) (.node 4410327654408 [9] (.node 4410327580752 [4] .empty .empty) .empty)) (.node 4410327801909 [14] (.node 4410327801882 [8] (.node 4410327654462 [4] .empty .empty) .empty) (.node 4410327875592 [4] (.node 4410327801936 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk120 : LaneHints := (.node 4410394853410 [32] (.node 4410394632226 [5] (.node 4410328023093 [4] (.node 4410328023066 [8] (.node 4410327875646 [61] .empty .empty) .empty) (.node 4410394632199 [33] (.node 4410328023120 [9] .empty .empty) .empty)) (.node 4410394705954 [30] (.node 4410394705927 [29] (.node 4410394632253 [72] .empty .empty) .empty) (.node 4410394853383 [33] (.node 4410394705981 [32] .empty .empty) .empty))) (.node 4410395074594 [32] (.node 4410394927138 [29] (.node 4410394927111 [86] (.node 4410394853437 [5] .empty .empty) .empty) (.node 4410395074567 [5] (.node 4410394927165 [30] .empty .empty) .empty)) (.node 4410395148322 [33] (.node 4410395148295 [30] (.node 4410395074621 [73] .empty .empty) .empty) (.node 4410395148349 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P01HintChunk121 : LaneHints := .node 4410327875619 [9] residueSplitUniformBenchRoot08R063P01HintChunk119 residueSplitUniformBenchRoot08R063P01HintChunk120
private def residueSplitUniformBenchRoot08R063P01HintChunk122 : LaneHints := .node 4409723797539 [36] residueSplitUniformBenchRoot08R063P01HintChunk118 residueSplitUniformBenchRoot08R063P01HintChunk121
private def residueSplitUniformBenchRoot08R063P01HintChunk123 : LaneHints := .node 4408515936291 [9] residueSplitUniformBenchRoot08R063P01HintChunk115 residueSplitUniformBenchRoot08R063P01HintChunk122
private def residueSplitUniformBenchRoot08R063P01HintChunk124 : LaneHints := .node 4406099918883 [5] residueSplitUniformBenchRoot08R063P01HintChunk108 residueSplitUniformBenchRoot08R063P01HintChunk123
private def residueSplitUniformBenchRoot08R063P01HintChunk125 : LaneHints := .node 4401268178979 [4] residueSplitUniformBenchRoot08R063P01HintChunk93 residueSplitUniformBenchRoot08R063P01HintChunk124
private def residueSplitUniformBenchRoot08R063P01HintChunk126 : LaneHints := .node 3301152276497 [6] residueSplitUniformBenchRoot08R063P01HintChunk62 residueSplitUniformBenchRoot08R063P01HintChunk125
def residueSplitUniformBenchRoot08R063P01Hints : LaneHints := residueSplitUniformBenchRoot08R063P01HintChunk126
theorem residueSplitUniformBenchRoot08R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R063P01Atoms residueSplitUniformBenchRoot08R063P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R063P01Atoms residueSplitUniformBenchRoot08R063P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R063P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R063P01Shot5,residueSplitUniformBenchRoot08R063P01Shot6,residueSplitUniformBenchRoot08R063P01Shot3,residueSplitUniformBenchRoot08R063P01Shot38,residueSplitUniformBenchRoot08R063P02Shot1,residueSplitUniformBenchRoot08R063P01Shot7,residueSplitUniformBenchRoot08R063P01Shot53,residueSplitUniformBenchRoot08R063P02Shot14,residueSplitUniformBenchRoot08R063P02Shot15,residueSplitUniformBenchRoot08R063P01Shot35,residueSplitUniformBenchRoot08R063P01Shot36,residueSplitUniformBenchRoot08R063P01Shot1,residueSplitUniformBenchRoot08R063P01Shot2,residueSplitUniformBenchRoot08R063P01Shot9,residueSplitUniformBenchRoot08R063P01Shot11,residueSplitUniformBenchRoot08R063P01Shot12,residueSplitUniformBenchRoot08R063P01Shot14,residueSplitUniformBenchRoot08R063P01Shot15,residueSplitUniformBenchRoot08R063P01Shot27,residueSplitUniformBenchRoot08R063P01Shot44,residueSplitUniformBenchRoot08R063P01Shot13,residueSplitUniformBenchRoot08R063P01Shot16,residueSplitUniformBenchRoot08R063P02Shot17,residueSplitUniformBenchRoot08R063P01Shot29,residueSplitUniformBenchRoot08R063P02Shot20,residueSplitUniformBenchRoot08R063P01Shot42,residueSplitUniformBenchRoot08R063P02Shot19,residueSplitUniformBenchRoot08R063P02Shot27,residueSplitUniformBenchRoot08R063P02Shot32,residueSplitUniformBenchRoot08R063P01Shot76,residueSplitUniformBenchRoot08R063P01Shot80,residueSplitUniformBenchRoot08R063P02Shot28,residueSplitUniformBenchRoot08R063P02Shot29,residueSplitUniformBenchRoot08R063P02Shot30,residueSplitUniformBenchRoot08R063P02Shot41,residueSplitUniformBenchRoot08R063P01Shot64,residueSplitUniformBenchRoot08R063P01Shot73,residueSplitUniformBenchRoot08R063P02Shot24,residueSplitUniformBenchRoot08R063P02Shot25,residueSplitUniformBenchRoot08R063P02Shot26,residueSplitUniformBenchRoot08R063P01Shot45,residueSplitUniformBenchRoot08R063P01Shot46,residueSplitUniformBenchRoot08R063P01Shot48,residueSplitUniformBenchRoot08R063P01Shot51,residueSplitUniformBenchRoot08R063P01Shot55,residueSplitUniformBenchRoot08R063P01Shot72,residueSplitUniformBenchRoot08R063P01Shot75,residueSplitUniformBenchRoot08R063P01Shot79,residueSplitUniformBenchRoot08R063P01Shot47,residueSplitUniformBenchRoot08R063P01Shot61,residueSplitUniformBenchRoot08R063P01Shot62,residueSplitUniformBenchRoot08R063P01Shot63,residueSplitUniformBenchRoot08R063P01Shot65,residueSplitUniformBenchRoot08R063P01Shot66,residueSplitUniformBenchRoot08R063P01Shot67,residueSplitUniformBenchRoot08R063P02Shot51,residueSplitUniformBenchRoot08R063P01Shot83,residueSplitUniformBenchRoot08R063P01Shot85,residueSplitUniformBenchRoot08R063P01Shot91,residueSplitUniformBenchRoot08R063P01Shot92]
def residueSplitUniformBenchRoot08R063P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot08R063P02Same : residueSplitUniformBenchRoot08R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R063P02HintChunk0 : LaneHints := (.node 1101524901889 [12,14,16,42,44] (.node 1101524893697 [14,16] (.node 2080374784 [49,50,52,53,56,57] (.node 2013265920 [49,50,52,53,56,57] .empty .empty) (.node 1101524893696 [11,12,15,17] .empty .empty)) (.node 1101524901888 [11,15,17] (.node 1101524893698 [38,39,27,31,45,36] .empty .empty) .empty)) (.node 1101592002560 [11,15,17] (.node 1101524910082 [15,17,27,31,36] (.node 1101524910080 [11,12,14,16] .empty .empty) .empty) (.node 1101592002562 [12,22] (.node 1101592002561 [14,16,29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P02HintChunk1 : LaneHints := (.node 1101659111425 [12,14,16,22] (.node 1101592018945 [14,16,27,31,36] (.node 1101592010754 [12,15,17,22] (.node 1101592010753 [46,29,47,30] .empty .empty) (.node 1101592018944 [11,12,15,17] .empty .empty)) (.node 1101659111424 [11,15,17] (.node 1101592018946 [22] .empty .empty) .empty)) (.node 1101659119617 [14,16,22] (.node 1101659119616 [11,15,17] (.node 1101659111426 [46,29,47,30] .empty .empty) .empty) (.node 1101659127808 [11,14,16] (.node 1101659119618 [12,38,39,27,42,44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P02HintChunk2 : LaneHints := .node 1101592010752 [11,14,16] residueSplitUniformBenchRoot08R063P02HintChunk0 residueSplitUniformBenchRoot08R063P02HintChunk1
private def residueSplitUniformBenchRoot08R063P02HintChunk3 : LaneHints := (.node 1101793337345 [14,16,27,31,36] (.node 1101726236672 [11,15,17] (.node 1101726220290 [38,39,27,31,45,36] (.node 1101726220288 [11,12,15,17] (.node 1101659127810 [15,17,29,30] .empty .empty) (.node 1101726220289 [14,16] .empty .empty)) (.node 1101726228482 [15,17,27,31,36] (.node 1101726228480 [11,12,14,16] .empty .empty) .empty)) (.node 1101793329153 [14,16,29,30] (.node 1101793329152 [11,15,17] (.node 1101726236673 [12,14,16,42,44] .empty .empty) .empty) (.node 1101793337344 [11,12,15,17] (.node 1101793329154 [12,22] .empty .empty) .empty))) (.node 1101860438017 [12,14,16,22] (.node 1101793345537 [46,29,47,30] (.node 1101793345536 [11,14,16] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101860438016 [11,15,17] (.node 1101793345538 [12,15,17,22] .empty .empty) .empty)) (.node 1101860446209 [12,22] (.node 1101860446208 [11,14,16] (.node 1101860438018 [46,29,47,30] .empty .empty) .empty) (.node 1101860454400 [11,15,17] (.node 1101860446210 [15,17,29,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk4 : LaneHints := .node 1101659127809 [12,22] residueSplitUniformBenchRoot08R063P02HintChunk2 residueSplitUniformBenchRoot08R063P02HintChunk3
private def residueSplitUniformBenchRoot08R063P02HintChunk5 : LaneHints := (.node 2201036537860 [1] (.node 2201036521480 [7] (.node 2201036521476 [0] (.node 2201036521473 [1] (.node 1101860454402 [12,38,39,27,42,44,45] .empty .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036521479 [10] (.node 2201036521477 [8] .empty .empty) .empty)) (.node 2201036529672 [7] (.node 2201036529669 [0,5] (.node 2201036529666 [1] .empty .empty) .empty) (.node 2201036537858 [2] (.node 2201036537857 [0,20,21] .empty .empty) .empty))) (.node 2201036546052 [26] (.node 2201036537864 [7] (.node 2201036537863 [5] (.node 2201036537861 [8] .empty .empty) .empty) (.node 2201036546050 [37] (.node 2201036546049 [0] .empty .empty) .empty)) (.node 2201036546056 [2] (.node 2201036546055 [1] (.node 2201036546053 [8] .empty .empty) .empty) (.node 2201036554245 [0,5] (.node 2201036554242 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk6 : LaneHints := (.node 2201036578818 [1] (.node 2201036570625 [24] (.node 2201036562437 [2] (.node 2201036562434 [25] (.node 2201036562433 [5] .empty .empty) (.node 2201036562436 [0,26] .empty .empty)) (.node 2201036562440 [7] (.node 2201036562439 [1] .empty .empty) .empty)) (.node 2201036570629 [2] (.node 2201036570628 [1] (.node 2201036570626 [35] .empty .empty) .empty) (.node 2201036570632 [7] (.node 2201036570631 [0] .empty .empty) .empty))) (.node 2201036587013 [8] (.node 2201036587009 [1] (.node 2201036578824 [7] (.node 2201036578821 [0,5] .empty .empty) .empty) (.node 2201036587012 [5] (.node 2201036587010 [58] .empty .empty) .empty)) (.node 2201103630337 [9] (.node 2201036587016 [2] (.node 2201036587015 [0,40] .empty .empty) .empty) (.node 2201103630343 [2] (.node 2201103630340 [32,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk7 : LaneHints := .node 2201036554248 [20,21,7] residueSplitUniformBenchRoot08R063P02HintChunk5 residueSplitUniformBenchRoot08R063P02HintChunk6
private def residueSplitUniformBenchRoot08R063P02HintChunk8 : LaneHints := .node 1101860454401 [14,16,22] residueSplitUniformBenchRoot08R063P02HintChunk4 residueSplitUniformBenchRoot08R063P02HintChunk7
private def residueSplitUniformBenchRoot08R063P02HintChunk9 : LaneHints := (.node 2201103671303 [28] (.node 2201103654919 [10] (.node 2201103646724 [0] (.node 2201103638535 [25] (.node 2201103638532 [9] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103654916 [33,34] (.node 2201103654913 [2] .empty .empty) .empty)) (.node 2201103663111 [2] (.node 2201103663108 [9] (.node 2201103663105 [18] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty))) (.node 2201103687687 [32] (.node 2201103679495 [10] (.node 2201103679492 [2] (.node 2201103679489 [9] .empty .empty) .empty) (.node 2201103687684 [2] (.node 2201103687681 [18] .empty .empty) .empty)) (.node 2201170739202 [0] (.node 2201103695876 [0] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170739208 [1] (.node 2201170739205 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk10 : LaneHints := (.node 2201170804741 [5] (.node 2201170780165 [0] (.node 2201170763781 [1] (.node 2201170755592 [5] (.node 2201170755589 [1] .empty .empty) (.node 2201170763778 [35] .empty .empty)) (.node 2201170780162 [5] (.node 2201170763784 [0] .empty .empty) .empty)) (.node 2201170788357 [0] (.node 2201170788354 [1] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170804738 [1] (.node 2201170788360 [7] .empty .empty) .empty))) (.node 2201237848071 [1] (.node 2201237848066 [35] (.node 2201237848065 [0] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237848069 [8] (.node 2201237848068 [18] .empty .empty) .empty)) (.node 2201237856258 [25] (.node 2201237856257 [5] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237856261 [2] (.node 2201237856260 [0,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk11 : LaneHints := .node 2201170755586 [0] residueSplitUniformBenchRoot08R063P02HintChunk9 residueSplitUniformBenchRoot08R063P02HintChunk10
private def residueSplitUniformBenchRoot08R063P02HintChunk12 : LaneHints := (.node 2201237880836 [1] (.node 2201237872644 [0] (.node 2201237864456 [1] (.node 2201237864450 [0,5] (.node 2201237856264 [7] .empty .empty) (.node 2201237864453 [8] .empty .empty)) (.node 2201237872642 [2] (.node 2201237872641 [1] .empty .empty) .empty)) (.node 2201237872648 [7] (.node 2201237872647 [18] (.node 2201237872645 [8] .empty .empty) .empty) (.node 2201237880834 [2] (.node 2201237880833 [0,20,21] .empty .empty) .empty))) (.node 2201237889032 [1] (.node 2201237880840 [7] (.node 2201237880839 [5] (.node 2201237880837 [8] .empty .empty) .empty) (.node 2201237889029 [8] (.node 2201237889026 [0,5] .empty .empty) .empty)) (.node 2201237897220 [1] (.node 2201237897218 [23] (.node 2201237897217 [18] .empty .empty) .empty) (.node 2201237897223 [0] (.node 2201237897221 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk13 : LaneHints := (.node 2201304965121 [0] (.node 2201237913602 [0,5] (.node 2201237905413 [8] (.node 2201237905410 [28] (.node 2201237905409 [1] .empty .empty) (.node 2201237905412 [5] .empty .empty)) (.node 2201237905416 [2] (.node 2201237905415 [0,24] .empty .empty) .empty)) (.node 2201304956929 [9] (.node 2201237913608 [1] (.node 2201237913605 [20,21,8] .empty .empty) .empty) (.node 2201304956935 [10] (.node 2201304956932 [2] .empty .empty) .empty))) (.node 2201304981505 [2] (.node 2201304973313 [2] (.node 2201304965127 [1] (.node 2201304965124 [9] .empty .empty) .empty) (.node 2201304973319 [33,25] (.node 2201304973316 [18] .empty .empty) .empty)) (.node 2201304989697 [0] (.node 2201304981511 [10] (.node 2201304981508 [32,28] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989700 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk14 : LaneHints := .node 2201237897224 [7] residueSplitUniformBenchRoot08R063P02HintChunk12 residueSplitUniformBenchRoot08R063P02HintChunk13
private def residueSplitUniformBenchRoot08R063P02HintChunk15 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot08R063P02HintChunk11 residueSplitUniformBenchRoot08R063P02HintChunk14
private def residueSplitUniformBenchRoot08R063P02HintChunk16 : LaneHints := .node 2201103638529 [2] residueSplitUniformBenchRoot08R063P02HintChunk8 residueSplitUniformBenchRoot08R063P02HintChunk15
private def residueSplitUniformBenchRoot08R063P02HintChunk17 : LaneHints := (.node 2201305014276 [9] (.node 2201305006084 [59] (.node 2201304997895 [54] (.node 2201304997892 [2] .empty .empty) (.node 2201305006081 [9] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [2] .empty .empty) .empty)) (.node 2201305022468 [18] (.node 2201305022465 [10] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201372065794 [24] (.node 2201305022471 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P02HintChunk18 : LaneHints := (.node 2201372090376 [1] (.node 2201372073992 [1] (.node 2201372073986 [5] (.node 2201372065800 [0] .empty .empty) (.node 2201372073989 [0] .empty .empty)) (.node 2201372090373 [8] (.node 2201372090370 [0] .empty .empty) .empty)) (.node 2201372098568 [5] (.node 2201372098565 [1] (.node 2201372098562 [0] .empty .empty) .empty) (.node 2201372114949 [0] (.node 2201372114946 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P02HintChunk19 : LaneHints := .node 2201372065797 [1] residueSplitUniformBenchRoot08R063P02HintChunk17 residueSplitUniformBenchRoot08R063P02HintChunk18
private def residueSplitUniformBenchRoot08R063P02HintChunk20 : LaneHints := (.node 2201439191041 [5] (.node 2201439174661 [2] (.node 2201439174657 [9] (.node 2201372123141 [5] (.node 2201372123138 [1] .empty .empty) (.node 2201372123144 [0] .empty .empty)) (.node 2201439174660 [1] (.node 2201439174658 [37] .empty .empty) .empty)) (.node 2201439182850 [23] (.node 2201439174664 [7] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439182856 [0,5] (.node 2201439182853 [1] .empty .empty) .empty))) (.node 2201439199233 [1] (.node 2201439191045 [2] (.node 2201439191044 [0,24] (.node 2201439191042 [25] .empty .empty) .empty) (.node 2201439191048 [7] (.node 2201439191047 [1] .empty .empty) .empty)) (.node 2201439199237 [8] (.node 2201439199236 [0] (.node 2201439199234 [2] .empty .empty) .empty) (.node 2201439199240 [7] (.node 2201439199239 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk21 : LaneHints := .node 2201372114952 [7] residueSplitUniformBenchRoot08R063P02HintChunk19 residueSplitUniformBenchRoot08R063P02HintChunk20
private def residueSplitUniformBenchRoot08R063P02HintChunk22 : LaneHints := (.node 2201439223815 [1] (.node 2201439215623 [0,23] (.node 2201439215618 [34] (.node 2201439207432 [0,5] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty)) (.node 2201439215621 [8] (.node 2201439215620 [5] .empty .empty) .empty)) (.node 2201439223810 [23] (.node 2201439223809 [0] (.node 2201439215624 [2] .empty .empty) .empty) (.node 2201439223813 [8] (.node 2201439223812 [24] .empty .empty) .empty))) (.node 2201439240194 [2] (.node 2201439232005 [1] (.node 2201439232002 [20,21,41,43,55] (.node 2201439223816 [2] .empty .empty) .empty) (.node 2201439240193 [0,20,21] (.node 2201439232008 [0,5] .empty .empty) .empty)) (.node 2201439240199 [5] (.node 2201439240197 [8] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201506283521 [2] (.node 2201439240200 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk23 : LaneHints := (.node 2201506324481 [10] (.node 2201506308097 [9] (.node 2201506299905 [10] (.node 2201506291716 [2] (.node 2201506291713 [10] .empty .empty) (.node 2201506291719 [18] .empty .empty)) (.node 2201506299911 [0] (.node 2201506299908 [1] .empty .empty) .empty)) (.node 2201506316289 [2] (.node 2201506308103 [10] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506316295 [18] (.node 2201506316292 [9] .empty .empty) .empty))) (.node 2201506340865 [10] (.node 2201506332673 [9] (.node 2201506324487 [0] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332679 [2] (.node 2201506332676 [33,34] .empty .empty) .empty)) (.node 2201506349057 [10] (.node 2201506340871 [2] (.node 2201506340868 [9] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk24 : LaneHints := .node 2201506283527 [10] residueSplitUniformBenchRoot08R063P02HintChunk22 residueSplitUniformBenchRoot08R063P02HintChunk23
private def residueSplitUniformBenchRoot08R063P02HintChunk25 : LaneHints := .node 2201439207426 [40,41,48,43,51] residueSplitUniformBenchRoot08R063P02HintChunk21 residueSplitUniformBenchRoot08R063P02HintChunk24
private def residueSplitUniformBenchRoot08R063P02HintChunk26 : LaneHints := (.node 2201573441541 [1] (.node 2201573416965 [8] (.node 2201573408773 [0] (.node 2201573392392 [7] (.node 2201573392389 [0] .empty .empty) (.node 2201573408770 [5] .empty .empty)) (.node 2201573416962 [0] (.node 2201573408776 [1] .empty .empty) .empty)) (.node 2201573433349 [5] (.node 2201573433346 [1] (.node 2201573416968 [1] .empty .empty) .empty) (.node 2201573441538 [26] (.node 2201573433352 [0] .empty .empty) .empty))) (.node 2201640501250 [2] (.node 2201573457925 [1] (.node 2201573457922 [0] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201640501249 [1] (.node 2201573457928 [5] .empty .empty) .empty)) (.node 2201640501255 [10] (.node 2201640501253 [8] (.node 2201640501252 [0] .empty .empty) .empty) (.node 2201640509441 [1] (.node 2201640501256 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk27 : LaneHints := (.node 2201640525832 [7] (.node 2201640517640 [7] (.node 2201640509448 [2] (.node 2201640509445 [8] (.node 2201640509444 [5] .empty .empty) (.node 2201640509447 [0,40] .empty .empty)) (.node 2201640517637 [0,5] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640525828 [1] (.node 2201640525826 [35] (.node 2201640525825 [24] .empty .empty) .empty) (.node 2201640525831 [0] (.node 2201640525829 [2] .empty .empty) .empty))) (.node 2201640534024 [7] (.node 2201640534020 [0,26] (.node 2201640534018 [25] (.node 2201640534017 [5] .empty .empty) .empty) (.node 2201640534023 [1] (.node 2201640534021 [2] .empty .empty) .empty)) (.node 2201640542216 [20,21,7] (.node 2201640542213 [0,5] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550402 [37] (.node 2201640550401 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk28 : LaneHints := .node 2201640509442 [58] residueSplitUniformBenchRoot08R063P02HintChunk26 residueSplitUniformBenchRoot08R063P02HintChunk27
private def residueSplitUniformBenchRoot08R063P02HintChunk29 : LaneHints := (.node 2201707610113 [9] (.node 2201640558597 [8] (.node 2201640558593 [0,20,21] (.node 2201640550407 [1] (.node 2201640550405 [8] .empty .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558594 [2] .empty .empty) .empty)) (.node 2201640566786 [1] (.node 2201640558600 [7] (.node 2201640558599 [5] .empty .empty) .empty) (.node 2201640566792 [7] (.node 2201640566789 [0,5] .empty .empty) .empty))) (.node 2201707626500 [2] (.node 2201707618305 [1] (.node 2201707610119 [2] (.node 2201707610116 [32,28] .empty .empty) .empty) (.node 2201707626497 [18] (.node 2201707618308 [0] .empty .empty) .empty)) (.node 2201707634692 [2] (.node 2201707634689 [9] (.node 2201707626503 [32] .empty .empty) .empty) (.node 2201707642881 [1] (.node 2201707634695 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk30 : LaneHints := (.node 2201774718978 [0] (.node 2201707659271 [10] (.node 2201707651079 [2] (.node 2201707651073 [18] (.node 2201707642887 [28] .empty .empty) (.node 2201707651076 [9] .empty .empty)) (.node 2201707659268 [33,34] (.node 2201707659265 [2] .empty .empty) .empty)) (.node 2201707675649 [2] (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675655 [25] (.node 2201707675652 [9] .empty .empty) .empty))) (.node 2201774743554 [1] (.node 2201774727170 [1] (.node 2201774718984 [1] (.node 2201774718981 [8] .empty .empty) .empty) (.node 2201774727176 [0] (.node 2201774727173 [5] .empty .empty) .empty)) (.node 2201774751746 [5] (.node 2201774743560 [7] (.node 2201774743557 [0] .empty .empty) .empty) (.node 2201774751752 [1] (.node 2201774751749 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk31 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot08R063P02HintChunk29 residueSplitUniformBenchRoot08R063P02HintChunk30
private def residueSplitUniformBenchRoot08R063P02HintChunk32 : LaneHints := .node 2201640550404 [26] residueSplitUniformBenchRoot08R063P02HintChunk28 residueSplitUniformBenchRoot08R063P02HintChunk31
private def residueSplitUniformBenchRoot08R063P02HintChunk33 : LaneHints := .node 2201573392386 [1] residueSplitUniformBenchRoot08R063P02HintChunk25 residueSplitUniformBenchRoot08R063P02HintChunk32
private def residueSplitUniformBenchRoot08R063P02HintChunk34 : LaneHints := .node 2201304997889 [10] residueSplitUniformBenchRoot08R063P02HintChunk16 residueSplitUniformBenchRoot08R063P02HintChunk33
private def residueSplitUniformBenchRoot08R063P02HintChunk35 : LaneHints := (.node 2201841827842 [35] (.node 2201774776325 [1] (.node 2201774768136 [0] (.node 2201774768133 [1] .empty .empty) (.node 2201774776322 [0] .empty .empty)) (.node 2201841827841 [0] (.node 2201774776328 [5] .empty .empty) .empty)) (.node 2201841827847 [1] (.node 2201841827845 [8] (.node 2201841827844 [18] .empty .empty) .empty) (.node 2201841836034 [0,5] (.node 2201841827848 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P02HintChunk36 : LaneHints := (.node 2201841844232 [2] (.node 2201841844228 [5] (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) (.node 2201841844226 [28] .empty .empty)) (.node 2201841844231 [0,24] (.node 2201841844229 [8] .empty .empty) .empty)) (.node 2201841852420 [1] (.node 2201841852418 [23] (.node 2201841852417 [18] .empty .empty) .empty) (.node 2201841852423 [0] (.node 2201841852421 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P02HintChunk37 : LaneHints := .node 2201841836037 [20,21,8] residueSplitUniformBenchRoot08R063P02HintChunk35 residueSplitUniformBenchRoot08R063P02HintChunk36
private def residueSplitUniformBenchRoot08R063P02HintChunk38 : LaneHints := (.node 2201841876997 [8] (.node 2201841868805 [8] (.node 2201841868801 [0,20,21] (.node 2201841860613 [8] (.node 2201841860610 [0,5] .empty .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868802 [2] .empty .empty) .empty)) (.node 2201841876993 [1] (.node 2201841868808 [7] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841876996 [0] (.node 2201841876994 [2] .empty .empty) .empty))) (.node 2201841893377 [5] (.node 2201841885186 [0,5] (.node 2201841877000 [7] (.node 2201841876999 [18] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885189 [8] .empty .empty) .empty)) (.node 2201841893381 [2] (.node 2201841893380 [0,23] (.node 2201841893378 [25] .empty .empty) .empty) (.node 2201841893384 [7] (.node 2201841893383 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk39 : LaneHints := .node 2201841852424 [7] residueSplitUniformBenchRoot08R063P02HintChunk37 residueSplitUniformBenchRoot08R063P02HintChunk38
private def residueSplitUniformBenchRoot08R063P02HintChunk40 : LaneHints := (.node 2201908969476 [2] (.node 2201908953092 [9] (.node 2201908944900 [18] (.node 2201908936711 [10] (.node 2201908936708 [2] .empty .empty) (.node 2201908944897 [10] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [2] .empty .empty) .empty)) (.node 2201908961284 [59] (.node 2201908961281 [9] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908969473 [10] (.node 2201908961287 [2] .empty .empty) .empty))) (.node 2201908985860 [32,28] (.node 2201908977668 [9] (.node 2201908977665 [0] (.node 2201908969479 [54] .empty .empty) .empty) (.node 2201908985857 [2] (.node 2201908977671 [1] .empty .empty) .empty)) (.node 2201908994052 [18] (.node 2201908994049 [2] (.node 2201908985863 [10] .empty .empty) .empty) (.node 2201909002241 [0] (.node 2201908994055 [33,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk41 : LaneHints := (.node 2201976086536 [5] (.node 2201976061960 [0] (.node 2201976045576 [0] (.node 2201976045570 [24] (.node 2201909002247 [1] .empty .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976061957 [5] (.node 2201976061954 [1] .empty .empty) .empty)) (.node 2201976070152 [7] (.node 2201976070149 [0] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976086533 [1] (.node 2201976086530 [0] .empty .empty) .empty))) (.node 2201976111112 [1] (.node 2201976094728 [1] (.node 2201976094725 [8] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976111109 [0] (.node 2201976111106 [5] .empty .empty) .empty)) (.node 2202043154436 [1] (.node 2202043154434 [37] (.node 2202043154433 [9] .empty .empty) .empty) (.node 2202043154439 [0] (.node 2202043154437 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk42 : LaneHints := .node 2201909002244 [9] residueSplitUniformBenchRoot08R063P02HintChunk40 residueSplitUniformBenchRoot08R063P02HintChunk41
private def residueSplitUniformBenchRoot08R063P02HintChunk43 : LaneHints := .node 2201908936705 [9] residueSplitUniformBenchRoot08R063P02HintChunk39 residueSplitUniformBenchRoot08R063P02HintChunk42
private def residueSplitUniformBenchRoot08R063P02HintChunk44 : LaneHints := (.node 2202043179013 [8] (.node 2202043170818 [20,21,41,43,55] (.node 2202043162629 [8] (.node 2202043162626 [2] (.node 2202043162625 [0,20,21] .empty .empty) (.node 2202043162628 [1] .empty .empty)) (.node 2202043162632 [7] (.node 2202043162631 [5] .empty .empty) .empty)) (.node 2202043179009 [0] (.node 2202043170824 [0,5] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179012 [24] (.node 2202043179010 [23] .empty .empty) .empty))) (.node 2202043187205 [8] (.node 2202043187201 [1] (.node 2202043179016 [2] (.node 2202043179015 [1] .empty .empty) .empty) (.node 2202043187204 [5] (.node 2202043187202 [34] .empty .empty) .empty)) (.node 2202043195394 [40,41,48,43,51] (.node 2202043187208 [2] (.node 2202043187207 [0,23] .empty .empty) .empty) (.node 2202043195400 [0,5] (.node 2202043195397 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk45 : LaneHints := (.node 2202043219973 [1] (.node 2202043211778 [25] (.node 2202043203591 [26] (.node 2202043203588 [0] (.node 2202043203586 [2] .empty .empty) (.node 2202043203589 [8] .empty .empty)) (.node 2202043211777 [5] (.node 2202043203592 [7] .empty .empty) .empty)) (.node 2202043211783 [1] (.node 2202043211781 [2] (.node 2202043211780 [0,24] .empty .empty) .empty) (.node 2202043219970 [23] (.node 2202043211784 [7] .empty .empty) .empty))) (.node 2202110271495 [0] (.node 2202110263303 [10] (.node 2202110263297 [2] (.node 2202043219976 [0,5] .empty .empty) .empty) (.node 2202110271492 [1] (.node 2202110271489 [10] .empty .empty) .empty)) (.node 2202110279687 [2] (.node 2202110279684 [9] (.node 2202110279681 [10] .empty .empty) .empty) (.node 2202110287876 [33,34] (.node 2202110287873 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk46 : LaneHints := .node 2202043203585 [1] residueSplitUniformBenchRoot08R063P02HintChunk44 residueSplitUniformBenchRoot08R063P02HintChunk45
private def residueSplitUniformBenchRoot08R063P02HintChunk47 : LaneHints := (.node 2202110328833 [10] (.node 2202110312449 [9] (.node 2202110304257 [2] (.node 2202110296068 [1] (.node 2202110296065 [10] .empty .empty) (.node 2202110296071 [0] .empty .empty)) (.node 2202110304263 [18] (.node 2202110304260 [9] .empty .empty) .empty)) (.node 2202110320641 [10] (.node 2202110312455 [10] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320647 [0] (.node 2202110320644 [1] .empty .empty) .empty))) (.node 2202177380354 [0] (.node 2202177372162 [1] (.node 2202110328839 [18] (.node 2202110328836 [2] .empty .empty) .empty) (.node 2202177372168 [7] (.node 2202177372165 [0] .empty .empty) .empty)) (.node 2202177396738 [26] (.node 2202177380360 [5] (.node 2202177380357 [1] .empty .empty) .empty) (.node 2202177396744 [0] (.node 2202177396741 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk48 : LaneHints := (.node 3300615315472 [3] (.node 2202177429509 [0] (.node 2202177421317 [8] (.node 2202177404936 [0] (.node 2202177404933 [5] .empty .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429506 [5] (.node 2202177421320 [1] .empty .empty) .empty)) (.node 3300615274512 [4] (.node 3300615274503 [6] (.node 2202177429512 [1] .empty .empty) .empty) (.node 3300615315463 [4] (.node 3300615274521 [3] .empty .empty) .empty))) (.node 3300615348240 [4] (.node 3300615323664 [3] (.node 3300615323655 [19] (.node 3300615315481 [6] .empty .empty) .empty) (.node 3300615348231 [6] (.node 3300615323673 [4] .empty .empty) .empty)) (.node 3300615389200 [3] (.node 3300615389191 [4] (.node 3300615348249 [3] .empty .empty) .empty) (.node 3300615397383 [19] (.node 3300615389209 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk49 : LaneHints := .node 2202177404930 [1] residueSplitUniformBenchRoot08R063P02HintChunk47 residueSplitUniformBenchRoot08R063P02HintChunk48
private def residueSplitUniformBenchRoot08R063P02HintChunk50 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot08R063P02HintChunk46 residueSplitUniformBenchRoot08R063P02HintChunk49
private def residueSplitUniformBenchRoot08R063P02HintChunk51 : LaneHints := .node 2202043154440 [7] residueSplitUniformBenchRoot08R063P02HintChunk43 residueSplitUniformBenchRoot08R063P02HintChunk50
private def residueSplitUniformBenchRoot08R063P02HintChunk52 : LaneHints := (.node 3301017911318 [13] (.node 3300615462937 [6] (.node 3300615421977 [3] (.node 3300615421959 [6] (.node 3300615397401 [4] .empty .empty) (.node 3300615421968 [4] .empty .empty)) (.node 3300615462928 [3] (.node 3300615462919 [4] .empty .empty) .empty)) (.node 3300615471129 [4] (.node 3300615471120 [3] (.node 3300615471111 [19] .empty .empty) .empty) (.node 3301017911309 [6] (.node 3301017911300 [3] .empty .empty) .empty))) (.node 3301018058774 [13] (.node 3301017985046 [13] (.node 3301017985037 [6] (.node 3301017985028 [3] .empty .empty) .empty) (.node 3301018058765 [6] (.node 3301018058756 [3] .empty .empty) .empty)) (.node 3301219246105 [4] (.node 3301219246096 [3] (.node 3301219246087 [19] .empty .empty) .empty) (.node 3301219254288 [3] (.node 3301219254279 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk53 : LaneHints := (.node 3301219393543 [19] (.node 3301219328007 [4] (.node 3301219319815 [19] (.node 3301219295248 [4] (.node 3301219295239 [6] .empty .empty) (.node 3301219295257 [3] .empty .empty)) (.node 3301219319833 [4] (.node 3301219319824 [3] .empty .empty) .empty)) (.node 3301219368967 [6] (.node 3301219328025 [6] (.node 3301219328016 [3] .empty .empty) .empty) (.node 3301219368985 [3] (.node 3301219368976 [4] .empty .empty) .empty))) (.node 3301219442695 [6] (.node 3301219401735 [4] (.node 3301219393561 [4] (.node 3301219393552 [3] .empty .empty) .empty) (.node 3301219401753 [6] (.node 3301219401744 [3] .empty .empty) .empty)) (.node 3301621891076 [3] (.node 3301219442713 [3] (.node 3301219442704 [4] .empty .empty) .empty) (.node 3301621891094 [13] (.node 3301621891085 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk54 : LaneHints := .node 3301219254297 [6] residueSplitUniformBenchRoot08R063P02HintChunk52 residueSplitUniformBenchRoot08R063P02HintChunk53
private def residueSplitUniformBenchRoot08R063P02HintChunk55 : LaneHints := (.node 3301823283216 [3] (.node 3301823234064 [4] (.node 3301622038541 [6] (.node 3301621964822 [13] (.node 3301621964813 [6] .empty .empty) (.node 3301622038532 [3] .empty .empty)) (.node 3301823234055 [6] (.node 3301622038550 [13] .empty .empty) .empty)) (.node 3301823275024 [3] (.node 3301823275015 [4] (.node 3301823234073 [3] .empty .empty) .empty) (.node 3301823283207 [19] (.node 3301823275033 [6] .empty .empty) .empty))) (.node 3301823348752 [3] (.node 3301823307792 [4] (.node 3301823307783 [6] (.node 3301823283225 [4] .empty .empty) .empty) (.node 3301823348743 [4] (.node 3301823307801 [3] .empty .empty) .empty)) (.node 3301823356944 [3] (.node 3301823356935 [19] (.node 3301823348761 [6] .empty .empty) .empty) (.node 3301823381511 [6] (.node 3301823356953 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk56 : LaneHints := (.node 3302225944598 [13] (.node 3301823430681 [4] (.node 3301823422489 [6] (.node 3301823422471 [4] (.node 3301823381529 [3] .empty .empty) (.node 3301823422480 [3] .empty .empty)) (.node 3301823430672 [3] (.node 3301823430663 [19] .empty .empty) .empty)) (.node 3302225870870 [13] (.node 3302225870861 [6] (.node 3302225870852 [3] .empty .empty) .empty) (.node 3302225944589 [6] (.node 3302225944580 [3] .empty .empty) .empty))) (.node 3302427205657 [4] (.node 3302226018326 [13] (.node 3302226018317 [6] (.node 3302226018308 [3] .empty .empty) .empty) (.node 3302427205648 [3] (.node 3302427205639 [19] .empty .empty) .empty)) (.node 3302427213849 [6] (.node 3302427213840 [3] (.node 3302427213831 [4] .empty .empty) .empty) (.node 3302427254800 [4] (.node 3302427254791 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk57 : LaneHints := .node 3301823381520 [4] residueSplitUniformBenchRoot08R063P02HintChunk55 residueSplitUniformBenchRoot08R063P02HintChunk56
private def residueSplitUniformBenchRoot08R063P02HintChunk58 : LaneHints := .node 3301621964804 [3] residueSplitUniformBenchRoot08R063P02HintChunk54 residueSplitUniformBenchRoot08R063P02HintChunk57
private def residueSplitUniformBenchRoot08R063P02HintChunk59 : LaneHints := (.node 3302427361287 [4] (.node 3302427328519 [6] (.node 3302427287559 [4] (.node 3302427279376 [3] (.node 3302427279367 [19] .empty .empty) (.node 3302427279385 [4] .empty .empty)) (.node 3302427287577 [6] (.node 3302427287568 [3] .empty .empty) .empty)) (.node 3302427353095 [19] (.node 3302427328537 [3] (.node 3302427328528 [4] .empty .empty) .empty) (.node 3302427353113 [4] (.node 3302427353104 [3] .empty .empty) .empty))) (.node 3302829850628 [3] (.node 3302427402247 [6] (.node 3302427361305 [6] (.node 3302427361296 [3] .empty .empty) .empty) (.node 3302427402265 [3] (.node 3302427402256 [4] .empty .empty) .empty)) (.node 3302829924356 [3] (.node 3302829850646 [13] (.node 3302829850637 [6] .empty .empty) .empty) (.node 3302829924374 [13] (.node 3302829924365 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk60 : LaneHints := (.node 3303031267344 [4] (.node 3303031234576 [3] (.node 3303031193616 [4] (.node 3302829998102 [13] (.node 3302829998093 [6] .empty .empty) (.node 3303031193607 [6] .empty .empty)) (.node 3303031234567 [4] (.node 3303031193625 [3] .empty .empty) .empty)) (.node 3303031242768 [3] (.node 3303031242759 [19] (.node 3303031234585 [6] .empty .empty) .empty) (.node 3303031267335 [6] (.node 3303031242777 [4] .empty .empty) .empty))) (.node 3303031316496 [3] (.node 3303031308304 [3] (.node 3303031308295 [4] (.node 3303031267353 [3] .empty .empty) .empty) (.node 3303031316487 [19] (.node 3303031308313 [6] .empty .empty) .empty)) (.node 3303031341072 [4] (.node 3303031341063 [6] (.node 3303031316505 [4] .empty .empty) .empty) (.node 3303031382023 [4] (.node 3303031341081 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk61 : LaneHints := .node 3302829998084 [3] residueSplitUniformBenchRoot08R063P02HintChunk59 residueSplitUniformBenchRoot08R063P02HintChunk60
private def residueSplitUniformBenchRoot08R063P02HintChunk62 : LaneHints := (.node 3303433977878 [13] (.node 3303433830422 [13] (.node 3303031390233 [4] (.node 3303031390215 [19] (.node 3303031382041 [6] .empty .empty) (.node 3303031390224 [3] .empty .empty)) (.node 3303433830413 [6] (.node 3303433830404 [3] .empty .empty) .empty)) (.node 3303433904150 [13] (.node 3303433904141 [6] (.node 3303433904132 [3] .empty .empty) .empty) (.node 3303433977869 [6] (.node 3303433977860 [3] .empty .empty) .empty))) (.node 3303635173401 [6] (.node 3303635165209 [4] (.node 3303635165200 [3] (.node 3303635165191 [19] .empty .empty) .empty) (.node 3303635173392 [3] (.node 3303635173383 [4] .empty .empty) .empty)) (.node 3303635214361 [3] (.node 3303635214352 [4] (.node 3303635214343 [6] .empty .empty) .empty) (.node 3303635238928 [3] (.node 3303635238919 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk63 : LaneHints := (.node 3303635361799 [6] (.node 3303635312647 [19] (.node 3303635288071 [6] (.node 3303635247120 [3] (.node 3303635247111 [4] .empty .empty) (.node 3303635247129 [6] .empty .empty)) (.node 3303635288089 [3] (.node 3303635288080 [4] .empty .empty) .empty)) (.node 3303635320839 [4] (.node 3303635312665 [4] (.node 3303635312656 [3] .empty .empty) .empty) (.node 3303635320857 [6] (.node 3303635320848 [3] .empty .empty) .empty))) (.node 3304037883908 [3] (.node 3304037810180 [3] (.node 3303635361817 [3] (.node 3303635361808 [4] .empty .empty) .empty) (.node 3304037810198 [13] (.node 3304037810189 [6] .empty .empty) .empty)) (.node 3304037957636 [3] (.node 3304037883926 [13] (.node 3304037883917 [6] .empty .empty) .empty) (.node 3304037957654 [13] (.node 3304037957645 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R063P02HintChunk64 : LaneHints := .node 3303635238937 [4] residueSplitUniformBenchRoot08R063P02HintChunk62 residueSplitUniformBenchRoot08R063P02HintChunk63
private def residueSplitUniformBenchRoot08R063P02HintChunk65 : LaneHints := .node 3303031382032 [3] residueSplitUniformBenchRoot08R063P02HintChunk61 residueSplitUniformBenchRoot08R063P02HintChunk64
private def residueSplitUniformBenchRoot08R063P02HintChunk66 : LaneHints := .node 3302427254809 [3] residueSplitUniformBenchRoot08R063P02HintChunk58 residueSplitUniformBenchRoot08R063P02HintChunk65
private def residueSplitUniformBenchRoot08R063P02HintChunk67 : LaneHints := .node 3300615397392 [3] residueSplitUniformBenchRoot08R063P02HintChunk51 residueSplitUniformBenchRoot08R063P02HintChunk66
private def residueSplitUniformBenchRoot08R063P02HintChunk68 : LaneHints := .node 2201774768130 [35] residueSplitUniformBenchRoot08R063P02HintChunk34 residueSplitUniformBenchRoot08R063P02HintChunk67
def residueSplitUniformBenchRoot08R063P02Hints : LaneHints := residueSplitUniformBenchRoot08R063P02HintChunk68
theorem residueSplitUniformBenchRoot08R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R063P02Atoms residueSplitUniformBenchRoot08R063P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R063P02Atoms residueSplitUniformBenchRoot08R063P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R063P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R063P01Shot3,residueSplitUniformBenchRoot08R063P01Shot5,residueSplitUniformBenchRoot08R063P01Shot6,residueSplitUniformBenchRoot08R063P03Shot9,residueSplitUniformBenchRoot08R063P01Shot10,residueSplitUniformBenchRoot08R063P03Shot8,residueSplitUniformBenchRoot08R063P01Shot7,residueSplitUniformBenchRoot08R063P01Shot34,residueSplitUniformBenchRoot08R063P01Shot38,residueSplitUniformBenchRoot08R063P01Shot17,residueSplitUniformBenchRoot08R063P01Shot18,residueSplitUniformBenchRoot08R063P01Shot20,residueSplitUniformBenchRoot08R063P01Shot53,residueSplitUniformBenchRoot08R063P01Shot31,residueSplitUniformBenchRoot08R063P01Shot32,residueSplitUniformBenchRoot08R063P01Shot8,residueSplitUniformBenchRoot08R063P01Shot37,residueSplitUniformBenchRoot08R063P01Shot35,residueSplitUniformBenchRoot08R063P01Shot29,residueSplitUniformBenchRoot08R063P03Shot44,residueSplitUniformBenchRoot08R063P01Shot19,residueSplitUniformBenchRoot08R063P01Shot27,residueSplitUniformBenchRoot08R063P01Shot28,residueSplitUniformBenchRoot08R063P01Shot36,residueSplitUniformBenchRoot08R063P01Shot39,residueSplitUniformBenchRoot08R063P03Shot77,residueSplitUniformBenchRoot08R063P03Shot91,residueSplitUniformBenchRoot08R063P01Shot22,residueSplitUniformBenchRoot08R063P01Shot25,residueSplitUniformBenchRoot08R063P01Shot44,residueSplitUniformBenchRoot08R063P01Shot52,residueSplitUniformBenchRoot08R063P01Shot0,residueSplitUniformBenchRoot08R063P01Shot1,residueSplitUniformBenchRoot08R063P01Shot2,residueSplitUniformBenchRoot08R063P03Shot11,residueSplitUniformBenchRoot08R063P03Shot12,residueSplitUniformBenchRoot08R063P03Shot16,residueSplitUniformBenchRoot08R063P03Shot17,residueSplitUniformBenchRoot08R063P01Shot14,residueSplitUniformBenchRoot08R063P01Shot15,residueSplitUniformBenchRoot08R063P03Shot21,residueSplitUniformBenchRoot08R063P03Shot22,residueSplitUniformBenchRoot08R063P03Shot41,residueSplitUniformBenchRoot08R063P03Shot42,residueSplitUniformBenchRoot08R063P01Shot40,residueSplitUniformBenchRoot08R063P01Shot54,residueSplitUniformBenchRoot08R063P01Shot58,residueSplitUniformBenchRoot08R063P01Shot60,residueSplitUniformBenchRoot08R063P03Shot71,residueSplitUniformBenchRoot08R063P01Shot11,residueSplitUniformBenchRoot08R063P01Shot12,residueSplitUniformBenchRoot08R063P01Shot13,residueSplitUniformBenchRoot08R063P01Shot16,residueSplitUniformBenchRoot08R063P03Shot37,residueSplitUniformBenchRoot08R063P01Shot48,residueSplitUniformBenchRoot08R063P01Shot55,residueSplitUniformBenchRoot08R063P01Shot64,residueSplitUniformBenchRoot08R063P01Shot68,residueSplitUniformBenchRoot08R063P01Shot69,residueSplitUniformBenchRoot08R063P01Shot76,residueSplitUniformBenchRoot08R063P01Shot80,residueSplitUniformBenchRoot08R063P03Shot95,residueSplitUniformBenchRoot08R063P01Shot21,residueSplitUniformBenchRoot08R063P01Shot24,residueSplitUniformBenchRoot08R063P01Shot33,residueSplitUniformBenchRoot08R063P03Shot50,residueSplitUniformBenchRoot08R063P03Shot51,residueSplitUniformBenchRoot08R063P03Shot55,residueSplitUniformBenchRoot08R063P01Shot46,residueSplitUniformBenchRoot08R063P01Shot51,residueSplitUniformBenchRoot08R063P01Shot56,residueSplitUniformBenchRoot08R063P01Shot63,residueSplitUniformBenchRoot08R063P01Shot89,residueSplitUniformBenchRoot08R063P01Shot94,residueSplitUniformBenchRoot08R063P01Shot111,residueSplitUniformBenchRoot08R063P03Shot27,residueSplitUniformBenchRoot08R063P03Shot28,residueSplitUniformBenchRoot08R063P01Shot42,residueSplitUniformBenchRoot08R063P01Shot72,residueSplitUniformBenchRoot08R063P01Shot73,residueSplitUniformBenchRoot08R063P01Shot75,residueSplitUniformBenchRoot08R063P01Shot78,residueSplitUniformBenchRoot08R063P01Shot79,residueSplitUniformBenchRoot08R063P01Shot81,residueSplitUniformBenchRoot08R063P01Shot82,residueSplitUniformBenchRoot08R063P01Shot88,residueSplitUniformBenchRoot08R063P01Shot106,residueSplitUniformBenchRoot08R063P01Shot45,residueSplitUniformBenchRoot08R063P03Shot86,residueSplitUniformBenchRoot08R063P03Shot96,residueSplitUniformBenchRoot08R063P01Shot84,residueSplitUniformBenchRoot08R063P01Shot93,residueSplitUniformBenchRoot08R063P03Shot110,residueSplitUniformBenchRoot08R063P03Shot119,residueSplitUniformBenchRoot08R063P01Shot107,residueSplitUniformBenchRoot08R063P01Shot115,residueSplitUniformBenchRoot08R063P01Shot47,residueSplitUniformBenchRoot08R063P01Shot50,residueSplitUniformBenchRoot08R063P01Shot61,residueSplitUniformBenchRoot08R063P01Shot62,residueSplitUniformBenchRoot08R063P01Shot65,residueSplitUniformBenchRoot08R063P01Shot66,residueSplitUniformBenchRoot08R063P01Shot77,residueSplitUniformBenchRoot08R063P03Shot90,residueSplitUniformBenchRoot08R063P01Shot83,residueSplitUniformBenchRoot08R063P01Shot85,residueSplitUniformBenchRoot08R063P01Shot91,residueSplitUniformBenchRoot08R063P03Shot103,residueSplitUniformBenchRoot08R063P01Shot92,residueSplitUniformBenchRoot08R063P01Shot96,residueSplitUniformBenchRoot08R063P03Shot134]
def residueSplitUniformBenchRoot08R063P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨8,4,256,81,(311),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(41),39329,59,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(-10),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(69),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(304),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨5,0,32,1,(17),392419,139,81,27,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(17),392419,139,81,54,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨7,2,128,9,(147),8921,41,3,1,1,0,18446744069414584320⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(39),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(38),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(10),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot08R063P03Same : residueSplitUniformBenchRoot08R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R063P03HintChunk0 : LaneHints := (.node 1101524910080 [31,32,33,38] (.node 1101524893697 [49,38] (.node 2080374784 [98,99,100,101,104,105] (.node 2013265920 [98,99,100,101,104,105] .empty .empty) (.node 1101524893696 [31,32,33,39] .empty .empty)) (.node 1101524901888 [32,50,39] (.node 1101524893698 [78,79,102,81,86] .empty .empty) (.node 1101524901889 [31,33,38,54,55] .empty .empty))) (.node 1101592002562 [31,33,54,55,109] (.node 1101592002560 [32,50,39] (.node 1101524910082 [50,39,79,81,86] .empty .empty) (.node 1101592002561 [49,38,59,60] .empty .empty)) (.node 1101592010753 [80,59,82,60] (.node 1101592010752 [32,49,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk1 : LaneHints := (.node 1101659119616 [32,50,39] (.node 1101659111424 [32,50,39] (.node 1101592018945 [49,38,79,81,86] (.node 1101592018944 [31,32,33,39] .empty .empty) (.node 1101592018946 [80,59,82,60] .empty .empty)) (.node 1101659111426 [80,59,82,60] (.node 1101659111425 [31,33,38,54,55] .empty .empty) .empty)) (.node 1101659127809 [31,33,54,55,78] (.node 1101659119618 [31,33,54,55,78] (.node 1101659119617 [49,38] .empty .empty) (.node 1101659127808 [32,49,38] .empty .empty)) (.node 1101726220288 [31,32,33,39] (.node 1101659127810 [50,39,59,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk2 : LaneHints := .node 1101592010754 [31,33,39,54,55] residueSplitUniformBenchRoot08R063P03HintChunk0 residueSplitUniformBenchRoot08R063P03HintChunk1
private def residueSplitUniformBenchRoot08R063P03HintChunk3 : LaneHints := (.node 1101793329154 [31,33,54,55,109] (.node 1101726236672 [32,50,39] (.node 1101726228480 [31,32,33,38] (.node 1101726220290 [78,79,102,81,86] .empty .empty) (.node 1101726228482 [50,39,79,81,86] .empty .empty)) (.node 1101793329152 [32,50,39] (.node 1101726236673 [31,33,38,54,55] .empty .empty) (.node 1101793329153 [49,38,59,60] .empty .empty))) (.node 1101793345536 [32,49,38] (.node 1101793337345 [49,38,79,81,86] (.node 1101793337344 [31,32,33,39] .empty .empty) (.node 1101793337346 [80,59,82,60] .empty .empty)) (.node 1101793345538 [31,33,39,54,55] (.node 1101793345537 [80,59,82,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk4 : LaneHints := (.node 1101860454401 [49,38] (.node 1101860446209 [31,33,54,55,78] (.node 1101860438018 [80,59,82,60] (.node 1101860438017 [31,33,38,54,55] .empty .empty) (.node 1101860446208 [32,49,38] .empty .empty)) (.node 1101860454400 [32,50,39] (.node 1101860446210 [50,39,59,60] .empty .empty) .empty)) (.node 2201036521476 [1] (.node 2201036521473 [2] (.node 1101860454402 [31,33,54,55,78] .empty .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036521479 [23] (.node 2201036521477 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk5 : LaneHints := .node 1101860438016 [32,50,39] residueSplitUniformBenchRoot08R063P03HintChunk3 residueSplitUniformBenchRoot08R063P03HintChunk4
private def residueSplitUniformBenchRoot08R063P03HintChunk6 : LaneHints := .node 1101726220289 [49,38] residueSplitUniformBenchRoot08R063P03HintChunk2 residueSplitUniformBenchRoot08R063P03HintChunk5
private def residueSplitUniformBenchRoot08R063P03HintChunk7 : LaneHints := (.node 2201036537864 [44] (.node 2201036537858 [0] (.node 2201036529672 [95] (.node 2201036529669 [1,6] .empty .empty) (.node 2201036537857 [1,51,52] .empty .empty)) (.node 2201036537861 [15] (.node 2201036537860 [2] .empty .empty) (.node 2201036537863 [6] .empty .empty))) (.node 2201036546053 [9] (.node 2201036546050 [56] (.node 2201036546049 [1] .empty .empty) (.node 2201036546052 [90] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546055 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk8 : LaneHints := (.node 2201036562439 [2] (.node 2201036562434 [77] (.node 2201036554248 [51,52,18] (.node 2201036554245 [1,6] .empty .empty) (.node 2201036562433 [6] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562436 [1,17] .empty .empty) .empty)) (.node 2201036570628 [2] (.node 2201036570625 [17] (.node 2201036562440 [44] .empty .empty) (.node 2201036570626 [56] .empty .empty)) (.node 2201036570631 [1] (.node 2201036570629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk9 : LaneHints := .node 2201036554242 [2] residueSplitUniformBenchRoot08R063P03HintChunk7 residueSplitUniformBenchRoot08R063P03HintChunk8
private def residueSplitUniformBenchRoot08R063P03HintChunk10 : LaneHints := (.node 2201036587016 [0] (.node 2201036587010 [106] (.node 2201036578824 [71,72] (.node 2201036578821 [1,6] .empty .empty) (.node 2201036587009 [2] .empty .empty)) (.node 2201036587013 [15] (.node 2201036587012 [6] .empty .empty) (.node 2201036587015 [1,87] .empty .empty))) (.node 2201103638529 [0] (.node 2201103630340 [44] (.node 2201103630337 [15] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638535 [77] (.node 2201103638532 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk11 : LaneHints := (.node 2201103654919 [23] (.node 2201103646727 [44] (.node 2201103646724 [1] (.node 2201103646722 [0] .empty .empty) (.node 2201103646725 [9] .empty .empty)) (.node 2201103654916 [15] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103671297 [2] (.node 2201103663108 [22] (.node 2201103663105 [21] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk12 : LaneHints := .node 2201103646721 [2] residueSplitUniformBenchRoot08R063P03HintChunk10 residueSplitUniformBenchRoot08R063P03HintChunk11
private def residueSplitUniformBenchRoot08R063P03HintChunk13 : LaneHints := .node 2201036578818 [2] residueSplitUniformBenchRoot08R063P03HintChunk9 residueSplitUniformBenchRoot08R063P03HintChunk12
private def residueSplitUniformBenchRoot08R063P03HintChunk14 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot08R063P03HintChunk6 residueSplitUniformBenchRoot08R063P03HintChunk13
private def residueSplitUniformBenchRoot08R063P03HintChunk15 : LaneHints := (.node 2201103695873 [2] (.node 2201103679492 [0] (.node 2201103671304 [21] (.node 2201103671303 [15] .empty .empty) (.node 2201103679489 [17] .empty .empty)) (.node 2201103687681 [21] (.node 2201103679495 [15] .empty .empty) (.node 2201103687684 [0] .empty .empty))) (.node 2201103695880 [22] (.node 2201103695876 [1] (.node 2201103695874 [0] .empty .empty) (.node 2201103695877 [9] .empty .empty)) (.node 2201170739205 [9] (.node 2201170739202 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk16 : LaneHints := (.node 2201170763778 [56] (.node 2201170755586 [1] (.node 2201170747396 [18] (.node 2201170747393 [23] .empty .empty) (.node 2201170747399 [0] .empty .empty)) (.node 2201170755592 [6] (.node 2201170755589 [2] .empty .empty) .empty)) (.node 2201170771972 [17] (.node 2201170763784 [1] (.node 2201170763781 [2] .empty .empty) (.node 2201170771969 [23] .empty .empty)) (.node 2201170780162 [6] (.node 2201170771975 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk17 : LaneHints := .node 2201170739208 [2] residueSplitUniformBenchRoot08R063P03HintChunk15 residueSplitUniformBenchRoot08R063P03HintChunk16
private def residueSplitUniformBenchRoot08R063P03HintChunk18 : LaneHints := (.node 2201170804738 [2] (.node 2201170788360 [107] (.node 2201170788354 [2] (.node 2201170780168 [2] .empty .empty) (.node 2201170788357 [1] .empty .empty)) (.node 2201170796548 [17] (.node 2201170796545 [18] .empty .empty) (.node 2201170796551 [0] .empty .empty))) (.node 2201237848066 [56] (.node 2201170804744 [1] (.node 2201170804741 [6] .empty .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237848069 [9] (.node 2201237848068 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk19 : LaneHints := (.node 2201237856264 [15] (.node 2201237856260 [1,18] (.node 2201237856257 [6] (.node 2201237848072 [0] .empty .empty) (.node 2201237856258 [44] .empty .empty)) (.node 2201237856263 [2] (.node 2201237856261 [0] .empty .empty) .empty)) (.node 2201237872641 [2] (.node 2201237864453 [9] (.node 2201237864450 [1,6] .empty .empty) (.node 2201237864456 [2] .empty .empty)) (.node 2201237872644 [1] (.node 2201237872642 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk20 : LaneHints := .node 2201237848071 [2] residueSplitUniformBenchRoot08R063P03HintChunk18 residueSplitUniformBenchRoot08R063P03HintChunk19
private def residueSplitUniformBenchRoot08R063P03HintChunk21 : LaneHints := .node 2201170780165 [1] residueSplitUniformBenchRoot08R063P03HintChunk17 residueSplitUniformBenchRoot08R063P03HintChunk20
private def residueSplitUniformBenchRoot08R063P03HintChunk22 : LaneHints := (.node 2201237880840 [15] (.node 2201237880834 [0] (.node 2201237872648 [18] (.node 2201237872647 [21] .empty .empty) (.node 2201237880833 [1,51,52] .empty .empty)) (.node 2201237880837 [9] (.node 2201237880836 [2] .empty .empty) (.node 2201237880839 [6] .empty .empty))) (.node 2201237897217 [21] (.node 2201237889029 [9] (.node 2201237889026 [1,6] .empty .empty) (.node 2201237889032 [2] .empty .empty)) (.node 2201237897220 [2] (.node 2201237897218 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk23 : LaneHints := (.node 2201237905415 [1,103,85] (.node 2201237905410 [44] (.node 2201237897224 [72] (.node 2201237897223 [1] .empty .empty) (.node 2201237905409 [2] .empty .empty)) (.node 2201237905413 [9] (.node 2201237905412 [6] .empty .empty) .empty)) (.node 2201237913608 [2] (.node 2201237913602 [1,6] (.node 2201237905416 [0] .empty .empty) (.node 2201237913605 [51,52,9] .empty .empty)) (.node 2201304956932 [0] (.node 2201304956929 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk24 : LaneHints := .node 2201237897221 [0] residueSplitUniformBenchRoot08R063P03HintChunk22 residueSplitUniformBenchRoot08R063P03HintChunk23
private def residueSplitUniformBenchRoot08R063P03HintChunk25 : LaneHints := (.node 2201304973316 [21] (.node 2201304965125 [9] (.node 2201304965122 [22] (.node 2201304965121 [1] .empty .empty) (.node 2201304965124 [17] .empty .empty)) (.node 2201304965128 [0] (.node 2201304965127 [2] .empty .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304981511 [23] (.node 2201304981505 [0] (.node 2201304973319 [22] .empty .empty) (.node 2201304981508 [44] .empty .empty)) (.node 2201304989698 [21] (.node 2201304989697 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk26 : LaneHints := (.node 2201305006081 [17] (.node 2201304997889 [23] (.node 2201304989703 [2] (.node 2201304989701 [9] .empty .empty) (.node 2201304989704 [0] .empty .empty)) (.node 2201304997895 [22] (.node 2201304997892 [0] .empty .empty) .empty)) (.node 2201305014274 [95] (.node 2201305006087 [0] (.node 2201305006084 [108] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305014277 [9] (.node 2201305014276 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk27 : LaneHints := .node 2201304989700 [17] residueSplitUniformBenchRoot08R063P03HintChunk25 residueSplitUniformBenchRoot08R063P03HintChunk26
private def residueSplitUniformBenchRoot08R063P03HintChunk28 : LaneHints := .node 2201304956935 [23] residueSplitUniformBenchRoot08R063P03HintChunk24 residueSplitUniformBenchRoot08R063P03HintChunk27
private def residueSplitUniformBenchRoot08R063P03HintChunk29 : LaneHints := .node 2201237872645 [9] residueSplitUniformBenchRoot08R063P03HintChunk21 residueSplitUniformBenchRoot08R063P03HintChunk28
private def residueSplitUniformBenchRoot08R063P03HintChunk30 : LaneHints := .node 2201103671301 [9] residueSplitUniformBenchRoot08R063P03HintChunk14 residueSplitUniformBenchRoot08R063P03HintChunk29
private def residueSplitUniformBenchRoot08R063P03HintChunk31 : LaneHints := (.node 2201372073986 [6] (.node 2201305022471 [0] (.node 2201305022465 [23] (.node 2201305014280 [0] .empty .empty) (.node 2201305022468 [21] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065794 [15] .empty .empty) (.node 2201372065800 [1] .empty .empty))) (.node 2201372082180 [0] (.node 2201372073992 [2] (.node 2201372073989 [1] .empty .empty) (.node 2201372082177 [23] .empty .empty)) (.node 2201372090370 [1] (.node 2201372082183 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk32 : LaneHints := (.node 2201372106759 [71] (.node 2201372098568 [6] (.node 2201372098562 [1] (.node 2201372090376 [2] .empty .empty) (.node 2201372098565 [2] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [18] .empty .empty) .empty)) (.node 2201372123138 [2] (.node 2201372114949 [1] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [15] .empty .empty)) (.node 2201372123144 [1] (.node 2201372123141 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk33 : LaneHints := .node 2201372090373 [15] residueSplitUniformBenchRoot08R063P03HintChunk31 residueSplitUniformBenchRoot08R063P03HintChunk32
private def residueSplitUniformBenchRoot08R063P03HintChunk34 : LaneHints := (.node 2201439174664 [18] (.node 2201439174658 [56] (.node 2201372131335 [18] (.node 2201372131332 [0] .empty .empty) (.node 2201439174657 [22] .empty .empty)) (.node 2201439174661 [0] (.node 2201439174660 [2] .empty .empty) (.node 2201439174663 [1] .empty .empty))) (.node 2201439191041 [6] (.node 2201439182853 [2] (.node 2201439182850 [18] .empty .empty) (.node 2201439182856 [1,6] .empty .empty)) (.node 2201439191044 [1,17] (.node 2201439191042 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk35 : LaneHints := (.node 2201439199240 [72] (.node 2201439199236 [1] (.node 2201439199233 [2] (.node 2201439191047 [2] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439199239 [22] (.node 2201439199237 [9] .empty .empty) .empty)) (.node 2201439215617 [2] (.node 2201439207429 [2] (.node 2201439207426 [87,68,96,69,71] .empty .empty) (.node 2201439207432 [1,6] .empty .empty)) (.node 2201439215620 [6] (.node 2201439215618 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk36 : LaneHints := .node 2201439191045 [0] residueSplitUniformBenchRoot08R063P03HintChunk34 residueSplitUniformBenchRoot08R063P03HintChunk35
private def residueSplitUniformBenchRoot08R063P03HintChunk37 : LaneHints := .node 2201372131329 [23] residueSplitUniformBenchRoot08R063P03HintChunk33 residueSplitUniformBenchRoot08R063P03HintChunk36
private def residueSplitUniformBenchRoot08R063P03HintChunk38 : LaneHints := (.node 2201439223816 [0] (.node 2201439223810 [18] (.node 2201439215624 [0] (.node 2201439215623 [1,18] .empty .empty) (.node 2201439223809 [1] .empty .empty)) (.node 2201439223813 [9] (.node 2201439223812 [22] .empty .empty) (.node 2201439223815 [2] .empty .empty))) (.node 2201439240193 [1,51,52] (.node 2201439232005 [2] (.node 2201439232002 [51,52,68,69,85] .empty .empty) (.node 2201439232008 [1,6] .empty .empty)) (.node 2201439240196 [2] (.node 2201439240194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk39 : LaneHints := (.node 2201506291719 [21] (.node 2201506283527 [15] (.node 2201439240200 [77] (.node 2201439240199 [6] .empty .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [22] .empty .empty) .empty)) (.node 2201506299909 [0] (.node 2201506299906 [22] (.node 2201506299905 [23] .empty .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506299912 [21] (.node 2201506299911 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk40 : LaneHints := .node 2201439240197 [9] residueSplitUniformBenchRoot08R063P03HintChunk38 residueSplitUniformBenchRoot08R063P03HintChunk39
private def residueSplitUniformBenchRoot08R063P03HintChunk41 : LaneHints := (.node 2201506324484 [2] (.node 2201506316292 [17] (.node 2201506308103 [23] (.node 2201506308100 [0] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324481 [23] (.node 2201506316295 [21] .empty .empty) (.node 2201506324482 [97,72] .empty .empty))) (.node 2201506332673 [17] (.node 2201506324487 [1] (.node 2201506324485 [0] .empty .empty) (.node 2201506324488 [22] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk42 : LaneHints := (.node 2201506349063 [1] (.node 2201506349058 [21] (.node 2201506340871 [0] (.node 2201506340868 [17] .empty .empty) (.node 2201506349057 [15] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349060 [2] .empty .empty) .empty)) (.node 2201573392392 [44] (.node 2201573392386 [2] (.node 2201506349064 [90] .empty .empty) (.node 2201573392389 [1] .empty .empty)) (.node 2201573400580 [17] (.node 2201573400577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk43 : LaneHints := .node 2201506340865 [22] residueSplitUniformBenchRoot08R063P03HintChunk41 residueSplitUniformBenchRoot08R063P03HintChunk42
private def residueSplitUniformBenchRoot08R063P03HintChunk44 : LaneHints := .node 2201506308097 [15] residueSplitUniformBenchRoot08R063P03HintChunk40 residueSplitUniformBenchRoot08R063P03HintChunk43
private def residueSplitUniformBenchRoot08R063P03HintChunk45 : LaneHints := .node 2201439215621 [9] residueSplitUniformBenchRoot08R063P03HintChunk37 residueSplitUniformBenchRoot08R063P03HintChunk44
private def residueSplitUniformBenchRoot08R063P03HintChunk46 : LaneHints := (.node 2201573425156 [18] (.node 2201573416962 [1] (.node 2201573408773 [1] (.node 2201573408770 [6] .empty .empty) (.node 2201573408776 [2] .empty .empty)) (.node 2201573416968 [2] (.node 2201573416965 [9] .empty .empty) (.node 2201573425153 [0] .empty .empty))) (.node 2201573433352 [1] (.node 2201573433346 [2] (.node 2201573425159 [68,69] .empty .empty) (.node 2201573433349 [6] .empty .empty)) (.node 2201573441541 [2] (.node 2201573441538 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk47 : LaneHints := (.node 2201640501249 [2] (.node 2201573457922 [1] (.node 2201573449732 [17] (.node 2201573449729 [0] .empty .empty) (.node 2201573449735 [18] .empty .empty)) (.node 2201573457928 [6] (.node 2201573457925 [2] .empty .empty) .empty)) (.node 2201640501255 [23] (.node 2201640501252 [1] (.node 2201640501250 [0] .empty .empty) (.node 2201640501253 [9] .empty .empty)) (.node 2201640509442 [106] (.node 2201640509441 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk48 : LaneHints := .node 2201573441544 [1] residueSplitUniformBenchRoot08R063P03HintChunk46 residueSplitUniformBenchRoot08R063P03HintChunk47
private def residueSplitUniformBenchRoot08R063P03HintChunk49 : LaneHints := (.node 2201640525826 [56] (.node 2201640517634 [2] (.node 2201640509447 [1,87] (.node 2201640509445 [15] .empty .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640517640 [71,72] (.node 2201640517637 [1,6] .empty .empty) (.node 2201640525825 [17] .empty .empty))) (.node 2201640534017 [6] (.node 2201640525829 [0] (.node 2201640525828 [2] .empty .empty) (.node 2201640525831 [1] .empty .empty)) (.node 2201640534020 [1,17] (.node 2201640534018 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk50 : LaneHints := (.node 2201640550402 [56] (.node 2201640542213 [1,6] (.node 2201640534024 [44] (.node 2201640534023 [2] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640550401 [1] (.node 2201640542216 [51,52,18] .empty .empty) .empty)) (.node 2201640550408 [0] (.node 2201640550405 [9] (.node 2201640550404 [90] .empty .empty) (.node 2201640550407 [2] .empty .empty)) (.node 2201640558594 [0] (.node 2201640558593 [1,51,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk51 : LaneHints := .node 2201640534021 [0] residueSplitUniformBenchRoot08R063P03HintChunk49 residueSplitUniformBenchRoot08R063P03HintChunk50
private def residueSplitUniformBenchRoot08R063P03HintChunk52 : LaneHints := .node 2201640509444 [6] residueSplitUniformBenchRoot08R063P03HintChunk48 residueSplitUniformBenchRoot08R063P03HintChunk51
private def residueSplitUniformBenchRoot08R063P03HintChunk53 : LaneHints := (.node 2201707610116 [44] (.node 2201640566786 [2] (.node 2201640558599 [6] (.node 2201640558597 [15] .empty .empty) (.node 2201640558600 [44] .empty .empty)) (.node 2201640566792 [95] (.node 2201640566789 [1,6] .empty .empty) (.node 2201707610113 [15] .empty .empty))) (.node 2201707618308 [1] (.node 2201707618305 [2] (.node 2201707610119 [0] .empty .empty) (.node 2201707618306 [0] .empty .empty)) (.node 2201707618312 [22] (.node 2201707618309 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk54 : LaneHints := (.node 2201707642884 [1] (.node 2201707634695 [15] (.node 2201707634689 [17] (.node 2201707626500 [0] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642882 [0] (.node 2201707642881 [2] .empty .empty) .empty)) (.node 2201707651073 [21] (.node 2201707642887 [15] (.node 2201707642885 [9] .empty .empty) (.node 2201707642888 [21] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk55 : LaneHints := .node 2201707626497 [21] residueSplitUniformBenchRoot08R063P03HintChunk53 residueSplitUniformBenchRoot08R063P03HintChunk54
private def residueSplitUniformBenchRoot08R063P03HintChunk56 : LaneHints := (.node 2201707675649 [0] (.node 2201707667458 [0] (.node 2201707659271 [23] (.node 2201707659268 [15] .empty .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707667461 [9] (.node 2201707667460 [1] .empty .empty) (.node 2201707667463 [44] .empty .empty))) (.node 2201774718981 [9] (.node 2201707675655 [77] (.node 2201707675652 [22] .empty .empty) (.node 2201774718978 [1] .empty .empty)) (.node 2201774727170 [2] (.node 2201774718984 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk57 : LaneHints := (.node 2201774743560 [107] (.node 2201774735367 [0] (.node 2201774735361 [18] (.node 2201774727176 [1] .empty .empty) (.node 2201774735364 [17] .empty .empty)) (.node 2201774743557 [1] (.node 2201774743554 [2] .empty .empty) .empty)) (.node 2201774759937 [23] (.node 2201774751749 [1] (.node 2201774751746 [6] .empty .empty) (.node 2201774751752 [2] .empty .empty)) (.node 2201774759943 [0] (.node 2201774759940 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk58 : LaneHints := .node 2201774727173 [6] residueSplitUniformBenchRoot08R063P03HintChunk56 residueSplitUniformBenchRoot08R063P03HintChunk57
private def residueSplitUniformBenchRoot08R063P03HintChunk59 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot08R063P03HintChunk55 residueSplitUniformBenchRoot08R063P03HintChunk58
private def residueSplitUniformBenchRoot08R063P03HintChunk60 : LaneHints := .node 2201640558596 [2] residueSplitUniformBenchRoot08R063P03HintChunk52 residueSplitUniformBenchRoot08R063P03HintChunk59
private def residueSplitUniformBenchRoot08R063P03HintChunk61 : LaneHints := .node 2201573400583 [68,69,71] residueSplitUniformBenchRoot08R063P03HintChunk45 residueSplitUniformBenchRoot08R063P03HintChunk60
private def residueSplitUniformBenchRoot08R063P03HintChunk62 : LaneHints := .node 2201305014279 [2] residueSplitUniformBenchRoot08R063P03HintChunk30 residueSplitUniformBenchRoot08R063P03HintChunk61
private def residueSplitUniformBenchRoot08R063P03HintChunk63 : LaneHints := (.node 2201774784519 [0] (.node 2201774776325 [2] (.node 2201774768136 [1] (.node 2201774768133 [2] .empty .empty) (.node 2201774776322 [1] .empty .empty)) (.node 2201774784513 [23] (.node 2201774776328 [6] .empty .empty) (.node 2201774784516 [18] .empty .empty))) (.node 2201841827845 [9] (.node 2201841827842 [56] (.node 2201841827841 [1] .empty .empty) (.node 2201841827844 [21] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827847 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk64 : LaneHints := (.node 2201841844231 [1,103,85] (.node 2201841844226 [44] (.node 2201841836040 [2] (.node 2201841836037 [51,52,9] .empty .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841844229 [9] (.node 2201841844228 [6] .empty .empty) .empty)) (.node 2201841852420 [2] (.node 2201841852417 [21] (.node 2201841844232 [0] .empty .empty) (.node 2201841852418 [18] .empty .empty)) (.node 2201841852423 [1] (.node 2201841852421 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk65 : LaneHints := .node 2201841836034 [1,6] residueSplitUniformBenchRoot08R063P03HintChunk63 residueSplitUniformBenchRoot08R063P03HintChunk64
private def residueSplitUniformBenchRoot08R063P03HintChunk66 : LaneHints := (.node 2201841868807 [6] (.node 2201841868801 [1,51,52] (.node 2201841860613 [9] (.node 2201841860610 [1,6] .empty .empty) (.node 2201841860616 [2] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868802 [0] .empty .empty) (.node 2201841868805 [9] .empty .empty))) (.node 2201841876996 [1] (.node 2201841876993 [2] (.node 2201841868808 [15] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841876999 [21] (.node 2201841876997 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk67 : LaneHints := (.node 2201841893381 [0] (.node 2201841893377 [6] (.node 2201841885189 [9] (.node 2201841885186 [1,6] .empty .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201841893380 [1,18] (.node 2201841893378 [44] .empty .empty) .empty)) (.node 2201908936708 [0] (.node 2201841893384 [15] (.node 2201841893383 [2] .empty .empty) (.node 2201908936705 [17] .empty .empty)) (.node 2201908944897 [23] (.node 2201908936711 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk68 : LaneHints := .node 2201841877000 [18] residueSplitUniformBenchRoot08R063P03HintChunk66 residueSplitUniformBenchRoot08R063P03HintChunk67
private def residueSplitUniformBenchRoot08R063P03HintChunk69 : LaneHints := .node 2201841852424 [72] residueSplitUniformBenchRoot08R063P03HintChunk65 residueSplitUniformBenchRoot08R063P03HintChunk68
private def residueSplitUniformBenchRoot08R063P03HintChunk70 : LaneHints := (.node 2201908961281 [17] (.node 2201908953092 [15] (.node 2201908953089 [1] (.node 2201908944903 [0] .empty .empty) (.node 2201908953090 [95] .empty .empty)) (.node 2201908953095 [2] (.node 2201908953093 [9] .empty .empty) (.node 2201908953096 [0] .empty .empty))) (.node 2201908969476 [0] (.node 2201908961287 [0] (.node 2201908961284 [108] .empty .empty) (.node 2201908969473 [23] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969479 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk71 : LaneHints := (.node 2201908985863 [23] (.node 2201908977672 [0] (.node 2201908977669 [9] (.node 2201908977668 [17] .empty .empty) (.node 2201908977671 [2] .empty .empty)) (.node 2201908985860 [44] (.node 2201908985857 [0] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908994052 [21] (.node 2201908994049 [0] .empty .empty) (.node 2201908994055 [22] .empty .empty)) (.node 2201909002244 [17] (.node 2201909002242 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk72 : LaneHints := .node 2201908977666 [21] residueSplitUniformBenchRoot08R063P03HintChunk70 residueSplitUniformBenchRoot08R063P03HintChunk71
private def residueSplitUniformBenchRoot08R063P03HintChunk73 : LaneHints := (.node 2201976053767 [18] (.node 2201976045573 [2] (.node 2201909002248 [0] (.node 2201909002247 [2] .empty .empty) (.node 2201976045570 [15] .empty .empty)) (.node 2201976053761 [23] (.node 2201976045576 [1] .empty .empty) (.node 2201976053764 [0] .empty .empty))) (.node 2201976070146 [2] (.node 2201976061957 [6] (.node 2201976061954 [2] .empty .empty) (.node 2201976061960 [1] .empty .empty)) (.node 2201976070152 [15] (.node 2201976070149 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk74 : LaneHints := (.node 2201976094725 [15] (.node 2201976086533 [2] (.node 2201976078343 [71] (.node 2201976078340 [0] .empty .empty) (.node 2201976086530 [1] .empty .empty)) (.node 2201976094722 [1] (.node 2201976086536 [6] .empty .empty) .empty)) (.node 2201976102919 [85] (.node 2201976102913 [23] (.node 2201976094728 [2] .empty .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2201976111109 [1] (.node 2201976111106 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk75 : LaneHints := .node 2201976078337 [18] residueSplitUniformBenchRoot08R063P03HintChunk73 residueSplitUniformBenchRoot08R063P03HintChunk74
private def residueSplitUniformBenchRoot08R063P03HintChunk76 : LaneHints := .node 2201909002245 [9] residueSplitUniformBenchRoot08R063P03HintChunk72 residueSplitUniformBenchRoot08R063P03HintChunk75
private def residueSplitUniformBenchRoot08R063P03HintChunk77 : LaneHints := .node 2201908944900 [21] residueSplitUniformBenchRoot08R063P03HintChunk69 residueSplitUniformBenchRoot08R063P03HintChunk76
private def residueSplitUniformBenchRoot08R063P03HintChunk78 : LaneHints := (.node 2202043162626 [0] (.node 2202043154437 [0] (.node 2202043154434 [56] (.node 2202043154433 [22] .empty .empty) (.node 2202043154436 [2] .empty .empty)) (.node 2202043154440 [18] (.node 2202043154439 [1] .empty .empty) (.node 2202043162625 [1,51,52] .empty .empty))) (.node 2202043162632 [77] (.node 2202043162629 [9] (.node 2202043162628 [2] .empty .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043170821 [2] (.node 2202043170818 [51,52,68,69,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk79 : LaneHints := (.node 2202043187201 [2] (.node 2202043179013 [9] (.node 2202043179010 [18] (.node 2202043179009 [1] .empty .empty) (.node 2202043179012 [22] .empty .empty)) (.node 2202043179016 [0] (.node 2202043179015 [2] .empty .empty) .empty)) (.node 2202043187207 [1,18] (.node 2202043187204 [6] (.node 2202043187202 [15] .empty .empty) (.node 2202043187205 [9] .empty .empty)) (.node 2202043195394 [87,68,96,69,71] (.node 2202043187208 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk80 : LaneHints := .node 2202043170824 [1,6] residueSplitUniformBenchRoot08R063P03HintChunk78 residueSplitUniformBenchRoot08R063P03HintChunk79
private def residueSplitUniformBenchRoot08R063P03HintChunk81 : LaneHints := (.node 2202043211777 [6] (.node 2202043203588 [1] (.node 2202043203585 [2] (.node 2202043195400 [1,6] .empty .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043203591 [22] (.node 2202043203589 [9] .empty .empty) (.node 2202043203592 [72] .empty .empty))) (.node 2202043211783 [2] (.node 2202043211780 [1,17] (.node 2202043211778 [15] .empty .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk82 : LaneHints := (.node 2202110271495 [1] (.node 2202110271490 [21] (.node 2202110263303 [15] (.node 2202110263297 [0] .empty .empty) (.node 2202110271489 [15] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271492 [2] .empty .empty) .empty)) (.node 2202110279687 [0] (.node 2202110279681 [22] (.node 2202110271496 [90] .empty .empty) (.node 2202110279684 [17] .empty .empty)) (.node 2202110287876 [15] (.node 2202110287873 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk83 : LaneHints := .node 2202043219976 [1,6] residueSplitUniformBenchRoot08R063P03HintChunk81 residueSplitUniformBenchRoot08R063P03HintChunk82
private def residueSplitUniformBenchRoot08R063P03HintChunk84 : LaneHints := .node 2202043195397 [2] residueSplitUniformBenchRoot08R063P03HintChunk80 residueSplitUniformBenchRoot08R063P03HintChunk83
private def residueSplitUniformBenchRoot08R063P03HintChunk85 : LaneHints := (.node 2202110304260 [17] (.node 2202110296069 [0] (.node 2202110296066 [97,72] (.node 2202110296065 [23] .empty .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110296072 [22] (.node 2202110296071 [1] .empty .empty) (.node 2202110304257 [0] .empty .empty))) (.node 2202110312455 [23] (.node 2202110312449 [15] (.node 2202110304263 [21] .empty .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320642 [22] (.node 2202110320641 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk86 : LaneHints := (.node 2202177372162 [2] (.node 2202110328833 [22] (.node 2202110320647 [1] (.node 2202110320645 [0] .empty .empty) (.node 2202110320648 [21] .empty .empty)) (.node 2202110328839 [21] (.node 2202110328836 [0] .empty .empty) .empty)) (.node 2202177380357 [2] (.node 2202177372168 [44] (.node 2202177372165 [1] .empty .empty) (.node 2202177380354 [1] .empty .empty)) (.node 2202177388545 [0] (.node 2202177380360 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk87 : LaneHints := .node 2202110320644 [2] residueSplitUniformBenchRoot08R063P03HintChunk85 residueSplitUniformBenchRoot08R063P03HintChunk86
private def residueSplitUniformBenchRoot08R063P03HintChunk88 : LaneHints := (.node 2202177413121 [0] (.node 2202177396744 [1] (.node 2202177396738 [44] (.node 2202177388551 [18] .empty .empty) (.node 2202177396741 [2] .empty .empty)) (.node 2202177404933 [6] (.node 2202177404930 [2] .empty .empty) (.node 2202177404936 [1] .empty .empty))) (.node 2202177421317 [9] (.node 2202177413127 [68,69] (.node 2202177413124 [18] .empty .empty) (.node 2202177421314 [1] .empty .empty)) (.node 2202177429506 [6] (.node 2202177421320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk89 : LaneHints := (.node 3300548149274 [67] (.node 2202177437703 [68,69,71] (.node 2202177437697 [0] (.node 2202177429512 [2] .empty .empty) (.node 2202177437700 [17] .empty .empty)) (.node 3300548149265 [10] (.node 3300548149256 [73] .empty .empty) .empty)) (.node 3300548198408 [5] (.node 3300548157457 [37,41,13] (.node 3300548157448 [14] .empty .empty) (.node 3300548157466 [36,40,48] .empty .empty)) (.node 3300548198426 [13] (.node 3300548198417 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk90 : LaneHints := .node 2202177429509 [1] residueSplitUniformBenchRoot08R063P03HintChunk88 residueSplitUniformBenchRoot08R063P03HintChunk89
private def residueSplitUniformBenchRoot08R063P03HintChunk91 : LaneHints := .node 2202177388548 [17] residueSplitUniformBenchRoot08R063P03HintChunk87 residueSplitUniformBenchRoot08R063P03HintChunk90
private def residueSplitUniformBenchRoot08R063P03HintChunk92 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot08R063P03HintChunk84 residueSplitUniformBenchRoot08R063P03HintChunk91
private def residueSplitUniformBenchRoot08R063P03HintChunk93 : LaneHints := .node 2201976111112 [2] residueSplitUniformBenchRoot08R063P03HintChunk77 residueSplitUniformBenchRoot08R063P03HintChunk92
private def residueSplitUniformBenchRoot08R063P03HintChunk94 : LaneHints := (.node 3300548272154 [5] (.node 3300548231185 [14] (.node 3300548223002 [73] (.node 3300548222993 [10] .empty .empty) (.node 3300548231176 [36,40,24] .empty .empty)) (.node 3300548272136 [14] (.node 3300548231194 [37,41,13] .empty .empty) (.node 3300548272145 [10] .empty .empty))) (.node 3300548304904 [37,41,13] (.node 3300548296721 [10] (.node 3300548296712 [67] .empty .empty) (.node 3300548296730 [11] .empty .empty)) (.node 3300548304922 [14] (.node 3300548304913 [36,40,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk95 : LaneHints := (.node 3300615315481 [12] (.node 3300615274513 [11] (.node 3300548345882 [14] (.node 3300548345873 [5] .empty .empty) (.node 3300615274504 [70] .empty .empty)) (.node 3300615315472 [5] (.node 3300615274522 [20] .empty .empty) .empty)) (.node 3300615348232 [74] (.node 3300615323664 [8] (.node 3300615323655 [29] .empty .empty) (.node 3300615323673 [12] .empty .empty)) (.node 3300615348250 [70] (.node 3300615348241 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk96 : LaneHints := .node 3300548345864 [13] residueSplitUniformBenchRoot08R063P03HintChunk94 residueSplitUniformBenchRoot08R063P03HintChunk95
private def residueSplitUniformBenchRoot08R063P03HintChunk97 : LaneHints := (.node 3300615421978 [94] (.node 3300615397392 [8] (.node 3300615389209 [12] (.node 3300615389200 [8] .empty .empty) (.node 3300615397383 [29] .empty .empty)) (.node 3300615421960 [20] (.node 3300615397401 [12] .empty .empty) (.node 3300615421969 [11] .empty .empty))) (.node 3300615471120 [8] (.node 3300615462937 [5] (.node 3300615462928 [8] .empty .empty) (.node 3300615471111 [29] .empty .empty)) (.node 3300816642050 [5] (.node 3300615471129 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk98 : LaneHints := (.node 3300816789524 [20] (.node 3300816715796 [62] (.node 3300816715778 [5] (.node 3300816642068 [62] .empty .empty) (.node 3300816715787 [20] .empty .empty)) (.node 3300816789515 [63] (.node 3300816789506 [5] .empty .empty) .empty)) (.node 3300950892552 [5] (.node 3300950818833 [61] (.node 3300950818824 [24] .empty .empty) (.node 3300950818842 [5] .empty .empty)) (.node 3300950966280 [24] (.node 3300950892561 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk99 : LaneHints := .node 3300816642059 [63] residueSplitUniformBenchRoot08R063P03HintChunk97 residueSplitUniformBenchRoot08R063P03HintChunk98
private def residueSplitUniformBenchRoot08R063P03HintChunk100 : LaneHints := .node 3300615389191 [5] residueSplitUniformBenchRoot08R063P03HintChunk96 residueSplitUniformBenchRoot08R063P03HintChunk99
private def residueSplitUniformBenchRoot08R063P03HintChunk101 : LaneHints := (.node 3301018058765 [5] (.node 3301017985028 [5] (.node 3301017911309 [12] (.node 3301017911300 [8] .empty .empty) (.node 3301017911318 [5] .empty .empty)) (.node 3301017985046 [88] (.node 3301017985037 [12] .empty .empty) (.node 3301018058756 [8] .empty .empty))) (.node 3301085052953 [13] (.node 3301085052935 [11] (.node 3301018058774 [57] .empty .empty) (.node 3301085052944 [14] .empty .empty)) (.node 3301085126672 [29] (.node 3301085126663 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk102 : LaneHints := (.node 3301152153608 [5] (.node 3301152129032 [11] (.node 3301085200400 [13] (.node 3301085200391 [11] .empty .empty) (.node 3301085200409 [48] .empty .empty)) (.node 3301152129050 [74] (.node 3301152129041 [10] .empty .empty) .empty)) (.node 3301152194586 [48,89] (.node 3301152194568 [37,41,14] (.node 3301152153617 [10] .empty .empty) (.node 3301152194577 [36,40,13] .empty .empty)) (.node 3301152202769 [10] (.node 3301152202760 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk103 : LaneHints := .node 3301085126681 [14] residueSplitUniformBenchRoot08R063P03HintChunk101 residueSplitUniformBenchRoot08R063P03HintChunk102
private def residueSplitUniformBenchRoot08R063P03HintChunk104 : LaneHints := (.node 3301152276506 [11] (.node 3301152268305 [48,89] (.node 3301152227354 [13] (.node 3301152227345 [5] .empty .empty) (.node 3301152268296 [36,40,13] .empty .empty)) (.node 3301152276488 [73] (.node 3301152268314 [37,41,14] .empty .empty) (.node 3301152276497 [10] .empty .empty))) (.node 3301152342024 [24] (.node 3301152301073 [10] (.node 3301152301064 [13] .empty .empty) (.node 3301152301082 [5] .empty .empty)) (.node 3301152342042 [36,40,13] (.node 3301152342033 [37,41,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk105 : LaneHints := (.node 3301219295249 [20] (.node 3301219254288 [5] (.node 3301219246105 [12] (.node 3301219246096 [8] .empty .empty) (.node 3301219254279 [91] .empty .empty)) (.node 3301219295240 [11] (.node 3301219254297 [12] .empty .empty) .empty)) (.node 3301219319833 [12] (.node 3301219319815 [29] (.node 3301219295258 [70] .empty .empty) (.node 3301219319824 [8] .empty .empty)) (.node 3301219328016 [8] (.node 3301219328007 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk106 : LaneHints := .node 3301219246087 [29] residueSplitUniformBenchRoot08R063P03HintChunk104 residueSplitUniformBenchRoot08R063P03HintChunk105
private def residueSplitUniformBenchRoot08R063P03HintChunk107 : LaneHints := .node 3301152202778 [73] residueSplitUniformBenchRoot08R063P03HintChunk103 residueSplitUniformBenchRoot08R063P03HintChunk106
private def residueSplitUniformBenchRoot08R063P03HintChunk108 : LaneHints := .node 3300950966289 [5] residueSplitUniformBenchRoot08R063P03HintChunk100 residueSplitUniformBenchRoot08R063P03HintChunk107
private def residueSplitUniformBenchRoot08R063P03HintChunk109 : LaneHints := (.node 3301219401744 [8] (.node 3301219393543 [29] (.node 3301219368977 [24] (.node 3301219368968 [11] .empty .empty) (.node 3301219368986 [20] .empty .empty)) (.node 3301219393561 [12] (.node 3301219393552 [8] .empty .empty) (.node 3301219401735 [5] .empty .empty))) (.node 3301219442714 [74] (.node 3301219442696 [20] (.node 3301219401753 [12] .empty .empty) (.node 3301219442705 [24] .empty .empty)) (.node 3301420580875 [63] (.node 3301420580866 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk110 : LaneHints := (.node 3301554839560 [5] (.node 3301420728322 [10] (.node 3301420654603 [63] (.node 3301420654594 [10] .empty .empty) (.node 3301420654612 [5] .empty .empty)) (.node 3301420728340 [5] (.node 3301420728331 [20] .empty .empty) .empty)) (.node 3301554913297 [58] (.node 3301554839578 [61] (.node 3301554839569 [58] .empty .empty) (.node 3301554913288 [24] .empty .empty)) (.node 3301554987016 [24] (.node 3301554913306 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk111 : LaneHints := .node 3301420580884 [5] residueSplitUniformBenchRoot08R063P03HintChunk109 residueSplitUniformBenchRoot08R063P03HintChunk110
private def residueSplitUniformBenchRoot08R063P03HintChunk112 : LaneHints := (.node 3301622038532 [8] (.node 3301621891094 [57] (.node 3301621891076 [8] (.node 3301554987034 [61] .empty .empty) (.node 3301621891085 [5] .empty .empty)) (.node 3301621964813 [12] (.node 3301621964804 [5] .empty .empty) (.node 3301621964822 [58] .empty .empty))) (.node 3301689040912 [14] (.node 3301622038550 [5] (.node 3301622038541 [12] .empty .empty) (.node 3301689040903 [8] .empty .empty)) (.node 3301689114631 [14] (.node 3301689040921 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk113 : LaneHints := (.node 3301756117000 [13] (.node 3301689188377 [11] (.node 3301689188359 [13] (.node 3301689114649 [11] .empty .empty) (.node 3301689188368 [29] .empty .empty)) (.node 3301756108826 [11] (.node 3301756108817 [10] .empty .empty) .empty)) (.node 3301756157969 [5] (.node 3301756117018 [36,40,14] (.node 3301756117009 [37,41,48] .empty .empty) (.node 3301756157960 [14] .empty .empty)) (.node 3301756182536 [67] (.node 3301756157978 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk114 : LaneHints := .node 3301689114640 [13] residueSplitUniformBenchRoot08R063P03HintChunk112 residueSplitUniformBenchRoot08R063P03HintChunk113
private def residueSplitUniformBenchRoot08R063P03HintChunk115 : LaneHints := .node 3301554987025 [5] residueSplitUniformBenchRoot08R063P03HintChunk111 residueSplitUniformBenchRoot08R063P03HintChunk114
private def residueSplitUniformBenchRoot08R063P03HintChunk116 : LaneHints := (.node 3301756256273 [10] (.node 3301756231688 [5] (.node 3301756190737 [13] (.node 3301756190728 [36,40,14] .empty .empty) (.node 3301756190746 [37,41,48] .empty .empty)) (.node 3301756231706 [14] (.node 3301756231697 [10] .empty .empty) (.node 3301756256264 [11] .empty .empty))) (.node 3301756264474 [13] (.node 3301756264456 [37,41,24] (.node 3301756256282 [67] .empty .empty) (.node 3301756264465 [36,40,14] .empty .empty)) (.node 3301756305425 [10] (.node 3301756305416 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk117 : LaneHints := (.node 3301823283207 [29] (.node 3301823275015 [93] (.node 3301823234065 [20] (.node 3301823234056 [94] .empty .empty) (.node 3301823234074 [11] .empty .empty)) (.node 3301823275033 [5] (.node 3301823275024 [8] .empty .empty) .empty)) (.node 3301823307793 [24] (.node 3301823283225 [12] (.node 3301823283216 [8] .empty .empty) (.node 3301823307784 [20] .empty .empty)) (.node 3301823348743 [93] (.node 3301823307802 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk118 : LaneHints := .node 3301756305434 [5] residueSplitUniformBenchRoot08R063P03HintChunk116 residueSplitUniformBenchRoot08R063P03HintChunk117
private def residueSplitUniformBenchRoot08R063P03HintChunk119 : LaneHints := (.node 3301823381530 [20] (.node 3301823356953 [12] (.node 3301823356935 [29] (.node 3301823348761 [12] .empty .empty) (.node 3301823356944 [8] .empty .empty)) (.node 3301823381521 [24] (.node 3301823381512 [70] .empty .empty) .empty)) (.node 3301823430663 [29] (.node 3301823422480 [8] (.node 3301823422471 [5] .empty .empty) (.node 3301823422489 [12] .empty .empty)) (.node 3301823430681 [12] (.node 3301823430672 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk120 : LaneHints := (.node 3302024749067 [5] (.node 3302024675339 [5] (.node 3302024601620 [20] (.node 3302024601611 [5] .empty .empty) (.node 3302024675330 [10] .empty .empty)) (.node 3302024749058 [10] (.node 3302024675348 [62] .empty .empty) .empty)) (.node 3302158852104 [24] (.node 3302158778376 [5] (.node 3302024749076 [62] .empty .empty) (.node 3302158778394 [58] .empty .empty)) (.node 3302158852122 [58] (.node 3302158852113 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk121 : LaneHints := .node 3302024601602 [10] residueSplitUniformBenchRoot08R063P03HintChunk119 residueSplitUniformBenchRoot08R063P03HintChunk120
private def residueSplitUniformBenchRoot08R063P03HintChunk122 : LaneHints := .node 3301823348752 [5] residueSplitUniformBenchRoot08R063P03HintChunk118 residueSplitUniformBenchRoot08R063P03HintChunk121
private def residueSplitUniformBenchRoot08R063P03HintChunk123 : LaneHints := .node 3301756182545 [10] residueSplitUniformBenchRoot08R063P03HintChunk115 residueSplitUniformBenchRoot08R063P03HintChunk122
private def residueSplitUniformBenchRoot08R063P03HintChunk124 : LaneHints := .node 3301219328025 [5] residueSplitUniformBenchRoot08R063P03HintChunk108 residueSplitUniformBenchRoot08R063P03HintChunk123
private def residueSplitUniformBenchRoot08R063P03HintChunk125 : LaneHints := .node 3300548222984 [11] residueSplitUniformBenchRoot08R063P03HintChunk93 residueSplitUniformBenchRoot08R063P03HintChunk124
private def residueSplitUniformBenchRoot08R063P03HintChunk126 : LaneHints := .node 2201774768130 [56] residueSplitUniformBenchRoot08R063P03HintChunk62 residueSplitUniformBenchRoot08R063P03HintChunk125
private def residueSplitUniformBenchRoot08R063P03HintChunk127 : LaneHints := (.node 3302226018308 [8] (.node 3302225870870 [88,61] (.node 3302225870852 [5] (.node 3302158925850 [5] .empty .empty) (.node 3302225870861 [12] .empty .empty)) (.node 3302225944589 [5] (.node 3302225944580 [8] .empty .empty) (.node 3302225944598 [57] .empty .empty))) (.node 3302293012496 [11] (.node 3302226018326 [5] (.node 3302226018317 [12] .empty .empty) (.node 3302293012487 [14] .empty .empty)) (.node 3302293086215 [8] (.node 3302293012505 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk128 : LaneHints := (.node 3302360088602 [67] (.node 3302293159961 [14] (.node 3302293159943 [13] (.node 3302293086233 [13] .empty .empty) (.node 3302293159952 [11] .empty .empty)) (.node 3302360088593 [10] (.node 3302360088584 [73] .empty .empty) .empty)) (.node 3302360154120 [37,41,13] (.node 3302360113169 [5] (.node 3302360113160 [13] .empty .empty) (.node 3302360113178 [14] .empty .empty)) (.node 3302360154138 [14] (.node 3302360154129 [36,40,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk129 : LaneHints := .node 3302293086224 [11] residueSplitUniformBenchRoot08R063P03HintChunk127 residueSplitUniformBenchRoot08R063P03HintChunk128
private def residueSplitUniformBenchRoot08R063P03HintChunk130 : LaneHints := (.node 3302360227866 [37,41,13] (.node 3302360186897 [10] (.node 3302360162330 [11] (.node 3302360162321 [10] .empty .empty) (.node 3302360186888 [14] .empty .empty)) (.node 3302360227848 [36,40,24] (.node 3302360186906 [5] .empty .empty) (.node 3302360227857 [14] .empty .empty))) (.node 3302360260616 [5] (.node 3302360236049 [10] (.node 3302360236040 [11] .empty .empty) (.node 3302360236058 [73] .empty .empty)) (.node 3302360260634 [13] (.node 3302360260625 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk131 : LaneHints := (.node 3302427213849 [5] (.node 3302427205648 [8] (.node 3302360301594 [36,40,48] (.node 3302360301585 [37,41,13] .empty .empty) (.node 3302427205639 [29] .empty .empty)) (.node 3302427213840 [8] (.node 3302427205657 [12] .empty .empty) .empty)) (.node 3302427279367 [29] (.node 3302427254801 [11] (.node 3302427254792 [20] .empty .empty) (.node 3302427254810 [94] .empty .empty)) (.node 3302427279385 [12] (.node 3302427279376 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk132 : LaneHints := .node 3302360301576 [14] residueSplitUniformBenchRoot08R063P03HintChunk130 residueSplitUniformBenchRoot08R063P03HintChunk131
private def residueSplitUniformBenchRoot08R063P03HintChunk133 : LaneHints := .node 3302360162312 [67] residueSplitUniformBenchRoot08R063P03HintChunk129 residueSplitUniformBenchRoot08R063P03HintChunk132
private def residueSplitUniformBenchRoot08R063P03HintChunk134 : LaneHints := (.node 3302427353113 [12] (.node 3302427328529 [20] (.node 3302427287577 [12] (.node 3302427287568 [8] .empty .empty) (.node 3302427328520 [74] .empty .empty)) (.node 3302427353095 [29] (.node 3302427328538 [70] .empty .empty) (.node 3302427353104 [8] .empty .empty))) (.node 3302427402257 [11] (.node 3302427361305 [12] (.node 3302427361296 [5] .empty .empty) (.node 3302427402248 [70] .empty .empty)) (.node 3302628540418 [5] (.node 3302427402266 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk135 : LaneHints := (.node 3302628687892 [62] (.node 3302628614164 [62] (.node 3302628614146 [5] (.node 3302628540436 [20] .empty .empty) (.node 3302628614155 [20] .empty .empty)) (.node 3302628687883 [63] (.node 3302628687874 [5] .empty .empty) .empty)) (.node 3302762872849 [61] (.node 3302762799121 [5] (.node 3302762799112 [24] .empty .empty) (.node 3302762872840 [5] .empty .empty)) (.node 3302762946577 [61] (.node 3302762946568 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk136 : LaneHints := .node 3302628540427 [63] residueSplitUniformBenchRoot08R063P03HintChunk134 residueSplitUniformBenchRoot08R063P03HintChunk135
private def residueSplitUniformBenchRoot08R063P03HintChunk137 : LaneHints := (.node 3302829998093 [12] (.node 3302829924356 [8] (.node 3302829850637 [12] (.node 3302829850628 [8] .empty .empty) (.node 3302829850646 [5] .empty .empty)) (.node 3302829924374 [57] (.node 3302829924365 [5] .empty .empty) (.node 3302829998084 [5] .empty .empty))) (.node 3302897000473 [48] (.node 3302897000455 [11] (.node 3302829998102 [88] .empty .empty) (.node 3302897000464 [13] .empty .empty)) (.node 3302897074192 [29] (.node 3302897074183 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk138 : LaneHints := (.node 3302964076552 [24] (.node 3302964068360 [11] (.node 3302897147920 [14] (.node 3302897147911 [11] .empty .empty) (.node 3302897147929 [13] .empty .empty)) (.node 3302964068378 [74] (.node 3302964068369 [10] .empty .empty) .empty)) (.node 3302964117521 [10] (.node 3302964076570 [36,40,13] (.node 3302964076561 [37,41,14] .empty .empty) (.node 3302964117512 [13] .empty .empty)) (.node 3302964142088 [73] (.node 3302964117530 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk139 : LaneHints := .node 3302897074201 [14] residueSplitUniformBenchRoot08R063P03HintChunk137 residueSplitUniformBenchRoot08R063P03HintChunk138
private def residueSplitUniformBenchRoot08R063P03HintChunk140 : LaneHints := .node 3302762946586 [5] residueSplitUniformBenchRoot08R063P03HintChunk136 residueSplitUniformBenchRoot08R063P03HintChunk139
private def residueSplitUniformBenchRoot08R063P03HintChunk141 : LaneHints := .node 3302427287559 [5] residueSplitUniformBenchRoot08R063P03HintChunk133 residueSplitUniformBenchRoot08R063P03HintChunk140
private def residueSplitUniformBenchRoot08R063P03HintChunk142 : LaneHints := (.node 3302964215825 [10] (.node 3302964150298 [37,41,14] (.node 3302964150280 [36,40,13] (.node 3302964142106 [11] .empty .empty) (.node 3302964150289 [48,89] .empty .empty)) (.node 3302964191258 [13] (.node 3302964191249 [5] .empty .empty) (.node 3302964215816 [74] .empty .empty))) (.node 3302964224026 [48,89] (.node 3302964224008 [37,41,14] (.node 3302964215834 [73] .empty .empty) (.node 3302964224017 [36,40,13] .empty .empty)) (.node 3302964264977 [10] (.node 3302964264968 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk143 : LaneHints := (.node 3303031242768 [8] (.node 3303031234576 [8] (.node 3303031193626 [74] (.node 3303031193617 [24] .empty .empty) (.node 3303031234567 [5] .empty .empty)) (.node 3303031242759 [29] (.node 3303031234585 [12] .empty .empty) .empty)) (.node 3303031267354 [20] (.node 3303031267336 [11] (.node 3303031242777 [12] .empty .empty) (.node 3303031267345 [24] .empty .empty)) (.node 3303031308304 [8] (.node 3303031308295 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk144 : LaneHints := .node 3303031193608 [20] residueSplitUniformBenchRoot08R063P03HintChunk142 residueSplitUniformBenchRoot08R063P03HintChunk143
private def residueSplitUniformBenchRoot08R063P03HintChunk145 : LaneHints := (.node 3303031382032 [5] (.node 3303031341064 [11] (.node 3303031316496 [8] (.node 3303031316487 [29] .empty .empty) (.node 3303031316505 [12] .empty .empty)) (.node 3303031341082 [70] (.node 3303031341073 [20] .empty .empty) (.node 3303031382023 [91] .empty .empty))) (.node 3303031390233 [12] (.node 3303031390215 [29] (.node 3303031382041 [12] .empty .empty) (.node 3303031390224 [8] .empty .empty)) (.node 3303232561163 [20] (.node 3303232561154 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk146 : LaneHints := (.node 3303366737928 [24] (.node 3303232708610 [10] (.node 3303232634891 [63] (.node 3303232634882 [10] .empty .empty) (.node 3303232634900 [5] .empty .empty)) (.node 3303232708628 [5] (.node 3303232708619 [63] .empty .empty) .empty)) (.node 3303366811665 [58] (.node 3303366737946 [61] (.node 3303366737937 [5] .empty .empty) (.node 3303366811656 [24] .empty .empty)) (.node 3303366885384 [5] (.node 3303366811674 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk147 : LaneHints := .node 3303232561172 [5] residueSplitUniformBenchRoot08R063P03HintChunk145 residueSplitUniformBenchRoot08R063P03HintChunk146
private def residueSplitUniformBenchRoot08R063P03HintChunk148 : LaneHints := .node 3303031308313 [5] residueSplitUniformBenchRoot08R063P03HintChunk144 residueSplitUniformBenchRoot08R063P03HintChunk147
private def residueSplitUniformBenchRoot08R063P03HintChunk149 : LaneHints := (.node 3303433977860 [5] (.node 3303433830422 [57] (.node 3303433830404 [8] (.node 3303366885402 [61] .empty .empty) (.node 3303433830413 [5] .empty .empty)) (.node 3303433904141 [12] (.node 3303433904132 [8] .empty .empty) (.node 3303433904150 [5] .empty .empty))) (.node 3303500972048 [29] (.node 3303433977878 [58] (.node 3303433977869 [12] .empty .empty) (.node 3303500972039 [13] .empty .empty)) (.node 3303501045767 [14] (.node 3303500972057 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk150 : LaneHints := (.node 3303568072712 [57] (.node 3303501119513 [11] (.node 3303501119495 [8] (.node 3303501045785 [11] .empty .empty) (.node 3303501119504 [14] .empty .empty)) (.node 3303568048154 [11] (.node 3303568048145 [10] .empty .empty) .empty)) (.node 3303568113681 [36,40,14] (.node 3303568072730 [5] (.node 3303568072721 [10] .empty .empty) (.node 3303568113672 [37,41,24] .empty .empty)) (.node 3303568121864 [11] (.node 3303568113690 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk151 : LaneHints := .node 3303501045776 [13] residueSplitUniformBenchRoot08R063P03HintChunk149 residueSplitUniformBenchRoot08R063P03HintChunk150
private def residueSplitUniformBenchRoot08R063P03HintChunk152 : LaneHints := (.node 3303568195592 [67] (.node 3303568146458 [14] (.node 3303568146440 [5] (.node 3303568121882 [67] .empty .empty) (.node 3303568146449 [10] .empty .empty)) (.node 3303568187409 [13] (.node 3303568187400 [36,40,14] .empty .empty) (.node 3303568187418 [37,41,48] .empty .empty))) (.node 3303568220186 [57] (.node 3303568220168 [14] (.node 3303568195601 [10] .empty .empty) (.node 3303568220177 [5] .empty .empty)) (.node 3303568261137 [37,41,48] (.node 3303568261128 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk153 : LaneHints := (.node 3303635214344 [70] (.node 3303635173383 [5] (.node 3303635165200 [8] (.node 3303635165191 [29] .empty .empty) (.node 3303635165209 [12] .empty .empty)) (.node 3303635173401 [12] (.node 3303635173392 [8] .empty .empty) .empty)) (.node 3303635238928 [8] (.node 3303635214362 [20] (.node 3303635214353 [24] .empty .empty) (.node 3303635238919 [29] .empty .empty)) (.node 3303635247111 [93] (.node 3303635238937 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk154 : LaneHints := .node 3303568261146 [36,40,14] residueSplitUniformBenchRoot08R063P03HintChunk152 residueSplitUniformBenchRoot08R063P03HintChunk153
private def residueSplitUniformBenchRoot08R063P03HintChunk155 : LaneHints := .node 3303568121873 [10] residueSplitUniformBenchRoot08R063P03HintChunk151 residueSplitUniformBenchRoot08R063P03HintChunk154
private def residueSplitUniformBenchRoot08R063P03HintChunk156 : LaneHints := .node 3303366885393 [58] residueSplitUniformBenchRoot08R063P03HintChunk148 residueSplitUniformBenchRoot08R063P03HintChunk155
private def residueSplitUniformBenchRoot08R063P03HintChunk157 : LaneHints := .node 3302964142097 [10] residueSplitUniformBenchRoot08R063P03HintChunk141 residueSplitUniformBenchRoot08R063P03HintChunk156
private def residueSplitUniformBenchRoot08R063P03HintChunk158 : LaneHints := (.node 3303635320839 [93] (.node 3303635288090 [11] (.node 3303635288072 [20] (.node 3303635247129 [12] .empty .empty) (.node 3303635288081 [24] .empty .empty)) (.node 3303635312656 [8] (.node 3303635312647 [29] .empty .empty) (.node 3303635312665 [12] .empty .empty))) (.node 3303635361809 [20] (.node 3303635320857 [5] (.node 3303635320848 [8] .empty .empty) (.node 3303635361800 [94] .empty .empty)) (.node 3303836499970 [10] (.node 3303635361818 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk159 : LaneHints := (.node 3303836647444 [20] (.node 3303836573716 [62] (.node 3303836573698 [10] (.node 3303836499988 [62] .empty .empty) (.node 3303836573707 [5] .empty .empty)) (.node 3303836647435 [5] (.node 3303836647426 [10] .empty .empty) .empty)) (.node 3303970832401 [5] (.node 3303970758682 [5] (.node 3303970758664 [24] .empty .empty) (.node 3303970832392 [24] .empty .empty)) (.node 3303970906120 [5] (.node 3303970832410 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk160 : LaneHints := .node 3303836499979 [5] residueSplitUniformBenchRoot08R063P03HintChunk158 residueSplitUniformBenchRoot08R063P03HintChunk159
private def residueSplitUniformBenchRoot08R063P03HintChunk161 : LaneHints := (.node 3304037957645 [5] (.node 3304037883908 [8] (.node 3304037810189 [12] (.node 3304037810180 [5] .empty .empty) (.node 3304037810198 [88,61] .empty .empty)) (.node 3304037883926 [5] (.node 3304037883917 [12] .empty .empty) (.node 3304037957636 [8] .empty .empty))) (.node 3304104960025 [14] (.node 3304104960007 [13] (.node 3304037957654 [57] .empty .empty) (.node 3304104960016 [11] .empty .empty)) (.node 3304105033744 [11] (.node 3304105033735 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk162 : LaneHints := (.node 4400127090695 [16] (.node 4400126943239 [3] (.node 3304105107472 [11] (.node 3304105107463 [14] .empty .empty) (.node 3304105107481 [48] .empty .empty)) (.node 4400126943293 [26] (.node 4400126943266 [4] .empty .empty) .empty)) (.node 4400127164450 [26] (.node 4400127090749 [7] (.node 4400127090722 [25] .empty .empty) (.node 4400127164423 [4] .empty .empty)) (.node 4400127311879 [25] (.node 4400127164477 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk163 : LaneHints := .node 3304105033753 [13] residueSplitUniformBenchRoot08R063P03HintChunk161 residueSplitUniformBenchRoot08R063P03HintChunk162
private def residueSplitUniformBenchRoot08R063P03HintChunk164 : LaneHints := .node 3303970906138 [58] residueSplitUniformBenchRoot08R063P03HintChunk160 residueSplitUniformBenchRoot08R063P03HintChunk163
private def residueSplitUniformBenchRoot08R063P03HintChunk165 : LaneHints := (.node 4400462520346 [4] (.node 4400127385661 [4] (.node 4400127385607 [26] (.node 4400127311933 [16] .empty .empty) (.node 4400127385634 [3] .empty .empty)) (.node 4400127533090 [16] (.node 4400127533063 [7] .empty .empty) (.node 4400127533117 [25] .empty .empty))) (.node 4400462594101 [7] (.node 4400462520400 [3] (.node 4400462520373 [66] .empty .empty) (.node 4400462594074 [19] .empty .empty)) (.node 4400462741530 [3] (.node 4400462594128 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk166 : LaneHints := (.node 4400462962768 [4] (.node 4400462815312 [7] (.node 4400462815258 [19] (.node 4400462741584 [19] .empty .empty) (.node 4400462815285 [25] .empty .empty)) (.node 4400462962741 [3] (.node 4400462962714 [26] .empty .empty) .empty)) (.node 4400529612822 [3] (.node 4400463036469 [16] (.node 4400463036442 [7] .empty .empty) (.node 4400463036496 [66] .empty .empty)) (.node 4400529612876 [19] (.node 4400529612849 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk167 : LaneHints := .node 4400462741557 [4] residueSplitUniformBenchRoot08R063P03HintChunk165 residueSplitUniformBenchRoot08R063P03HintChunk166
private def residueSplitUniformBenchRoot08R063P03HintChunk168 : LaneHints := (.node 4400663781456 [4] (.node 4400530055217 [75] (.node 4400529834060 [4] (.node 4400529834033 [3] .empty .empty) (.node 4400530055190 [4] .empty .empty)) (.node 4400663781402 [28] (.node 4400530055244 [3] .empty .empty) (.node 4400663781429 [3] .empty .empty))) (.node 4400664002586 [4] (.node 4400663855139 [64] (.node 4400663855112 [4] .empty .empty) (.node 4400663855166 [3] .empty .empty)) (.node 4400664002640 [3] (.node 4400664002613 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk169 : LaneHints := (.node 4400664297507 [3] (.node 4400664223797 [4] (.node 4400664076350 [64] (.node 4400664076323 [4] .empty .empty) (.node 4400664223770 [3] .empty .empty)) (.node 4400664297480 [64] (.node 4400664223824 [27] .empty .empty) .empty)) (.node 4401267736638 [47] (.node 4401267736584 [45] (.node 4400664297534 [4] .empty .empty) (.node 4401267736611 [46] .empty .empty)) (.node 4401267810357 [28] (.node 4401267810330 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk170 : LaneHints := .node 4400664076296 [3] residueSplitUniformBenchRoot08R063P03HintChunk168 residueSplitUniformBenchRoot08R063P03HintChunk169
private def residueSplitUniformBenchRoot08R063P03HintChunk171 : LaneHints := .node 4400529834006 [19] residueSplitUniformBenchRoot08R063P03HintChunk167 residueSplitUniformBenchRoot08R063P03HintChunk170
private def residueSplitUniformBenchRoot08R063P03HintChunk172 : LaneHints := .node 4400127311906 [7] residueSplitUniformBenchRoot08R063P03HintChunk164 residueSplitUniformBenchRoot08R063P03HintChunk171
private def residueSplitUniformBenchRoot08R063P03HintChunk173 : LaneHints := (.node 4401268178979 [45] (.node 4401268031514 [27] (.node 4401267957795 [47] (.node 4401267957768 [46] .empty .empty) (.node 4401267957822 [45] .empty .empty)) (.node 4401268031568 [30] (.node 4401268031541 [28] .empty .empty) (.node 4401268178952 [47] .empty .empty))) (.node 4401268252752 [30] (.node 4401268252698 [27] (.node 4401268179006 [46] .empty .empty) (.node 4401268252725 [28] .empty .empty)) (.node 4401670406188 [43] (.node 4401670406161 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk174 : LaneHints := (.node 4401670774801 [3] (.node 4401670627345 [42] (.node 4401670553644 [26] (.node 4401670553617 [4] .empty .empty) (.node 4401670553671 [3] .empty .empty)) (.node 4401670627399 [16] (.node 4401670627372 [7] .empty .empty) .empty)) (.node 4401670848556 [43] (.node 4401670774855 [42] (.node 4401670774828 [4] .empty .empty) (.node 4401670848529 [42] .empty .empty)) (.node 4401670995985 [43] (.node 4401670848583 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk175 : LaneHints := .node 4401670406215 [25] residueSplitUniformBenchRoot08R063P03HintChunk173 residueSplitUniformBenchRoot08R063P03HintChunk174
private def residueSplitUniformBenchRoot08R063P03HintChunk176 : LaneHints := (.node 4401939062791 [7] (.node 4401938841661 [7] (.node 4401938841607 [16] (.node 4401670996039 [4] .empty .empty) (.node 4401938841634 [25] .empty .empty)) (.node 4401938989090 [4] (.node 4401938989063 [3] .empty .empty) (.node 4401938989117 [26] .empty .empty))) (.node 4401939210274 [3] (.node 4401939062845 [25] (.node 4401939062818 [16] .empty .empty) (.node 4401939210247 [26] .empty .empty)) (.node 4401939283975 [25] (.node 4401939210301 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk177 : LaneHints := (.node 4402274426960 [7] (.node 4401939431485 [3] (.node 4401939431431 [4] (.node 4401939284029 [16] .empty .empty) (.node 4401939431458 [26] .empty .empty)) (.node 4402274426933 [19] (.node 4402274426906 [16] .empty .empty) .empty)) (.node 4402274648090 [65] (.node 4402274500661 [4] (.node 4402274500634 [3] .empty .empty) (.node 4402274500688 [65] .empty .empty)) (.node 4402274648144 [16] (.node 4402274648117 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk178 : LaneHints := .node 4401939284002 [7] residueSplitUniformBenchRoot08R063P03HintChunk176 residueSplitUniformBenchRoot08R063P03HintChunk177
private def residueSplitUniformBenchRoot08R063P03HintChunk179 : LaneHints := .node 4401670996012 [3] residueSplitUniformBenchRoot08R063P03HintChunk175 residueSplitUniformBenchRoot08R063P03HintChunk178
private def residueSplitUniformBenchRoot08R063P03HintChunk180 : LaneHints := (.node 4402274943056 [4] (.node 4402274869301 [19] (.node 4402274721872 [3] (.node 4402274721845 [66] .empty .empty) (.node 4402274869274 [7] .empty .empty)) (.node 4402274943002 [19] (.node 4402274869328 [66] .empty .empty) (.node 4402274943029 [3] .empty .empty))) (.node 4402341847062 [3] (.node 4402341625905 [3] (.node 4402341625878 [110] .empty .empty) (.node 4402341625932 [4] .empty .empty)) (.node 4402341847116 [92] (.node 4402341847089 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk181 : LaneHints := (.node 4402475892789 [30] (.node 4402475819043 [4] (.node 4402342068300 [3] (.node 4402342068273 [75] .empty .empty) (.node 4402475819016 [3] .empty .empty)) (.node 4402475892762 [4] (.node 4402475819070 [83] .empty .empty) .empty)) (.node 4402476040254 [3] (.node 4402476040200 [4] (.node 4402475892816 [3] .empty .empty) (.node 4402476040227 [83] .empty .empty)) (.node 4402476113973 [3] (.node 4402476113946 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk182 : LaneHints := .node 4402342068246 [4] residueSplitUniformBenchRoot08R063P03HintChunk180 residueSplitUniformBenchRoot08R063P03HintChunk181
private def residueSplitUniformBenchRoot08R063P03HintChunk183 : LaneHints := (.node 4403079675912 [47] (.node 4402476335130 [3] (.node 4402476261411 [3] (.node 4402476261384 [83] .empty .empty) (.node 4402476261438 [4] .empty .empty)) (.node 4402476335184 [27] (.node 4402476335157 [4] .empty .empty) .empty)) (.node 4403079823413 [28] (.node 4403079675966 [46] (.node 4403079675939 [45] .empty .empty) (.node 4403079823386 [27] .empty .empty)) (.node 4403079897096 [46] (.node 4403079823440 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk184 : LaneHints := (.node 4403080118334 [47] (.node 4403080044624 [30] (.node 4403080044570 [27] (.node 4403079897150 [45] .empty .empty) (.node 4403080044597 [28] .empty .empty)) (.node 4403080118307 [46] (.node 4403080118280 [45] .empty .empty) .empty)) (.node 4403482386449 [3] (.node 4403080265781 [28] (.node 4403080265754 [27] .empty .empty) (.node 4403080265808 [30] .empty .empty)) (.node 4403482386503 [42] (.node 4403482386476 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk185 : LaneHints := .node 4403079897123 [47] residueSplitUniformBenchRoot08R063P03HintChunk183 residueSplitUniformBenchRoot08R063P03HintChunk184
private def residueSplitUniformBenchRoot08R063P03HintChunk186 : LaneHints := .node 4402476114000 [4] residueSplitUniformBenchRoot08R063P03HintChunk182 residueSplitUniformBenchRoot08R063P03HintChunk185
private def residueSplitUniformBenchRoot08R063P03HintChunk187 : LaneHints := .node 4402274721818 [4] residueSplitUniformBenchRoot08R063P03HintChunk179 residueSplitUniformBenchRoot08R063P03HintChunk186
private def residueSplitUniformBenchRoot08R063P03HintChunk188 : LaneHints := .node 4401267810384 [30] residueSplitUniformBenchRoot08R063P03HintChunk172 residueSplitUniformBenchRoot08R063P03HintChunk187
private def residueSplitUniformBenchRoot08R063P03HintChunk189 : LaneHints := .node 3303635247120 [5] residueSplitUniformBenchRoot08R063P03HintChunk157 residueSplitUniformBenchRoot08R063P03HintChunk188
private def residueSplitUniformBenchRoot08R063P03HintChunk190 : LaneHints := (.node 4403482755143 [25] (.node 4403482607660 [26] (.node 4403482533959 [16] (.node 4403482533932 [7] .empty .empty) (.node 4403482607633 [4] .empty .empty)) (.node 4403482755089 [7] (.node 4403482607687 [3] .empty .empty) (.node 4403482755116 [43] .empty .empty))) (.node 4403482976273 [42] (.node 4403482828844 [3] (.node 4403482828817 [43] .empty .empty) (.node 4403482828871 [4] .empty .empty)) (.node 4403482976327 [7] (.node 4403482976300 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk191 : LaneHints := (.node 4403751043106 [4] (.node 4403750969378 [16] (.node 4403750821949 [4] (.node 4403750821922 [3] .empty .empty) (.node 4403750969351 [7] .empty .empty)) (.node 4403751043079 [3] (.node 4403750969405 [25] .empty .empty) .empty)) (.node 4403751190589 [7] (.node 4403751190535 [16] (.node 4403751043133 [26] .empty .empty) (.node 4403751190562 [25] .empty .empty)) (.node 4403751264290 [26] (.node 4403751264263 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk192 : LaneHints := .node 4403750821895 [26] residueSplitUniformBenchRoot08R063P03HintChunk190 residueSplitUniformBenchRoot08R063P03HintChunk191
private def residueSplitUniformBenchRoot08R063P03HintChunk193 : LaneHints := (.node 4404086472757 [25] (.node 4404086399002 [3] (.node 4403751411746 [7] (.node 4403751411719 [25] .empty .empty) (.node 4403751411773 [16] .empty .empty)) (.node 4404086399056 [65] (.node 4404086399029 [4] .empty .empty) (.node 4404086472730 [16] .empty .empty))) (.node 4404086620240 [4] (.node 4404086620186 [26] (.node 4404086472784 [7] .empty .empty) (.node 4404086620213 [3] .empty .empty)) (.node 4404086693941 [16] (.node 4404086693914 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk194 : LaneHints := (.node 4404153491505 [3] (.node 4404086915098 [65] (.node 4404086841397 [19] (.node 4404086841370 [4] .empty .empty) (.node 4404086841424 [3] .empty .empty)) (.node 4404086915152 [19] (.node 4404086915125 [7] .empty .empty) .empty)) (.node 4404153712716 [3] (.node 4404153712662 [4] (.node 4404153491532 [4] .empty .empty) (.node 4404153712689 [75] .empty .empty)) (.node 4404153933873 [4] (.node 4404153933846 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk195 : LaneHints := .node 4404086693968 [19] residueSplitUniformBenchRoot08R063P03HintChunk193 residueSplitUniformBenchRoot08R063P03HintChunk194
private def residueSplitUniformBenchRoot08R063P03HintChunk196 : LaneHints := .node 4403751264317 [3] residueSplitUniformBenchRoot08R063P03HintChunk192 residueSplitUniformBenchRoot08R063P03HintChunk195
private def residueSplitUniformBenchRoot08R063P03HintChunk197 : LaneHints := (.node 4404287881269 [4] (.node 4404287733768 [3] (.node 4404287660085 [64] (.node 4404287660058 [4] .empty .empty) (.node 4404287660112 [3] .empty .empty)) (.node 4404287733822 [84] (.node 4404287733795 [4] .empty .empty) (.node 4404287881242 [3] .empty .empty))) (.node 4404287955006 [4] (.node 4404287954952 [84] (.node 4404287881296 [27] .empty .empty) (.node 4404287954979 [3] .empty .empty)) (.node 4404288102453 [3] (.node 4404288102426 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk198 : LaneHints := (.node 4404891688986 [27] (.node 4404891615240 [46] (.node 4404288176163 [84] (.node 4404288176136 [4] .empty .empty) (.node 4404288176190 [3] .empty .empty)) (.node 4404891615294 [45] (.node 4404891615267 [47] .empty .empty) .empty)) (.node 4404891836451 [45] (.node 4404891689040 [30] (.node 4404891689013 [28] .empty .empty) (.node 4404891836424 [47] .empty .empty)) (.node 4404891910170 [27] (.node 4404891836478 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk199 : LaneHints := .node 4404288102480 [4] residueSplitUniformBenchRoot08R063P03HintChunk197 residueSplitUniformBenchRoot08R063P03HintChunk198
private def residueSplitUniformBenchRoot08R063P03HintChunk200 : LaneHints := (.node 4405294284817 [42] (.node 4404892057662 [47] (.node 4404892057608 [45] (.node 4404891910224 [30] .empty .empty) (.node 4404892057635 [46] .empty .empty)) (.node 4404892131381 [28] (.node 4404892131354 [27] .empty .empty) (.node 4404892131408 [30] .empty .empty))) (.node 4405294432300 [4] (.node 4405294284871 [19] (.node 4405294284844 [7] .empty .empty) (.node 4405294432273 [3] .empty .empty)) (.node 4405294506001 [42] (.node 4405294432327 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk201 : LaneHints := (.node 4405294727239 [19] (.node 4405294653511 [4] (.node 4405294653457 [43] (.node 4405294506055 [7] .empty .empty) (.node 4405294653484 [3] .empty .empty)) (.node 4405294727212 [43] (.node 4405294727185 [7] .empty .empty) .empty)) (.node 4405562720263 [7] (.node 4405294874668 [19] (.node 4405294874641 [4] .empty .empty) (.node 4405294874695 [3] .empty .empty)) (.node 4405562720317 [25] (.node 4405562720290 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk202 : LaneHints := .node 4405294506028 [43] residueSplitUniformBenchRoot08R063P03HintChunk200 residueSplitUniformBenchRoot08R063P03HintChunk201
private def residueSplitUniformBenchRoot08R063P03HintChunk203 : LaneHints := .node 4404891910197 [28] residueSplitUniformBenchRoot08R063P03HintChunk199 residueSplitUniformBenchRoot08R063P03HintChunk202
private def residueSplitUniformBenchRoot08R063P03HintChunk204 : LaneHints := .node 4404153933900 [92] residueSplitUniformBenchRoot08R063P03HintChunk196 residueSplitUniformBenchRoot08R063P03HintChunk203
private def residueSplitUniformBenchRoot08R063P03HintChunk205 : LaneHints := (.node 4405563088957 [3] (.node 4405562941474 [7] (.node 4405562867773 [4] (.node 4405562867746 [3] .empty .empty) (.node 4405562941447 [25] .empty .empty)) (.node 4405563088903 [4] (.node 4405562941501 [16] .empty .empty) (.node 4405563088930 [26] .empty .empty))) (.node 4405563310087 [3] (.node 4405563162658 [25] (.node 4405563162631 [16] .empty .empty) (.node 4405563162685 [7] .empty .empty)) (.node 4405563310141 [26] (.node 4405563310114 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk206 : LaneHints := (.node 4405898526773 [25] (.node 4405898379317 [3] (.node 4405898305616 [66] (.node 4405898305589 [16] .empty .empty) (.node 4405898379290 [26] .empty .empty)) (.node 4405898526746 [19] (.node 4405898379344 [4] .empty .empty) .empty)) (.node 4405898600528 [19] (.node 4405898600474 [3] (.node 4405898526800 [7] .empty .empty) (.node 4405898600501 [4] .empty .empty)) (.node 4405898747957 [7] (.node 4405898747930 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk207 : LaneHints := .node 4405898305562 [7] residueSplitUniformBenchRoot08R063P03HintChunk205 residueSplitUniformBenchRoot08R063P03HintChunk206
private def residueSplitUniformBenchRoot08R063P03HintChunk208 : LaneHints := (.node 4405965725745 [3] (.node 4405965504534 [4] (.node 4405898821685 [66] (.node 4405898821658 [4] .empty .empty) (.node 4405898821712 [3] .empty .empty)) (.node 4405965504588 [3] (.node 4405965504561 [75] .empty .empty) (.node 4405965725718 [19] .empty .empty))) (.node 4405965946956 [19] (.node 4405965946902 [3] (.node 4405965725772 [4] .empty .empty) (.node 4405965946929 [4] .empty .empty)) (.node 4406099697699 [3] (.node 4406099697672 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk209 : LaneHints := (.node 4406099992602 [4] (.node 4406099918856 [3] (.node 4406099771445 [4] (.node 4406099771418 [3] .empty .empty) (.node 4406099771472 [27] .empty .empty)) (.node 4406099918910 [64] (.node 4406099918883 [4] .empty .empty) .empty)) (.node 4406100140067 [64] (.node 4406099992656 [3] (.node 4406099992629 [30] .empty .empty) (.node 4406100140040 [4] .empty .empty)) (.node 4406100213786 [28] (.node 4406100140094 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk210 : LaneHints := .node 4406099697726 [4] residueSplitUniformBenchRoot08R063P03HintChunk208 residueSplitUniformBenchRoot08R063P03HintChunk209
private def residueSplitUniformBenchRoot08R063P03HintChunk211 : LaneHints := .node 4405898747984 [16] residueSplitUniformBenchRoot08R063P03HintChunk207 residueSplitUniformBenchRoot08R063P03HintChunk210
private def residueSplitUniformBenchRoot08R063P03HintChunk212 : LaneHints := (.node 4406703775752 [47] (.node 4406703554622 [47] (.node 4406703554568 [45] (.node 4406100213840 [4] .empty .empty) (.node 4406703554595 [46] .empty .empty)) (.node 4406703702069 [28] (.node 4406703702042 [27] .empty .empty) (.node 4406703702096 [30] .empty .empty))) (.node 4406703923253 [28] (.node 4406703775806 [46] (.node 4406703775779 [45] .empty .empty) (.node 4406703923226 [27] .empty .empty)) (.node 4406703996936 [46] (.node 4406703923280 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk213 : LaneHints := (.node 4407106265159 [4] (.node 4406704144464 [30] (.node 4406704144410 [27] (.node 4406703996990 [45] .empty .empty) (.node 4406704144437 [28] .empty .empty)) (.node 4407106265132 [3] (.node 4407106265105 [43] .empty .empty) .empty)) (.node 4407106486289 [3] (.node 4407106412588 [43] (.node 4407106412561 [42] .empty .empty) (.node 4407106412615 [7] .empty .empty)) (.node 4407106486343 [42] (.node 4407106486316 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk214 : LaneHints := .node 4406703996963 [47] residueSplitUniformBenchRoot08R063P03HintChunk212 residueSplitUniformBenchRoot08R063P03HintChunk213
private def residueSplitUniformBenchRoot08R063P03HintChunk215 : LaneHints := (.node 4407106854983 [25] (.node 4407106707500 [26] (.node 4407106633799 [16] (.node 4407106633772 [7] .empty .empty) (.node 4407106707473 [4] .empty .empty)) (.node 4407106854929 [7] (.node 4407106707527 [3] .empty .empty) (.node 4407106854956 [43] .empty .empty))) (.node 4407374848007 [25] (.node 4407374700578 [26] (.node 4407374700551 [4] .empty .empty) (.node 4407374700605 [3] .empty .empty)) (.node 4407374848061 [16] (.node 4407374848034 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk216 : LaneHints := (.node 4407375142946 [4] (.node 4407375069218 [16] (.node 4407374921789 [4] (.node 4407374921762 [3] .empty .empty) (.node 4407375069191 [7] .empty .empty)) (.node 4407375142919 [3] (.node 4407375069245 [25] .empty .empty) .empty)) (.node 4407375290429 [7] (.node 4407375290375 [16] (.node 4407375142973 [26] .empty .empty) (.node 4407375290402 [25] .empty .empty)) (.node 4407710277685 [3] (.node 4407710277658 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk217 : LaneHints := .node 4407374921735 [26] residueSplitUniformBenchRoot08R063P03HintChunk215 residueSplitUniformBenchRoot08R063P03HintChunk216
private def residueSplitUniformBenchRoot08R063P03HintChunk218 : LaneHints := .node 4407106633745 [42] residueSplitUniformBenchRoot08R063P03HintChunk214 residueSplitUniformBenchRoot08R063P03HintChunk217
private def residueSplitUniformBenchRoot08R063P03HintChunk219 : LaneHints := .node 4406100213813 [3] residueSplitUniformBenchRoot08R063P03HintChunk211 residueSplitUniformBenchRoot08R063P03HintChunk218
private def residueSplitUniformBenchRoot08R063P03HintChunk220 : LaneHints := .node 4405562867719 [26] residueSplitUniformBenchRoot08R063P03HintChunk204 residueSplitUniformBenchRoot08R063P03HintChunk219
private def residueSplitUniformBenchRoot08R063P03HintChunk221 : LaneHints := (.node 4407710572597 [7] (.node 4407710498842 [4] (.node 4407710351413 [19] (.node 4407710351386 [7] .empty .empty) (.node 4407710351440 [66] .empty .empty)) (.node 4407710498896 [3] (.node 4407710498869 [66] .empty .empty) (.node 4407710572570 [65] .empty .empty))) (.node 4407710720080 [65] (.node 4407710720026 [3] (.node 4407710572624 [16] .empty .empty) (.node 4407710720053 [4] .empty .empty)) (.node 4407710793781 [19] (.node 4407710793754 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk222 : LaneHints := (.node 4407777812502 [110] (.node 4407777591318 [3] (.node 4407777370161 [75] (.node 4407777370134 [4] .empty .empty) (.node 4407777370188 [3] .empty .empty)) (.node 4407777591372 [92] (.node 4407777591345 [4] .empty .empty) .empty)) (.node 4407911538741 [4] (.node 4407777812556 [4] (.node 4407777812529 [3] .empty .empty) (.node 4407911538714 [3] .empty .empty)) (.node 4407911612424 [83] (.node 4407911538768 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk223 : LaneHints := .node 4407710793808 [7] residueSplitUniformBenchRoot08R063P03HintChunk221 residueSplitUniformBenchRoot08R063P03HintChunk222
private def residueSplitUniformBenchRoot08R063P03HintChunk224 : LaneHints := (.node 4407911981082 [4] (.node 4407911759952 [4] (.node 4407911759898 [28] (.node 4407911612478 [4] .empty .empty) (.node 4407911759925 [3] .empty .empty)) (.node 4407911833635 [83] (.node 4407911833608 [4] .empty .empty) (.node 4407911833662 [3] .empty .empty))) (.node 4407912054819 [4] (.node 4407911981136 [3] (.node 4407911981109 [30] .empty .empty) (.node 4407912054792 [3] .empty .empty)) (.node 4408515493896 [47] (.node 4407912054846 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk225 : LaneHints := (.node 4408515715134 [47] (.node 4408515567696 [30] (.node 4408515567642 [27] (.node 4408515493950 [46] .empty .empty) (.node 4408515567669 [28] .empty .empty)) (.node 4408515715107 [46] (.node 4408515715080 [45] .empty .empty) .empty)) (.node 4408515936264 [46] (.node 4408515788853 [28] (.node 4408515788826 [27] .empty .empty) (.node 4408515788880 [30] .empty .empty)) (.node 4408515936318 [45] (.node 4408515936291 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk226 : LaneHints := .node 4408515493923 [45] residueSplitUniformBenchRoot08R063P03HintChunk224 residueSplitUniformBenchRoot08R063P03HintChunk225
private def residueSplitUniformBenchRoot08R063P03HintChunk227 : LaneHints := .node 4407911612451 [3] residueSplitUniformBenchRoot08R063P03HintChunk223 residueSplitUniformBenchRoot08R063P03HintChunk226
private def residueSplitUniformBenchRoot08R063P03HintChunk228 : LaneHints := (.node 4408918310983 [4] (.node 4408918163500 [43] (.node 4408516010064 [30] (.node 4408516010037 [28] .empty .empty) (.node 4408918163473 [42] .empty .empty)) (.node 4408918310929 [43] (.node 4408918163527 [7] .empty .empty) (.node 4408918310956 [3] .empty .empty))) (.node 4408918532113 [4] (.node 4408918384684 [43] (.node 4408918384657 [7] .empty .empty) (.node 4408918384711 [25] .empty .empty)) (.node 4408918532167 [3] (.node 4408918532140 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk229 : LaneHints := (.node 4409186598946 [7] (.node 4408918753324 [4] (.node 4408918605895 [16] (.node 4408918605868 [7] .empty .empty) (.node 4408918753297 [3] .empty .empty)) (.node 4409186598919 [25] (.node 4408918753351 [42] .empty .empty) .empty)) (.node 4409186746429 [3] (.node 4409186746375 [4] (.node 4409186598973 [16] .empty .empty) (.node 4409186746402 [26] .empty .empty)) (.node 4409186820130 [25] (.node 4409186820103 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk230 : LaneHints := .node 4408918605841 [42] residueSplitUniformBenchRoot08R063P03HintChunk228 residueSplitUniformBenchRoot08R063P03HintChunk229
private def residueSplitUniformBenchRoot08R063P03HintChunk231 : LaneHints := (.node 4409187188770 [3] (.node 4409187041287 [7] (.node 4409186967586 [4] (.node 4409186967559 [3] .empty .empty) (.node 4409186967613 [26] .empty .empty)) (.node 4409187041341 [25] (.node 4409187041314 [16] .empty .empty) (.node 4409187188743 [26] .empty .empty))) (.node 4409522184272 [19] (.node 4409522184218 [65] (.node 4409187188797 [4] .empty .empty) (.node 4409522184245 [7] .empty .empty)) (.node 4409522257973 [19] (.node 4409522257946 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk232 : LaneHints := (.node 4409522626586 [16] (.node 4409522479130 [26] (.node 4409522405429 [16] (.node 4409522405402 [7] .empty .empty) (.node 4409522405456 [19] .empty .empty)) (.node 4409522479184 [4] (.node 4409522479157 [3] .empty .empty) .empty)) (.node 4409522700341 [4] (.node 4409522626640 [7] (.node 4409522626613 [25] .empty .empty) (.node 4409522700314 [3] .empty .empty)) (.node 4409589383190 [3] (.node 4409522700368 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk233 : LaneHints := .node 4409522258000 [3] residueSplitUniformBenchRoot08R063P03HintChunk231 residueSplitUniformBenchRoot08R063P03HintChunk232
private def residueSplitUniformBenchRoot08R063P03HintChunk234 : LaneHints := .node 4409186820157 [7] residueSplitUniformBenchRoot08R063P03HintChunk230 residueSplitUniformBenchRoot08R063P03HintChunk233
private def residueSplitUniformBenchRoot08R063P03HintChunk235 : LaneHints := .node 4408516010010 [27] residueSplitUniformBenchRoot08R063P03HintChunk227 residueSplitUniformBenchRoot08R063P03HintChunk234
private def residueSplitUniformBenchRoot08R063P03HintChunk236 : LaneHints := (.node 4409723576355 [84] (.node 4409589604428 [3] (.node 4409589604374 [4] (.node 4409589383244 [92] .empty .empty) (.node 4409589604401 [75] .empty .empty)) (.node 4409589825612 [4] (.node 4409589825585 [3] .empty .empty) (.node 4409723576328 [4] .empty .empty))) (.node 4409723650128 [4] (.node 4409723650074 [28] (.node 4409723576382 [3] .empty .empty) (.node 4409723650101 [3] .empty .empty)) (.node 4409723797539 [3] (.node 4409723797512 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk237 : LaneHints := (.node 4409724092442 [4] (.node 4409724018696 [3] (.node 4409723871285 [4] (.node 4409723871258 [3] .empty .empty) (.node 4409723871312 [27] .empty .empty)) (.node 4409724018750 [84] (.node 4409724018723 [4] .empty .empty) .empty)) (.node 4410327433251 [47] (.node 4409724092496 [3] (.node 4409724092469 [64] .empty .empty) (.node 4410327433224 [46] .empty .empty)) (.node 4410327580698 [27] (.node 4410327433278 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk238 : LaneHints := .node 4409723797566 [4] residueSplitUniformBenchRoot08R063P03HintChunk236 residueSplitUniformBenchRoot08R063P03HintChunk237
private def residueSplitUniformBenchRoot08R063P03HintChunk239 : LaneHints := (.node 4410327875592 [47] (.node 4410327654462 [47] (.node 4410327654408 [45] (.node 4410327580752 [30] .empty .empty) (.node 4410327654435 [46] .empty .empty)) (.node 4410327801909 [28] (.node 4410327801882 [27] .empty .empty) (.node 4410327801936 [30] .empty .empty))) (.node 4410328023093 [28] (.node 4410327875646 [46] (.node 4410327875619 [45] .empty .empty) (.node 4410328023066 [27] .empty .empty)) (.node 4410730143761 [4] (.node 4410328023120 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk240 : LaneHints := (.node 4410730364999 [4] (.node 4410730291271 [19] (.node 4410730291217 [7] (.node 4410730143815 [3] .empty .empty) (.node 4410730291244 [43] .empty .empty)) (.node 4410730364972 [3] (.node 4410730364945 [43] .empty .empty) .empty)) (.node 4410730586129 [3] (.node 4410730512428 [43] (.node 4410730512401 [42] .empty .empty) (.node 4410730512455 [7] .empty .empty)) (.node 4410730586183 [42] (.node 4410730586156 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk241 : LaneHints := .node 4410730143788 [19] residueSplitUniformBenchRoot08R063P03HintChunk239 residueSplitUniformBenchRoot08R063P03HintChunk240
private def residueSplitUniformBenchRoot08R063P03HintChunk242 : LaneHints := .node 4410327580725 [28] residueSplitUniformBenchRoot08R063P03HintChunk238 residueSplitUniformBenchRoot08R063P03HintChunk241
private def residueSplitUniformBenchRoot08R063P03HintChunk243 : LaneHints := (.node 5503665782968 [76] (.node 5503665119335 [76] (.node 4410730733639 [19] (.node 4410730733612 [7] .empty .empty) (.node 5503665119254 [34] .empty .empty)) (.node 5503665782806 [35] (.node 5503665119416 [35] .empty .empty) (.node 5503665782887 [34] .empty .empty))) (.node 5509101453334 [35] (.node 5503666446439 [35] (.node 5503666446358 [76] .empty .empty) (.node 5503666446520 [34] .empty .empty)) (.node 5509101453496 [53] (.node 5509101453415 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk244 : LaneHints := (.node 5514536755303 [34] (.node 5509102780519 [35] (.node 5509102117048 [35] (.node 5509102116967 [53] .empty .empty) (.node 5509102780438 [53] .empty .empty)) (.node 5514536755222 [35] (.node 5509102780600 [34] .empty .empty) .empty)) (.node 5514537418936 [34] (.node 5514537418774 [53] (.node 5514536755384 [53] .empty .empty) (.node 5514537418855 [35] .empty .empty)) (.node 5514538082407 [53] (.node 5514538082326 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk245 : LaneHints := .node 5509102116886 [34] residueSplitUniformBenchRoot08R063P03HintChunk243 residueSplitUniformBenchRoot08R063P03HintChunk244
private def residueSplitUniformBenchRoot08R063P03HintChunk246 : LaneHints := (.node 5519974416406 [34] (.node 5519973752854 [35] (.node 5519973089383 [35] (.node 5519973089302 [76] .empty .empty) (.node 5519973089464 [34] .empty .empty)) (.node 5519973753016 [76] (.node 5519973752935 [34] .empty .empty) .empty)) (.node 5525408391271 [35] (.node 5519974416568 [35] (.node 5519974416487 [76] .empty .empty) (.node 5525408391190 [53] .empty .empty)) (.node 5525409054742 [34] (.node 5525408391352 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk247 : LaneHints := (.node 5530844725432 [35] (.node 5525409718456 [53] (.node 5525409718294 [35] (.node 5525409054904 [35] .empty .empty) (.node 5525409718375 [34] .empty .empty)) (.node 5530844725351 [53] (.node 5530844725270 [34] .empty .empty) .empty)) (.node 5530846052374 [35] (.node 5530845388903 [35] (.node 5530845388822 [53] .empty .empty) (.node 5530845388984 [34] .empty .empty)) (.node 5530846052536 [53] (.node 5530846052455 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R063P03HintChunk248 : LaneHints := .node 5525409054823 [53] residueSplitUniformBenchRoot08R063P03HintChunk246 residueSplitUniformBenchRoot08R063P03HintChunk247
private def residueSplitUniformBenchRoot08R063P03HintChunk249 : LaneHints := .node 5514538082488 [35] residueSplitUniformBenchRoot08R063P03HintChunk245 residueSplitUniformBenchRoot08R063P03HintChunk248
private def residueSplitUniformBenchRoot08R063P03HintChunk250 : LaneHints := .node 4410730733585 [42] residueSplitUniformBenchRoot08R063P03HintChunk242 residueSplitUniformBenchRoot08R063P03HintChunk249
private def residueSplitUniformBenchRoot08R063P03HintChunk251 : LaneHints := .node 4409589383217 [4] residueSplitUniformBenchRoot08R063P03HintChunk235 residueSplitUniformBenchRoot08R063P03HintChunk250
private def residueSplitUniformBenchRoot08R063P03HintChunk252 : LaneHints := .node 4407710277712 [4] residueSplitUniformBenchRoot08R063P03HintChunk220 residueSplitUniformBenchRoot08R063P03HintChunk251
private def residueSplitUniformBenchRoot08R063P03HintChunk253 : LaneHints := .node 4403482533905 [42] residueSplitUniformBenchRoot08R063P03HintChunk189 residueSplitUniformBenchRoot08R063P03HintChunk252
private def residueSplitUniformBenchRoot08R063P03HintChunk254 : LaneHints := .node 3302158925832 [24] residueSplitUniformBenchRoot08R063P03HintChunk126 residueSplitUniformBenchRoot08R063P03HintChunk253
def residueSplitUniformBenchRoot08R063P03Hints : LaneHints := residueSplitUniformBenchRoot08R063P03HintChunk254
theorem residueSplitUniformBenchRoot08R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R063P03Atoms residueSplitUniformBenchRoot08R063P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R063P03Atoms residueSplitUniformBenchRoot08R063P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R063P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R063P01Shot5,residueSplitUniformBenchRoot08R063P01Shot6,residueSplitUniformBenchRoot08R063P01Shot3,residueSplitUniformBenchRoot08R063P01Shot23,residueSplitUniformBenchRoot08R063P03Shot9,residueSplitUniformBenchRoot08R063P01Shot10,residueSplitUniformBenchRoot08R063P01Shot4,residueSplitUniformBenchRoot08R063P01Shot26,residueSplitUniformBenchRoot08R063P01Shot7,residueSplitUniformBenchRoot08R063P01Shot22,residueSplitUniformBenchRoot08R063P01Shot8,residueSplitUniformBenchRoot08R063P01Shot18,residueSplitUniformBenchRoot08R063P01Shot25,residueSplitUniformBenchRoot08R063P01Shot17,residueSplitUniformBenchRoot08R063P03Shot50,residueSplitUniformBenchRoot08R063P03Shot51,residueSplitUniformBenchRoot08R063P01Shot35,residueSplitUniformBenchRoot08R063P01Shot36,residueSplitUniformBenchRoot08R063P01Shot1,residueSplitUniformBenchRoot08R063P01Shot2,residueSplitUniformBenchRoot08R063P01Shot9,residueSplitUniformBenchRoot08R063P01Shot11,residueSplitUniformBenchRoot08R063P01Shot12,residueSplitUniformBenchRoot08R063P01Shot14,residueSplitUniformBenchRoot08R063P01Shot15,residueSplitUniformBenchRoot08R063P01Shot27,residueSplitUniformBenchRoot08R063P01Shot38,residueSplitUniformBenchRoot08R063P01Shot39,residueSplitUniformBenchRoot08R063P01Shot53,residueSplitUniformBenchRoot08R063P01Shot52,residueSplitUniformBenchRoot08R063P04Shot38,residueSplitUniformBenchRoot08R063P01Shot20,residueSplitUniformBenchRoot08R063P02Shot17,residueSplitUniformBenchRoot08R063P01Shot31,residueSplitUniformBenchRoot08R063P01Shot32,residueSplitUniformBenchRoot08R063P01Shot69,residueSplitUniformBenchRoot08R063P03Shot95,residueSplitUniformBenchRoot08R063P02Shot19,residueSplitUniformBenchRoot08R063P02Shot20,residueSplitUniformBenchRoot08R063P01Shot64,residueSplitUniformBenchRoot08R063P01Shot13,residueSplitUniformBenchRoot08R063P01Shot16,residueSplitUniformBenchRoot08R063P01Shot33,residueSplitUniformBenchRoot08R063P02Shot27,residueSplitUniformBenchRoot08R063P01Shot42,residueSplitUniformBenchRoot08R063P02Shot32,residueSplitUniformBenchRoot08R063P01Shot76,residueSplitUniformBenchRoot08R063P01Shot80,residueSplitUniformBenchRoot08R063P01Shot94,residueSplitUniformBenchRoot08R063P01Shot111,residueSplitUniformBenchRoot08R063P02Shot28,residueSplitUniformBenchRoot08R063P01Shot54,residueSplitUniformBenchRoot08R063P01Shot58,residueSplitUniformBenchRoot08R063P01Shot60,residueSplitUniformBenchRoot08R063P04Shot61,residueSplitUniformBenchRoot08R063P01Shot73,residueSplitUniformBenchRoot08R063P01Shot74,residueSplitUniformBenchRoot08R063P03Shot91,residueSplitUniformBenchRoot08R063P01Shot81,residueSplitUniformBenchRoot08R063P01Shot82,residueSplitUniformBenchRoot08R063P01Shot89,residueSplitUniformBenchRoot08R063P01Shot95,residueSplitUniformBenchRoot08R063P04Shot94,residueSplitUniformBenchRoot08R063P04Shot95,residueSplitUniformBenchRoot08R063P01Shot109,residueSplitUniformBenchRoot08R063P01Shot29,residueSplitUniformBenchRoot08R063P02Shot25,residueSplitUniformBenchRoot08R063P02Shot26,residueSplitUniformBenchRoot08R063P02Shot29,residueSplitUniformBenchRoot08R063P01Shot48,residueSplitUniformBenchRoot08R063P01Shot55,residueSplitUniformBenchRoot08R063P01Shot63,residueSplitUniformBenchRoot08R063P01Shot68,residueSplitUniformBenchRoot08R063P01Shot72,residueSplitUniformBenchRoot08R063P01Shot75,residueSplitUniformBenchRoot08R063P01Shot79,residueSplitUniformBenchRoot08R063P04Shot89,residueSplitUniformBenchRoot08R063P01Shot100,residueSplitUniformBenchRoot08R063P01Shot104,residueSplitUniformBenchRoot08R063P01Shot45,residueSplitUniformBenchRoot08R063P01Shot46,residueSplitUniformBenchRoot08R063P01Shot47,residueSplitUniformBenchRoot08R063P01Shot51,residueSplitUniformBenchRoot08R063P01Shot61,residueSplitUniformBenchRoot08R063P01Shot62,residueSplitUniformBenchRoot08R063P01Shot65,residueSplitUniformBenchRoot08R063P01Shot66,residueSplitUniformBenchRoot08R063P01Shot83,residueSplitUniformBenchRoot08R063P01Shot85,residueSplitUniformBenchRoot08R063P01Shot91,residueSplitUniformBenchRoot08R063P01Shot92]
def residueSplitUniformBenchRoot08R063P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨7,2,128,9,(41),39329,59,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(113),24291,51,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨7,3,128,27,(113),857,17,3,1,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,81,27,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(17),392419,139,81,54,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(38),72134,86,81,54,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(38),72134,86,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-17),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(77),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨6,1,64,3,(-13),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(38),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot08R063P04Same : residueSplitUniformBenchRoot08R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R063P04HintChunk0 : LaneHints := (.node 1101592002560 [18,22,24] (.node 1101524893698 [66,67,43,50,73,55] (.node 1101524893696 [18,19,22,24] (.node 2080374784 [83,84,85,86,87,88] (.node 2013265920 [83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524893697 [21,23] .empty .empty)) (.node 1101524910080 [18,19,21,23] (.node 1101524901889 [19,21,23,69,70] (.node 1101524901888 [18,22,24] .empty .empty) .empty) (.node 1101524910082 [22,24,43,50,55] .empty .empty))) (.node 1101592010754 [19,22,24,32] (.node 1101592010752 [18,21,23] (.node 1101592002562 [19,32] (.node 1101592002561 [21,23,46,47] .empty .empty) .empty) (.node 1101592010753 [74,46,75,47] .empty .empty)) (.node 1101592018946 [32] (.node 1101592018945 [21,23,43,50,55] (.node 1101592018944 [18,19,22,24] .empty .empty) .empty) (.node 1101659111424 [18,22,24] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk1 : LaneHints := (.node 1101726220290 [66,67,43,50,73,55] (.node 1101659127808 [18,21,23] (.node 1101659119617 [21,23,32] (.node 1101659119616 [18,22,24] (.node 1101659111426 [74,46,75,47] .empty .empty) .empty) (.node 1101659119618 [19,66,67,43,69,70,73] .empty .empty)) (.node 1101726220288 [18,19,22,24] (.node 1101659127810 [22,24,46,47] (.node 1101659127809 [19,32] .empty .empty) .empty) (.node 1101726220289 [21,23] .empty .empty))) (.node 1101793329152 [18,22,24] (.node 1101726236672 [18,22,24] (.node 1101726228482 [22,24,43,50,55] (.node 1101726228480 [18,19,21,23] .empty .empty) .empty) (.node 1101726236673 [19,21,23,69,70] .empty .empty)) (.node 1101793329154 [19,32] (.node 1101793329153 [21,23,46,47] .empty .empty) (.node 1101793337344 [18,19,22,24] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk2 : LaneHints := .node 1101659111425 [19,21,23,32] residueSplitUniformBenchRoot08R063P04HintChunk0 residueSplitUniformBenchRoot08R063P04HintChunk1
private def residueSplitUniformBenchRoot08R063P04HintChunk3 : LaneHints := (.node 1101860446210 [22,24,46,47] (.node 1101860438016 [18,22,24] (.node 1101793345537 [74,46,75,47] (.node 1101793345536 [18,21,23] (.node 1101793337346 [32] .empty .empty) .empty) (.node 1101793345538 [19,22,24,32] .empty .empty)) (.node 1101860446208 [18,21,23] (.node 1101860438018 [74,46,75,47] (.node 1101860438017 [19,21,23,32] .empty .empty) .empty) (.node 1101860446209 [19,32] .empty .empty))) (.node 2201036521474 [2] (.node 1101860454402 [19,66,67,43,69,70,73] (.node 1101860454401 [21,23,32] (.node 1101860454400 [18,22,24] .empty .empty) .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036521477 [13] (.node 2201036521476 [0] .empty .empty) (.node 2201036521479 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk4 : LaneHints := (.node 2201036546050 [39] (.node 2201036537860 [1] (.node 2201036537857 [6] (.node 2201036529672 [6] (.node 2201036529669 [0,8] .empty .empty) .empty) (.node 2201036537858 [2] .empty .empty)) (.node 2201036537864 [44] (.node 2201036537863 [8] (.node 2201036537861 [10] .empty .empty) .empty) (.node 2201036546049 [0] .empty .empty))) (.node 2201036554242 [6] (.node 2201036546055 [1] (.node 2201036546053 [13] (.node 2201036546052 [37] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036554248 [40,41,65] (.node 2201036554245 [0,8] .empty .empty) (.node 2201036562433 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk5 : LaneHints := .node 2201036529666 [1] residueSplitUniformBenchRoot08R063P04HintChunk3 residueSplitUniformBenchRoot08R063P04HintChunk4
private def residueSplitUniformBenchRoot08R063P04HintChunk6 : LaneHints := .node 1101793337345 [21,23,43,50,55] residueSplitUniformBenchRoot08R063P04HintChunk2 residueSplitUniformBenchRoot08R063P04HintChunk5
private def residueSplitUniformBenchRoot08R063P04HintChunk7 : LaneHints := (.node 2201036578818 [1] (.node 2201036570625 [38] (.node 2201036562439 [1] (.node 2201036562437 [2] (.node 2201036562436 [0,37] .empty .empty) .empty) (.node 2201036562440 [45] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570628 [1] (.node 2201036570626 [39] .empty .empty) .empty) (.node 2201036570631 [0] .empty .empty))) (.node 2201036587012 [8] (.node 2201036587009 [6] (.node 2201036578824 [71,60] (.node 2201036578821 [6] .empty .empty) .empty) (.node 2201036587010 [89] .empty .empty)) (.node 2201036587015 [0,30] (.node 2201036587013 [10] .empty .empty) (.node 2201036587016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk8 : LaneHints := (.node 2201103654916 [10] (.node 2201103638535 [30] (.node 2201103638529 [2] (.node 2201103630343 [2] (.node 2201103630340 [68,45] .empty .empty) .empty) (.node 2201103638532 [16] .empty .empty)) (.node 2201103646727 [30] (.node 2201103646724 [0] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty))) (.node 2201103671297 [1] (.node 2201103663108 [16] (.node 2201103663105 [25] (.node 2201103654919 [17] .empty .empty) .empty) (.node 2201103663111 [2] .empty .empty)) (.node 2201103671303 [10] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk9 : LaneHints := .node 2201103630337 [10] residueSplitUniformBenchRoot08R063P04HintChunk7 residueSplitUniformBenchRoot08R063P04HintChunk8
private def residueSplitUniformBenchRoot08R063P04HintChunk10 : LaneHints := (.node 2201170739208 [1] (.node 2201103695873 [1] (.node 2201103687684 [2] (.node 2201103687681 [25] (.node 2201103679495 [10] .empty .empty) .empty) (.node 2201103687687 [30] .empty .empty)) (.node 2201170739202 [0] (.node 2201103695879 [30] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170739205 [13] .empty .empty))) (.node 2201170763781 [1] (.node 2201170755592 [8] (.node 2201170755589 [1] (.node 2201170755586 [0] .empty .empty) .empty) (.node 2201170763778 [39] .empty .empty)) (.node 2201170780162 [8] (.node 2201170763784 [0] .empty .empty) (.node 2201170780165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk11 : LaneHints := (.node 2201237848069 [6] (.node 2201170804741 [8] (.node 2201170788360 [37] (.node 2201170788357 [0] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170804738 [1] .empty .empty)) (.node 2201237848066 [39] (.node 2201237848065 [0] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237848068 [25] .empty .empty))) (.node 2201237856260 [6] (.node 2201237856257 [8] (.node 2201237848072 [2] (.node 2201237848071 [1] .empty .empty) .empty) (.node 2201237856258 [44] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856261 [2] .empty .empty) (.node 2201237856264 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk12 : LaneHints := .node 2201170780168 [1] residueSplitUniformBenchRoot08R063P04HintChunk10 residueSplitUniformBenchRoot08R063P04HintChunk11
private def residueSplitUniformBenchRoot08R063P04HintChunk13 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot08R063P04HintChunk9 residueSplitUniformBenchRoot08R063P04HintChunk12
private def residueSplitUniformBenchRoot08R063P04HintChunk14 : LaneHints := .node 2201036562434 [44] residueSplitUniformBenchRoot08R063P04HintChunk6 residueSplitUniformBenchRoot08R063P04HintChunk13
private def residueSplitUniformBenchRoot08R063P04HintChunk15 : LaneHints := (.node 2201237880834 [2] (.node 2201237872644 [0] (.node 2201237872641 [1] (.node 2201237864456 [6] (.node 2201237864453 [13] .empty .empty) .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237872648 [6] (.node 2201237872647 [25] (.node 2201237872645 [13] .empty .empty) .empty) (.node 2201237880833 [0,40,41] .empty .empty))) (.node 2201237889026 [0,8] (.node 2201237880839 [8] (.node 2201237880837 [13] (.node 2201237880836 [6] .empty .empty) .empty) (.node 2201237880840 [10] .empty .empty)) (.node 2201237889032 [1] (.node 2201237889029 [6] .empty .empty) (.node 2201237897217 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk16 : LaneHints := (.node 2201237905416 [2] (.node 2201237905409 [1] (.node 2201237897223 [0] (.node 2201237897221 [2] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201237897224 [60] .empty .empty)) (.node 2201237905413 [13] (.node 2201237905412 [6] (.node 2201237905410 [45] .empty .empty) .empty) (.node 2201237905415 [0,38] .empty .empty))) (.node 2201304956932 [2] (.node 2201237913608 [1] (.node 2201237913605 [40,41,13] (.node 2201237913602 [6] .empty .empty) .empty) (.node 2201304956929 [16] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [17] .empty .empty) (.node 2201304965124 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk17 : LaneHints := .node 2201237897218 [6] residueSplitUniformBenchRoot08R063P04HintChunk15 residueSplitUniformBenchRoot08R063P04HintChunk16
private def residueSplitUniformBenchRoot08R063P04HintChunk18 : LaneHints := (.node 2201304997889 [17] (.node 2201304981508 [68,45] (.node 2201304973319 [30] (.node 2201304973316 [25] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304989700 [16] (.node 2201304989697 [0] (.node 2201304981511 [17] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty))) (.node 2201305006087 [2] (.node 2201305006081 [16] (.node 2201304997895 [30] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305006084 [90] .empty .empty)) (.node 2201305014276 [10] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk19 : LaneHints := (.node 2201372090373 [10] (.node 2201372065800 [0] (.node 2201372065794 [10] (.node 2201305022471 [2] (.node 2201305022468 [25] .empty .empty) .empty) (.node 2201372065797 [1] .empty .empty)) (.node 2201372073992 [1] (.node 2201372073989 [0] (.node 2201372073986 [8] .empty .empty) .empty) (.node 2201372090370 [0] .empty .empty))) (.node 2201372114946 [1] (.node 2201372098565 [1] (.node 2201372098562 [0] (.node 2201372090376 [1] .empty .empty) .empty) (.node 2201372098568 [8] .empty .empty)) (.node 2201372114952 [10] (.node 2201372114949 [0] .empty .empty) (.node 2201372123138 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk20 : LaneHints := .node 2201305022465 [17] residueSplitUniformBenchRoot08R063P04HintChunk18 residueSplitUniformBenchRoot08R063P04HintChunk19
private def residueSplitUniformBenchRoot08R063P04HintChunk21 : LaneHints := .node 2201304965127 [1] residueSplitUniformBenchRoot08R063P04HintChunk17 residueSplitUniformBenchRoot08R063P04HintChunk20
private def residueSplitUniformBenchRoot08R063P04HintChunk22 : LaneHints := (.node 2201439182856 [0,8] (.node 2201439174661 [2] (.node 2201439174658 [39] (.node 2201439174657 [16] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439182850 [65] (.node 2201439174664 [6] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439182853 [6] .empty .empty))) (.node 2201439191047 [6] (.node 2201439191044 [0,38] (.node 2201439191042 [10] (.node 2201439191041 [8] .empty .empty) .empty) (.node 2201439191045 [2] .empty .empty)) (.node 2201439199234 [2] (.node 2201439199233 [1] .empty .empty) (.node 2201439199236 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk23 : LaneHints := (.node 2201439215623 [6] (.node 2201439207432 [6] (.node 2201439207426 [79,80,81,82,71] (.node 2201439199240 [60] (.node 2201439199239 [37] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215620 [8] (.node 2201439215618 [10] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439215621 [13] .empty .empty))) (.node 2201439223813 [13] (.node 2201439223810 [6] (.node 2201439223809 [0] (.node 2201439215624 [2] .empty .empty) .empty) (.node 2201439223812 [38] .empty .empty)) (.node 2201439223816 [2] (.node 2201439223815 [1] .empty .empty) (.node 2201439232002 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk24 : LaneHints := .node 2201439199237 [6] residueSplitUniformBenchRoot08R063P04HintChunk22 residueSplitUniformBenchRoot08R063P04HintChunk23
private def residueSplitUniformBenchRoot08R063P04HintChunk25 : LaneHints := (.node 2201506291713 [17] (.node 2201439240197 [13] (.node 2201439240194 [2] (.node 2201439240193 [0,40,41] (.node 2201439232008 [0,8] .empty .empty) .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201506283521 [2] (.node 2201439240200 [44] (.node 2201439240199 [6] .empty .empty) .empty) (.node 2201506283527 [10] .empty .empty))) (.node 2201506299911 [0] (.node 2201506299905 [17] (.node 2201506291719 [25] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308097 [10] .empty .empty) (.node 2201506308103 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk26 : LaneHints := (.node 2201506340868 [16] (.node 2201506324487 [0] (.node 2201506324481 [17] (.node 2201506316295 [25] (.node 2201506316292 [16] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [10] (.node 2201506332673 [16] .empty .empty) .empty) (.node 2201506340865 [17] .empty .empty))) (.node 2201573392386 [1] (.node 2201506349060 [1] (.node 2201506349057 [10] (.node 2201506340871 [2] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573392392 [38] (.node 2201573392389 [0] .empty .empty) (.node 2201573408770 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk27 : LaneHints := .node 2201506316289 [2] residueSplitUniformBenchRoot08R063P04HintChunk25 residueSplitUniformBenchRoot08R063P04HintChunk26
private def residueSplitUniformBenchRoot08R063P04HintChunk28 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot08R063P04HintChunk24 residueSplitUniformBenchRoot08R063P04HintChunk27
private def residueSplitUniformBenchRoot08R063P04HintChunk29 : LaneHints := .node 2201372123141 [8] residueSplitUniformBenchRoot08R063P04HintChunk21 residueSplitUniformBenchRoot08R063P04HintChunk28
private def residueSplitUniformBenchRoot08R063P04HintChunk30 : LaneHints := .node 2201237864450 [0,8] residueSplitUniformBenchRoot08R063P04HintChunk14 residueSplitUniformBenchRoot08R063P04HintChunk29
private def residueSplitUniformBenchRoot08R063P04HintChunk31 : LaneHints := (.node 2201573441544 [0] (.node 2201573433346 [1] (.node 2201573416965 [13] (.node 2201573416962 [0] (.node 2201573408776 [1] .empty .empty) .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573441538 [37] (.node 2201573433352 [0] (.node 2201573433349 [8] .empty .empty) .empty) (.node 2201573441541 [1] .empty .empty))) (.node 2201640501250 [2] (.node 2201573457928 [8] (.node 2201573457925 [1] (.node 2201573457922 [0] .empty .empty) .empty) (.node 2201640501249 [1] .empty .empty)) (.node 2201640501253 [13] (.node 2201640501252 [0] .empty .empty) (.node 2201640501255 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk32 : LaneHints := (.node 2201640525826 [39] (.node 2201640509448 [2] (.node 2201640509445 [10] (.node 2201640509444 [8] (.node 2201640509442 [89] .empty .empty) .empty) (.node 2201640509447 [0,30] .empty .empty)) (.node 2201640517640 [71,60] (.node 2201640517637 [6] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525825 [38] .empty .empty))) (.node 2201640534018 [44] (.node 2201640525831 [0] (.node 2201640525829 [2] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201640534017 [6] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534020 [0,37] .empty .empty) (.node 2201640534023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk33 : LaneHints := .node 2201640509441 [6] residueSplitUniformBenchRoot08R063P04HintChunk31 residueSplitUniformBenchRoot08R063P04HintChunk32
private def residueSplitUniformBenchRoot08R063P04HintChunk34 : LaneHints := (.node 2201640558593 [6] (.node 2201640550402 [39] (.node 2201640542216 [40,41,65] (.node 2201640542213 [0,8] (.node 2201640542210 [6] .empty .empty) .empty) (.node 2201640550401 [0] .empty .empty)) (.node 2201640550407 [1] (.node 2201640550405 [13] (.node 2201640550404 [37] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty))) (.node 2201640558600 [44] (.node 2201640558597 [10] (.node 2201640558596 [1] (.node 2201640558594 [2] .empty .empty) .empty) (.node 2201640558599 [8] .empty .empty)) (.node 2201640566789 [0,8] (.node 2201640566786 [1] .empty .empty) (.node 2201640566792 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk35 : LaneHints := (.node 2201707634692 [2] (.node 2201707618311 [30] (.node 2201707618305 [1] (.node 2201707610119 [2] (.node 2201707610116 [68,45] .empty .empty) .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707626503 [30] (.node 2201707626500 [2] (.node 2201707626497 [25] .empty .empty) .empty) (.node 2201707634689 [16] .empty .empty))) (.node 2201707651073 [25] (.node 2201707642884 [0] (.node 2201707642881 [1] (.node 2201707634695 [10] .empty .empty) .empty) (.node 2201707642887 [10] .empty .empty)) (.node 2201707651079 [2] (.node 2201707651076 [16] .empty .empty) (.node 2201707659265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk36 : LaneHints := .node 2201707610113 [10] residueSplitUniformBenchRoot08R063P04HintChunk34 residueSplitUniformBenchRoot08R063P04HintChunk35
private def residueSplitUniformBenchRoot08R063P04HintChunk37 : LaneHints := .node 2201640534024 [45] residueSplitUniformBenchRoot08R063P04HintChunk33 residueSplitUniformBenchRoot08R063P04HintChunk36
private def residueSplitUniformBenchRoot08R063P04HintChunk38 : LaneHints := (.node 2201774718984 [1] (.node 2201707675649 [2] (.node 2201707667460 [0] (.node 2201707667457 [1] (.node 2201707659271 [17] .empty .empty) .empty) (.node 2201707667463 [30] .empty .empty)) (.node 2201774718978 [0] (.node 2201707675655 [30] (.node 2201707675652 [16] .empty .empty) .empty) (.node 2201774718981 [13] .empty .empty))) (.node 2201774743557 [0] (.node 2201774727176 [0] (.node 2201774727173 [8] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774751746 [8] (.node 2201774743560 [37] .empty .empty) (.node 2201774751749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk39 : LaneHints := (.node 2201841827845 [6] (.node 2201774776325 [1] (.node 2201774768136 [0] (.node 2201774768133 [1] (.node 2201774768130 [39] .empty .empty) .empty) (.node 2201774776322 [0] .empty .empty)) (.node 2201841827842 [39] (.node 2201841827841 [0] (.node 2201774776328 [8] .empty .empty) .empty) (.node 2201841827844 [25] .empty .empty))) (.node 2201841836040 [1] (.node 2201841836034 [6] (.node 2201841827848 [2] (.node 2201841827847 [1] .empty .empty) .empty) (.node 2201841836037 [40,41,13] .empty .empty)) (.node 2201841844226 [45] (.node 2201841844225 [1] .empty .empty) (.node 2201841844228 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk40 : LaneHints := .node 2201774751752 [1] residueSplitUniformBenchRoot08R063P04HintChunk38 residueSplitUniformBenchRoot08R063P04HintChunk39
private def residueSplitUniformBenchRoot08R063P04HintChunk41 : LaneHints := (.node 2201841860613 [6] (.node 2201841852420 [1] (.node 2201841852417 [25] (.node 2201841844232 [2] (.node 2201841844231 [0,38] .empty .empty) .empty) (.node 2201841852418 [6] .empty .empty)) (.node 2201841852424 [60] (.node 2201841852423 [0] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860610 [0,8] .empty .empty))) (.node 2201841868805 [13] (.node 2201841868802 [2] (.node 2201841868801 [0,40,41] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841868804 [6] .empty .empty)) (.node 2201841868808 [10] (.node 2201841868807 [8] .empty .empty) (.node 2201841876993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk42 : LaneHints := (.node 2201841893380 [6] (.node 2201841885186 [0,8] (.node 2201841876999 [25] (.node 2201841876997 [13] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841877000 [6] .empty .empty)) (.node 2201841893377 [8] (.node 2201841885192 [6] (.node 2201841885189 [13] .empty .empty) .empty) (.node 2201841893378 [44] .empty .empty))) (.node 2201908936708 [2] (.node 2201841893384 [10] (.node 2201841893383 [1] (.node 2201841893381 [2] .empty .empty) .empty) (.node 2201908936705 [16] .empty .empty)) (.node 2201908944897 [17] (.node 2201908936711 [17] .empty .empty) (.node 2201908944900 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk43 : LaneHints := .node 2201841876994 [2] residueSplitUniformBenchRoot08R063P04HintChunk41 residueSplitUniformBenchRoot08R063P04HintChunk42
private def residueSplitUniformBenchRoot08R063P04HintChunk44 : LaneHints := .node 2201841844229 [13] residueSplitUniformBenchRoot08R063P04HintChunk40 residueSplitUniformBenchRoot08R063P04HintChunk43
private def residueSplitUniformBenchRoot08R063P04HintChunk45 : LaneHints := .node 2201707659268 [10] residueSplitUniformBenchRoot08R063P04HintChunk37 residueSplitUniformBenchRoot08R063P04HintChunk44
private def residueSplitUniformBenchRoot08R063P04HintChunk46 : LaneHints := (.node 2201908977665 [0] (.node 2201908961284 [90] (.node 2201908953095 [1] (.node 2201908953092 [10] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [16] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [17] (.node 2201908961287 [2] .empty .empty) .empty) (.node 2201908969479 [30] .empty .empty))) (.node 2201908985863 [17] (.node 2201908985857 [2] (.node 2201908977671 [1] (.node 2201908977668 [16] .empty .empty) .empty) (.node 2201908985860 [68,45] .empty .empty)) (.node 2201908994052 [25] (.node 2201908994049 [2] .empty .empty) (.node 2201908994055 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk47 : LaneHints := (.node 2201976070149 [0] (.node 2201976045576 [0] (.node 2201976045570 [10] (.node 2201909002247 [1] (.node 2201909002244 [16] .empty .empty) .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976061960 [0] (.node 2201976061957 [8] (.node 2201976061954 [1] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty))) (.node 2201976094722 [0] (.node 2201976086533 [1] (.node 2201976086530 [0] (.node 2201976070152 [10] .empty .empty) .empty) (.node 2201976086536 [8] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [10] .empty .empty) (.node 2201976111106 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk48 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot08R063P04HintChunk46 residueSplitUniformBenchRoot08R063P04HintChunk47
private def residueSplitUniformBenchRoot08R063P04HintChunk49 : LaneHints := (.node 2202043162628 [1] (.node 2202043154437 [2] (.node 2202043154434 [39] (.node 2202043154433 [16] (.node 2201976111112 [1] .empty .empty) .empty) (.node 2202043154436 [1] .empty .empty)) (.node 2202043162625 [0,40,41] (.node 2202043154440 [6] (.node 2202043154439 [0] .empty .empty) .empty) (.node 2202043162626 [2] .empty .empty))) (.node 2202043170821 [1] (.node 2202043162632 [44] (.node 2202043162631 [6] (.node 2202043162629 [13] .empty .empty) .empty) (.node 2202043170818 [6] .empty .empty)) (.node 2202043179009 [0] (.node 2202043170824 [0,8] .empty .empty) (.node 2202043179010 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk50 : LaneHints := (.node 2202043195394 [79,80,81,82,71] (.node 2202043187202 [10] (.node 2202043179016 [2] (.node 2202043179015 [1] (.node 2202043179013 [13] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty)) (.node 2202043187207 [6] (.node 2202043187205 [13] (.node 2202043187204 [8] .empty .empty) .empty) (.node 2202043187208 [2] .empty .empty))) (.node 2202043203588 [0] (.node 2202043203585 [1] (.node 2202043195400 [6] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043203591 [37] (.node 2202043203589 [6] .empty .empty) (.node 2202043203592 [60] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk51 : LaneHints := .node 2202043179012 [38] residueSplitUniformBenchRoot08R063P04HintChunk49 residueSplitUniformBenchRoot08R063P04HintChunk50
private def residueSplitUniformBenchRoot08R063P04HintChunk52 : LaneHints := .node 2201976111109 [0] residueSplitUniformBenchRoot08R063P04HintChunk48 residueSplitUniformBenchRoot08R063P04HintChunk51
private def residueSplitUniformBenchRoot08R063P04HintChunk53 : LaneHints := (.node 2202110271489 [10] (.node 2202043219970 [65] (.node 2202043211781 [2] (.node 2202043211780 [0,38] (.node 2202043211778 [10] .empty .empty) .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202110263297 [2] (.node 2202043219976 [0,8] (.node 2202043219973 [6] .empty .empty) .empty) (.node 2202110263303 [10] .empty .empty))) (.node 2202110279687 [2] (.node 2202110279681 [17] (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279684 [16] .empty .empty)) (.node 2202110287876 [10] (.node 2202110287873 [16] .empty .empty) (.node 2202110287879 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk54 : LaneHints := (.node 2202110320644 [1] (.node 2202110304263 [25] (.node 2202110304257 [2] (.node 2202110296071 [0] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304260 [16] .empty .empty)) (.node 2202110312455 [17] (.node 2202110312452 [2] (.node 2202110312449 [10] .empty .empty) .empty) (.node 2202110320641 [17] .empty .empty))) (.node 2202177372162 [1] (.node 2202110328836 [2] (.node 2202110328833 [17] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328839 [25] .empty .empty)) (.node 2202177372168 [38] (.node 2202177372165 [0] .empty .empty) (.node 2202177380354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk55 : LaneHints := .node 2202110296065 [17] residueSplitUniformBenchRoot08R063P04HintChunk53 residueSplitUniformBenchRoot08R063P04HintChunk54
private def residueSplitUniformBenchRoot08R063P04HintChunk56 : LaneHints := (.node 2202177421320 [1] (.node 2202177404930 [1] (.node 2202177396741 [1] (.node 2202177396738 [37] (.node 2202177380360 [8] .empty .empty) .empty) (.node 2202177396744 [0] .empty .empty)) (.node 2202177421314 [0] (.node 2202177404936 [0] (.node 2202177404933 [8] .empty .empty) .empty) (.node 2202177421317 [13] .empty .empty))) (.node 3300548149265 [11] (.node 2202177429512 [1] (.node 2202177429509 [0] (.node 2202177429506 [8] .empty .empty) .empty) (.node 3300548149256 [48] .empty .empty)) (.node 3300548198417 [11] (.node 3300548198408 [77] .empty .empty) (.node 3300548198426 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk57 : LaneHints := (.node 3300548345882 [34] (.node 3300548272154 [77] (.node 3300548272136 [34] (.node 3300548223002 [48] (.node 3300548222993 [11] .empty .empty) .empty) (.node 3300548272145 [11] .empty .empty)) (.node 3300548345864 [33] (.node 3300548296730 [31] (.node 3300548296721 [11] .empty .empty) .empty) (.node 3300548345873 [11] .empty .empty))) (.node 3300950892561 [36] (.node 3300950818842 [76] (.node 3300950818833 [36] (.node 3300950818824 [27] .empty .empty) .empty) (.node 3300950892552 [27] .empty .empty)) (.node 3300950966289 [36] (.node 3300950966280 [27] .empty .empty) (.node 3301017911300 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk58 : LaneHints := .node 3300548222984 [31] residueSplitUniformBenchRoot08R063P04HintChunk56 residueSplitUniformBenchRoot08R063P04HintChunk57
private def residueSplitUniformBenchRoot08R063P04HintChunk59 : LaneHints := .node 2202177380357 [1] residueSplitUniformBenchRoot08R063P04HintChunk55 residueSplitUniformBenchRoot08R063P04HintChunk58
private def residueSplitUniformBenchRoot08R063P04HintChunk60 : LaneHints := .node 2202043211777 [8] residueSplitUniformBenchRoot08R063P04HintChunk52 residueSplitUniformBenchRoot08R063P04HintChunk59
private def residueSplitUniformBenchRoot08R063P04HintChunk61 : LaneHints := .node 2201908944903 [2] residueSplitUniformBenchRoot08R063P04HintChunk45 residueSplitUniformBenchRoot08R063P04HintChunk60
private def residueSplitUniformBenchRoot08R063P04HintChunk62 : LaneHints := .node 2201573408773 [0] residueSplitUniformBenchRoot08R063P04HintChunk30 residueSplitUniformBenchRoot08R063P04HintChunk61
private def residueSplitUniformBenchRoot08R063P04HintChunk63 : LaneHints := (.node 3301152129050 [49] (.node 3301018058756 [26] (.node 3301017985037 [28] (.node 3301017985028 [26] (.node 3301017911318 [20] .empty .empty) .empty) (.node 3301017985046 [20] .empty .empty)) (.node 3301152129032 [31] (.node 3301018058774 [20] (.node 3301018058765 [28] .empty .empty) .empty) (.node 3301152129041 [11] .empty .empty))) (.node 3301152202778 [48] (.node 3301152202760 [49] (.node 3301152153617 [11] (.node 3301152153608 [34] .empty .empty) .empty) (.node 3301152202769 [11] .empty .empty)) (.node 3301152227354 [33] (.node 3301152227345 [11] .empty .empty) (.node 3301152276488 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk64 : LaneHints := (.node 3301554913306 [36] (.node 3301554839560 [27] (.node 3301152301073 [11] (.node 3301152301064 [33] (.node 3301152276506 [31] .empty .empty) .empty) (.node 3301152301082 [34] .empty .empty)) (.node 3301554913288 [27] (.node 3301554839578 [36] (.node 3301554839569 [35] .empty .empty) .empty) (.node 3301554913297 [35] .empty .empty))) (.node 3301621891085 [28] (.node 3301554987034 [36] (.node 3301554987025 [35] (.node 3301554987016 [27] .empty .empty) .empty) (.node 3301621891076 [26] .empty .empty)) (.node 3301621964804 [26] (.node 3301621891094 [20] .empty .empty) (.node 3301621964813 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk65 : LaneHints := .node 3301152276497 [11] residueSplitUniformBenchRoot08R063P04HintChunk63 residueSplitUniformBenchRoot08R063P04HintChunk64
private def residueSplitUniformBenchRoot08R063P04HintChunk66 : LaneHints := (.node 3301756182545 [11] (.node 3301756108826 [31] (.node 3301622038550 [20] (.node 3301622038541 [28] (.node 3301622038532 [26] .empty .empty) .empty) (.node 3301756108817 [11] .empty .empty)) (.node 3301756157978 [72] (.node 3301756157969 [11] (.node 3301756157960 [34] .empty .empty) .empty) (.node 3301756182536 [49] .empty .empty))) (.node 3301756256273 [11] (.node 3301756231706 [34] (.node 3301756231697 [11] (.node 3301756231688 [33] .empty .empty) .empty) (.node 3301756256264 [31] .empty .empty)) (.node 3301756305416 [72] (.node 3301756256282 [49] .empty .empty) (.node 3301756305425 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk67 : LaneHints := (.node 3302225870852 [26] (.node 3302158852113 [76] (.node 3302158778394 [35] (.node 3302158778385 [78] (.node 3302158778376 [27] .empty .empty) .empty) (.node 3302158852104 [27] .empty .empty)) (.node 3302158925841 [78] (.node 3302158925832 [27] (.node 3302158852122 [35] .empty .empty) .empty) (.node 3302158925850 [35] .empty .empty))) (.node 3302225944598 [20] (.node 3302225944580 [26] (.node 3302225870870 [20] (.node 3302225870861 [28] .empty .empty) .empty) (.node 3302225944589 [28] .empty .empty)) (.node 3302226018317 [28] (.node 3302226018308 [26] .empty .empty) (.node 3302226018326 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk68 : LaneHints := .node 3301756305434 [33] residueSplitUniformBenchRoot08R063P04HintChunk66 residueSplitUniformBenchRoot08R063P04HintChunk67
private def residueSplitUniformBenchRoot08R063P04HintChunk69 : LaneHints := .node 3301621964822 [20] residueSplitUniformBenchRoot08R063P04HintChunk65 residueSplitUniformBenchRoot08R063P04HintChunk68
private def residueSplitUniformBenchRoot08R063P04HintChunk70 : LaneHints := (.node 3302360236040 [31] (.node 3302360162321 [11] (.node 3302360113169 [11] (.node 3302360113160 [33] (.node 3302360088593 [11] .empty .empty) .empty) (.node 3302360113178 [34] .empty .empty)) (.node 3302360186897 [11] (.node 3302360186888 [34] (.node 3302360162330 [31] .empty .empty) .empty) (.node 3302360186906 [77] .empty .empty))) (.node 3302360260634 [33] (.node 3302360260616 [77] (.node 3302360236058 [48] (.node 3302360236049 [11] .empty .empty) .empty) (.node 3302360260625 [11] .empty .empty)) (.node 3302762799121 [36] (.node 3302762799112 [27] .empty .empty) (.node 3302762872840 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk71 : LaneHints := (.node 3302829998084 [26] (.node 3302829850637 [28] (.node 3302762946586 [76] (.node 3302762946577 [36] (.node 3302762946568 [27] .empty .empty) .empty) (.node 3302829850628 [26] .empty .empty)) (.node 3302829924365 [28] (.node 3302829924356 [26] (.node 3302829850646 [20] .empty .empty) .empty) (.node 3302829924374 [20] .empty .empty))) (.node 3302964068378 [49] (.node 3302964068360 [31] (.node 3302829998102 [20] (.node 3302829998093 [28] .empty .empty) .empty) (.node 3302964068369 [11] .empty .empty)) (.node 3302964117521 [11] (.node 3302964117512 [33] .empty .empty) (.node 3302964117530 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk72 : LaneHints := .node 3302762872849 [36] residueSplitUniformBenchRoot08R063P04HintChunk70 residueSplitUniformBenchRoot08R063P04HintChunk71
private def residueSplitUniformBenchRoot08R063P04HintChunk73 : LaneHints := (.node 3303366737928 [27] (.node 3302964215816 [49] (.node 3302964191249 [11] (.node 3302964142106 [31] (.node 3302964142097 [11] .empty .empty) .empty) (.node 3302964191258 [33] .empty .empty)) (.node 3302964264968 [34] (.node 3302964215834 [48] (.node 3302964215825 [11] .empty .empty) .empty) (.node 3302964264977 [11] .empty .empty))) (.node 3303366811674 [36] (.node 3303366811656 [27] (.node 3303366737946 [36] (.node 3303366737937 [35] .empty .empty) .empty) (.node 3303366811665 [35] .empty .empty)) (.node 3303366885393 [35] (.node 3303366885384 [27] .empty .empty) (.node 3303366885402 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk74 : LaneHints := (.node 3303568048154 [31] (.node 3303433904150 [20] (.node 3303433904132 [26] (.node 3303433830422 [20] (.node 3303433830413 [28] .empty .empty) .empty) (.node 3303433904141 [28] .empty .empty)) (.node 3303433977878 [20] (.node 3303433977869 [28] (.node 3303433977860 [26] .empty .empty) .empty) (.node 3303568048145 [11] .empty .empty))) (.node 3303568121873 [11] (.node 3303568072730 [33] (.node 3303568072721 [11] (.node 3303568072712 [72] .empty .empty) .empty) (.node 3303568121864 [31] .empty .empty)) (.node 3303568146440 [33] (.node 3303568121882 [49] .empty .empty) (.node 3303568146449 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk75 : LaneHints := .node 3303433830404 [26] residueSplitUniformBenchRoot08R063P04HintChunk73 residueSplitUniformBenchRoot08R063P04HintChunk74
private def residueSplitUniformBenchRoot08R063P04HintChunk76 : LaneHints := .node 3302964142088 [48] residueSplitUniformBenchRoot08R063P04HintChunk72 residueSplitUniformBenchRoot08R063P04HintChunk75
private def residueSplitUniformBenchRoot08R063P04HintChunk77 : LaneHints := .node 3302360088584 [48] residueSplitUniformBenchRoot08R063P04HintChunk69 residueSplitUniformBenchRoot08R063P04HintChunk76
private def residueSplitUniformBenchRoot08R063P04HintChunk78 : LaneHints := (.node 3303970832401 [76] (.node 3303568220186 [72] (.node 3303568220168 [34] (.node 3303568195601 [11] (.node 3303568195592 [49] .empty .empty) .empty) (.node 3303568220177 [11] .empty .empty)) (.node 3303970758682 [35] (.node 3303970758673 [78] (.node 3303970758664 [27] .empty .empty) .empty) (.node 3303970832392 [27] .empty .empty))) (.node 3304037810180 [26] (.node 3303970906129 [78] (.node 3303970906120 [27] (.node 3303970832410 [35] .empty .empty) .empty) (.node 3303970906138 [35] .empty .empty)) (.node 3304037810198 [20] (.node 3304037810189 [28] .empty .empty) (.node 3304037883908 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk79 : LaneHints := (.node 4400059924542 [3] (.node 4400059777050 [9] (.node 3304037957645 [28] (.node 3304037957636 [26] (.node 3304037883926 [20] .empty .empty) .empty) (.node 3304037957654 [20] .empty .empty)) (.node 4400059924488 [7] (.node 4400059777104 [29] (.node 4400059777077 [12] .empty .empty) .empty) (.node 4400059924515 [56] .empty .empty))) (.node 4400060145699 [3] (.node 4400059998288 [3] (.node 4400059998261 [12] (.node 4400059998234 [9] .empty .empty) .empty) (.node 4400060145672 [56] .empty .empty)) (.node 4400060219418 [9] (.node 4400060145726 [7] .empty .empty) (.node 4400060219445 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk80 : LaneHints := .node 3304037883917 [28] residueSplitUniformBenchRoot08R063P04HintChunk78 residueSplitUniformBenchRoot08R063P04HintChunk79
private def residueSplitUniformBenchRoot08R063P04HintChunk81 : LaneHints := (.node 4400462741530 [4] (.node 4400462520373 [15] (.node 4400060366910 [56] (.node 4400060366883 [7] (.node 4400060366856 [3] .empty .empty) .empty) (.node 4400462520346 [5] .empty .empty)) (.node 4400462594101 [61] (.node 4400462594074 [14] (.node 4400462520400 [4] .empty .empty) .empty) (.node 4400462594128 [15] .empty .empty))) (.node 4400462815312 [15] (.node 4400462815258 [14] (.node 4400462741584 [14] (.node 4400462741557 [5] .empty .empty) .empty) (.node 4400462815285 [61] .empty .empty)) (.node 4400462962741 [4] (.node 4400462962714 [57] .empty .empty) (.node 4400462962768 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk82 : LaneHints := (.node 4400664002613 [29] (.node 4400663781456 [5] (.node 4400663781402 [12] (.node 4400463036496 [15] (.node 4400463036469 [61] .empty .empty) .empty) (.node 4400663781429 [4] .empty .empty)) (.node 4400663855166 [4] (.node 4400663855139 [42] (.node 4400663855112 [5] .empty .empty) .empty) (.node 4400664002586 [5] .empty .empty))) (.node 4400664223770 [4] (.node 4400664076323 [5] (.node 4400664076296 [4] (.node 4400664002640 [4] .empty .empty) .empty) (.node 4400664076350 [42] .empty .empty)) (.node 4400664223824 [9] (.node 4400664223797 [5] .empty .empty) (.node 4400664297480 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk83 : LaneHints := .node 4400463036442 [14] residueSplitUniformBenchRoot08R063P04HintChunk81 residueSplitUniformBenchRoot08R063P04HintChunk82
private def residueSplitUniformBenchRoot08R063P04HintChunk84 : LaneHints := .node 4400060219472 [7] residueSplitUniformBenchRoot08R063P04HintChunk80 residueSplitUniformBenchRoot08R063P04HintChunk83
private def residueSplitUniformBenchRoot08R063P04HintChunk85 : LaneHints := (.node 4401267957822 [3] (.node 4401267810330 [9] (.node 4401267736611 [7] (.node 4401267736584 [3] (.node 4400664297534 [5] .empty .empty) .empty) (.node 4401267736638 [53] .empty .empty)) (.node 4401267957768 [7] (.node 4401267810384 [29] (.node 4401267810357 [12] .empty .empty) .empty) (.node 4401267957795 [53] .empty .empty))) (.node 4401268178979 [3] (.node 4401268031568 [3] (.node 4401268031541 [12] (.node 4401268031514 [9] .empty .empty) .empty) (.node 4401268178952 [53] .empty .empty)) (.node 4401268252698 [9] (.node 4401268179006 [7] .empty .empty) (.node 4401268252725 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk86 : LaneHints := (.node 4401872011272 [3] (.node 4401871790115 [54] (.node 4401871716432 [3] (.node 4401871716405 [12] (.node 4401871716378 [9] .empty .empty) .empty) (.node 4401871790088 [7] .empty .empty)) (.node 4401871937589 [12] (.node 4401871937562 [9] (.node 4401871790142 [3] .empty .empty) .empty) (.node 4401871937616 [29] .empty .empty))) (.node 4401872158800 [7] (.node 4401872158746 [9] (.node 4401872011326 [54] (.node 4401872011299 [7] .empty .empty) .empty) (.node 4401872158773 [3] .empty .empty)) (.node 4401872232483 [3] (.node 4401872232456 [54] .empty .empty) (.node 4401872232510 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk87 : LaneHints := .node 4401268252752 [7] residueSplitUniformBenchRoot08R063P04HintChunk85 residueSplitUniformBenchRoot08R063P04HintChunk86
private def residueSplitUniformBenchRoot08R063P04HintChunk88 : LaneHints := (.node 4402274721845 [15] (.node 4402274500688 [14] (.node 4402274500634 [4] (.node 4402274426960 [15] (.node 4402274426933 [62] .empty .empty) .empty) (.node 4402274500661 [5] .empty .empty)) (.node 4402274648144 [15] (.node 4402274648117 [62] (.node 4402274648090 [14] .empty .empty) .empty) (.node 4402274721818 [5] .empty .empty))) (.node 4402274943002 [57] (.node 4402274869301 [62] (.node 4402274869274 [14] (.node 4402274721872 [4] .empty .empty) .empty) (.node 4402274869328 [15] .empty .empty)) (.node 4402274943056 [5] (.node 4402274943029 [4] .empty .empty) (.node 4402475819016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk89 : LaneHints := (.node 4402476114000 [5] (.node 4402476040200 [5] (.node 4402475892789 [29] (.node 4402475892762 [5] (.node 4402475819070 [58] .empty .empty) .empty) (.node 4402475892816 [4] .empty .empty)) (.node 4402476113946 [12] (.node 4402476040254 [4] (.node 4402476040227 [58] .empty .empty) .empty) (.node 4402476113973 [4] .empty .empty))) (.node 4402476335157 [5] (.node 4402476261438 [5] (.node 4402476261411 [4] (.node 4402476261384 [58] .empty .empty) .empty) (.node 4402476335130 [4] .empty .empty)) (.node 4403079675912 [7] (.node 4402476335184 [9] .empty .empty) (.node 4403079675939 [51] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk90 : LaneHints := .node 4402475819043 [5] residueSplitUniformBenchRoot08R063P04HintChunk88 residueSplitUniformBenchRoot08R063P04HintChunk89
private def residueSplitUniformBenchRoot08R063P04HintChunk91 : LaneHints := .node 4402274426906 [14] residueSplitUniformBenchRoot08R063P04HintChunk87 residueSplitUniformBenchRoot08R063P04HintChunk90
private def residueSplitUniformBenchRoot08R063P04HintChunk92 : LaneHints := .node 4400664297507 [4] residueSplitUniformBenchRoot08R063P04HintChunk84 residueSplitUniformBenchRoot08R063P04HintChunk91
private def residueSplitUniformBenchRoot08R063P04HintChunk93 : LaneHints := .node 3303568146458 [34] residueSplitUniformBenchRoot08R063P04HintChunk77 residueSplitUniformBenchRoot08R063P04HintChunk92
private def residueSplitUniformBenchRoot08R063P04HintChunk94 : LaneHints := (.node 4403080118280 [51] (.node 4403079897123 [7] (.node 4403079823440 [29] (.node 4403079823413 [12] (.node 4403079823386 [9] .empty .empty) .empty) (.node 4403079897096 [3] .empty .empty)) (.node 4403080044597 [3] (.node 4403080044570 [9] (.node 4403079897150 [51] .empty .empty) .empty) (.node 4403080044624 [7] .empty .empty))) (.node 4403080265808 [3] (.node 4403080265754 [9] (.node 4403080118334 [7] (.node 4403080118307 [3] .empty .empty) .empty) (.node 4403080265781 [12] .empty .empty)) (.node 4403683655733 [3] (.node 4403683655706 [9] .empty .empty) (.node 4403683655760 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk95 : LaneHints := (.node 4403684098101 [12] (.node 4403683876944 [29] (.node 4403683876890 [9] (.node 4403683803198 [64] (.node 4403683803171 [7] .empty .empty) .empty) (.node 4403683876917 [12] .empty .empty)) (.node 4403684024382 [3] (.node 4403684024355 [64] (.node 4403684024328 [7] .empty .empty) .empty) (.node 4403684098074 [9] .empty .empty))) (.node 4404086399002 [4] (.node 4403684245539 [3] (.node 4403684245512 [64] (.node 4403684098128 [3] .empty .empty) .empty) (.node 4403684245566 [7] .empty .empty)) (.node 4404086399056 [14] (.node 4404086399029 [5] .empty .empty) (.node 4404086472730 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk96 : LaneHints := .node 4403683803144 [3] residueSplitUniformBenchRoot08R063P04HintChunk94 residueSplitUniformBenchRoot08R063P04HintChunk95
private def residueSplitUniformBenchRoot08R063P04HintChunk97 : LaneHints := (.node 4404086841424 [4] (.node 4404086693914 [14] (.node 4404086620213 [4] (.node 4404086620186 [57] (.node 4404086472784 [15] .empty .empty) .empty) (.node 4404086620240 [5] .empty .empty)) (.node 4404086841370 [5] (.node 4404086693968 [15] (.node 4404086693941 [63] .empty .empty) .empty) (.node 4404086841397 [15] .empty .empty))) (.node 4404287660085 [42] (.node 4404086915152 [15] (.node 4404086915125 [63] (.node 4404086915098 [14] .empty .empty) .empty) (.node 4404287660058 [5] .empty .empty)) (.node 4404287733768 [4] (.node 4404287660112 [4] .empty .empty) (.node 4404287733795 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk98 : LaneHints := (.node 4404288176136 [5] (.node 4404287954979 [4] (.node 4404287881296 [9] (.node 4404287881269 [5] (.node 4404287881242 [4] .empty .empty) .empty) (.node 4404287954952 [59] .empty .empty)) (.node 4404288102453 [4] (.node 4404288102426 [12] (.node 4404287955006 [5] .empty .empty) .empty) (.node 4404288102480 [5] .empty .empty))) (.node 4404891615294 [7] (.node 4404891615240 [52] (.node 4404288176190 [4] (.node 4404288176163 [59] .empty .empty) .empty) (.node 4404891615267 [3] .empty .empty)) (.node 4404891689013 [3] (.node 4404891688986 [9] .empty .empty) (.node 4404891689040 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk99 : LaneHints := .node 4404287733822 [59] residueSplitUniformBenchRoot08R063P04HintChunk97 residueSplitUniformBenchRoot08R063P04HintChunk98
private def residueSplitUniformBenchRoot08R063P04HintChunk100 : LaneHints := .node 4404086472757 [63] residueSplitUniformBenchRoot08R063P04HintChunk96 residueSplitUniformBenchRoot08R063P04HintChunk99
private def residueSplitUniformBenchRoot08R063P04HintChunk101 : LaneHints := (.node 4404892131381 [12] (.node 4404891910224 [29] (.node 4404891910170 [9] (.node 4404891836478 [52] (.node 4404891836451 [7] .empty .empty) .empty) (.node 4404891910197 [12] .empty .empty)) (.node 4404892057662 [3] (.node 4404892057635 [52] (.node 4404892057608 [7] .empty .empty) .empty) (.node 4404892131354 [9] .empty .empty))) (.node 4405495668744 [3] (.node 4405495595061 [12] (.node 4405495595034 [9] (.node 4404892131408 [3] .empty .empty) .empty) (.node 4405495595088 [29] .empty .empty)) (.node 4405495668798 [56] (.node 4405495668771 [7] .empty .empty) (.node 4405495816218 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk102 : LaneHints := (.node 4405496111166 [3] (.node 4405496037402 [9] (.node 4405495889955 [3] (.node 4405495889928 [56] (.node 4405495816272 [7] .empty .empty) .empty) (.node 4405495889982 [7] .empty .empty)) (.node 4405496111112 [7] (.node 4405496037456 [3] (.node 4405496037429 [12] .empty .empty) .empty) (.node 4405496111139 [56] .empty .empty))) (.node 4405898379317 [4] (.node 4405898305616 [15] (.node 4405898305589 [61] (.node 4405898305562 [14] .empty .empty) .empty) (.node 4405898379290 [57] .empty .empty)) (.node 4405898526746 [14] (.node 4405898379344 [5] .empty .empty) (.node 4405898526773 [61] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk103 : LaneHints := .node 4405495816245 [3] residueSplitUniformBenchRoot08R063P04HintChunk101 residueSplitUniformBenchRoot08R063P04HintChunk102
private def residueSplitUniformBenchRoot08R063P04HintChunk104 : LaneHints := (.node 4406099697672 [42] (.node 4405898747957 [61] (.node 4405898600528 [14] (.node 4405898600501 [5] (.node 4405898600474 [4] .empty .empty) .empty) (.node 4405898747930 [14] .empty .empty)) (.node 4405898821685 [15] (.node 4405898821658 [5] (.node 4405898747984 [15] .empty .empty) .empty) (.node 4405898821712 [4] .empty .empty))) (.node 4406099771472 [9] (.node 4406099771418 [4] (.node 4406099697726 [5] (.node 4406099697699 [4] .empty .empty) .empty) (.node 4406099771445 [5] .empty .empty)) (.node 4406099918883 [5] (.node 4406099918856 [4] .empty .empty) (.node 4406099918910 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk105 : LaneHints := (.node 4406703554595 [7] (.node 4406100140094 [4] (.node 4406100140040 [5] (.node 4406099992656 [4] (.node 4406099992629 [29] .empty .empty) .empty) (.node 4406100140067 [42] .empty .empty)) (.node 4406100213840 [5] (.node 4406100213813 [4] (.node 4406100213786 [12] .empty .empty) .empty) (.node 4406703554568 [3] .empty .empty))) (.node 4406703775752 [53] (.node 4406703702069 [3] (.node 4406703702042 [9] (.node 4406703554622 [53] .empty .empty) .empty) (.node 4406703702096 [7] .empty .empty)) (.node 4406703775806 [7] (.node 4406703775779 [3] .empty .empty) (.node 4406703923226 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk106 : LaneHints := .node 4406099992602 [5] residueSplitUniformBenchRoot08R063P04HintChunk104 residueSplitUniformBenchRoot08R063P04HintChunk105
private def residueSplitUniformBenchRoot08R063P04HintChunk107 : LaneHints := .node 4405898526800 [15] residueSplitUniformBenchRoot08R063P04HintChunk103 residueSplitUniformBenchRoot08R063P04HintChunk106
private def residueSplitUniformBenchRoot08R063P04HintChunk108 : LaneHints := .node 4404891836424 [3] residueSplitUniformBenchRoot08R063P04HintChunk100 residueSplitUniformBenchRoot08R063P04HintChunk107
private def residueSplitUniformBenchRoot08R063P04HintChunk109 : LaneHints := (.node 4407307534416 [3] (.node 4406704144410 [9] (.node 4406703996963 [53] (.node 4406703996936 [7] (.node 4406703923280 [3] .empty .empty) .empty) (.node 4406703996990 [3] .empty .empty)) (.node 4407307534362 [9] (.node 4406704144464 [29] (.node 4406704144437 [12] .empty .empty) .empty) (.node 4407307534389 [12] .empty .empty))) (.node 4407307755573 [3] (.node 4407307681854 [7] (.node 4407307681827 [3] (.node 4407307681800 [54] .empty .empty) .empty) (.node 4407307755546 [9] .empty .empty)) (.node 4407307902984 [3] (.node 4407307755600 [7] .empty .empty) (.node 4407307903011 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk110 : LaneHints := (.node 4407710351386 [14] (.node 4407308124195 [54] (.node 4407307976784 [29] (.node 4407307976757 [12] (.node 4407307976730 [9] .empty .empty) .empty) (.node 4407308124168 [7] .empty .empty)) (.node 4407710277685 [4] (.node 4407710277658 [57] (.node 4407308124222 [3] .empty .empty) .empty) (.node 4407710277712 [5] .empty .empty))) (.node 4407710498896 [4] (.node 4407710498842 [5] (.node 4407710351440 [15] (.node 4407710351413 [62] .empty .empty) .empty) (.node 4407710498869 [15] .empty .empty)) (.node 4407710572597 [62] (.node 4407710572570 [14] .empty .empty) (.node 4407710572624 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk111 : LaneHints := .node 4407307903038 [54] residueSplitUniformBenchRoot08R063P04HintChunk109 residueSplitUniformBenchRoot08R063P04HintChunk110
private def residueSplitUniformBenchRoot08R063P04HintChunk112 : LaneHints := (.node 4407911612451 [4] (.node 4407710793808 [15] (.node 4407710793754 [14] (.node 4407710720080 [14] (.node 4407710720053 [5] .empty .empty) .empty) (.node 4407710793781 [62] .empty .empty)) (.node 4407911538768 [9] (.node 4407911538741 [5] (.node 4407911538714 [4] .empty .empty) .empty) (.node 4407911612424 [58] .empty .empty))) (.node 4407911833608 [5] (.node 4407911759925 [4] (.node 4407911759898 [12] (.node 4407911612478 [5] .empty .empty) .empty) (.node 4407911759952 [5] .empty .empty)) (.node 4407911833662 [4] (.node 4407911833635 [58] .empty .empty) (.node 4407911981082 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk113 : LaneHints := (.node 4408515567696 [3] (.node 4408515493896 [7] (.node 4407912054819 [5] (.node 4407912054792 [4] (.node 4407911981136 [4] .empty .empty) .empty) (.node 4407912054846 [58] .empty .empty)) (.node 4408515567642 [9] (.node 4408515493950 [3] (.node 4408515493923 [51] .empty .empty) .empty) (.node 4408515567669 [12] .empty .empty))) (.node 4408515788853 [3] (.node 4408515715134 [7] (.node 4408515715107 [3] (.node 4408515715080 [51] .empty .empty) .empty) (.node 4408515788826 [9] .empty .empty)) (.node 4408515936264 [3] (.node 4408515788880 [7] .empty .empty) (.node 4408515936291 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk114 : LaneHints := .node 4407911981109 [29] residueSplitUniformBenchRoot08R063P04HintChunk112 residueSplitUniformBenchRoot08R063P04HintChunk113
private def residueSplitUniformBenchRoot08R063P04HintChunk115 : LaneHints := .node 4407710720026 [4] residueSplitUniformBenchRoot08R063P04HintChunk111 residueSplitUniformBenchRoot08R063P04HintChunk114
private def residueSplitUniformBenchRoot08R063P04HintChunk116 : LaneHints := (.node 4409119694874 [9] (.node 4409119473717 [3] (.node 4408516010064 [29] (.node 4408516010037 [12] (.node 4408516010010 [9] .empty .empty) .empty) (.node 4409119473690 [9] .empty .empty)) (.node 4409119547427 [3] (.node 4409119547400 [64] (.node 4409119473744 [7] .empty .empty) .empty) (.node 4409119547454 [7] .empty .empty))) (.node 4409119768638 [3] (.node 4409119768584 [7] (.node 4409119694928 [3] (.node 4409119694901 [12] .empty .empty) .empty) (.node 4409119768611 [64] .empty .empty)) (.node 4409119916085 [12] (.node 4409119916058 [9] .empty .empty) (.node 4409119916112 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk117 : LaneHints := (.node 4409522405429 [63] (.node 4409522184272 [15] (.node 4409522184218 [14] (.node 4409119989822 [64] (.node 4409119989795 [7] .empty .empty) .empty) (.node 4409522184245 [63] .empty .empty)) (.node 4409522258000 [4] (.node 4409522257973 [15] (.node 4409522257946 [5] .empty .empty) .empty) (.node 4409522405402 [14] .empty .empty))) (.node 4409522626586 [14] (.node 4409522479157 [4] (.node 4409522479130 [57] (.node 4409522405456 [15] .empty .empty) .empty) (.node 4409522479184 [5] .empty .empty)) (.node 4409522626640 [15] (.node 4409522626613 [63] .empty .empty) (.node 4409522700314 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk118 : LaneHints := .node 4409119989768 [3] residueSplitUniformBenchRoot08R063P04HintChunk116 residueSplitUniformBenchRoot08R063P04HintChunk117
private def residueSplitUniformBenchRoot08R063P04HintChunk119 : LaneHints := (.node 4409723797566 [5] (.node 4409723650074 [12] (.node 4409723576355 [59] (.node 4409723576328 [5] (.node 4409522700368 [14] .empty .empty) .empty) (.node 4409723576382 [4] .empty .empty)) (.node 4409723797512 [59] (.node 4409723650128 [5] (.node 4409723650101 [4] .empty .empty) .empty) (.node 4409723797539 [4] .empty .empty))) (.node 4409724018723 [5] (.node 4409723871312 [9] (.node 4409723871285 [5] (.node 4409723871258 [4] .empty .empty) .empty) (.node 4409724018696 [4] .empty .empty)) (.node 4409724092442 [5] (.node 4409724018750 [59] .empty .empty) (.node 4409724092469 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk120 : LaneHints := (.node 4410327801882 [9] (.node 4410327580725 [12] (.node 4410327433278 [7] (.node 4410327433251 [3] (.node 4410327433224 [52] .empty .empty) .empty) (.node 4410327580698 [9] .empty .empty)) (.node 4410327654435 [52] (.node 4410327654408 [7] (.node 4410327580752 [3] .empty .empty) .empty) (.node 4410327654462 [3] .empty .empty))) (.node 4410327875646 [52] (.node 4410327875592 [3] (.node 4410327801936 [29] (.node 4410327801909 [12] .empty .empty) .empty) (.node 4410327875619 [7] .empty .empty)) (.node 4410328023093 [3] (.node 4410328023066 [9] .empty .empty) (.node 4410328023120 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R063P04HintChunk121 : LaneHints := .node 4409724092496 [4] residueSplitUniformBenchRoot08R063P04HintChunk119 residueSplitUniformBenchRoot08R063P04HintChunk120
private def residueSplitUniformBenchRoot08R063P04HintChunk122 : LaneHints := .node 4409522700341 [5] residueSplitUniformBenchRoot08R063P04HintChunk118 residueSplitUniformBenchRoot08R063P04HintChunk121
private def residueSplitUniformBenchRoot08R063P04HintChunk123 : LaneHints := .node 4408515936318 [51] residueSplitUniformBenchRoot08R063P04HintChunk115 residueSplitUniformBenchRoot08R063P04HintChunk122
private def residueSplitUniformBenchRoot08R063P04HintChunk124 : LaneHints := .node 4406703923253 [12] residueSplitUniformBenchRoot08R063P04HintChunk108 residueSplitUniformBenchRoot08R063P04HintChunk123
private def residueSplitUniformBenchRoot08R063P04HintChunk125 : LaneHints := .node 4403079675966 [3] residueSplitUniformBenchRoot08R063P04HintChunk93 residueSplitUniformBenchRoot08R063P04HintChunk124
private def residueSplitUniformBenchRoot08R063P04HintChunk126 : LaneHints := .node 3301017911309 [28] residueSplitUniformBenchRoot08R063P04HintChunk62 residueSplitUniformBenchRoot08R063P04HintChunk125
def residueSplitUniformBenchRoot08R063P04Hints : LaneHints := residueSplitUniformBenchRoot08R063P04HintChunk126
theorem residueSplitUniformBenchRoot08R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R063P04Atoms residueSplitUniformBenchRoot08R063P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R063P04Atoms residueSplitUniformBenchRoot08R063P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R063P01Boxes : List Rect := [⟨16384,17408,161792,162816⟩]
theorem residueSplitUniformBenchRoot08R063P01Packet : PacketClaim residueSplitUniformBenchRoot08R063P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R063P01Shots residueSplitUniformBenchRoot08R063P01Atoms residueSplitUniformBenchRoot08R063P01Same residueSplitUniformBenchRoot08R063P01Hints 4
    residueSplitUniformBenchRoot08R063P01Even residueSplitUniformBenchRoot08R063P01Odd residueSplitUniformBenchRoot08R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R063P02Boxes : List Rect := [⟨16384,17408,162816,163840⟩]
theorem residueSplitUniformBenchRoot08R063P02Packet : PacketClaim residueSplitUniformBenchRoot08R063P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R063P02Shots residueSplitUniformBenchRoot08R063P02Atoms residueSplitUniformBenchRoot08R063P02Same residueSplitUniformBenchRoot08R063P02Hints 3
    residueSplitUniformBenchRoot08R063P02Even residueSplitUniformBenchRoot08R063P02Odd residueSplitUniformBenchRoot08R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R063P03Boxes : List Rect := [⟨17408,18432,161792,162816⟩]
theorem residueSplitUniformBenchRoot08R063P03Packet : PacketClaim residueSplitUniformBenchRoot08R063P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R063P03Shots residueSplitUniformBenchRoot08R063P03Atoms residueSplitUniformBenchRoot08R063P03Same residueSplitUniformBenchRoot08R063P03Hints 5
    residueSplitUniformBenchRoot08R063P03Even residueSplitUniformBenchRoot08R063P03Odd residueSplitUniformBenchRoot08R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R063P04Boxes : List Rect := [⟨17408,18432,162816,163840⟩]
theorem residueSplitUniformBenchRoot08R063P04Packet : PacketClaim residueSplitUniformBenchRoot08R063P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R063P04Shots residueSplitUniformBenchRoot08R063P04Atoms residueSplitUniformBenchRoot08R063P04Same residueSplitUniformBenchRoot08R063P04Hints 4
    residueSplitUniformBenchRoot08R063P04Even residueSplitUniformBenchRoot08R063P04Odd residueSplitUniformBenchRoot08R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R063P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,161792,162816⟩)
  | 1 => decide (r = ⟨16384,17408,162816,163840⟩)
  | 2 => decide (r = ⟨17408,18432,161792,162816⟩)
  | 3 => decide (r = ⟨17408,18432,162816,163840⟩)
  | _ => false
private theorem rootShard08R063leaf (p : Nat) (box : Rect) (h : rootShard08R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R063restrict _ _ residueSplitUniformBenchRoot08R063P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R063restrict _ _ residueSplitUniformBenchRoot08R063P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R063restrict _ _ residueSplitUniformBenchRoot08R063P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R063restrict _ _ residueSplitUniformBenchRoot08R063P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R063tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard08R063Sound (i j : Nat) (h : (gridSquare 16384 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R063leaf p box h) a b hin)
    rootShard08R063tree (by decide +kernel) h
#print axioms rootShard08R063Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R063P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary14R063 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary14R063 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary14R063 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary14R063 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary14R063 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary14R063 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R063 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R063 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R063 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary14R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R063P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R063 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary14R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R063 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary14R063 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040289005825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary14R063 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary14R063 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R063 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R063 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary14R063 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R063P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,9,5,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary14R063 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary14R063 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(457)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,7,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,9,3,(457)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,7,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R063 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P03Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R063P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R063P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R063P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R063P01Shot0,residueSplitUniformBenchRoot14R063P01Shot2,residueSplitUniformBenchRoot14R063P01Shot3,residueSplitUniformBenchRoot14R063P01Shot4,residueSplitUniformBenchRoot14R063P01Shot5,residueSplitUniformBenchRoot14R063P01Shot7,residueSplitUniformBenchRoot14R063P01Shot8,residueSplitUniformBenchRoot14R063P01Shot1,residueSplitUniformBenchRoot14R063P01Shot9,residueSplitUniformBenchRoot14R063P01Shot17,residueSplitUniformBenchRoot14R063P01Shot30,residueSplitUniformBenchRoot14R063P01Shot12,residueSplitUniformBenchRoot14R063P01Shot13,residueSplitUniformBenchRoot14R063P01Shot15,residueSplitUniformBenchRoot14R063P01Shot16,residueSplitUniformBenchRoot14R063P01Shot18,residueSplitUniformBenchRoot14R063P01Shot19,residueSplitUniformBenchRoot14R063P01Shot10,residueSplitUniformBenchRoot14R063P01Shot20,residueSplitUniformBenchRoot14R063P01Shot22,residueSplitUniformBenchRoot14R063P01Shot29,residueSplitUniformBenchRoot14R063P01Shot31,residueSplitUniformBenchRoot14R063P01Shot35,residueSplitUniformBenchRoot14R063P01Shot11,residueSplitUniformBenchRoot14R063P01Shot23,residueSplitUniformBenchRoot14R063P01Shot26,residueSplitUniformBenchRoot14R063P01Shot27,residueSplitUniformBenchRoot14R063P01Shot28,residueSplitUniformBenchRoot14R063P01Shot37,residueSplitUniformBenchRoot14R063P01Shot6,residueSplitUniformBenchRoot14R063P01Shot14,residueSplitUniformBenchRoot14R063P01Shot21,residueSplitUniformBenchRoot14R063P01Shot24,residueSplitUniformBenchRoot14R063P01Shot25,residueSplitUniformBenchRoot14R063P01Shot33,residueSplitUniformBenchRoot14R063P01Shot34]
def residueSplitUniformBenchRoot14R063P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,90741964491122746920992521561487441920⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩]
theorem residueSplitUniformBenchRoot14R063P01Same : residueSplitUniformBenchRoot14R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R063P01HintChunk0 : LaneHints := (.node 1101524901889 [7,1,2,3,11,12,13,14,9] (.node 1101524893697 [9,15,16,10] (.node 2080374784 [29] (.node 2013265920 [29] .empty .empty) (.node 1101524893696 [0,1,2,3,4] .empty .empty)) (.node 1101524901888 [0,4] (.node 1101524893698 [18,31,32,33,27,35,22] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [0,1,2,3,4] (.node 1101524901890 [10,21,22] .empty .empty) (.node 1101524910081 [9,15,16,10] .empty .empty)) (.node 1101592002561 [9,15,16,19,20,22] (.node 1101592002560 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P01HintChunk1 : LaneHints := (.node 1101659111424 [0,4] (.node 1101592018944 [0,1,2,3,4] (.node 1101592010753 [8] (.node 1101592010752 [0,4] .empty .empty) (.node 1101592010754 [7,1,2,3,11,12,13,14] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [9,15,16,18,27,10] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [19,24,25,26,20,10,21] (.node 1101659111425 [7,1,2,3,8] .empty .empty) (.node 1101659119616 [0,4] .empty .empty)) (.node 1101659127808 [0,4] (.node 1101659119618 [7,1,2,3,11,12,13,14,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P01HintChunk2 : LaneHints := .node 1101592002562 [7,1,2,3,8] residueSplitUniformBenchRoot14R063P01HintChunk0 residueSplitUniformBenchRoot14R063P01HintChunk1
private def residueSplitUniformBenchRoot14R063P01HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [18,31,32,33,27,35,22] (.node 1101726220288 [0,1,2,3,4] (.node 1101659127810 [19,24,25,26,20,10,21] .empty .empty) (.node 1101726220289 [9,15,16,10] .empty .empty)) (.node 1101726228481 [9,15,16,10] (.node 1101726228480 [0,1,2,3,4] .empty .empty) .empty)) (.node 1101793329152 [0,4] (.node 1101726236673 [7,1,2,3,11,12,13,14,9] (.node 1101726236672 [0,4] .empty .empty) (.node 1101726236674 [10,21,22] .empty .empty)) (.node 1101793329154 [7,1,2,3,8] (.node 1101793329153 [9,15,16,19,20,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P01HintChunk4 : LaneHints := (.node 1101860438017 [7,1,2,3,8] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337345 [9,15,16,18,27,10] .empty .empty) (.node 1101793345536 [0,4] .empty .empty)) (.node 1101860438016 [0,4] (.node 1101793345538 [7,1,2,3,11,12,13,14] .empty .empty) .empty)) (.node 1101860446210 [19,24,25,26,20,10,21] (.node 1101860446208 [0,4] (.node 1101860438018 [19,24,25,26,20,10,21] .empty .empty) (.node 1101860446209 [7,1,2,3,11,12,13,14,9] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P01HintChunk5 : LaneHints := .node 1101793337344 [0,1,2,3,4] residueSplitUniformBenchRoot14R063P01HintChunk3 residueSplitUniformBenchRoot14R063P01HintChunk4
private def residueSplitUniformBenchRoot14R063P01HintChunk6 : LaneHints := .node 1101659127809 [7,1,2,3,11,12,13,14,9] residueSplitUniformBenchRoot14R063P01HintChunk2 residueSplitUniformBenchRoot14R063P01HintChunk5
private def residueSplitUniformBenchRoot14R063P01HintChunk7 : LaneHints := (.node 2201103687682 [28] (.node 2201103663106 [28] (.node 2201103638533 [6] (.node 2201103638530 [23] .empty .empty) (.node 2201103638536 [5] .empty .empty)) (.node 2201103663112 [5] (.node 2201103663109 [6] .empty .empty) .empty)) (.node 2201304973317 [17] (.node 2201103687688 [5] (.node 2201103687685 [6] .empty .empty) (.node 2201304973314 [5] .empty .empty)) (.node 2201304997890 [5] (.node 2201304973320 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P01HintChunk8 : LaneHints := (.node 2201506291720 [23] (.node 2201305022472 [6] (.node 2201305022466 [5] (.node 2201304997896 [6] .empty .empty) (.node 2201305022469 [17] .empty .empty)) (.node 2201506291717 [5] (.node 2201506291714 [6] .empty .empty) .empty)) (.node 2201506340866 [6] (.node 2201506316293 [5] (.node 2201506316290 [6] .empty .empty) (.node 2201506316296 [30] .empty .empty)) (.node 2201506340872 [34] (.node 2201506340869 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P01HintChunk9 : LaneHints := .node 2201304997893 [17] residueSplitUniformBenchRoot14R063P01HintChunk7 residueSplitUniformBenchRoot14R063P01HintChunk8
private def residueSplitUniformBenchRoot14R063P01HintChunk10 : LaneHints := (.node 2201707675653 [6] (.node 2201707651077 [6] (.node 2201707626504 [5] (.node 2201707626501 [6] .empty .empty) (.node 2201707651074 [28] .empty .empty)) (.node 2201707675650 [23] (.node 2201707651080 [5] .empty .empty) .empty)) (.node 2201908944904 [6] (.node 2201908944898 [5] (.node 2201707675656 [5] .empty .empty) (.node 2201908944901 [17] .empty .empty)) (.node 2201908969477 [17] (.node 2201908969474 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P01HintChunk11 : LaneHints := (.node 2202110304258 [6] (.node 2202110279682 [6] (.node 2201908994053 [17] (.node 2201908994050 [5] .empty .empty) (.node 2201908994056 [6] .empty .empty)) (.node 2202110279688 [34] (.node 2202110279685 [5] .empty .empty) .empty)) (.node 2202110328834 [6] (.node 2202110304264 [30] (.node 2202110304261 [5] .empty .empty) .empty) (.node 2202110328840 [23] (.node 2202110328837 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P01HintChunk12 : LaneHints := .node 2201908969480 [6] residueSplitUniformBenchRoot14R063P01HintChunk10 residueSplitUniformBenchRoot14R063P01HintChunk11
private def residueSplitUniformBenchRoot14R063P01HintChunk13 : LaneHints := .node 2201707626498 [28] residueSplitUniformBenchRoot14R063P01HintChunk9 residueSplitUniformBenchRoot14R063P01HintChunk12
private def residueSplitUniformBenchRoot14R063P01HintChunk14 : LaneHints := .node 1101860454402 [7,1,2,3,11,12,13,14,18] residueSplitUniformBenchRoot14R063P01HintChunk6 residueSplitUniformBenchRoot14R063P01HintChunk13
def residueSplitUniformBenchRoot14R063P01Hints : LaneHints := residueSplitUniformBenchRoot14R063P01HintChunk14
theorem residueSplitUniformBenchRoot14R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R063P01Atoms residueSplitUniformBenchRoot14R063P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R063P01Atoms residueSplitUniformBenchRoot14R063P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R063P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R063P02Shot15,residueSplitUniformBenchRoot14R063P02Shot16,residueSplitUniformBenchRoot14R063P02Shot7,residueSplitUniformBenchRoot14R063P02Shot8,residueSplitUniformBenchRoot14R063P02Shot9,residueSplitUniformBenchRoot14R063P02Shot10,residueSplitUniformBenchRoot14R063P01Shot7,residueSplitUniformBenchRoot14R063P01Shot8,residueSplitUniformBenchRoot14R063P01Shot0,residueSplitUniformBenchRoot14R063P01Shot2,residueSplitUniformBenchRoot14R063P01Shot3,residueSplitUniformBenchRoot14R063P01Shot4,residueSplitUniformBenchRoot14R063P01Shot5,residueSplitUniformBenchRoot14R063P02Shot13,residueSplitUniformBenchRoot14R063P02Shot14,residueSplitUniformBenchRoot14R063P02Shot17,residueSplitUniformBenchRoot14R063P02Shot18,residueSplitUniformBenchRoot14R063P01Shot11,residueSplitUniformBenchRoot14R063P02Shot19,residueSplitUniformBenchRoot14R063P01Shot1,residueSplitUniformBenchRoot14R063P01Shot10,residueSplitUniformBenchRoot14R063P01Shot12,residueSplitUniformBenchRoot14R063P01Shot13,residueSplitUniformBenchRoot14R063P01Shot15,residueSplitUniformBenchRoot14R063P01Shot16,residueSplitUniformBenchRoot14R063P01Shot20,residueSplitUniformBenchRoot14R063P01Shot22,residueSplitUniformBenchRoot14R063P01Shot30,residueSplitUniformBenchRoot14R063P01Shot31,residueSplitUniformBenchRoot14R063P02Shot20,residueSplitUniformBenchRoot14R063P01Shot23,residueSplitUniformBenchRoot14R063P01Shot26,residueSplitUniformBenchRoot14R063P01Shot27,residueSplitUniformBenchRoot14R063P01Shot29,residueSplitUniformBenchRoot14R063P02Shot24,residueSplitUniformBenchRoot14R063P02Shot36,residueSplitUniformBenchRoot14R063P01Shot35,residueSplitUniformBenchRoot14R063P01Shot21,residueSplitUniformBenchRoot14R063P01Shot24,residueSplitUniformBenchRoot14R063P01Shot25,residueSplitUniformBenchRoot14R063P01Shot28,residueSplitUniformBenchRoot14R063P01Shot33,residueSplitUniformBenchRoot14R063P01Shot37,residueSplitUniformBenchRoot14R063P02Shot21,residueSplitUniformBenchRoot14R063P02Shot43,residueSplitUniformBenchRoot14R063P02Shot44,residueSplitUniformBenchRoot14R063P02Shot63,residueSplitUniformBenchRoot14R063P02Shot74,residueSplitUniformBenchRoot14R063P01Shot34,residueSplitUniformBenchRoot14R063P01Shot6,residueSplitUniformBenchRoot14R063P02Shot27,residueSplitUniformBenchRoot14R063P02Shot28,residueSplitUniformBenchRoot14R063P02Shot30,residueSplitUniformBenchRoot14R063P02Shot31,residueSplitUniformBenchRoot14R063P02Shot32,residueSplitUniformBenchRoot14R063P02Shot33,residueSplitUniformBenchRoot14R063P02Shot34,residueSplitUniformBenchRoot14R063P02Shot35,residueSplitUniformBenchRoot14R063P02Shot37,residueSplitUniformBenchRoot14R063P01Shot14,residueSplitUniformBenchRoot14R063P02Shot42,residueSplitUniformBenchRoot14R063P02Shot46,residueSplitUniformBenchRoot14R063P02Shot58,residueSplitUniformBenchRoot14R063P02Shot61,residueSplitUniformBenchRoot14R063P02Shot62,residueSplitUniformBenchRoot14R063P02Shot65,residueSplitUniformBenchRoot14R063P02Shot66,residueSplitUniformBenchRoot14R063P02Shot67,residueSplitUniformBenchRoot14R063P02Shot69,residueSplitUniformBenchRoot14R063P02Shot71,residueSplitUniformBenchRoot14R063P02Shot72,residueSplitUniformBenchRoot14R063P02Shot73,residueSplitUniformBenchRoot14R063P02Shot77,residueSplitUniformBenchRoot14R063P02Shot81,residueSplitUniformBenchRoot14R063P02Shot83]
def residueSplitUniformBenchRoot14R063P02Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,19884715293067945040289005825⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(16),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,1431655765⟩]
theorem residueSplitUniformBenchRoot14R063P02Same : residueSplitUniformBenchRoot14R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R063P02HintChunk0 : LaneHints := (.node 1101524910080 [8,9,10,11,12] (.node 1101524893698 [25,37,38,39,40,48,36] (.node 1101524893696 [8,9,10,11,12] (.node 2080374784 [49] (.node 2013265920 [49] .empty .empty) .empty) (.node 1101524893697 [27,28] .empty .empty)) (.node 1101524901889 [19,9,10,11,21,22,23,24,26] (.node 1101524901888 [8,12] .empty .empty) (.node 1101524901890 [27,28,36] .empty .empty))) (.node 1101592002561 [26,30,31,32,33,36] (.node 1101524910082 [25,37,38,39,40,67,48,73] (.node 1101524910081 [27,28,36] .empty .empty) (.node 1101592002560 [8,12] .empty .empty)) (.node 1101592010752 [8,12] (.node 1101592002562 [19,9,10,11,21,22,23,24] .empty .empty) (.node 1101592010753 [26,30,31,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk1 : LaneHints := (.node 1101659127808 [8,12] (.node 1101659111425 [19,9,10,11,21,22,23,24,25] (.node 1101592018946 [26,30,31,32,33] (.node 1101592018945 [25,37,38,39,40,27,28] (.node 1101592018944 [8,9,10,11,12] .empty .empty) .empty) (.node 1101659111424 [8,12] .empty .empty)) (.node 1101659119616 [8,12] (.node 1101659111426 [26,30,31,32,33,27,28] .empty .empty) (.node 1101659119618 [19,9,10,11,21,22,23,24,25] .empty .empty))) (.node 1101726220289 [27,28] (.node 1101659127810 [26,30,31,32,33,27,28] (.node 1101659127809 [19,9,10,11,21,22,23,24,25] .empty .empty) (.node 1101726220288 [8,9,10,11,12] .empty .empty)) (.node 1101726228480 [8,9,10,11,12] (.node 1101726220290 [25,37,38,39,40,48,36] .empty .empty) (.node 1101726228481 [27,28,36] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk2 : LaneHints := .node 1101592010754 [19,9,10,11,21,22,23,24] residueSplitUniformBenchRoot14R063P02HintChunk0 residueSplitUniformBenchRoot14R063P02HintChunk1
private def residueSplitUniformBenchRoot14R063P02HintChunk3 : LaneHints := (.node 1101793337346 [26,30,31,32,33] (.node 1101793329153 [26,30,31,32,33,36] (.node 1101726236674 [27,28,36] (.node 1101726236673 [19,9,10,11,21,22,23,24,26] (.node 1101726236672 [8,12] .empty .empty) .empty) (.node 1101793329152 [8,12] .empty .empty)) (.node 1101793337344 [8,9,10,11,12] (.node 1101793329154 [19,9,10,11,21,22,23,24] .empty .empty) (.node 1101793337345 [25,37,38,39,40,27,28] .empty .empty))) (.node 1101860438016 [8,12] (.node 1101793345537 [26,30,31,32,33] (.node 1101793345536 [8,12] .empty .empty) (.node 1101793345538 [19,9,10,11,21,22,23,24] .empty .empty)) (.node 1101860438018 [26,30,31,32,33,27,28] (.node 1101860438017 [19,9,10,11,21,22,23,24,25] .empty .empty) (.node 1101860446208 [8,12] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk4 : LaneHints := (.node 2201036546055 [0] (.node 2201036521476 [1] (.node 1101860454402 [19,9,10,11,21,22,23,24,25] (.node 1101860454400 [8,12] (.node 1101860446210 [26,30,31,32,33,27,28] .empty .empty) .empty) (.node 2201036521473 [2] .empty .empty)) (.node 2201036546049 [2] (.node 2201036521479 [68] .empty .empty) (.node 2201036546052 [63] .empty .empty))) (.node 2201103630338 [17] (.node 2201036570628 [0] (.node 2201036570625 [2] .empty .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201103630344 [1] (.node 2201103630341 [0] .empty .empty) (.node 2201103638529 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk5 : LaneHints := .node 1101860446209 [19,9,10,11,21,22,23,24,25] residueSplitUniformBenchRoot14R063P02HintChunk3 residueSplitUniformBenchRoot14R063P02HintChunk4
private def residueSplitUniformBenchRoot14R063P02HintChunk6 : LaneHints := .node 1101726228482 [25,37,38,39,40,67,48,73] residueSplitUniformBenchRoot14R063P02HintChunk2 residueSplitUniformBenchRoot14R063P02HintChunk5
private def residueSplitUniformBenchRoot14R063P02HintChunk7 : LaneHints := (.node 2201103654917 [20] (.node 2201103646722 [0] (.node 2201103638535 [2,3] (.node 2201103638533 [7] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103638536 [6] .empty .empty)) (.node 2201103646728 [16] (.node 2201103646725 [1] .empty .empty) (.node 2201103654914 [1] .empty .empty))) (.node 2201103663108 [1] (.node 2201103663105 [0] (.node 2201103654920 [0] .empty .empty) (.node 2201103663106 [42] .empty .empty)) (.node 2201103663111 [2,3] (.node 2201103663109 [7] .empty .empty) (.node 2201103663112 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk8 : LaneHints := (.node 2201103687685 [7] (.node 2201103679496 [17] (.node 2201103679490 [0] (.node 2201103671304 [0] (.node 2201103671301 [16] .empty .empty) .empty) (.node 2201103679493 [1] .empty .empty)) (.node 2201103687682 [42] (.node 2201103687681 [0] .empty .empty) (.node 2201103687684 [1] .empty .empty))) (.node 2201103695877 [0] (.node 2201103687688 [6] (.node 2201103687687 [2,3] .empty .empty) (.node 2201103695874 [16] .empty .empty)) (.node 2201170747393 [6] (.node 2201103695880 [1] .empty .empty) (.node 2201170747396 [35,64] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk9 : LaneHints := .node 2201103671298 [1] residueSplitUniformBenchRoot14R063P02HintChunk7 residueSplitUniformBenchRoot14R063P02HintChunk8
private def residueSplitUniformBenchRoot14R063P02HintChunk10 : LaneHints := (.node 2201237848071 [1] (.node 2201170796548 [7] (.node 2201170771975 [2,3] (.node 2201170771972 [6] (.node 2201170771969 [7] .empty .empty) .empty) (.node 2201170796545 [17,50,51,53,54,55,56,57,35,42] .empty .empty)) (.node 2201237848065 [2] (.node 2201170796551 [2,3] .empty .empty) (.node 2201237848068 [0] .empty .empty))) (.node 2201237897217 [2] (.node 2201237872644 [41] (.node 2201237872641 [2] .empty .empty) (.node 2201237872647 [0] .empty .empty)) (.node 2201237897223 [41] (.node 2201237897220 [1] .empty .empty) (.node 2201304956930 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk11 : LaneHints := (.node 2201304973317 [20] (.node 2201304965128 [0] (.node 2201304965122 [1] (.node 2201304956936 [0] .empty .empty) (.node 2201304965125 [16] .empty .empty)) (.node 2201304973314 [6] (.node 2201304973313 [44,45,74] .empty .empty) (.node 2201304973316 [0] .empty .empty))) (.node 2201304981509 [0] (.node 2201304973320 [7] (.node 2201304973319 [2,3] .empty .empty) (.node 2201304981506 [17] .empty .empty)) (.node 2201304989698 [0] (.node 2201304981512 [1] .empty .empty) (.node 2201304989701 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk12 : LaneHints := .node 2201304956933 [20] residueSplitUniformBenchRoot14R063P02HintChunk10 residueSplitUniformBenchRoot14R063P02HintChunk11
private def residueSplitUniformBenchRoot14R063P02HintChunk13 : LaneHints := .node 2201170747399 [2,3] residueSplitUniformBenchRoot14R063P02HintChunk9 residueSplitUniformBenchRoot14R063P02HintChunk12
private def residueSplitUniformBenchRoot14R063P02HintChunk14 : LaneHints := .node 2201103638530 [17] residueSplitUniformBenchRoot14R063P02HintChunk6 residueSplitUniformBenchRoot14R063P02HintChunk13
private def residueSplitUniformBenchRoot14R063P02HintChunk15 : LaneHints := (.node 2201305006088 [17] (.node 2201304997895 [2,3] (.node 2201304997892 [0] (.node 2201304997890 [6] (.node 2201304997889 [34] .empty .empty) .empty) (.node 2201304997893 [20] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [7] .empty .empty) (.node 2201305006085 [1] .empty .empty))) (.node 2201305022465 [44,45,65] (.node 2201305014277 [0] (.node 2201305014274 [16] .empty .empty) (.node 2201305014280 [1] .empty .empty)) (.node 2201305022468 [0] (.node 2201305022466 [6] .empty .empty) (.node 2201305022469 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk16 : LaneHints := (.node 2201372131332 [6] (.node 2201372106753 [66,70,71,47,72] (.node 2201372082180 [34] (.node 2201372082177 [6] (.node 2201305022472 [7] .empty .empty) .empty) (.node 2201372082183 [2,3] .empty .empty)) (.node 2201372106759 [2,3] (.node 2201372106756 [7] .empty .empty) (.node 2201372131329 [7] .empty .empty))) (.node 2201439174663 [0] (.node 2201439174657 [2] (.node 2201372131335 [2,3] .empty .empty) (.node 2201439174660 [35] .empty .empty)) (.node 2201439199236 [0] (.node 2201439199233 [2] .empty .empty) (.node 2201439199239 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk17 : LaneHints := .node 2201305022471 [2,3] residueSplitUniformBenchRoot14R063P02HintChunk15 residueSplitUniformBenchRoot14R063P02HintChunk16
private def residueSplitUniformBenchRoot14R063P02HintChunk18 : LaneHints := (.node 2201506291719 [2,3] (.node 2201506283528 [17] (.node 2201506283522 [0] (.node 2201439223815 [35] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291714 [7] (.node 2201506291713 [1] .empty .empty) (.node 2201506291717 [6] .empty .empty))) (.node 2201506299912 [0] (.node 2201506299906 [1] (.node 2201506291720 [17] .empty .empty) (.node 2201506299909 [16] .empty .empty)) (.node 2201506308101 [0] (.node 2201506308098 [17] .empty .empty) (.node 2201506308104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk19 : LaneHints := (.node 2201506332674 [1] (.node 2201506316296 [59] (.node 2201506316293 [6] (.node 2201506316292 [52,58] (.node 2201506316290 [7] .empty .empty) .empty) (.node 2201506316295 [2,3] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [16] .empty .empty) (.node 2201506324488 [1] .empty .empty))) (.node 2201506340866 [7] (.node 2201506332680 [0] (.node 2201506332677 [20] .empty .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201506340869 [6] (.node 2201506340868 [34] .empty .empty) (.node 2201506340871 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk20 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot14R063P02HintChunk18 residueSplitUniformBenchRoot14R063P02HintChunk19
private def residueSplitUniformBenchRoot14R063P02HintChunk21 : LaneHints := .node 2201439223809 [2] residueSplitUniformBenchRoot14R063P02HintChunk17 residueSplitUniformBenchRoot14R063P02HintChunk20
private def residueSplitUniformBenchRoot14R063P02HintChunk22 : LaneHints := (.node 2201573425159 [2,3] (.node 2201573400580 [7] (.node 2201506349064 [16] (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201573400577 [34] .empty .empty)) (.node 2201573425153 [6] (.node 2201573400583 [2,3] .empty .empty) (.node 2201573425156 [62,69,47] .empty .empty))) (.node 2201640501249 [2] (.node 2201573449732 [6] (.node 2201573449729 [7] .empty .empty) (.node 2201573449735 [2,3] .empty .empty)) (.node 2201640501255 [68] (.node 2201640501252 [1] .empty .empty) (.node 2201640525825 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk23 : LaneHints := (.node 2201707618309 [0] (.node 2201707610114 [17] (.node 2201640550404 [63] (.node 2201640550401 [2] (.node 2201640525831 [1] .empty .empty) .empty) (.node 2201640550407 [0] .empty .empty)) (.node 2201707610120 [1] (.node 2201707610117 [0] .empty .empty) (.node 2201707618306 [16] .empty .empty))) (.node 2201707626500 [1] (.node 2201707626497 [0] (.node 2201707618312 [1] .empty .empty) (.node 2201707626498 [42] .empty .empty)) (.node 2201707626503 [2,3] (.node 2201707626501 [7] .empty .empty) (.node 2201707626504 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk24 : LaneHints := .node 2201640525828 [0] residueSplitUniformBenchRoot14R063P02HintChunk22 residueSplitUniformBenchRoot14R063P02HintChunk23
private def residueSplitUniformBenchRoot14R063P02HintChunk25 : LaneHints := (.node 2201707651077 [7] (.node 2201707642888 [0] (.node 2201707642882 [1] (.node 2201707634696 [17] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642885 [16] .empty .empty)) (.node 2201707651074 [42] (.node 2201707651073 [0] .empty .empty) (.node 2201707651076 [1] .empty .empty))) (.node 2201707659269 [20] (.node 2201707651080 [6] (.node 2201707651079 [2,3] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707667458 [0] (.node 2201707659272 [0] .empty .empty) (.node 2201707667461 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk26 : LaneHints := (.node 2201774735364 [7] (.node 2201707675653 [7] (.node 2201707675650 [17] (.node 2201707675649 [0] .empty .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201707675656 [6] (.node 2201707675655 [2,3] .empty .empty) (.node 2201774735361 [17,50,51,53,54,55,56,57,35,42] .empty .empty))) (.node 2201774759943 [2,3] (.node 2201774759937 [7] (.node 2201774735367 [2,3] .empty .empty) (.node 2201774759940 [6] .empty .empty)) (.node 2201774784516 [35,64] (.node 2201774784513 [6] .empty .empty) (.node 2201774784519 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk27 : LaneHints := .node 2201707667464 [16] residueSplitUniformBenchRoot14R063P02HintChunk25 residueSplitUniformBenchRoot14R063P02HintChunk26
private def residueSplitUniformBenchRoot14R063P02HintChunk28 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot14R063P02HintChunk24 residueSplitUniformBenchRoot14R063P02HintChunk27
private def residueSplitUniformBenchRoot14R063P02HintChunk29 : LaneHints := .node 2201506340872 [41] residueSplitUniformBenchRoot14R063P02HintChunk21 residueSplitUniformBenchRoot14R063P02HintChunk28
private def residueSplitUniformBenchRoot14R063P02HintChunk30 : LaneHints := .node 2201304989704 [16] residueSplitUniformBenchRoot14R063P02HintChunk14 residueSplitUniformBenchRoot14R063P02HintChunk29
private def residueSplitUniformBenchRoot14R063P02HintChunk31 : LaneHints := (.node 2201908936706 [1] (.node 2201841852423 [41] (.node 2201841852417 [2] (.node 2201841827847 [1] (.node 2201841827844 [0] .empty .empty) .empty) (.node 2201841852420 [1] .empty .empty)) (.node 2201841876996 [41] (.node 2201841876993 [2] .empty .empty) (.node 2201841876999 [0] .empty .empty))) (.node 2201908944898 [6] (.node 2201908936712 [0] (.node 2201908936709 [20] .empty .empty) (.node 2201908944897 [44,45,65] .empty .empty)) (.node 2201908944901 [20] (.node 2201908944900 [0] .empty .empty) (.node 2201908944903 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk32 : LaneHints := (.node 2201908969476 [0] (.node 2201908961285 [1] (.node 2201908953096 [1] (.node 2201908953093 [0] (.node 2201908953090 [16] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969473 [34] (.node 2201908961288 [17] .empty .empty) (.node 2201908969474 [6] .empty .empty))) (.node 2201908977666 [0] (.node 2201908969479 [2,3] (.node 2201908969477 [20] .empty .empty) (.node 2201908969480 [7] .empty .empty)) (.node 2201908977672 [16] (.node 2201908977669 [1] .empty .empty) (.node 2201908985858 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk33 : LaneHints := .node 2201908944904 [7] residueSplitUniformBenchRoot14R063P02HintChunk31 residueSplitUniformBenchRoot14R063P02HintChunk32
private def residueSplitUniformBenchRoot14R063P02HintChunk34 : LaneHints := (.node 2201909002245 [16] (.node 2201908994053 [20] (.node 2201908994050 [6] (.node 2201908994049 [44,45,74] (.node 2201908985864 [1] .empty .empty) .empty) (.node 2201908994052 [0] .empty .empty)) (.node 2201908994056 [7] (.node 2201908994055 [2,3] .empty .empty) (.node 2201909002242 [1] .empty .empty))) (.node 2201976053767 [2,3] (.node 2201976053761 [7] (.node 2201909002248 [0] .empty .empty) (.node 2201976053764 [6] .empty .empty)) (.node 2201976078340 [7] (.node 2201976078337 [66,70,71,47,72] .empty .empty) (.node 2201976078343 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk35 : LaneHints := (.node 2202043203585 [2] (.node 2202043154439 [0] (.node 2202043154433 [2] (.node 2201976102919 [2,3] (.node 2201976102916 [34] .empty .empty) .empty) (.node 2202043154436 [35] .empty .empty)) (.node 2202043179012 [1] (.node 2202043179009 [2] .empty .empty) (.node 2202043179015 [35] .empty .empty))) (.node 2202110263301 [1] (.node 2202043203591 [1] (.node 2202043203588 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110271490 [0] (.node 2202110263304 [17] .empty .empty) (.node 2202110271493 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk36 : LaneHints := .node 2201976102913 [6] residueSplitUniformBenchRoot14R063P02HintChunk34 residueSplitUniformBenchRoot14R063P02HintChunk35
private def residueSplitUniformBenchRoot14R063P02HintChunk37 : LaneHints := .node 2201908985861 [0] residueSplitUniformBenchRoot14R063P02HintChunk33 residueSplitUniformBenchRoot14R063P02HintChunk36
private def residueSplitUniformBenchRoot14R063P02HintChunk38 : LaneHints := (.node 2202110287880 [0] (.node 2202110279687 [2,3] (.node 2202110279684 [34] (.node 2202110279682 [7] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110279685 [6] .empty .empty)) (.node 2202110287874 [1] (.node 2202110279688 [41] .empty .empty) (.node 2202110287877 [20] .empty .empty))) (.node 2202110304257 [1] (.node 2202110296069 [0] (.node 2202110296066 [16] .empty .empty) (.node 2202110296072 [1] .empty .empty)) (.node 2202110304260 [52,58] (.node 2202110304258 [7] .empty .empty) (.node 2202110304261 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk39 : LaneHints := (.node 2202110328834 [7] (.node 2202110320642 [1] (.node 2202110312453 [0] (.node 2202110312450 [17] (.node 2202110304264 [59] .empty .empty) .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202110320648 [0] (.node 2202110320645 [16] .empty .empty) (.node 2202110328833 [1] .empty .empty))) (.node 2202177388545 [7] (.node 2202110328839 [2,3] (.node 2202110328837 [6] .empty .empty) (.node 2202110328840 [17] .empty .empty)) (.node 2202177388551 [2,3] (.node 2202177388548 [6] .empty .empty) (.node 2202177413121 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk40 : LaneHints := .node 2202110304263 [2,3] residueSplitUniformBenchRoot14R063P02HintChunk38 residueSplitUniformBenchRoot14R063P02HintChunk39
private def residueSplitUniformBenchRoot14R063P02HintChunk41 : LaneHints := (.node 3300816674826 [5] (.node 3300816601089 [5] (.node 2202177437700 [7] (.node 2202177437697 [34] (.node 2202177413127 [2,3] .empty .empty) .empty) (.node 2202177437703 [2,3] .empty .empty)) (.node 3300816601107 [4] (.node 3300816601098 [18] .empty .empty) (.node 3300816674817 [4] .empty .empty))) (.node 3300816748563 [5] (.node 3300816748545 [29] (.node 3300816674835 [15] .empty .empty) (.node 3300816748554 [4] .empty .empty)) (.node 3301017919501 [4] (.node 3301017919492 [15] .empty .empty) (.node 3301017919510 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk42 : LaneHints := (.node 3301018017814 [13] (.node 3301017993229 [5] (.node 3301017944086 [14] (.node 3301017944077 [18] .empty .empty) (.node 3301017993220 [4] .empty .empty)) (.node 3301018017796 [15] (.node 3301017993238 [29] .empty .empty) (.node 3301018017805 [18] .empty .empty))) (.node 3301018091524 [15] (.node 3301018066957 [14] (.node 3301018066948 [5] .empty .empty) (.node 3301018066966 [4] .empty .empty)) (.node 3301018091542 [14] (.node 3301018091533 [13] .empty .empty) (.node 3301420621825 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk43 : LaneHints := .node 3301017944068 [13] residueSplitUniformBenchRoot14R063P02HintChunk41 residueSplitUniformBenchRoot14R063P02HintChunk42
private def residueSplitUniformBenchRoot14R063P02HintChunk44 : LaneHints := .node 2202177413124 [62,69,47] residueSplitUniformBenchRoot14R063P02HintChunk40 residueSplitUniformBenchRoot14R063P02HintChunk43
private def residueSplitUniformBenchRoot14R063P02HintChunk45 : LaneHints := .node 2202110271496 [16] residueSplitUniformBenchRoot14R063P02HintChunk37 residueSplitUniformBenchRoot14R063P02HintChunk44
private def residueSplitUniformBenchRoot14R063P02HintChunk46 : LaneHints := (.node 3301621932045 [15] (.node 3301420769281 [15] (.node 3301420695562 [29] (.node 3301420695553 [5] (.node 3301420621843 [18] .empty .empty) .empty) (.node 3301420695571 [4] .empty .empty)) (.node 3301420769299 [5] (.node 3301420769290 [4] .empty .empty) (.node 3301621932036 [13] .empty .empty))) (.node 3301621956630 [5] (.node 3301621956612 [29] (.node 3301621932054 [14] .empty .empty) (.node 3301621956621 [4] .empty .empty)) (.node 3301622005773 [13] (.node 3301622005764 [43] .empty .empty) (.node 3301622005782 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk47 : LaneHints := (.node 3302024560641 [4] (.node 3301622079510 [13] (.node 3301622079492 [46] (.node 3301622030358 [4] (.node 3301622030349 [14] .empty .empty) .empty) (.node 3301622079501 [15] .empty .empty)) (.node 3301622104077 [5] (.node 3301622104068 [4] .empty .empty) (.node 3301622104086 [60] .empty .empty))) (.node 3302024634378 [4] (.node 3302024560659 [29] (.node 3302024560650 [5] .empty .empty) (.node 3302024634369 [18] .empty .empty)) (.node 3302024708097 [5] (.node 3302024634387 [5] .empty .empty) (.node 3302024708106 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk48 : LaneHints := .node 3301622030340 [5] residueSplitUniformBenchRoot14R063P02HintChunk46 residueSplitUniformBenchRoot14R063P02HintChunk47
private def residueSplitUniformBenchRoot14R063P02HintChunk49 : LaneHints := (.node 3302225952790 [5] (.node 3302225903629 [13] (.node 3302225879062 [4] (.node 3302225879053 [14] (.node 3302225879044 [5] .empty .empty) .empty) (.node 3302225903620 [18] .empty .empty)) (.node 3302225952772 [61] (.node 3302225903638 [14] .empty .empty) (.node 3302225952781 [4] .empty .empty))) (.node 3302226026500 [4] (.node 3302225977357 [46] (.node 3302225977348 [13] .empty .empty) (.node 3302225977366 [14] .empty .empty)) (.node 3302226026518 [15] (.node 3302226026509 [5] .empty .empty) (.node 3302226051076 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk50 : LaneHints := (.node 3302628728833 [5] (.node 3302628581395 [5] (.node 3302628581377 [29] (.node 3302226051094 [13] .empty .empty) (.node 3302628581386 [4] .empty .empty)) (.node 3302628655114 [5] (.node 3302628655105 [4] .empty .empty) (.node 3302628655123 [15] .empty .empty))) (.node 3302829891597 [13] (.node 3302628728851 [4] (.node 3302628728842 [18] .empty .empty) (.node 3302829891588 [15] .empty .empty)) (.node 3302829916164 [5] (.node 3302829891606 [14] .empty .empty) (.node 3302829916173 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk51 : LaneHints := .node 3302226051085 [43] residueSplitUniformBenchRoot14R063P02HintChunk49 residueSplitUniformBenchRoot14R063P02HintChunk50
private def residueSplitUniformBenchRoot14R063P02HintChunk52 : LaneHints := .node 3302024708115 [4] residueSplitUniformBenchRoot14R063P02HintChunk48 residueSplitUniformBenchRoot14R063P02HintChunk51
private def residueSplitUniformBenchRoot14R063P02HintChunk53 : LaneHints := (.node 3302830039062 [14] (.node 3302829989901 [5] (.node 3302829965334 [13] (.node 3302829965325 [18] (.node 3302829965316 [15] .empty .empty) .empty) (.node 3302829989892 [4] .empty .empty)) (.node 3302830039044 [13] (.node 3302829989910 [29] .empty .empty) (.node 3302830039053 [18] .empty .empty))) (.node 3303232520193 [15] (.node 3302830063629 [4] (.node 3302830063620 [15] .empty .empty) (.node 3302830063638 [5] .empty .empty)) (.node 3303232520211 [5] (.node 3303232520202 [4] .empty .empty) (.node 3303232593921 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk54 : LaneHints := (.node 3303433863181 [15] (.node 3303433838596 [4] (.node 3303232667658 [5] (.node 3303232667649 [4] (.node 3303232593939 [4] .empty .empty) .empty) (.node 3303232667667 [18] .empty .empty)) (.node 3303433838614 [60] (.node 3303433838605 [5] .empty .empty) (.node 3303433863172 [46] .empty .empty))) (.node 3303433912342 [4] (.node 3303433912324 [5] (.node 3303433863190 [13] .empty .empty) (.node 3303433912333 [14] .empty .empty)) (.node 3303433936909 [13] (.node 3303433936900 [43] .empty .empty) (.node 3303433936918 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk55 : LaneHints := .node 3303232593930 [29] residueSplitUniformBenchRoot14R063P02HintChunk53 residueSplitUniformBenchRoot14R063P02HintChunk54
private def residueSplitUniformBenchRoot14R063P02HintChunk56 : LaneHints := (.node 3303836614657 [18] (.node 3303434010646 [14] (.node 3303434010628 [13] (.node 3303433986070 [5] (.node 3303433986061 [4] .empty .empty) .empty) (.node 3303434010637 [15] .empty .empty)) (.node 3303836540938 [15] (.node 3303836540929 [5] .empty .empty) (.node 3303836540947 [4] .empty .empty))) (.node 3303836688394 [5] (.node 3303836614675 [5] (.node 3303836614666 [4] .empty .empty) (.node 3303836688385 [4] .empty .empty)) (.node 3304037851140 [18] (.node 3303836688403 [29] .empty .empty) (.node 3304037851149 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk57 : LaneHints := (.node 3304037949453 [4] (.node 3304037924868 [13] (.node 3304037875725 [5] (.node 3304037875716 [4] .empty .empty) (.node 3304037875734 [15] .empty .empty)) (.node 3304037924886 [14] (.node 3304037924877 [46] .empty .empty) (.node 3304037949444 [61] .empty .empty))) (.node 3304037998614 [14] (.node 3304037998596 [18] (.node 3304037949462 [5] .empty .empty) (.node 3304037998605 [13] .empty .empty)) (.node 3304038023181 [14] (.node 3304038023172 [5] .empty .empty) (.node 3304038023190 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P02HintChunk58 : LaneHints := .node 3304037851158 [13] residueSplitUniformBenchRoot14R063P02HintChunk56 residueSplitUniformBenchRoot14R063P02HintChunk57
private def residueSplitUniformBenchRoot14R063P02HintChunk59 : LaneHints := .node 3303433986052 [29] residueSplitUniformBenchRoot14R063P02HintChunk55 residueSplitUniformBenchRoot14R063P02HintChunk58
private def residueSplitUniformBenchRoot14R063P02HintChunk60 : LaneHints := .node 3302829916182 [4] residueSplitUniformBenchRoot14R063P02HintChunk52 residueSplitUniformBenchRoot14R063P02HintChunk59
private def residueSplitUniformBenchRoot14R063P02HintChunk61 : LaneHints := .node 3301420621834 [5] residueSplitUniformBenchRoot14R063P02HintChunk45 residueSplitUniformBenchRoot14R063P02HintChunk60
private def residueSplitUniformBenchRoot14R063P02HintChunk62 : LaneHints := .node 2201841827841 [2] residueSplitUniformBenchRoot14R063P02HintChunk30 residueSplitUniformBenchRoot14R063P02HintChunk61
def residueSplitUniformBenchRoot14R063P02Hints : LaneHints := residueSplitUniformBenchRoot14R063P02HintChunk62
theorem residueSplitUniformBenchRoot14R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R063P02Atoms residueSplitUniformBenchRoot14R063P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R063P02Atoms residueSplitUniformBenchRoot14R063P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R063P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R063P03Shot3,residueSplitUniformBenchRoot14R063P03Shot16,residueSplitUniformBenchRoot14R063P03Shot20,residueSplitUniformBenchRoot14R063P03Shot22,residueSplitUniformBenchRoot14R063P03Shot26,residueSplitUniformBenchRoot14R063P03Shot2,residueSplitUniformBenchRoot14R063P03Shot12,residueSplitUniformBenchRoot14R063P03Shot13,residueSplitUniformBenchRoot14R063P03Shot21,residueSplitUniformBenchRoot14R063P03Shot74,residueSplitUniformBenchRoot14R063P03Shot23,residueSplitUniformBenchRoot14R063P03Shot54,residueSplitUniformBenchRoot14R063P03Shot76,residueSplitUniformBenchRoot14R063P03Shot14,residueSplitUniformBenchRoot14R063P03Shot15,residueSplitUniformBenchRoot14R063P01Shot10,residueSplitUniformBenchRoot14R063P03Shot57,residueSplitUniformBenchRoot14R063P03Shot71,residueSplitUniformBenchRoot14R063P01Shot0,residueSplitUniformBenchRoot14R063P01Shot2,residueSplitUniformBenchRoot14R063P01Shot3,residueSplitUniformBenchRoot14R063P01Shot4,residueSplitUniformBenchRoot14R063P01Shot5,residueSplitUniformBenchRoot14R063P02Shot7,residueSplitUniformBenchRoot14R063P02Shot8,residueSplitUniformBenchRoot14R063P03Shot11,residueSplitUniformBenchRoot14R063P03Shot17,residueSplitUniformBenchRoot14R063P03Shot18,residueSplitUniformBenchRoot14R063P03Shot19,residueSplitUniformBenchRoot14R063P03Shot46,residueSplitUniformBenchRoot14R063P03Shot47,residueSplitUniformBenchRoot14R063P01Shot11,residueSplitUniformBenchRoot14R063P02Shot61,residueSplitUniformBenchRoot14R063P01Shot33,residueSplitUniformBenchRoot14R063P01Shot1,residueSplitUniformBenchRoot14R063P01Shot9,residueSplitUniformBenchRoot14R063P03Shot28,residueSplitUniformBenchRoot14R063P03Shot29,residueSplitUniformBenchRoot14R063P02Shot30,residueSplitUniformBenchRoot14R063P03Shot43,residueSplitUniformBenchRoot14R063P03Shot55,residueSplitUniformBenchRoot14R063P03Shot59,residueSplitUniformBenchRoot14R063P03Shot72,residueSplitUniformBenchRoot14R063P03Shot89,residueSplitUniformBenchRoot14R063P01Shot35,residueSplitUniformBenchRoot14R063P02Shot15,residueSplitUniformBenchRoot14R063P03Shot30,residueSplitUniformBenchRoot14R063P01Shot12,residueSplitUniformBenchRoot14R063P02Shot27,residueSplitUniformBenchRoot14R063P02Shot28,residueSplitUniformBenchRoot14R063P01Shot13,residueSplitUniformBenchRoot14R063P02Shot31,residueSplitUniformBenchRoot14R063P02Shot32,residueSplitUniformBenchRoot14R063P02Shot33,residueSplitUniformBenchRoot14R063P02Shot35,residueSplitUniformBenchRoot14R063P03Shot50,residueSplitUniformBenchRoot14R063P03Shot51,residueSplitUniformBenchRoot14R063P01Shot15,residueSplitUniformBenchRoot14R063P01Shot16,residueSplitUniformBenchRoot14R063P01Shot20,residueSplitUniformBenchRoot14R063P01Shot22,residueSplitUniformBenchRoot14R063P03Shot87,residueSplitUniformBenchRoot14R063P03Shot94,residueSplitUniformBenchRoot14R063P03Shot98,residueSplitUniformBenchRoot14R063P03Shot110,residueSplitUniformBenchRoot14R063P03Shot111,residueSplitUniformBenchRoot14R063P03Shot27,residueSplitUniformBenchRoot14R063P03Shot32,residueSplitUniformBenchRoot14R063P03Shot34,residueSplitUniformBenchRoot14R063P03Shot37,residueSplitUniformBenchRoot14R063P02Shot37,residueSplitUniformBenchRoot14R063P03Shot56,residueSplitUniformBenchRoot14R063P03Shot61,residueSplitUniformBenchRoot14R063P01Shot23,residueSplitUniformBenchRoot14R063P01Shot26,residueSplitUniformBenchRoot14R063P01Shot27,residueSplitUniformBenchRoot14R063P01Shot29,residueSplitUniformBenchRoot14R063P03Shot78,residueSplitUniformBenchRoot14R063P03Shot80,residueSplitUniformBenchRoot14R063P01Shot14,residueSplitUniformBenchRoot14R063P01Shot21,residueSplitUniformBenchRoot14R063P01Shot24,residueSplitUniformBenchRoot14R063P01Shot25,residueSplitUniformBenchRoot14R063P01Shot28,residueSplitUniformBenchRoot14R063P03Shot73,residueSplitUniformBenchRoot14R063P03Shot77,residueSplitUniformBenchRoot14R063P03Shot79,residueSplitUniformBenchRoot14R063P03Shot81,residueSplitUniformBenchRoot14R063P03Shot82,residueSplitUniformBenchRoot14R063P03Shot83,residueSplitUniformBenchRoot14R063P02Shot62,residueSplitUniformBenchRoot14R063P03Shot92,residueSplitUniformBenchRoot14R063P03Shot95,residueSplitUniformBenchRoot14R063P03Shot101,residueSplitUniformBenchRoot14R063P03Shot103,residueSplitUniformBenchRoot14R063P01Shot34,residueSplitUniformBenchRoot14R063P01Shot37,residueSplitUniformBenchRoot14R063P03Shot116,residueSplitUniformBenchRoot14R063P03Shot117,residueSplitUniformBenchRoot14R063P01Shot6,residueSplitUniformBenchRoot14R063P03Shot91,residueSplitUniformBenchRoot14R063P02Shot67,residueSplitUniformBenchRoot14R063P03Shot100,residueSplitUniformBenchRoot14R063P03Shot104,residueSplitUniformBenchRoot14R063P03Shot106,residueSplitUniformBenchRoot14R063P03Shot109,residueSplitUniformBenchRoot14R063P03Shot115]
def residueSplitUniformBenchRoot14R063P03Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(58),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(78),129,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(35),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(35),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-55),37603,67,27,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨8,4,256,81,(151),253,13,1,0,1,0,18446744069414584320⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,19884715293067945040289005825⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,21127509998884691605575504145⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(3),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-55),37603,67,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(29),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),857,17,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,9,0,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨8,4,256,81,(151),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨9,3,512,27,(457),29611,61,9,0,1,0,4294967295⟩,⟨9,3,512,27,(457),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨8,2,256,9,(89),285923,107,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(89),285923,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,26409387498605864509474777770⟩,⟨8,3,256,27,(-38),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,26409387498605864509474777770⟩,⟨7,2,128,9,(22),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,181483929024500513847133123963609712776⟩,⟨8,3,256,27,(93),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨9,4,512,81,(159),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot14R063P03Same : residueSplitUniformBenchRoot14R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R063P03HintChunk0 : LaneHints := (.node 1101524910080 [18,19,20,21,22] (.node 1101524893698 [59,80,81,82,83,93,95,44] (.node 2080374784 [99] (.node 2013265920 [99] .empty .empty) (.node 1101524893696 [18,19,20,21,22] .empty .empty)) (.node 1101524901889 [34,19,20,21,47,50,57,58,60] (.node 1101524901888 [18,22] .empty .empty) (.node 1101524901890 [44] .empty .empty))) (.node 1101592002561 [60,73,74,75,76,44] (.node 1101524910082 [35] (.node 1101524910081 [44] .empty .empty) (.node 1101592002560 [18,22] .empty .empty)) (.node 1101592010752 [18,22] (.node 1101592002562 [34,19,20,21,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk1 : LaneHints := (.node 1101659119616 [18,22] (.node 1101592018946 [35] (.node 1101592018944 [18,19,20,21,22] (.node 1101592010754 [34,19,20,21,47,50,57,58] .empty .empty) (.node 1101592018945 [59,80,81,82,83,93,95,44] .empty .empty)) (.node 1101659111425 [34,19,20,21,35] (.node 1101659111424 [18,22] .empty .empty) (.node 1101659111426 [60,73,74,75,76] .empty .empty))) (.node 1101659127809 [34,19,20,21,47,50,57,58,59] (.node 1101659119618 [34,19,20,21,47,50,57,58,59] (.node 1101659119617 [35] .empty .empty) (.node 1101659127808 [18,22] .empty .empty)) (.node 1101726220288 [18,19,20,21,22] (.node 1101659127810 [60,73,74,75,76,101,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk2 : LaneHints := .node 1101592010753 [35] residueSplitUniformBenchRoot14R063P03HintChunk0 residueSplitUniformBenchRoot14R063P03HintChunk1
private def residueSplitUniformBenchRoot14R063P03HintChunk3 : LaneHints := (.node 1101793329153 [60,73,74,75,76,44] (.node 1101726236672 [18,22] (.node 1101726228481 [44] (.node 1101726228480 [18,19,20,21,22] .empty .empty) (.node 1101726228482 [35] .empty .empty)) (.node 1101726236674 [44] (.node 1101726236673 [34,19,20,21,47,50,57,58,60] .empty .empty) (.node 1101793329152 [18,22] .empty .empty))) (.node 1101793337346 [35] (.node 1101793337344 [18,19,20,21,22] (.node 1101793329154 [34,19,20,21,35] .empty .empty) (.node 1101793337345 [59,80,81,82,83,93,95,44] .empty .empty)) (.node 1101793345537 [35] (.node 1101793345536 [18,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk4 : LaneHints := (.node 1101860454401 [35] (.node 1101860446208 [18,22] (.node 1101860438017 [34,19,20,21,35] (.node 1101860438016 [18,22] .empty .empty) (.node 1101860438018 [60,73,74,75,76] .empty .empty)) (.node 1101860446210 [60,73,74,75,76,101,44] (.node 1101860446209 [34,19,20,21,47,50,57,58,59] .empty .empty) (.node 1101860454400 [18,22] .empty .empty))) (.node 2201036546049 [23,24] (.node 2201036521473 [23,24] (.node 1101860454402 [34,19,20,21,47,50,57,58,59] .empty .empty) (.node 2201036521476 [31,48,49,51,52,53,54,55,32] .empty .empty)) (.node 2201036546055 [10] (.node 2201036546052 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk5 : LaneHints := .node 1101793345538 [34,19,20,21,47,50,57,58] residueSplitUniformBenchRoot14R063P03HintChunk3 residueSplitUniformBenchRoot14R063P03HintChunk4
private def residueSplitUniformBenchRoot14R063P03HintChunk6 : LaneHints := .node 1101726220290 [59,80,81,82,83,93,95,44] residueSplitUniformBenchRoot14R063P03HintChunk2 residueSplitUniformBenchRoot14R063P03HintChunk5
private def residueSplitUniformBenchRoot14R063P03HintChunk7 : LaneHints := (.node 2201103663112 [31] (.node 2201103638533 [25] (.node 2201036570631 [31,48,49,51,52,53,54,55,90] (.node 2201036570628 [10] .empty .empty) (.node 2201103638530 [31] .empty .empty)) (.node 2201103663106 [96] (.node 2201103638536 [106] .empty .empty) (.node 2201103663109 [25] .empty .empty))) (.node 2201170739205 [15,39,41] (.node 2201103687685 [25] (.node 2201103687682 [96] .empty .empty) (.node 2201170739202 [33] .empty .empty)) (.node 2201170763778 [39,56,41] (.node 2201170739208 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk8 : LaneHints := (.node 2201237872641 [23,24] (.node 2201170788360 [39,56,41] (.node 2201170788354 [10] (.node 2201170763784 [32] .empty .empty) (.node 2201170788357 [15,33] .empty .empty)) (.node 2201237848068 [45] (.node 2201237848065 [23,24] .empty .empty) (.node 2201237848071 [10] .empty .empty))) (.node 2201237897220 [10] (.node 2201237872647 [45] (.node 2201237872644 [33] .empty .empty) (.node 2201237897217 [23,24] .empty .empty)) (.node 2201304973314 [33] (.node 2201237897223 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk9 : LaneHints := .node 2201170763781 [10] residueSplitUniformBenchRoot14R063P03HintChunk7 residueSplitUniformBenchRoot14R063P03HintChunk8
private def residueSplitUniformBenchRoot14R063P03HintChunk10 : LaneHints := (.node 2201372065794 [38,70,61] (.node 2201304997896 [25] (.node 2201304997890 [31] (.node 2201304973320 [25] .empty .empty) (.node 2201304997893 [15] .empty .empty)) (.node 2201305022469 [15] (.node 2201305022466 [79] .empty .empty) (.node 2201305022472 [25] .empty .empty))) (.node 2201372090373 [15,38,70,32] (.node 2201372065800 [41,72,33] (.node 2201372065797 [10] .empty .empty) (.node 2201372090370 [41,72,61] .empty .empty)) (.node 2201372114946 [10] (.node 2201372090376 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk11 : LaneHints := (.node 2201439223809 [23,24] (.node 2201439174663 [45] (.node 2201439174657 [23,24] (.node 2201372114952 [38,70,91] .empty .empty) (.node 2201439174660 [10] .empty .empty)) (.node 2201439199236 [45] (.node 2201439199233 [23,24] .empty .empty) (.node 2201439199239 [31,48,49,51,52,53,54,55,32] .empty .empty))) (.node 2201506291717 [15] (.node 2201439223815 [10] (.node 2201439223812 [31,48,49,51,52,53,54,55,90] .empty .empty) (.node 2201506291714 [25] .empty .empty)) (.node 2201506316290 [25] (.node 2201506291720 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk12 : LaneHints := .node 2201372114949 [15,41,72] residueSplitUniformBenchRoot14R063P03HintChunk10 residueSplitUniformBenchRoot14R063P03HintChunk11
private def residueSplitUniformBenchRoot14R063P03HintChunk13 : LaneHints := .node 2201304973317 [15] residueSplitUniformBenchRoot14R063P03HintChunk9 residueSplitUniformBenchRoot14R063P03HintChunk12
private def residueSplitUniformBenchRoot14R063P03HintChunk14 : LaneHints := .node 2201036570625 [23,24] residueSplitUniformBenchRoot14R063P03HintChunk6 residueSplitUniformBenchRoot14R063P03HintChunk13
private def residueSplitUniformBenchRoot14R063P03HintChunk15 : LaneHints := (.node 2201573416965 [15,61] (.node 2201506340872 [33] (.node 2201506340866 [25] (.node 2201506316296 [79] .empty .empty) (.node 2201506340869 [15] .empty .empty)) (.node 2201573392389 [15,38,39,61] (.node 2201573392386 [10] .empty .empty) (.node 2201573416962 [38,39,56,32] .empty .empty))) (.node 2201573441544 [38,39,56,91] (.node 2201573441538 [32] (.node 2201573416968 [10] .empty .empty) (.node 2201573441541 [10] .empty .empty)) (.node 2201640501252 [31,48,49,51,52,53,54,55,32] (.node 2201640501249 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk16 : LaneHints := (.node 2201707651074 [96] (.node 2201640550404 [32] (.node 2201640525831 [31,48,49,51,52,53,54,55,90] (.node 2201640525828 [10] .empty .empty) (.node 2201640550401 [23,24] .empty .empty)) (.node 2201707626498 [96] (.node 2201640550407 [10] .empty .empty) (.node 2201707626501 [25] .empty .empty))) (.node 2201707675653 [25] (.node 2201707651080 [31] (.node 2201707651077 [25] .empty .empty) (.node 2201707675650 [31] .empty .empty)) (.node 2201774718978 [33] (.node 2201707675656 [106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk17 : LaneHints := .node 2201640525825 [23,24] residueSplitUniformBenchRoot14R063P03HintChunk15 residueSplitUniformBenchRoot14R063P03HintChunk16
private def residueSplitUniformBenchRoot14R063P03HintChunk18 : LaneHints := (.node 2201841827841 [23,24] (.node 2201774743560 [39,56,41] (.node 2201774743554 [10] (.node 2201774718984 [10] .empty .empty) (.node 2201774743557 [15,33] .empty .empty)) (.node 2201774768133 [10] (.node 2201774768130 [39,56,41] .empty .empty) (.node 2201774768136 [32] .empty .empty))) (.node 2201841852420 [10] (.node 2201841827847 [10] (.node 2201841827844 [45] .empty .empty) (.node 2201841852417 [23,24] .empty .empty)) (.node 2201841876993 [23,24] (.node 2201841852423 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk19 : LaneHints := (.node 2201908994050 [33] (.node 2201908944904 [25] (.node 2201908944898 [79] (.node 2201841876999 [45] .empty .empty) (.node 2201908944901 [15] .empty .empty)) (.node 2201908969477 [15] (.node 2201908969474 [31] .empty .empty) (.node 2201908969480 [25] .empty .empty))) (.node 2201976045573 [10] (.node 2201908994056 [25] (.node 2201908994053 [15] .empty .empty) (.node 2201976045570 [38,70,61] .empty .empty)) (.node 2201976070146 [10] (.node 2201976045576 [41,72,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk20 : LaneHints := .node 2201841876996 [33] residueSplitUniformBenchRoot14R063P03HintChunk18 residueSplitUniformBenchRoot14R063P03HintChunk19
private def residueSplitUniformBenchRoot14R063P03HintChunk21 : LaneHints := .node 2201774718981 [15,39,41] residueSplitUniformBenchRoot14R063P03HintChunk17 residueSplitUniformBenchRoot14R063P03HintChunk20
private def residueSplitUniformBenchRoot14R063P03HintChunk22 : LaneHints := (.node 2202043179009 [23,24] (.node 2201976094728 [10] (.node 2201976094722 [41,72,61] (.node 2201976070152 [38,70,91] .empty .empty) (.node 2201976094725 [15,38,70,32] .empty .empty)) (.node 2202043154436 [10] (.node 2202043154433 [23,24] .empty .empty) (.node 2202043154439 [45] .empty .empty))) (.node 2202043203588 [45] (.node 2202043179015 [10] (.node 2202043179012 [31,48,49,51,52,53,54,55,90] .empty .empty) (.node 2202043203585 [23,24] .empty .empty)) (.node 2202110279682 [25] (.node 2202043203591 [31,48,49,51,52,53,54,55,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk23 : LaneHints := (.node 2202177372162 [10] (.node 2202110304264 [79] (.node 2202110304258 [25] (.node 2202110279688 [33] .empty .empty) (.node 2202110304261 [15] .empty .empty)) (.node 2202110328837 [15] (.node 2202110328834 [25] .empty .empty) (.node 2202110328840 [31] .empty .empty))) (.node 2202177396744 [38,39,56,91] (.node 2202177396738 [32] (.node 2202177372165 [15,38,39,61] .empty .empty) (.node 2202177396741 [10] .empty .empty)) (.node 2202177421317 [15,61] (.node 2202177421314 [38,39,56,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk24 : LaneHints := .node 2202110279685 [15] residueSplitUniformBenchRoot14R063P03HintChunk22 residueSplitUniformBenchRoot14R063P03HintChunk23
private def residueSplitUniformBenchRoot14R063P03HintChunk25 : LaneHints := (.node 3300548296720 [30,17,12] (.node 3300548222983 [29,16,77,62] (.node 3300548149264 [29,16,77,65] (.node 3300548149255 [30,17,12] .empty .empty) (.node 3300548149273 [11,64] .empty .empty)) (.node 3300548223001 [30,17,12] (.node 3300548222992 [11,64] .empty .empty) (.node 3300548296711 [11,62] .empty .empty))) (.node 3300615315482 [27] (.node 3300615315464 [67] (.node 3300548296729 [29,16,77,65] .empty .empty) (.node 3300615315473 [26] .empty .empty)) (.node 3300615389201 [27] (.node 3300615389192 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk26 : LaneHints := (.node 3300883816465 [8] (.node 3300883742728 [66] (.node 3300615462929 [42] (.node 3300615462920 [27] .empty .empty) (.node 3300615462938 [26] .empty .empty)) (.node 3300883742746 [5] (.node 3300883742737 [8] .empty .empty) (.node 3300883816456 [11] .empty .empty))) (.node 3300883890202 [5] (.node 3300883890184 [105] (.node 3300883816474 [5] .empty .empty) (.node 3300883890193 [8] .empty .empty)) (.node 3301085020177 [8] (.node 3301085020168 [68,69,103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk27 : LaneHints := .node 3300615389210 [42] residueSplitUniformBenchRoot14R063P03HintChunk25 residueSplitUniformBenchRoot14R063P03HintChunk26
private def residueSplitUniformBenchRoot14R063P03HintChunk28 : LaneHints := .node 2202177421320 [10] residueSplitUniformBenchRoot14R063P03HintChunk24 residueSplitUniformBenchRoot14R063P03HintChunk27
private def residueSplitUniformBenchRoot14R063P03HintChunk29 : LaneHints := .node 2201976070149 [15,41,72] residueSplitUniformBenchRoot14R063P03HintChunk21 residueSplitUniformBenchRoot14R063P03HintChunk28
private def residueSplitUniformBenchRoot14R063P03HintChunk30 : LaneHints := .node 2201506316293 [15] residueSplitUniformBenchRoot14R063P03HintChunk14 residueSplitUniformBenchRoot14R063P03HintChunk29
private def residueSplitUniformBenchRoot14R063P03HintChunk31 : LaneHints := (.node 3301152129040 [29,11,43] (.node 3301085167624 [16,17,12] (.node 3301085093905 [8] (.node 3301085093896 [11] .empty .empty) (.node 3301085093914 [5] .empty .empty)) (.node 3301085167642 [5] (.node 3301085167633 [8] .empty .empty) (.node 3301152129031 [30,16,78,62] .empty .empty))) (.node 3301152202777 [29,11,43] (.node 3301152202759 [17,12] (.node 3301152129049 [17,12] .empty .empty) (.node 3301152202768 [30,16,78,64] .empty .empty)) (.node 3301152276496 [17,12] (.node 3301152276487 [29,11,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk32 : LaneHints := (.node 3301219401745 [27] (.node 3301219328008 [27] (.node 3301219254289 [26] (.node 3301219254280 [42] .empty .empty) (.node 3301219254298 [27] .empty .empty)) (.node 3301219328026 [26] (.node 3301219328017 [67] .empty .empty) (.node 3301219401736 [26] .empty .empty))) (.node 3301487697946 [5] (.node 3301487697928 [66] (.node 3301219401754 [42] .empty .empty) (.node 3301487697937 [8] .empty .empty)) (.node 3301487771665 [8] (.node 3301487771656 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk33 : LaneHints := .node 3301152276505 [30,16,78,64] residueSplitUniformBenchRoot14R063P03HintChunk31 residueSplitUniformBenchRoot14R063P03HintChunk32
private def residueSplitUniformBenchRoot14R063P03HintChunk34 : LaneHints := (.node 3301689073690 [5] (.node 3301688999944 [11] (.node 3301487845393 [8] (.node 3301487845384 [104] .empty .empty) (.node 3301487845402 [5] .empty .empty)) (.node 3301688999962 [5] (.node 3301688999953 [8] .empty .empty) (.node 3301689073681 [8] .empty .empty))) (.node 3301756108807 [30,11,62] (.node 3301689147409 [8] (.node 3301689147400 [68,69,16] .empty .empty) (.node 3301689147418 [5] .empty .empty)) (.node 3301756108825 [16,43] (.node 3301756108816 [29,17,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk35 : LaneHints := (.node 3301823275034 [26] (.node 3301756256272 [30,11,65] (.node 3301756182553 [30,11,65] (.node 3301756182544 [16,43] .empty .empty) (.node 3301756256263 [16,43] .empty .empty)) (.node 3301823275016 [27] (.node 3301756256281 [29,17,12] .empty .empty) (.node 3301823275025 [42] .empty .empty))) (.node 3301823422472 [26] (.node 3301823348753 [26] (.node 3301823348744 [42] .empty .empty) (.node 3301823348762 [27] .empty .empty)) (.node 3301823422490 [67] (.node 3301823422481 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk36 : LaneHints := .node 3301756182535 [29,17,12] residueSplitUniformBenchRoot14R063P03HintChunk34 residueSplitUniformBenchRoot14R063P03HintChunk35
private def residueSplitUniformBenchRoot14R063P03HintChunk37 : LaneHints := .node 3301487771674 [5] residueSplitUniformBenchRoot14R063P03HintChunk33 residueSplitUniformBenchRoot14R063P03HintChunk36
private def residueSplitUniformBenchRoot14R063P03HintChunk38 : LaneHints := (.node 3302091849754 [5] (.node 3302091776017 [8] (.node 3302091702298 [5] (.node 3302091702289 [8] .empty .empty) (.node 3302091776008 [66] .empty .empty)) (.node 3302091849736 [12] (.node 3302091776026 [5] .empty .empty) (.node 3302091849745 [8] .empty .empty))) (.node 3302293053457 [8] (.node 3302292979729 [8] (.node 3302292979720 [16,17,12] .empty .empty) (.node 3302292979738 [5] .empty .empty)) (.node 3302293127176 [68,69,11] (.node 3302293053466 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk39 : LaneHints := (.node 3302360236039 [29,16,77,62] (.node 3302360088601 [11,64] (.node 3302360088583 [30,17,12] (.node 3302293127194 [5] .empty .empty) (.node 3302360088592 [29,16,77,65] .empty .empty)) (.node 3302360162320 [30,17,12] (.node 3302360162311 [11,62] .empty .empty) (.node 3302360162329 [29,16,77,65] .empty .empty))) (.node 3302427213841 [42] (.node 3302360236057 [30,17,12] (.node 3302360236048 [11,64] .empty .empty) (.node 3302427213832 [27] .empty .empty)) (.node 3302427287560 [26] (.node 3302427213850 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk40 : LaneHints := .node 3302293127185 [8] residueSplitUniformBenchRoot14R063P03HintChunk38 residueSplitUniformBenchRoot14R063P03HintChunk39
private def residueSplitUniformBenchRoot14R063P03HintChunk41 : LaneHints := (.node 3302695731208 [11] (.node 3302427361306 [27] (.node 3302427361288 [67] (.node 3302427287578 [42] .empty .empty) (.node 3302427361297 [26] .empty .empty)) (.node 3302695657489 [8] (.node 3302695657480 [105] .empty .empty) (.node 3302695657498 [5] .empty .empty))) (.node 3302695804945 [8] (.node 3302695731226 [5] (.node 3302695731217 [8] .empty .empty) (.node 3302695804936 [66] .empty .empty)) (.node 3302896959496 [68,69,103] (.node 3302695804954 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk42 : LaneHints := (.node 3302964068359 [30,16,78,62] (.node 3302897033242 [5] (.node 3302897033224 [16,17,12] (.node 3302896959514 [5] .empty .empty) (.node 3302897033233 [8] .empty .empty)) (.node 3302897106961 [8] (.node 3302897106952 [11] .empty .empty) (.node 3302897106970 [5] .empty .empty))) (.node 3302964142096 [17,12] (.node 3302964068377 [17,12] (.node 3302964068368 [29,11,43] .empty .empty) (.node 3302964142087 [29,11,43] .empty .empty)) (.node 3302964215815 [17,12] (.node 3302964142105 [30,16,78,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk43 : LaneHints := .node 3302896959505 [8] residueSplitUniformBenchRoot14R063P03HintChunk41 residueSplitUniformBenchRoot14R063P03HintChunk42
private def residueSplitUniformBenchRoot14R063P03HintChunk44 : LaneHints := .node 3302427287569 [27] residueSplitUniformBenchRoot14R063P03HintChunk40 residueSplitUniformBenchRoot14R063P03HintChunk43
private def residueSplitUniformBenchRoot14R063P03HintChunk45 : LaneHints := .node 3302091702280 [11] residueSplitUniformBenchRoot14R063P03HintChunk37 residueSplitUniformBenchRoot14R063P03HintChunk44
private def residueSplitUniformBenchRoot14R063P03HintChunk46 : LaneHints := (.node 3303031382024 [42] (.node 3303031234586 [42] (.node 3303031234568 [26] (.node 3302964215833 [29,11,43] .empty .empty) (.node 3303031234577 [27] .empty .empty)) (.node 3303031308305 [67] (.node 3303031308296 [27] .empty .empty) (.node 3303031308314 [26] .empty .empty))) (.node 3303299661841 [8] (.node 3303031382042 [27] (.node 3303031382033 [26] .empty .empty) (.node 3303299661832 [104] .empty .empty)) (.node 3303299735560 [12] (.node 3303299661850 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk47 : LaneHints := (.node 3303501013000 [68,69,16] (.node 3303299809306 [5] (.node 3303299809288 [66] (.node 3303299735578 [5] .empty .empty) (.node 3303299809297 [8] .empty .empty)) (.node 3303500939281 [8] (.node 3303500939272 [11] .empty .empty) (.node 3303500939290 [5] .empty .empty))) (.node 3303501086746 [5] (.node 3303501013018 [5] (.node 3303501013009 [8] .empty .empty) (.node 3303501086737 [8] .empty .empty)) (.node 3303568048144 [29,17,12] (.node 3303568048135 [30,11,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk48 : LaneHints := .node 3303299735569 [8] residueSplitUniformBenchRoot14R063P03HintChunk46 residueSplitUniformBenchRoot14R063P03HintChunk47
private def residueSplitUniformBenchRoot14R063P03HintChunk49 : LaneHints := (.node 3303635173393 [27] (.node 3303568195591 [29,17,12] (.node 3303568121872 [30,11,65] (.node 3303568121863 [16,43] .empty .empty) (.node 3303568121881 [29,17,12] .empty .empty)) (.node 3303568195609 [30,11,65] (.node 3303568195600 [16,43] .empty .empty) (.node 3303635173384 [26] .empty .empty))) (.node 3303635247130 [27] (.node 3303635247112 [42] (.node 3303635173402 [67] .empty .empty) (.node 3303635247121 [26] .empty .empty)) (.node 3303635320849 [42] (.node 3303635320840 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk50 : LaneHints := (.node 3303903764497 [8] (.node 3303903690760 [66] (.node 3303903617041 [8] (.node 3303903617032 [12] .empty .empty) (.node 3303903617050 [5] .empty .empty)) (.node 3303903690778 [5] (.node 3303903690769 [8] .empty .empty) (.node 3303903764488 [11] .empty .empty))) (.node 3304104919066 [5] (.node 3304104919048 [16,17,12] (.node 3303903764506 [5] .empty .empty) (.node 3304104919057 [8] .empty .empty)) (.node 3304104992785 [8] (.node 3304104992776 [68,69,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk51 : LaneHints := .node 3303635320858 [26] residueSplitUniformBenchRoot14R063P03HintChunk49 residueSplitUniformBenchRoot14R063P03HintChunk50
private def residueSplitUniformBenchRoot14R063P03HintChunk52 : LaneHints := .node 3303568048153 [16,43] residueSplitUniformBenchRoot14R063P03HintChunk48 residueSplitUniformBenchRoot14R063P03HintChunk51
private def residueSplitUniformBenchRoot14R063P03HintChunk53 : LaneHints := (.node 4400596942910 [0] (.node 4400596721699 [14] (.node 3304105066522 [5] (.node 3304105066513 [8] .empty .empty) (.node 4400596721672 [13] .empty .empty)) (.node 4400596942856 [14] (.node 4400596721726 [0] .empty .empty) (.node 4400596942883 [3] .empty .empty))) (.node 4401200627720 [40,89] (.node 4400597164067 [13] (.node 4400597164040 [89] .empty .empty) (.node 4400597164094 [0] .empty .empty)) (.node 4401200627774 [0] (.node 4401200627747 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk54 : LaneHints := (.node 4401201070088 [37] (.node 4401200848958 [0] (.node 4401200848904 [36] (.node 4401200701502 [0] .empty .empty) (.node 4401200848931 [3] .empty .empty)) (.node 4401200922659 [3] (.node 4401200922632 [14] .empty .empty) (.node 4401200922686 [0] .empty .empty))) (.node 4401201143843 [14] (.node 4401201070142 [0] (.node 4401201070115 [3] .empty .empty) (.node 4401201143816 [13] .empty .empty)) (.node 4401804681224 [40,71,94] (.node 4401201143870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk55 : LaneHints := .node 4401200701475 [13] residueSplitUniformBenchRoot14R063P03HintChunk53 residueSplitUniformBenchRoot14R063P03HintChunk54
private def residueSplitUniformBenchRoot14R063P03HintChunk56 : LaneHints := (.node 4402408734728 [14] (.node 4401804902462 [0] (.node 4401804902408 [37] (.node 4401804681278 [0] .empty .empty) (.node 4401804902435 [3] .empty .empty)) (.node 4401805123619 [3] (.node 4401805123592 [36] .empty .empty) (.node 4401805123646 [0] .empty .empty))) (.node 4402408955939 [14] (.node 4402408734782 [0] (.node 4402408734755 [3] .empty .empty) (.node 4402408955912 [13] .empty .empty)) (.node 4402409177096 [88] (.node 4402408955966 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk57 : LaneHints := (.node 4403012788232 [40,88] (.node 4403012567102 [0] (.node 4403012567048 [36] (.node 4402409177150 [0] .empty .empty) (.node 4403012567075 [3] .empty .empty)) (.node 4403012714531 [13] (.node 4403012714504 [94] .empty .empty) (.node 4403012714558 [0] .empty .empty))) (.node 4403012935715 [14] (.node 4403012788286 [0] (.node 4403012788259 [3] .empty .empty) (.node 4403012935688 [13] .empty .empty)) (.node 4403013009416 [37] (.node 4403012935742 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk58 : LaneHints := .node 4402409177123 [13] residueSplitUniformBenchRoot14R063P03HintChunk56 residueSplitUniformBenchRoot14R063P03HintChunk57
private def residueSplitUniformBenchRoot14R063P03HintChunk59 : LaneHints := .node 4401804681251 [3] residueSplitUniformBenchRoot14R063P03HintChunk55 residueSplitUniformBenchRoot14R063P03HintChunk58
private def residueSplitUniformBenchRoot14R063P03HintChunk60 : LaneHints := .node 3304104992794 [5] residueSplitUniformBenchRoot14R063P03HintChunk52 residueSplitUniformBenchRoot14R063P03HintChunk59
private def residueSplitUniformBenchRoot14R063P03HintChunk61 : LaneHints := .node 3302964215824 [30,16,78,64] residueSplitUniformBenchRoot14R063P03HintChunk45 residueSplitUniformBenchRoot14R063P03HintChunk60
private def residueSplitUniformBenchRoot14R063P03HintChunk62 : LaneHints := .node 3301085020186 [5] residueSplitUniformBenchRoot14R063P03HintChunk30 residueSplitUniformBenchRoot14R063P03HintChunk61
private def residueSplitUniformBenchRoot14R063P03HintChunk63 : LaneHints := (.node 4403616915464 [40,71,97,98] (.node 4403013156926 [0] (.node 4403013156872 [14] (.node 4403013009470 [0] .empty .empty) (.node 4403013156899 [3] .empty .empty)) (.node 4403616694307 [3] (.node 4403616694280 [37] .empty .empty) (.node 4403616694334 [0] .empty .empty))) (.node 4403617136675 [3] (.node 4403616915518 [0] (.node 4403616915491 [3] .empty .empty) (.node 4403617136648 [36] .empty .empty)) (.node 4404220600328 [14] (.node 4403617136702 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk64 : LaneHints := (.node 4404824506403 [3] (.node 4404221042696 [13] (.node 4404220821539 [13] (.node 4404220600382 [0] .empty .empty) (.node 4404220821566 [0] .empty .empty)) (.node 4404221042750 [0] (.node 4404221042723 [14] .empty .empty) (.node 4404824506376 [37] .empty .empty))) (.node 4404824580158 [0] (.node 4404824580104 [13] (.node 4404824506430 [0] .empty .empty) (.node 4404824580131 [14] .empty .empty)) (.node 4404824727587 [3] (.node 4404824727560 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk65 : LaneHints := .node 4404220600355 [3] residueSplitUniformBenchRoot14R063P03HintChunk63 residueSplitUniformBenchRoot14R063P03HintChunk64
private def residueSplitUniformBenchRoot14R063P03HintChunk66 : LaneHints := (.node 4404825022499 [3] (.node 4404824948744 [36] (.node 4404824801315 [13] (.node 4404824801288 [97,98] .empty .empty) (.node 4404824801342 [0] .empty .empty)) (.node 4404824948798 [0] (.node 4404824948771 [3] .empty .empty) (.node 4404825022472 [14] .empty .empty))) (.node 4405428559934 [0] (.node 4405428559880 [37] (.node 4404825022526 [0] .empty .empty) (.node 4405428559907 [3] .empty .empty)) (.node 4405428781091 [3] (.node 4405428781064 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk67 : LaneHints := (.node 4406032834595 [3] (.node 4406032613384 [89] (.node 4405429002275 [3] (.node 4405429002248 [40,71] .empty .empty) (.node 4405429002302 [0] .empty .empty)) (.node 4406032613438 [0] (.node 4406032613411 [13] .empty .empty) (.node 4406032834568 [14] .empty .empty))) (.node 4406033055806 [0] (.node 4406033055752 [13] (.node 4406032834622 [0] .empty .empty) (.node 4406033055779 [14] .empty .empty)) (.node 4406636445731 [3] (.node 4406636445704 [40,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk68 : LaneHints := .node 4405428781118 [0] residueSplitUniformBenchRoot14R063P03HintChunk66 residueSplitUniformBenchRoot14R063P03HintChunk67
private def residueSplitUniformBenchRoot14R063P03HintChunk69 : LaneHints := .node 4404824727614 [0] residueSplitUniformBenchRoot14R063P03HintChunk65 residueSplitUniformBenchRoot14R063P03HintChunk68
private def residueSplitUniformBenchRoot14R063P03HintChunk70 : LaneHints := (.node 4406636814371 [3] (.node 4406636666888 [37] (.node 4406636593187 [14] (.node 4406636593160 [13] .empty .empty) (.node 4406636593214 [0] .empty .empty)) (.node 4406636666942 [0] (.node 4406636666915 [3] .empty .empty) (.node 4406636814344 [14] .empty .empty))) (.node 4406636888126 [0] (.node 4406636888072 [36] (.node 4406636814398 [0] .empty .empty) (.node 4406636888099 [3] .empty .empty)) (.node 4406637035582 [0] (.node 4406637035555 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk71 : LaneHints := (.node 4407241015358 [0] (.node 4407240794147 [3] (.node 4407240572990 [0] (.node 4407240572963 [3] .empty .empty) (.node 4407240794120 [37] .empty .empty)) (.node 4407241015304 [40,71,94] (.node 4407240794174 [0] .empty .empty) (.node 4407241015331 [3] .empty .empty))) (.node 4407844700168 [13] (.node 4407844479011 [13] (.node 4407844478984 [88] .empty .empty) (.node 4407844479038 [0] .empty .empty)) (.node 4407844700222 [0] (.node 4407844700195 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk72 : LaneHints := .node 4407240572936 [36] residueSplitUniformBenchRoot14R063P03HintChunk70 residueSplitUniformBenchRoot14R063P03HintChunk71
private def residueSplitUniformBenchRoot14R063P03HintChunk73 : LaneHints := (.node 4408448458814 [0] (.node 4408448385059 [3] (.node 4407844921406 [0] (.node 4407844921379 [3] .empty .empty) (.node 4408448385032 [36] .empty .empty)) (.node 4408448458760 [14] (.node 4408448385086 [0] .empty .empty) (.node 4408448458787 [3] .empty .empty))) (.node 4408448679944 [13] (.node 4408448606243 [3] (.node 4408448606216 [37] .empty .empty) (.node 4408448606270 [0] .empty .empty)) (.node 4408448679998 [0] (.node 4408448679971 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk74 : LaneHints := (.node 4409052438590 [0] (.node 4408448901155 [13] (.node 4408448827454 [0] (.node 4408448827427 [3] .empty .empty) (.node 4408448901128 [94] .empty .empty)) (.node 4409052438536 [36] (.node 4408448901182 [0] .empty .empty) (.node 4409052438563 [3] .empty .empty))) (.node 4409052880904 [37] (.node 4409052659747 [3] (.node 4409052659720 [40,71,97,98] .empty .empty) (.node 4409052659774 [0] .empty .empty)) (.node 4409052880958 [0] (.node 4409052880931 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk75 : LaneHints := .node 4408448827400 [40,88] residueSplitUniformBenchRoot14R063P03HintChunk73 residueSplitUniformBenchRoot14R063P03HintChunk74
private def residueSplitUniformBenchRoot14R063P03HintChunk76 : LaneHints := .node 4407844921352 [14] residueSplitUniformBenchRoot14R063P03HintChunk72 residueSplitUniformBenchRoot14R063P03HintChunk75
private def residueSplitUniformBenchRoot14R063P03HintChunk77 : LaneHints := .node 4406636445758 [0] residueSplitUniformBenchRoot14R063P03HintChunk69 residueSplitUniformBenchRoot14R063P03HintChunk76
private def residueSplitUniformBenchRoot14R063P03HintChunk78 : LaneHints := (.node 4410260324360 [37] (.node 4409656713278 [0] (.node 4409656492094 [0] (.node 4409656492067 [14] .empty .empty) (.node 4409656713251 [13] .empty .empty)) (.node 4409656934435 [3] (.node 4409656934408 [14] .empty .empty) (.node 4409656934462 [0] .empty .empty))) (.node 4410260471843 [3] (.node 4410260324414 [0] (.node 4410260324387 [3] .empty .empty) (.node 4410260471816 [14] .empty .empty)) (.node 4410260545544 [36] (.node 4410260471870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk79 : LaneHints := (.node 4410260914184 [13] (.node 4410260693054 [0] (.node 4410260693000 [97,98] (.node 4410260545598 [0] .empty .empty) (.node 4410260693027 [13] .empty .empty)) (.node 4410260766755 [3] (.node 4410260766728 [40] .empty .empty) (.node 4410260766782 [0] .empty .empty))) (.node 4410864451619 [3] (.node 4410260914238 [0] (.node 4410260914211 [14] .empty .empty) (.node 4410864451592 [40,71] .empty .empty)) (.node 4410864672776 [36] (.node 4410864451646 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk80 : LaneHints := .node 4410260545571 [3] residueSplitUniformBenchRoot14R063P03HintChunk78 residueSplitUniformBenchRoot14R063P03HintChunk79
private def residueSplitUniformBenchRoot14R063P03HintChunk81 : LaneHints := (.node 5500109455368 [2] (.node 4410864894014 [0] (.node 4410864893960 [37] (.node 4410864672830 [0] .empty .empty) (.node 4410864893987 [3] .empty .empty)) (.node 5500108791897 [4] (.node 5500108791816 [2] .empty .empty) (.node 5500108791978 [1] .empty .empty))) (.node 5500110119001 [9] (.node 5500109455530 [9] (.node 5500109455449 [1] .empty .empty) (.node 5500110118920 [1] .empty .empty)) (.node 5500712329224 [84,85,63] (.node 5500110119082 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk82 : LaneHints := (.node 5501920804872 [2] (.node 5500712992938 [2] (.node 5500712992776 [1] (.node 5500712329386 [1] .empty .empty) (.node 5500712992857 [84,85,63] .empty .empty)) (.node 5500713656409 [1] (.node 5500713656328 [4] .empty .empty) (.node 5500713656490 [2] .empty .empty))) (.node 5501921468505 [4] (.node 5501920805034 [9] (.node 5501920804953 [1] .empty .empty) (.node 5501921468424 [2] .empty .empty)) (.node 5501922131976 [1] (.node 5501921468586 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk83 : LaneHints := .node 5500712329305 [4] residueSplitUniformBenchRoot14R063P03HintChunk81 residueSplitUniformBenchRoot14R063P03HintChunk82
private def residueSplitUniformBenchRoot14R063P03HintChunk84 : LaneHints := .node 4410864672803 [3] residueSplitUniformBenchRoot14R063P03HintChunk80 residueSplitUniformBenchRoot14R063P03HintChunk83
private def residueSplitUniformBenchRoot14R063P03HintChunk85 : LaneHints := (.node 5503733776392 [2] (.node 5503732449450 [4] (.node 5503732449288 [1] (.node 5501922132138 [4] .empty .empty) (.node 5503732449369 [9] .empty .empty)) (.node 5503733112921 [4] (.node 5503733112840 [2] .empty .empty) (.node 5503733113002 [1] .empty .empty))) (.node 5504336355417 [6] (.node 5503733776554 [9] (.node 5503733776473 [1] .empty .empty) (.node 5504336355336 [7] .empty .empty)) (.node 5504337018888 [87] (.node 5504336355498 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk86 : LaneHints := (.node 5504941293576 [2] (.node 5504337682602 [7] (.node 5504337682440 [6] (.node 5504337019050 [6] .empty .empty) (.node 5504337682521 [2] .empty .empty)) (.node 5504940630105 [46] (.node 5504940630024 [6] .empty .empty) (.node 5504940630186 [7] .empty .empty))) (.node 5504941957209 [6] (.node 5504941293738 [6] (.node 5504941293657 [7] .empty .empty) (.node 5504941957128 [7] .empty .empty)) (.node 5505544241160 [2] (.node 5504941957290 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk87 : LaneHints := .node 5504337018969 [7] residueSplitUniformBenchRoot14R063P03HintChunk85 residueSplitUniformBenchRoot14R063P03HintChunk86
private def residueSplitUniformBenchRoot14R063P03HintChunk88 : LaneHints := (.node 5506148663304 [28] (.node 5505544904874 [1] (.node 5505544904712 [2] (.node 5505544241322 [9] .empty .empty) (.node 5505544904793 [4] .empty .empty)) (.node 5505545568345 [9] (.node 5505545568264 [1] .empty .empty) (.node 5505545568426 [4] .empty .empty))) (.node 5506149326937 [1] (.node 5506148663466 [1] (.node 5506148663385 [4] .empty .empty) (.node 5506149326856 [4] .empty .empty)) (.node 5506149990408 [1] (.node 5506149327018 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk89 : LaneHints := (.node 5507357433864 [2] (.node 5507356106922 [9] (.node 5507356106760 [2] (.node 5506149990570 [2] .empty .empty) (.node 5507356106841 [1] .empty .empty)) (.node 5507356770393 [9] (.node 5507356770312 [1] .empty .empty) (.node 5507356770474 [4] .empty .empty))) (.node 5509168341081 [4] (.node 5507357434026 [1] (.node 5507357433945 [4] .empty .empty) (.node 5509168341000 [2] .empty .empty)) (.node 5509169004552 [1] (.node 5509168341162 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk90 : LaneHints := .node 5506149990489 [28] residueSplitUniformBenchRoot14R063P03HintChunk88 residueSplitUniformBenchRoot14R063P03HintChunk89
private def residueSplitUniformBenchRoot14R063P03HintChunk91 : LaneHints := .node 5505544241241 [1] residueSplitUniformBenchRoot14R063P03HintChunk87 residueSplitUniformBenchRoot14R063P03HintChunk90
private def residueSplitUniformBenchRoot14R063P03HintChunk92 : LaneHints := .node 5501922132057 [9] residueSplitUniformBenchRoot14R063P03HintChunk84 residueSplitUniformBenchRoot14R063P03HintChunk91
private def residueSplitUniformBenchRoot14R063P03HintChunk93 : LaneHints := .node 4409656492040 [13] residueSplitUniformBenchRoot14R063P03HintChunk77 residueSplitUniformBenchRoot14R063P03HintChunk92
private def residueSplitUniformBenchRoot14R063P03HintChunk94 : LaneHints := (.node 5509773058056 [6] (.node 5509169668266 [9] (.node 5509169668104 [2] (.node 5509169004714 [4] .empty .empty) (.node 5509169668185 [1] .empty .empty)) (.node 5509772394585 [6] (.node 5509772394504 [7] .empty .empty) (.node 5509772394666 [86] .empty .empty))) (.node 5509773721689 [7] (.node 5509773058218 [7] (.node 5509773058137 [2] .empty .empty) (.node 5509773721608 [86] .empty .empty)) (.node 5510376079368 [28] (.node 5509773721770 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk95 : LaneHints := (.node 5510980427784 [2] (.node 5510376743082 [7] (.node 5510376742920 [6] (.node 5510376079530 [6] .empty .empty) (.node 5510376743001 [28] .empty .empty)) (.node 5510377406553 [6] (.node 5510377406472 [7] .empty .empty) (.node 5510377406634 [28] .empty .empty))) (.node 5510981091417 [9] (.node 5510980427946 [9] (.node 5510980427865 [1] .empty .empty) (.node 5510981091336 [1] .empty .empty)) (.node 5510981754888 [2] (.node 5510981091498 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk96 : LaneHints := .node 5510376079449 [7] residueSplitUniformBenchRoot14R063P03HintChunk94 residueSplitUniformBenchRoot14R063P03HintChunk95
private def residueSplitUniformBenchRoot14R063P03HintChunk97 : LaneHints := (.node 5511585292296 [1] (.node 5511583965354 [2] (.node 5511583965192 [28] (.node 5510981755050 [1] .empty .empty) (.node 5511583965273 [1] .empty .empty)) (.node 5511584628825 [28] (.node 5511584628744 [100,63] .empty .empty) (.node 5511584628906 [1] .empty .empty))) (.node 5512792440921 [9] (.node 5511585292458 [28] (.node 5511585292377 [63,102] .empty .empty) (.node 5512792440840 [1] .empty .empty)) (.node 5512793104392 [2] (.node 5512792441002 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk98 : LaneHints := (.node 5514604748808 [2] (.node 5512793768106 [1] (.node 5512793767944 [2] (.node 5512793104554 [9] .empty .empty) (.node 5512793768025 [4] .empty .empty)) (.node 5514604085337 [4] (.node 5514604085256 [2] .empty .empty) (.node 5514604085418 [1] .empty .empty))) (.node 5514605412441 [9] (.node 5514604748970 [9] (.node 5514604748889 [1] .empty .empty) (.node 5514605412360 [1] .empty .empty)) (.node 5515207991304 [6] (.node 5514605412522 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk99 : LaneHints := .node 5512793104473 [1] residueSplitUniformBenchRoot14R063P03HintChunk97 residueSplitUniformBenchRoot14R063P03HintChunk98
private def residueSplitUniformBenchRoot14R063P03HintChunk100 : LaneHints := .node 5510981754969 [4] residueSplitUniformBenchRoot14R063P03HintChunk96 residueSplitUniformBenchRoot14R063P03HintChunk99
private def residueSplitUniformBenchRoot14R063P03HintChunk101 : LaneHints := (.node 5515812265992 [2] (.node 5515208655018 [92] (.node 5515208654856 [7] (.node 5515207991466 [7] .empty .empty) (.node 5515208654937 [6] .empty .empty)) (.node 5515209318489 [7] (.node 5515209318408 [92] .empty .empty) (.node 5515209318570 [6] .empty .empty))) (.node 5515812929625 [6] (.node 5515812266154 [6] (.node 5515812266073 [7] .empty .empty) (.node 5515812929544 [7] .empty .empty)) (.node 5515813593096 [6] (.node 5515812929706 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk102 : LaneHints := (.node 5516417204232 [2] (.node 5516415877290 [4] (.node 5516415877128 [1] (.node 5515813593258 [7] .empty .empty) (.node 5516415877209 [9] .empty .empty)) (.node 5516416540761 [1] (.node 5516416540680 [2] .empty .empty) (.node 5516416540842 [9] .empty .empty))) (.node 5517020299353 [1] (.node 5516417204394 [1] (.node 5516417204313 [4] .empty .empty) (.node 5517020299272 [4] .empty .empty)) (.node 5517020962824 [1] (.node 5517020299434 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk103 : LaneHints := .node 5515813593177 [46] residueSplitUniformBenchRoot14R063P03HintChunk101 residueSplitUniformBenchRoot14R063P03HintChunk102
private def residueSplitUniformBenchRoot14R063P03HintChunk104 : LaneHints := (.node 5518228406280 [2] (.node 5517021626538 [1] (.node 5517021626376 [84,85,63] (.node 5517020962986 [2] .empty .empty) (.node 5517021626457 [4] .empty .empty)) (.node 5518227742809 [9] (.node 5518227742728 [1] .empty .empty) (.node 5518227742890 [4] .empty .empty))) (.node 5518229069913 [1] (.node 5518228406442 [1] (.node 5518228406361 [4] .empty .empty) (.node 5518229069832 [2] .empty .empty)) (.node 5520039976968 [2] (.node 5518229069994 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk105 : LaneHints := (.node 5520644030472 [6] (.node 5520040640682 [1] (.node 5520040640520 [2] (.node 5520039977130 [9] .empty .empty) (.node 5520040640601 [4] .empty .empty)) (.node 5520041304153 [9] (.node 5520041304072 [1] .empty .empty) (.node 5520041304234 [4] .empty .empty))) (.node 5520644694105 [7] (.node 5520644030634 [7] (.node 5520644030553 [2] .empty .empty) (.node 5520644694024 [87] .empty .empty)) (.node 5520645357576 [7] (.node 5520644694186 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk106 : LaneHints := .node 5520039977049 [1] residueSplitUniformBenchRoot14R063P03HintChunk104 residueSplitUniformBenchRoot14R063P03HintChunk105
private def residueSplitUniformBenchRoot14R063P03HintChunk107 : LaneHints := .node 5517020962905 [84,85,63] residueSplitUniformBenchRoot14R063P03HintChunk103 residueSplitUniformBenchRoot14R063P03HintChunk106
private def residueSplitUniformBenchRoot14R063P03HintChunk108 : LaneHints := .node 5515207991385 [2] residueSplitUniformBenchRoot14R063P03HintChunk100 residueSplitUniformBenchRoot14R063P03HintChunk107
private def residueSplitUniformBenchRoot14R063P03HintChunk109 : LaneHints := (.node 5521249042440 [6] (.node 5521247715498 [46] (.node 5521247715336 [7] (.node 5520645357738 [87] .empty .empty) (.node 5521247715417 [6] .empty .empty)) (.node 5521248378969 [7] (.node 5521248378888 [2] .empty .empty) (.node 5521248379050 [6] .empty .empty))) (.node 5521852063833 [9] (.node 5521249042602 [7] (.node 5521249042521 [46] .empty .empty) (.node 5521852063752 [1] .empty .empty)) (.node 5521852727304 [2] (.node 5521852063914 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk110 : LaneHints := (.node 5522456264712 [4] (.node 5521853391018 [9] (.node 5521853390856 [2] (.node 5521852727466 [1] .empty .empty) (.node 5521853390937 [1] .empty .empty)) (.node 5522455601241 [28] (.node 5522455601160 [1] .empty .empty) (.node 5522455601322 [2] .empty .empty))) (.node 5522456928345 [4] (.node 5522456264874 [28] (.node 5522456264793 [1] .empty .empty) (.node 5522456928264 [28] .empty .empty)) (.node 5523664076808 [2] (.node 5522456928426 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk111 : LaneHints := .node 5521852727385 [4] residueSplitUniformBenchRoot14R063P03HintChunk109 residueSplitUniformBenchRoot14R063P03HintChunk110
private def residueSplitUniformBenchRoot14R063P03HintChunk112 : LaneHints := (.node 5525475721224 [2] (.node 5523664740522 [4] (.node 5523664740360 [1] (.node 5523664076970 [1] .empty .empty) (.node 5523664740441 [9] .empty .empty)) (.node 5523665403993 [1] (.node 5523665403912 [2] .empty .empty) (.node 5523665404074 [9] .empty .empty))) (.node 5525476384857 [9] (.node 5525475721386 [9] (.node 5525475721305 [1] .empty .empty) (.node 5525476384776 [1] .empty .empty)) (.node 5525477048328 [2] (.node 5525476384938 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk113 : LaneHints := (.node 5526080954376 [7] (.node 5526079627434 [6] (.node 5526079627272 [86] (.node 5525477048490 [1] .empty .empty) (.node 5526079627353 [7] .empty .empty)) (.node 5526080290905 [2] (.node 5526080290824 [6] .empty .empty) (.node 5526080290986 [7] .empty .empty))) (.node 5526683902041 [6] (.node 5526080954538 [86] (.node 5526080954457 [6] .empty .empty) (.node 5526683901960 [7] .empty .empty)) (.node 5526684565512 [6] (.node 5526683902122 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk114 : LaneHints := .node 5525477048409 [4] residueSplitUniformBenchRoot14R063P03HintChunk112 residueSplitUniformBenchRoot14R063P03HintChunk113
private def residueSplitUniformBenchRoot14R063P03HintChunk115 : LaneHints := .node 5523664076889 [4] residueSplitUniformBenchRoot14R063P03HintChunk111 residueSplitUniformBenchRoot14R063P03HintChunk114
private def residueSplitUniformBenchRoot14R063P03HintChunk116 : LaneHints := (.node 5527288176648 [1] (.node 5526685229226 [6] (.node 5526685229064 [28] (.node 5526684565674 [7] .empty .empty) (.node 5526685229145 [7] .empty .empty)) (.node 5527287513177 [4] (.node 5527287513096 [2] .empty .empty) (.node 5527287513258 [1] .empty .empty))) (.node 5527288840281 [1] (.node 5527288176810 [4] (.node 5527288176729 [9] .empty .empty) (.node 5527288840200 [2] .empty .empty)) (.node 5527891935240 [1] (.node 5527288840362 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk117 : LaneHints := (.node 5529099378696 [2] (.node 5527892598954 [1] (.node 5527892598792 [100,63] (.node 5527891935402 [28] .empty .empty) (.node 5527892598873 [28] .empty .empty)) (.node 5527893262425 [1] (.node 5527893262344 [28] .empty .empty) (.node 5527893262506 [2] .empty .empty))) (.node 5529100042329 [1] (.node 5529099378858 [1] (.node 5529099378777 [4] .empty .empty) (.node 5529100042248 [2] .empty .empty)) (.node 5529100705800 [1] (.node 5529100042410 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk118 : LaneHints := .node 5527891935321 [63,102] residueSplitUniformBenchRoot14R063P03HintChunk116 residueSplitUniformBenchRoot14R063P03HintChunk117
private def residueSplitUniformBenchRoot14R063P03HintChunk119 : LaneHints := (.node 5530912940040 [2] (.node 5530911613098 [4] (.node 5530911612936 [1] (.node 5529100705962 [4] .empty .empty) (.node 5530911613017 [9] .empty .empty)) (.node 5530912276569 [1] (.node 5530912276488 [2] .empty .empty) (.node 5530912276650 [9] .empty .empty))) (.node 5531515666521 [7] (.node 5530912940202 [1] (.node 5530912940121 [4] .empty .empty) (.node 5531515666440 [92] .empty .empty)) (.node 5531516329992 [7] (.node 5531515666602 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk120 : LaneHints := (.node 5532119351466 [7] (.node 5531516993706 [7] (.node 5531516993544 [6] (.node 5531516330154 [92] .empty .empty) (.node 5531516993625 [2] .empty .empty)) (.node 5532119351385 [46] (.node 5532119351304 [6] .empty .empty) .empty)) (.node 5532120678408 [2] (.node 5532120014937 [6] (.node 5532120014856 [7] .empty .empty) (.node 5532120015018 [46] .empty .empty)) (.node 5532120678570 [6] (.node 5532120678489 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R063P03HintChunk121 : LaneHints := .node 5531516330073 [6] residueSplitUniformBenchRoot14R063P03HintChunk119 residueSplitUniformBenchRoot14R063P03HintChunk120
private def residueSplitUniformBenchRoot14R063P03HintChunk122 : LaneHints := .node 5529100705881 [9] residueSplitUniformBenchRoot14R063P03HintChunk118 residueSplitUniformBenchRoot14R063P03HintChunk121
private def residueSplitUniformBenchRoot14R063P03HintChunk123 : LaneHints := .node 5526684565593 [28] residueSplitUniformBenchRoot14R063P03HintChunk115 residueSplitUniformBenchRoot14R063P03HintChunk122
private def residueSplitUniformBenchRoot14R063P03HintChunk124 : LaneHints := .node 5520645357657 [6] residueSplitUniformBenchRoot14R063P03HintChunk108 residueSplitUniformBenchRoot14R063P03HintChunk123
private def residueSplitUniformBenchRoot14R063P03HintChunk125 : LaneHints := .node 5509169004633 [9] residueSplitUniformBenchRoot14R063P03HintChunk93 residueSplitUniformBenchRoot14R063P03HintChunk124
private def residueSplitUniformBenchRoot14R063P03HintChunk126 : LaneHints := .node 4403013009443 [3] residueSplitUniformBenchRoot14R063P03HintChunk62 residueSplitUniformBenchRoot14R063P03HintChunk125
def residueSplitUniformBenchRoot14R063P03Hints : LaneHints := residueSplitUniformBenchRoot14R063P03HintChunk126
theorem residueSplitUniformBenchRoot14R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R063P03Atoms residueSplitUniformBenchRoot14R063P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R063P03Atoms residueSplitUniformBenchRoot14R063P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R063P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R063P03Shot23,residueSplitUniformBenchRoot14R063P03Shot57,residueSplitUniformBenchRoot14R063P01Shot0,residueSplitUniformBenchRoot14R063P01Shot2,residueSplitUniformBenchRoot14R063P01Shot3,residueSplitUniformBenchRoot14R063P01Shot4,residueSplitUniformBenchRoot14R063P01Shot5,residueSplitUniformBenchRoot14R063P02Shot7,residueSplitUniformBenchRoot14R063P02Shot8,residueSplitUniformBenchRoot14R063P03Shot21,residueSplitUniformBenchRoot14R063P04Shot10,residueSplitUniformBenchRoot14R063P04Shot11,residueSplitUniformBenchRoot14R063P01Shot10,residueSplitUniformBenchRoot14R063P03Shot46,residueSplitUniformBenchRoot14R063P03Shot47,residueSplitUniformBenchRoot14R063P03Shot78,residueSplitUniformBenchRoot14R063P03Shot80,residueSplitUniformBenchRoot14R063P03Shot89,residueSplitUniformBenchRoot14R063P03Shot110,residueSplitUniformBenchRoot14R063P03Shot111,residueSplitUniformBenchRoot14R063P01Shot1,residueSplitUniformBenchRoot14R063P01Shot9,residueSplitUniformBenchRoot14R063P03Shot27,residueSplitUniformBenchRoot14R063P04Shot17,residueSplitUniformBenchRoot14R063P01Shot11,residueSplitUniformBenchRoot14R063P02Shot30,residueSplitUniformBenchRoot14R063P03Shot43,residueSplitUniformBenchRoot14R063P03Shot59,residueSplitUniformBenchRoot14R063P03Shot94,residueSplitUniformBenchRoot14R063P01Shot35,residueSplitUniformBenchRoot14R063P02Shot61,residueSplitUniformBenchRoot14R063P02Shot15,residueSplitUniformBenchRoot14R063P01Shot12,residueSplitUniformBenchRoot14R063P02Shot27,residueSplitUniformBenchRoot14R063P02Shot28,residueSplitUniformBenchRoot14R063P01Shot13,residueSplitUniformBenchRoot14R063P02Shot31,residueSplitUniformBenchRoot14R063P02Shot32,residueSplitUniformBenchRoot14R063P02Shot33,residueSplitUniformBenchRoot14R063P02Shot35,residueSplitUniformBenchRoot14R063P03Shot50,residueSplitUniformBenchRoot14R063P03Shot51,residueSplitUniformBenchRoot14R063P01Shot15,residueSplitUniformBenchRoot14R063P01Shot16,residueSplitUniformBenchRoot14R063P01Shot20,residueSplitUniformBenchRoot14R063P01Shot22,residueSplitUniformBenchRoot14R063P04Shot57,residueSplitUniformBenchRoot14R063P02Shot37,residueSplitUniformBenchRoot14R063P03Shot61,residueSplitUniformBenchRoot14R063P01Shot23,residueSplitUniformBenchRoot14R063P01Shot26,residueSplitUniformBenchRoot14R063P01Shot27,residueSplitUniformBenchRoot14R063P01Shot29,residueSplitUniformBenchRoot14R063P03Shot87,residueSplitUniformBenchRoot14R063P01Shot33,residueSplitUniformBenchRoot14R063P01Shot14,residueSplitUniformBenchRoot14R063P01Shot21,residueSplitUniformBenchRoot14R063P01Shot24,residueSplitUniformBenchRoot14R063P01Shot25,residueSplitUniformBenchRoot14R063P01Shot28,residueSplitUniformBenchRoot14R063P02Shot62,residueSplitUniformBenchRoot14R063P03Shot92,residueSplitUniformBenchRoot14R063P03Shot101,residueSplitUniformBenchRoot14R063P01Shot34,residueSplitUniformBenchRoot14R063P03Shot106,residueSplitUniformBenchRoot14R063P03Shot109,residueSplitUniformBenchRoot14R063P01Shot6,residueSplitUniformBenchRoot14R063P02Shot67,residueSplitUniformBenchRoot14R063P01Shot37,residueSplitUniformBenchRoot14R063P03Shot115]
def residueSplitUniformBenchRoot14R063P04Atoms : List PlainAtom := [⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(29),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,26409387498605864509474777770⟩,⟨6,1,64,3,(3),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,19884715293067945040289005825⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,21127509998884691605575504145⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot14R063P04Same : residueSplitUniformBenchRoot14R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R063P04HintChunk0 : LaneHints := (.node 1101592002560 [2,6] (.node 1101524901889 [20,3,4,5,32,35,42,43,45] (.node 1101524893696 [2,3,4,5,6] (.node 2080374784 [66] (.node 2013265920 [66] .empty .empty) .empty) (.node 1101524901888 [2,6] (.node 1101524893698 [44,56,57,58,59,62,63,29] .empty .empty) .empty)) (.node 1101524910081 [29] (.node 1101524910080 [2,3,4,5,6] (.node 1101524901890 [29] .empty .empty) .empty) (.node 1101524910082 [21] .empty .empty))) (.node 1101592010754 [20,3,4,5,32,35,42,43] (.node 1101592010752 [2,6] (.node 1101592002562 [20,3,4,5,21] (.node 1101592002561 [45,49,50,51,52,29] .empty .empty) .empty) (.node 1101592010753 [21] .empty .empty)) (.node 1101592018946 [21] (.node 1101592018945 [44,56,57,58,59,62,63,29] (.node 1101592018944 [2,3,4,5,6] .empty .empty) .empty) (.node 1101659111424 [2,6] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P04HintChunk1 : LaneHints := (.node 1101726228480 [2,3,4,5,6] (.node 1101659127808 [2,6] (.node 1101659119617 [21] (.node 1101659119616 [2,6] (.node 1101659111426 [45,49,50,51,52] .empty .empty) .empty) (.node 1101659119618 [20,3,4,5,32,35,42,43,44] .empty .empty)) (.node 1101726220288 [2,3,4,5,6] (.node 1101659127810 [45,49,50,51,52,67,29] (.node 1101659127809 [20,3,4,5,32,35,42,43,44] .empty .empty) .empty) (.node 1101726220290 [44,56,57,58,59,62,63,29] .empty .empty))) (.node 1101726236674 [29] (.node 1101726236672 [2,6] (.node 1101726228482 [21] (.node 1101726228481 [29] .empty .empty) .empty) (.node 1101726236673 [20,3,4,5,32,35,42,43,45] .empty .empty)) (.node 1101793329154 [20,3,4,5,21] (.node 1101793329153 [45,49,50,51,52,29] (.node 1101793329152 [2,6] .empty .empty) .empty) (.node 1101793337344 [2,3,4,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P04HintChunk2 : LaneHints := .node 1101659111425 [20,3,4,5,21] residueSplitUniformBenchRoot14R063P04HintChunk0 residueSplitUniformBenchRoot14R063P04HintChunk1
private def residueSplitUniformBenchRoot14R063P04HintChunk3 : LaneHints := (.node 1101860446210 [45,49,50,51,52,67,29] (.node 1101860438016 [2,6] (.node 1101793345537 [21] (.node 1101793345536 [2,6] (.node 1101793337346 [21] .empty .empty) .empty) (.node 1101793345538 [20,3,4,5,32,35,42,43] .empty .empty)) (.node 1101860446208 [2,6] (.node 1101860438018 [45,49,50,51,52] (.node 1101860438017 [20,3,4,5,21] .empty .empty) .empty) (.node 1101860446209 [20,3,4,5,32,35,42,43,44] .empty .empty))) (.node 2201036521476 [24,33,34,36,37,38,39,40,30] (.node 1101860454402 [20,3,4,5,32,35,42,43,44] (.node 1101860454401 [21] (.node 1101860454400 [2,6] .empty .empty) .empty) (.node 2201036521473 [7,8] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [30] (.node 2201036546049 [7,8] .empty .empty) .empty) (.node 2201036570625 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P04HintChunk4 : LaneHints := (.node 2201103687688 [10] (.node 2201103663106 [10] (.node 2201103638533 [10] (.node 2201103638530 [11] (.node 2201036570631 [24,33,34,36,37,38,39,40,60] .empty .empty) .empty) (.node 2201103638536 [69] .empty .empty)) (.node 2201103687682 [68] (.node 2201103663112 [11] (.node 2201103663109 [12] .empty .empty) .empty) (.node 2201103687685 [11] .empty .empty))) (.node 2201170763781 [0] (.node 2201170739208 [0] (.node 2201170739205 [12,26,27] (.node 2201170739202 [23] .empty .empty) .empty) (.node 2201170763778 [26,41,27] .empty .empty)) (.node 2201170788357 [12,23] (.node 2201170788354 [0] (.node 2201170763784 [23] .empty .empty) .empty) (.node 2201170788360 [26,41,27] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P04HintChunk5 : LaneHints := .node 2201036570628 [0] residueSplitUniformBenchRoot14R063P04HintChunk3 residueSplitUniformBenchRoot14R063P04HintChunk4
private def residueSplitUniformBenchRoot14R063P04HintChunk6 : LaneHints := .node 1101793337345 [44,56,57,58,59,62,63,29] residueSplitUniformBenchRoot14R063P04HintChunk2 residueSplitUniformBenchRoot14R063P04HintChunk5
private def residueSplitUniformBenchRoot14R063P04HintChunk7 : LaneHints := (.node 2201304973320 [24] (.node 2201237897217 [7,8] (.node 2201237872641 [7,8] (.node 2201237848071 [0] (.node 2201237848068 [31] .empty .empty) .empty) (.node 2201237872647 [31] (.node 2201237872644 [54] .empty .empty) .empty)) (.node 2201304973314 [11] (.node 2201237897223 [54] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201304973317 [10] .empty .empty))) (.node 2201305022469 [12] (.node 2201304997896 [10] (.node 2201304997893 [11] (.node 2201304997890 [24] .empty .empty) .empty) (.node 2201305022466 [10] .empty .empty)) (.node 2201372065797 [0] (.node 2201372065794 [25,47,53] (.node 2201305022472 [11] .empty .empty) .empty) (.node 2201372065800 [27,48,54] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P04HintChunk8 : LaneHints := (.node 2201439199236 [31] (.node 2201372114952 [25,47,61] (.node 2201372114946 [0] (.node 2201372090376 [0] (.node 2201372090373 [12,25,47,30] .empty .empty) .empty) (.node 2201372114949 [12,27,48] .empty .empty)) (.node 2201439174663 [31] (.node 2201439174660 [0] (.node 2201439174657 [7,8] .empty .empty) .empty) (.node 2201439199233 [7,8] .empty .empty))) (.node 2201506291714 [55] (.node 2201439223812 [24,33,34,36,37,38,39,40,60] (.node 2201439223809 [7,8] (.node 2201439199239 [24,33,34,36,37,38,39,40,30] .empty .empty) .empty) (.node 2201439223815 [0] .empty .empty)) (.node 2201506316290 [11] (.node 2201506291720 [10] (.node 2201506291717 [11] .empty .empty) .empty) (.node 2201506316293 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P04HintChunk9 : LaneHints := .node 2201372090370 [27,48,53] residueSplitUniformBenchRoot14R063P04HintChunk7 residueSplitUniformBenchRoot14R063P04HintChunk8
private def residueSplitUniformBenchRoot14R063P04HintChunk10 : LaneHints := (.node 2201573441538 [23] (.node 2201573392389 [12,25,26,53] (.node 2201506340872 [11] (.node 2201506340869 [12] (.node 2201506340866 [10] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573416965 [12,23] (.node 2201573416962 [25,26,41,30] (.node 2201573392392 [23] .empty .empty) .empty) (.node 2201573416968 [0] .empty .empty))) (.node 2201640525825 [7,8] (.node 2201640501249 [7,8] (.node 2201573441544 [25,26,41,61] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201640501252 [24,33,34,36,37,38,39,40,30] .empty .empty)) (.node 2201640550401 [7,8] (.node 2201640525831 [24,33,34,36,37,38,39,40,60] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640550404 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P04HintChunk11 : LaneHints := (.node 2201774718978 [23] (.node 2201707651077 [12] (.node 2201707626504 [10] (.node 2201707626501 [11] (.node 2201707626498 [68] .empty .empty) .empty) (.node 2201707651074 [10] .empty .empty)) (.node 2201707675653 [10] (.node 2201707675650 [11] (.node 2201707651080 [11] .empty .empty) .empty) (.node 2201707675656 [69] .empty .empty))) (.node 2201774743560 [26,41,27] (.node 2201774743554 [0] (.node 2201774718984 [0] (.node 2201774718981 [12,26,27] .empty .empty) .empty) (.node 2201774743557 [12,23] .empty .empty)) (.node 2201774768136 [23] (.node 2201774768133 [0] (.node 2201774768130 [26,41,27] .empty .empty) .empty) (.node 2201841827841 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P04HintChunk12 : LaneHints := .node 2201640550407 [0] residueSplitUniformBenchRoot14R063P04HintChunk10 residueSplitUniformBenchRoot14R063P04HintChunk11
private def residueSplitUniformBenchRoot14R063P04HintChunk13 : LaneHints := .node 2201506316296 [55] residueSplitUniformBenchRoot14R063P04HintChunk9 residueSplitUniformBenchRoot14R063P04HintChunk12
private def residueSplitUniformBenchRoot14R063P04HintChunk14 : LaneHints := .node 2201237848065 [7,8] residueSplitUniformBenchRoot14R063P04HintChunk6 residueSplitUniformBenchRoot14R063P04HintChunk13
private def residueSplitUniformBenchRoot14R063P04HintChunk15 : LaneHints := (.node 2201908969474 [24] (.node 2201841876996 [54] (.node 2201841852420 [0] (.node 2201841852417 [7,8] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841876993 [7,8] (.node 2201841852423 [54] .empty .empty) .empty)) (.node 2201908944901 [12] (.node 2201908944898 [10] (.node 2201841876999 [31] .empty .empty) .empty) (.node 2201908944904 [11] .empty .empty))) (.node 2201908994056 [24] (.node 2201908994050 [11] (.node 2201908969480 [10] (.node 2201908969477 [11] .empty .empty) .empty) (.node 2201908994053 [10] .empty .empty)) (.node 2201976045576 [27,48,54] (.node 2201976045573 [0] (.node 2201976045570 [25,47,53] .empty .empty) .empty) (.node 2201976070146 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P04HintChunk16 : LaneHints := (.node 2202043179015 [0] (.node 2202043154433 [7,8] (.node 2201976094725 [12,25,47,30] (.node 2201976094722 [27,48,53] (.node 2201976070152 [25,47,61] .empty .empty) .empty) (.node 2201976094728 [0] .empty .empty)) (.node 2202043179009 [7,8] (.node 2202043154439 [31] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043179012 [24,33,34,36,37,38,39,40,60] .empty .empty))) (.node 2202110279685 [12] (.node 2202043203591 [24,33,34,36,37,38,39,40,30] (.node 2202043203588 [31] (.node 2202043203585 [7,8] .empty .empty) .empty) (.node 2202110279682 [10] .empty .empty)) (.node 2202110304261 [10] (.node 2202110304258 [11] (.node 2202110279688 [11] .empty .empty) .empty) (.node 2202110304264 [55] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P04HintChunk17 : LaneHints := .node 2201976070149 [12,27,48] residueSplitUniformBenchRoot14R063P04HintChunk15 residueSplitUniformBenchRoot14R063P04HintChunk16
private def residueSplitUniformBenchRoot14R063P04HintChunk18 : LaneHints := (.node 2202177421317 [12,23] (.node 2202177372168 [23] (.node 2202177372162 [0] (.node 2202110328840 [10] (.node 2202110328837 [11] .empty .empty) .empty) (.node 2202177372165 [12,25,26,53] .empty .empty)) (.node 2202177396744 [25,26,41,61] (.node 2202177396741 [0] (.node 2202177396738 [23] .empty .empty) .empty) (.node 2202177421314 [25,26,41,30] .empty .empty))) (.node 3300548222983 [13,1,15,28] (.node 3300548149264 [13,1,15,19] (.node 3300548149255 [14,16,17] (.node 2202177421320 [0] .empty .empty) .empty) (.node 3300548149273 [18] .empty .empty)) (.node 3300548296711 [28,18] (.node 3300548223001 [14,16,17] (.node 3300548222992 [18] .empty .empty) .empty) (.node 3300548296720 [14,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P04HintChunk19 : LaneHints := (.node 3301152129031 [14,1,16,28] (.node 3300883816465 [9] (.node 3300883742746 [1] (.node 3300883742737 [9] (.node 3300883742728 [22] .empty .empty) .empty) (.node 3300883816456 [1] .empty .empty)) (.node 3300883890193 [9] (.node 3300883890184 [65] (.node 3300883816474 [46] .empty .empty) .empty) (.node 3300883890202 [22] .empty .empty))) (.node 3301152202777 [13,15,17] (.node 3301152202759 [28,19] (.node 3301152129049 [19] (.node 3301152129040 [13,15,17] .empty .empty) .empty) (.node 3301152202768 [14,1,16,18] .empty .empty)) (.node 3301152276505 [14,1,16,18] (.node 3301152276496 [19] (.node 3301152276487 [13,15,17] .empty .empty) .empty) (.node 3301487697928 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P04HintChunk20 : LaneHints := .node 3300548296729 [13,1,15,19] residueSplitUniformBenchRoot14R063P04HintChunk18 residueSplitUniformBenchRoot14R063P04HintChunk19
private def residueSplitUniformBenchRoot14R063P04HintChunk21 : LaneHints := .node 2202110328834 [55] residueSplitUniformBenchRoot14R063P04HintChunk17 residueSplitUniformBenchRoot14R063P04HintChunk20
private def residueSplitUniformBenchRoot14R063P04HintChunk22 : LaneHints := (.node 3301756108825 [1,17] (.node 3301487845384 [64] (.node 3301487771665 [9] (.node 3301487771656 [65] (.node 3301487697946 [46] .empty .empty) .empty) (.node 3301487771674 [22] .empty .empty)) (.node 3301756108807 [14,16,28] (.node 3301487845402 [46] (.node 3301487845393 [9] .empty .empty) .empty) (.node 3301756108816 [13,15,18] .empty .empty))) (.node 3301756256272 [14,16,19] (.node 3301756182553 [14,16,19] (.node 3301756182544 [1,17] (.node 3301756182535 [13,15,28] .empty .empty) .empty) (.node 3301756256263 [1,17] .empty .empty)) (.node 3302091702289 [9] (.node 3302091702280 [1] (.node 3301756256281 [13,15,18] .empty .empty) .empty) (.node 3302091702298 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P04HintChunk23 : LaneHints := (.node 3302360162320 [14,16,17] (.node 3302091849754 [1] (.node 3302091849736 [64] (.node 3302091776026 [46] (.node 3302091776017 [9] .empty .empty) .empty) (.node 3302091849745 [9] .empty .empty)) (.node 3302360088601 [18] (.node 3302360088592 [13,1,15,19] (.node 3302360088583 [14,16,17] .empty .empty) .empty) (.node 3302360162311 [28,18] .empty .empty))) (.node 3302695657480 [65] (.node 3302360236048 [18] (.node 3302360236039 [13,1,15,28] (.node 3302360162329 [13,1,15,19] .empty .empty) .empty) (.node 3302360236057 [14,16,17] .empty .empty)) (.node 3302695731208 [1] (.node 3302695657498 [22] (.node 3302695657489 [9] .empty .empty) .empty) (.node 3302695731217 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P04HintChunk24 : LaneHints := .node 3302091776008 [22] residueSplitUniformBenchRoot14R063P04HintChunk22 residueSplitUniformBenchRoot14R063P04HintChunk23
private def residueSplitUniformBenchRoot14R063P04HintChunk25 : LaneHints := (.node 3302964215815 [28,19] (.node 3302964068368 [13,15,17] (.node 3302695804954 [1] (.node 3302695804945 [9] (.node 3302695804936 [22] .empty .empty) .empty) (.node 3302964068359 [14,1,16,28] .empty .empty)) (.node 3302964142096 [19] (.node 3302964142087 [13,15,17] (.node 3302964068377 [19] .empty .empty) .empty) (.node 3302964142105 [14,1,16,18] .empty .empty))) (.node 3303299661850 [46] (.node 3303299661832 [64] (.node 3302964215833 [13,15,17] (.node 3302964215824 [14,1,16,18] .empty .empty) .empty) (.node 3303299661841 [9] .empty .empty)) (.node 3303299735578 [22] (.node 3303299735569 [9] (.node 3303299735560 [65] .empty .empty) .empty) (.node 3303299809288 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P04HintChunk26 : LaneHints := (.node 3303568195609 [14,16,19] (.node 3303568121863 [1,17] (.node 3303568048144 [13,15,18] (.node 3303568048135 [14,16,28] (.node 3303299809306 [46] .empty .empty) .empty) (.node 3303568048153 [1,17] .empty .empty)) (.node 3303568195591 [13,15,28] (.node 3303568121881 [13,15,18] (.node 3303568121872 [14,16,19] .empty .empty) .empty) (.node 3303568195600 [1,17] .empty .empty))) (.node 3303903690769 [9] (.node 3303903617050 [1] (.node 3303903617041 [9] (.node 3303903617032 [64] .empty .empty) .empty) (.node 3303903690760 [22] .empty .empty)) (.node 3303903764497 [9] (.node 3303903764488 [1] (.node 3303903690778 [46] .empty .empty) .empty) (.node 3303903764506 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R063P04HintChunk27 : LaneHints := .node 3303299809297 [9] residueSplitUniformBenchRoot14R063P04HintChunk25 residueSplitUniformBenchRoot14R063P04HintChunk26
private def residueSplitUniformBenchRoot14R063P04HintChunk28 : LaneHints := .node 3302695731226 [46] residueSplitUniformBenchRoot14R063P04HintChunk24 residueSplitUniformBenchRoot14R063P04HintChunk27
private def residueSplitUniformBenchRoot14R063P04HintChunk29 : LaneHints := .node 3301487697937 [9] residueSplitUniformBenchRoot14R063P04HintChunk21 residueSplitUniformBenchRoot14R063P04HintChunk28
private def residueSplitUniformBenchRoot14R063P04HintChunk30 : LaneHints := .node 2201841827844 [31] residueSplitUniformBenchRoot14R063P04HintChunk14 residueSplitUniformBenchRoot14R063P04HintChunk29
def residueSplitUniformBenchRoot14R063P04Hints : LaneHints := residueSplitUniformBenchRoot14R063P04HintChunk30
theorem residueSplitUniformBenchRoot14R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R063P04Atoms residueSplitUniformBenchRoot14R063P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R063P04Atoms residueSplitUniformBenchRoot14R063P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R063P01Boxes : List Rect := [⟨28672,29696,161792,162816⟩]
theorem residueSplitUniformBenchRoot14R063P01Packet : PacketClaim residueSplitUniformBenchRoot14R063P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R063P01Shots residueSplitUniformBenchRoot14R063P01Atoms residueSplitUniformBenchRoot14R063P01Same residueSplitUniformBenchRoot14R063P01Hints 2
    residueSplitUniformBenchRoot14R063P01Even residueSplitUniformBenchRoot14R063P01Odd residueSplitUniformBenchRoot14R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R063P02Boxes : List Rect := [⟨28672,29696,162816,163840⟩]
theorem residueSplitUniformBenchRoot14R063P02Packet : PacketClaim residueSplitUniformBenchRoot14R063P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R063P02Shots residueSplitUniformBenchRoot14R063P02Atoms residueSplitUniformBenchRoot14R063P02Same residueSplitUniformBenchRoot14R063P02Hints 3
    residueSplitUniformBenchRoot14R063P02Even residueSplitUniformBenchRoot14R063P02Odd residueSplitUniformBenchRoot14R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R063P03Boxes : List Rect := [⟨29696,30720,161792,162816⟩]
theorem residueSplitUniformBenchRoot14R063P03Packet : PacketClaim residueSplitUniformBenchRoot14R063P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R063P03Shots residueSplitUniformBenchRoot14R063P03Atoms residueSplitUniformBenchRoot14R063P03Same residueSplitUniformBenchRoot14R063P03Hints 5
    residueSplitUniformBenchRoot14R063P03Even residueSplitUniformBenchRoot14R063P03Odd residueSplitUniformBenchRoot14R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R063P04Boxes : List Rect := [⟨29696,30720,162816,163840⟩]
theorem residueSplitUniformBenchRoot14R063P04Packet : PacketClaim residueSplitUniformBenchRoot14R063P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R063P04Shots residueSplitUniformBenchRoot14R063P04Atoms residueSplitUniformBenchRoot14R063P04Same residueSplitUniformBenchRoot14R063P04Hints 3
    residueSplitUniformBenchRoot14R063P04Even residueSplitUniformBenchRoot14R063P04Odd residueSplitUniformBenchRoot14R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R063P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,161792,162816⟩)
  | 1 => decide (r = ⟨28672,29696,162816,163840⟩)
  | 2 => decide (r = ⟨29696,30720,161792,162816⟩)
  | 3 => decide (r = ⟨29696,30720,162816,163840⟩)
  | _ => false
private theorem rootShard14R063leaf (p : Nat) (box : Rect) (h : rootShard14R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R063restrict _ _ residueSplitUniformBenchRoot14R063P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R063restrict _ _ residueSplitUniformBenchRoot14R063P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R063restrict _ _ residueSplitUniformBenchRoot14R063P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R063restrict _ _ residueSplitUniformBenchRoot14R063P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R063tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R063Sound (i j : Nat) (h : (gridSquare 28672 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R063leaf p box h) a b hin)
    rootShard14R063tree (by decide +kernel) h
#print axioms rootShard14R063Sound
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
def rootProdBlock526Boxes : List Rect := [⟨16384,17408,161792,162816⟩,⟨16384,17408,162816,163840⟩,⟨17408,18432,161792,162816⟩,⟨17408,18432,162816,163840⟩,⟨28672,29696,161792,162816⟩,⟨28672,29696,162816,163840⟩,⟨29696,30720,161792,162816⟩,⟨29696,30720,162816,163840⟩]
theorem rootProdBlock526Packet : PacketClaim rootProdBlock526Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock526Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R063P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R063P04Packet (by decide +kernel)
theorem rootProdBlock526Count : (coverageCells rootProdBlock526Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock526Boxes, rectApart]
#print axioms rootProdBlock526Packet
#print axioms rootProdBlock526Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock526Boxes = [⟨16384,17408,161792,162816⟩,⟨16384,17408,162816,163840⟩,⟨17408,18432,161792,162816⟩,⟨17408,18432,162816,163840⟩,⟨28672,29696,161792,162816⟩,⟨28672,29696,162816,163840⟩,⟨29696,30720,161792,162816⟩,⟨29696,30720,162816,163840⟩] := rfl
example : PacketClaim rootProdBlock526Boxes := rootProdBlock526Packet
example : (coverageCells rootProdBlock526Boxes).card = 8388608 := rootProdBlock526Count
end Tetrahedral.Stage3
