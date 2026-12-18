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
private theorem uniformPeriodProductionBinary09R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R064P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R064 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R064 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R064 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R064 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary09R064 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469120867217539401606664036384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R064 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary09R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary09R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary09R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R064 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary09R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R064 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary09R064 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary09R064 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary09R064 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R064 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary09R064 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary09R064 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary09R064 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R064P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R064P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary09R064 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R064 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R064 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary09R064 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary09R064 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R064P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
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
def residueSplitUniformBenchRoot09R064P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R064P01Shot1,residueSplitUniformBenchRoot09R064P01Shot2,residueSplitUniformBenchRoot09R064P01Shot11,residueSplitUniformBenchRoot09R064P01Shot19,residueSplitUniformBenchRoot09R064P01Shot14,residueSplitUniformBenchRoot09R064P01Shot18,residueSplitUniformBenchRoot09R064P01Shot13,residueSplitUniformBenchRoot09R064P01Shot16,residueSplitUniformBenchRoot09R064P01Shot0,residueSplitUniformBenchRoot09R064P01Shot3,residueSplitUniformBenchRoot09R064P01Shot4,residueSplitUniformBenchRoot09R064P01Shot5,residueSplitUniformBenchRoot09R064P01Shot6,residueSplitUniformBenchRoot09R064P01Shot7,residueSplitUniformBenchRoot09R064P01Shot8,residueSplitUniformBenchRoot09R064P01Shot9,residueSplitUniformBenchRoot09R064P01Shot10,residueSplitUniformBenchRoot09R064P01Shot38,residueSplitUniformBenchRoot09R064P01Shot12,residueSplitUniformBenchRoot09R064P01Shot15,residueSplitUniformBenchRoot09R064P01Shot17,residueSplitUniformBenchRoot09R064P01Shot31,residueSplitUniformBenchRoot09R064P01Shot54,residueSplitUniformBenchRoot09R064P01Shot60,residueSplitUniformBenchRoot09R064P01Shot22,residueSplitUniformBenchRoot09R064P01Shot23,residueSplitUniformBenchRoot09R064P01Shot26,residueSplitUniformBenchRoot09R064P01Shot39,residueSplitUniformBenchRoot09R064P01Shot43,residueSplitUniformBenchRoot09R064P01Shot52,residueSplitUniformBenchRoot09R064P01Shot53,residueSplitUniformBenchRoot09R064P01Shot56,residueSplitUniformBenchRoot09R064P01Shot24,residueSplitUniformBenchRoot09R064P01Shot45,residueSplitUniformBenchRoot09R064P01Shot47,residueSplitUniformBenchRoot09R064P01Shot57,residueSplitUniformBenchRoot09R064P01Shot20,residueSplitUniformBenchRoot09R064P01Shot21,residueSplitUniformBenchRoot09R064P01Shot25,residueSplitUniformBenchRoot09R064P01Shot28,residueSplitUniformBenchRoot09R064P01Shot30,residueSplitUniformBenchRoot09R064P01Shot32,residueSplitUniformBenchRoot09R064P01Shot33,residueSplitUniformBenchRoot09R064P01Shot34,residueSplitUniformBenchRoot09R064P01Shot35,residueSplitUniformBenchRoot09R064P01Shot36,residueSplitUniformBenchRoot09R064P01Shot37,residueSplitUniformBenchRoot09R064P01Shot40,residueSplitUniformBenchRoot09R064P01Shot41,residueSplitUniformBenchRoot09R064P01Shot42,residueSplitUniformBenchRoot09R064P01Shot44,residueSplitUniformBenchRoot09R064P01Shot46,residueSplitUniformBenchRoot09R064P01Shot48,residueSplitUniformBenchRoot09R064P01Shot49,residueSplitUniformBenchRoot09R064P01Shot50,residueSplitUniformBenchRoot09R064P01Shot51]
def residueSplitUniformBenchRoot09R064P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(26),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(39),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨6,2,64,9,(13),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩]
theorem residueSplitUniformBenchRoot09R064P01Same : residueSplitUniformBenchRoot09R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R064P01HintChunk0 : LaneHints := (.node 1101524910080 [8,11,14] (.node 1101524893697 [11,14,20] (.node 2080374784 [41,43,45,46,52,55] (.node 2013265920 [41,43,45,46,52,55] .empty .empty) (.node 1101524893696 [8,12,15] .empty .empty)) (.node 1101524901888 [8,12,15] (.node 1101524893698 [36,37,24,25,49,28] .empty .empty) (.node 1101524901889 [11,14,20] .empty .empty))) (.node 1101592002561 [11,14,33,34] (.node 1101524910082 [12,15,24,25,28] (.node 1101524910081 [20] .empty .empty) (.node 1101592002560 [8,12,15] .empty .empty)) (.node 1101592010752 [8,11,14] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [50,33,51,34] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P01HintChunk1 : LaneHints := (.node 1101659119617 [11,14,18] (.node 1101659111424 [8,12,15] (.node 1101592018945 [11,14,24,25,28] (.node 1101592018944 [8,12,15] .empty .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659111426 [20] (.node 1101659111425 [11,14,18] .empty .empty) (.node 1101659119616 [8,12,15] .empty .empty))) (.node 1101659127810 [12,15,20] (.node 1101659127808 [8,11,14] (.node 1101659119618 [20] .empty .empty) (.node 1101659127809 [18] .empty .empty)) (.node 1101726220289 [11,14,20] (.node 1101726220288 [8,12,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk2 : LaneHints := .node 1101592010754 [12,15,18] residueSplitUniformBenchRoot09R064P01HintChunk0 residueSplitUniformBenchRoot09R064P01HintChunk1
private def residueSplitUniformBenchRoot09R064P01HintChunk3 : LaneHints := (.node 1101793329154 [18] (.node 1101726236672 [8,12,15] (.node 1101726228481 [20] (.node 1101726228480 [8,11,14] .empty .empty) (.node 1101726228482 [12,15,24,25,28] .empty .empty)) (.node 1101793329152 [8,12,15] (.node 1101726236673 [11,14,20] .empty .empty) (.node 1101793329153 [11,14,33,34] .empty .empty))) (.node 1101793345536 [8,11,14] (.node 1101793337345 [11,14,24,25,28] (.node 1101793337344 [8,12,15] .empty .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101793345538 [12,15,18] (.node 1101793345537 [50,33,51,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk4 : LaneHints := (.node 1101860454402 [20] (.node 1101860446209 [18] (.node 1101860438018 [20] (.node 1101860438017 [11,14,18] .empty .empty) (.node 1101860446208 [8,11,14] .empty .empty)) (.node 1101860454400 [8,12,15] (.node 1101860446210 [12,15,20] .empty .empty) (.node 1101860454401 [11,14,18] .empty .empty))) (.node 2201036529666 [42,54,29] (.node 2201036521477 [2] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [5] .empty .empty)) (.node 2201036529672 [7] (.node 2201036529669 [13,16,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk5 : LaneHints := .node 1101860438016 [8,12,15] residueSplitUniformBenchRoot09R064P01HintChunk3 residueSplitUniformBenchRoot09R064P01HintChunk4
private def residueSplitUniformBenchRoot09R064P01HintChunk6 : LaneHints := .node 1101726220290 [36,37,24,25,49,28] residueSplitUniformBenchRoot09R064P01HintChunk2 residueSplitUniformBenchRoot09R064P01HintChunk5
private def residueSplitUniformBenchRoot09R064P01HintChunk7 : LaneHints := (.node 2201036554248 [13,16,6] (.node 2201036546053 [2] (.node 2201036537864 [5] (.node 2201036537861 [1] .empty .empty) (.node 2201036546050 [7] .empty .empty)) (.node 2201036554242 [7] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [2] .empty .empty))) (.node 2201036570626 [44] (.node 2201036562437 [0] (.node 2201036562434 [26] .empty .empty) (.node 2201036562440 [5] .empty .empty)) (.node 2201036570632 [7] (.node 2201036570629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk8 : LaneHints := (.node 2201103630343 [0] (.node 2201036587013 [1] (.node 2201036578824 [5] (.node 2201036578821 [2] .empty .empty) (.node 2201036587010 [30] .empty .empty)) (.node 2201103630337 [1] (.node 2201036587016 [0] .empty .empty) (.node 2201103630340 [3] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638532 [4] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [5] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646724 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk9 : LaneHints := .node 2201036578818 [13,16,6] residueSplitUniformBenchRoot09R064P01HintChunk7 residueSplitUniformBenchRoot09R064P01HintChunk8
private def residueSplitUniformBenchRoot09R064P01HintChunk10 : LaneHints := (.node 2201103671303 [1] (.node 2201103663108 [4] (.node 2201103654919 [5] (.node 2201103654916 [1] .empty .empty) (.node 2201103663105 [32,29] .empty .empty)) (.node 2201103671297 [30] (.node 2201103663111 [0] .empty .empty) (.node 2201103671300 [4] .empty .empty))) (.node 2201103687681 [26] (.node 2201103679492 [0] (.node 2201103679489 [4] .empty .empty) (.node 2201103679495 [1] .empty .empty)) (.node 2201103687687 [5] (.node 2201103687684 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk11 : LaneHints := (.node 2201237856264 [1] (.node 2201237848069 [2] (.node 2201103695879 [5] (.node 2201103695876 [1] .empty .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237856258 [3] (.node 2201237848072 [0] .empty .empty) (.node 2201237856261 [0] .empty .empty))) (.node 2201237872642 [0] (.node 2201237864453 [2] (.node 2201237864450 [13,16,3] .empty .empty) (.node 2201237864456 [7] .empty .empty)) (.node 2201237872648 [6] (.node 2201237872645 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk12 : LaneHints := .node 2201103695873 [30] residueSplitUniformBenchRoot09R064P01HintChunk10 residueSplitUniformBenchRoot09R064P01HintChunk11
private def residueSplitUniformBenchRoot09R064P01HintChunk13 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot09R064P01HintChunk9 residueSplitUniformBenchRoot09R064P01HintChunk12
private def residueSplitUniformBenchRoot09R064P01HintChunk14 : LaneHints := .node 2201036537858 [0] residueSplitUniformBenchRoot09R064P01HintChunk6 residueSplitUniformBenchRoot09R064P01HintChunk13
private def residueSplitUniformBenchRoot09R064P01HintChunk15 : LaneHints := (.node 2201237897224 [29] (.node 2201237889029 [2] (.node 2201237880840 [1] (.node 2201237880837 [2] .empty .empty) (.node 2201237889026 [6] .empty .empty)) (.node 2201237897218 [6] (.node 2201237889032 [13,16,39,40,48] .empty .empty) (.node 2201237897221 [0] .empty .empty))) (.node 2201237913602 [7] (.node 2201237905413 [2] (.node 2201237905410 [3] .empty .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201237913608 [6] (.node 2201237913605 [13,16,2] .empty .empty) (.node 2201304956929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P01HintChunk16 : LaneHints := (.node 2201304981505 [0] (.node 2201304965127 [1] (.node 2201304965121 [3] (.node 2201304956935 [32,22] .empty .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973313 [0] .empty .empty) (.node 2201304973319 [38,26] .empty .empty))) (.node 2201304989700 [4] (.node 2201304981511 [22] (.node 2201304981508 [5] .empty .empty) (.node 2201304989697 [1] .empty .empty)) (.node 2201304997889 [3] (.node 2201304989703 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk17 : LaneHints := .node 2201304956932 [0] residueSplitUniformBenchRoot09R064P01HintChunk15 residueSplitUniformBenchRoot09R064P01HintChunk16
private def residueSplitUniformBenchRoot09R064P01HintChunk18 : LaneHints := (.node 2201305022465 [3] (.node 2201305006087 [0] (.node 2201305006081 [4] (.node 2201304997895 [22] .empty .empty) (.node 2201305006084 [5] .empty .empty)) (.node 2201305014276 [1] (.node 2201305014273 [3] .empty .empty) (.node 2201305014279 [22] .empty .empty))) (.node 2201439174661 [0] (.node 2201305022471 [0] (.node 2201305022468 [4] .empty .empty) (.node 2201439174658 [7] .empty .empty)) (.node 2201439182850 [6] (.node 2201439174664 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk19 : LaneHints := (.node 2201439207426 [5] (.node 2201439191048 [3] (.node 2201439191042 [1] (.node 2201439182856 [3] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [2] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [7] .empty .empty))) (.node 2201439215621 [2] (.node 2201439207432 [13,16,7] (.node 2201439207429 [2] .empty .empty) (.node 2201439215618 [1] .empty .empty)) (.node 2201439223810 [6] (.node 2201439215624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk20 : LaneHints := .node 2201439182853 [13,16,2] residueSplitUniformBenchRoot09R064P01HintChunk18 residueSplitUniformBenchRoot09R064P01HintChunk19
private def residueSplitUniformBenchRoot09R064P01HintChunk21 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot09R064P01HintChunk17 residueSplitUniformBenchRoot09R064P01HintChunk20
private def residueSplitUniformBenchRoot09R064P01HintChunk22 : LaneHints := (.node 2201506283521 [0] (.node 2201439232008 [6] (.node 2201439232002 [13,16,7] (.node 2201439223816 [0] .empty .empty) (.node 2201439232005 [2] .empty .empty)) (.node 2201439240197 [2] (.node 2201439240194 [0] .empty .empty) (.node 2201439240200 [3] .empty .empty))) (.node 2201506291719 [3] (.node 2201506291713 [5] (.node 2201506283527 [1] .empty .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506299908 [4] (.node 2201506299905 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk23 : LaneHints := (.node 2201506324484 [1] (.node 2201506316289 [0] (.node 2201506308100 [0] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316295 [3] (.node 2201506316292 [4] .empty .empty) (.node 2201506324481 [5] .empty .empty))) (.node 2201506332679 [0] (.node 2201506332673 [4] (.node 2201506324487 [3] .empty .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340868 [4] (.node 2201506340865 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk24 : LaneHints := .node 2201506299911 [1] residueSplitUniformBenchRoot09R064P01HintChunk22 residueSplitUniformBenchRoot09R064P01HintChunk23
private def residueSplitUniformBenchRoot09R064P01HintChunk25 : LaneHints := (.node 2201640509445 [1] (.node 2201640501250 [0] (.node 2201506349060 [4] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201640501256 [5] (.node 2201640501253 [2] .empty .empty) (.node 2201640509442 [30] .empty .empty))) (.node 2201640517640 [5] (.node 2201640517634 [13,16,6] (.node 2201640509448 [0] .empty .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk26 : LaneHints := (.node 2201640550405 [2] (.node 2201640542210 [7] (.node 2201640534021 [0] (.node 2201640534018 [26] .empty .empty) (.node 2201640534024 [5] .empty .empty)) (.node 2201640542216 [13,16,6] (.node 2201640542213 [2] .empty .empty) (.node 2201640550402 [7] .empty .empty))) (.node 2201640558600 [5] (.node 2201640558594 [0] (.node 2201640550408 [0] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201640566789 [13,16,2] (.node 2201640566786 [42,54,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk27 : LaneHints := .node 2201640525832 [7] residueSplitUniformBenchRoot09R064P01HintChunk25 residueSplitUniformBenchRoot09R064P01HintChunk26
private def residueSplitUniformBenchRoot09R064P01HintChunk28 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot09R064P01HintChunk24 residueSplitUniformBenchRoot09R064P01HintChunk27
private def residueSplitUniformBenchRoot09R064P01HintChunk29 : LaneHints := .node 2201439223813 [2] residueSplitUniformBenchRoot09R064P01HintChunk21 residueSplitUniformBenchRoot09R064P01HintChunk28
private def residueSplitUniformBenchRoot09R064P01HintChunk30 : LaneHints := .node 2201237880834 [0] residueSplitUniformBenchRoot09R064P01HintChunk14 residueSplitUniformBenchRoot09R064P01HintChunk29
private def residueSplitUniformBenchRoot09R064P01HintChunk31 : LaneHints := (.node 2201707626500 [0] (.node 2201707618305 [30] (.node 2201707610116 [3] (.node 2201707610113 [1] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [5] (.node 2201707618308 [1] .empty .empty) (.node 2201707626497 [26] .empty .empty))) (.node 2201707634695 [1] (.node 2201707634689 [4] (.node 2201707626503 [5] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642881 [30] .empty .empty) (.node 2201707642887 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P01HintChunk32 : LaneHints := (.node 2201707667463 [5] (.node 2201707659268 [1] (.node 2201707651079 [0] (.node 2201707651076 [4] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [5] .empty .empty) (.node 2201707667460 [4] .empty .empty))) (.node 2201841827842 [3] (.node 2201707675652 [4] (.node 2201707675649 [0] .empty .empty) (.node 2201707675655 [5] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk33 : LaneHints := .node 2201707651073 [32,29] residueSplitUniformBenchRoot09R064P01HintChunk31 residueSplitUniformBenchRoot09R064P01HintChunk32
private def residueSplitUniformBenchRoot09R064P01HintChunk34 : LaneHints := (.node 2201841852424 [29] (.node 2201841844229 [2] (.node 2201841836040 [6] (.node 2201841836037 [13,16,2] .empty .empty) (.node 2201841844226 [3] .empty .empty)) (.node 2201841852418 [6] (.node 2201841844232 [0] .empty .empty) (.node 2201841852421 [0] .empty .empty))) (.node 2201841868802 [0] (.node 2201841860613 [2] (.node 2201841860610 [6] .empty .empty) (.node 2201841860616 [13,16,39,40,48] .empty .empty)) (.node 2201841868808 [1] (.node 2201841868805 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk35 : LaneHints := (.node 2201841893384 [1] (.node 2201841885189 [2] (.node 2201841877000 [6] (.node 2201841876997 [2] .empty .empty) (.node 2201841885186 [13,16,3] .empty .empty)) (.node 2201841893378 [3] (.node 2201841885192 [7] .empty .empty) (.node 2201841893381 [0] .empty .empty))) (.node 2201908944897 [3] (.node 2201908936708 [0] (.node 2201908936705 [4] .empty .empty) (.node 2201908936711 [32,22] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk36 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot09R064P01HintChunk34 residueSplitUniformBenchRoot09R064P01HintChunk35
private def residueSplitUniformBenchRoot09R064P01HintChunk37 : LaneHints := .node 2201841836034 [7] residueSplitUniformBenchRoot09R064P01HintChunk33 residueSplitUniformBenchRoot09R064P01HintChunk36
private def residueSplitUniformBenchRoot09R064P01HintChunk38 : LaneHints := (.node 2201908969479 [22] (.node 2201908961284 [5] (.node 2201908953095 [22] (.node 2201908953092 [1] .empty .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908969473 [3] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [0] .empty .empty))) (.node 2201908985857 [0] (.node 2201908977668 [4] (.node 2201908977665 [1] .empty .empty) (.node 2201908977671 [22] .empty .empty)) (.node 2201908985863 [22] (.node 2201908985860 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk39 : LaneHints := (.node 2202043154440 [6] (.node 2201909002244 [4] (.node 2201908994055 [38,26] (.node 2201908994052 [4] .empty .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2202043154434 [7] (.node 2201909002247 [1] .empty .empty) (.node 2202043154437 [0] .empty .empty))) (.node 2202043170818 [13,16,7] (.node 2202043162629 [2] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [3] .empty .empty)) (.node 2202043170824 [6] (.node 2202043170821 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk40 : LaneHints := .node 2201908994049 [0] residueSplitUniformBenchRoot09R064P01HintChunk38 residueSplitUniformBenchRoot09R064P01HintChunk39
private def residueSplitUniformBenchRoot09R064P01HintChunk41 : LaneHints := (.node 2202043195400 [13,16,7] (.node 2202043187205 [2] (.node 2202043179016 [0] (.node 2202043179013 [2] .empty .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043195394 [5] (.node 2202043187208 [0] .empty .empty) (.node 2202043195397 [2] .empty .empty))) (.node 2202043211778 [1] (.node 2202043203589 [2] (.node 2202043203586 [0] .empty .empty) (.node 2202043203592 [7] .empty .empty)) (.node 2202043211784 [3] (.node 2202043211781 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk42 : LaneHints := (.node 2202110279681 [5] (.node 2202110263303 [1] (.node 2202043219976 [3] (.node 2202043219973 [13,16,2] .empty .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [3] .empty .empty))) (.node 2202110287876 [1] (.node 2202110279687 [0] (.node 2202110279684 [4] .empty .empty) (.node 2202110287873 [4] .empty .empty)) (.node 2202110296065 [5] (.node 2202110287879 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk43 : LaneHints := .node 2202043219970 [6] residueSplitUniformBenchRoot09R064P01HintChunk41 residueSplitUniformBenchRoot09R064P01HintChunk42
private def residueSplitUniformBenchRoot09R064P01HintChunk44 : LaneHints := .node 2202043179010 [6] residueSplitUniformBenchRoot09R064P01HintChunk40 residueSplitUniformBenchRoot09R064P01HintChunk43
private def residueSplitUniformBenchRoot09R064P01HintChunk45 : LaneHints := .node 2201908953089 [3] residueSplitUniformBenchRoot09R064P01HintChunk37 residueSplitUniformBenchRoot09R064P01HintChunk44
private def residueSplitUniformBenchRoot09R064P01HintChunk46 : LaneHints := (.node 2202110320641 [5] (.node 2202110304263 [3] (.node 2202110304257 [0] (.node 2202110296071 [3] .empty .empty) (.node 2202110304260 [4] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [3] .empty .empty))) (.node 2202110328836 [0] (.node 2202110320647 [1] (.node 2202110320644 [4] .empty .empty) (.node 2202110328833 [5] .empty .empty)) (.node 3301017911300 [19] (.node 2202110328839 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk47 : LaneHints := (.node 3301621891085 [9] (.node 3301018058756 [19] (.node 3301017985028 [9] (.node 3301017911318 [9] .empty .empty) (.node 3301017985037 [21] .empty .empty)) (.node 3301018058774 [27] (.node 3301018058765 [9] .empty .empty) (.node 3301621891076 [19] .empty .empty))) (.node 3301621964822 [47] (.node 3301621964804 [9] (.node 3301621891094 [27] .empty .empty) (.node 3301621964813 [21] .empty .empty)) (.node 3301622038541 [21] (.node 3301622038532 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk48 : LaneHints := .node 3301017911309 [21] residueSplitUniformBenchRoot09R064P01HintChunk46 residueSplitUniformBenchRoot09R064P01HintChunk47
private def residueSplitUniformBenchRoot09R064P01HintChunk49 : LaneHints := (.node 3302226018317 [21] (.node 3302225944580 [19] (.node 3302225870861 [21] (.node 3302225870852 [9] .empty .empty) (.node 3302225870870 [53] .empty .empty)) (.node 3302225944598 [27] (.node 3302225944589 [9] .empty .empty) (.node 3302226018308 [19] .empty .empty))) (.node 3302829850646 [9] (.node 3302829850628 [19] (.node 3302226018326 [9] .empty .empty) (.node 3302829850637 [21] .empty .empty)) (.node 3302829924365 [9] (.node 3302829924356 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk50 : LaneHints := (.node 3303433904150 [9] (.node 3303433830413 [9] (.node 3302829998093 [21] (.node 3302829998084 [9] .empty .empty) (.node 3303433830404 [19] .empty .empty)) (.node 3303433904132 [19] (.node 3303433830422 [27] .empty .empty) (.node 3303433904141 [21] .empty .empty))) (.node 3304037810180 [9] (.node 3303433977869 [21] (.node 3303433977860 [9] .empty .empty) (.node 3303433977878 [47] .empty .empty)) (.node 3304037810198 [53] (.node 3304037810189 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk51 : LaneHints := .node 3302829924374 [27] residueSplitUniformBenchRoot09R064P01HintChunk49 residueSplitUniformBenchRoot09R064P01HintChunk50
private def residueSplitUniformBenchRoot09R064P01HintChunk52 : LaneHints := .node 3301622038550 [9] residueSplitUniformBenchRoot09R064P01HintChunk48 residueSplitUniformBenchRoot09R064P01HintChunk51
private def residueSplitUniformBenchRoot09R064P01HintChunk53 : LaneHints := (.node 4400529612876 [31] (.node 3304037957645 [9] (.node 3304037883926 [9] (.node 3304037883917 [21] .empty .empty) (.node 3304037957636 [19] .empty .empty)) (.node 4400529612822 [17] (.node 3304037957654 [27] .empty .empty) (.node 4400529612849 [10] .empty .empty))) (.node 4400530055190 [10] (.node 4400529834033 [17] (.node 4400529834006 [35] .empty .empty) (.node 4400529834060 [10] .empty .empty)) (.node 4400530055244 [17] (.node 4400530055217 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk54 : LaneHints := (.node 4402342068300 [17] (.node 4402341847089 [10] (.node 4402341625932 [10] (.node 4402341625905 [17] .empty .empty) (.node 4402341847062 [17] .empty .empty)) (.node 4402342068246 [10] (.node 4402341847116 [31] .empty .empty) (.node 4402342068273 [23] .empty .empty))) (.node 4404153712662 [10] (.node 4404153491505 [17] (.node 4404153491478 [23] .empty .empty) (.node 4404153491532 [10] .empty .empty)) (.node 4404153712716 [17] (.node 4404153712689 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk55 : LaneHints := .node 4402341625878 [23] residueSplitUniformBenchRoot09R064P01HintChunk53 residueSplitUniformBenchRoot09R064P01HintChunk54
private def residueSplitUniformBenchRoot09R064P01HintChunk56 : LaneHints := (.node 4405965725772 [10] (.node 4405965504561 [35] (.node 4404153933900 [31] (.node 4404153933873 [10] .empty .empty) (.node 4405965504534 [10] .empty .empty)) (.node 4405965725718 [35] (.node 4405965504588 [17] .empty .empty) (.node 4405965725745 [17] .empty .empty))) (.node 4407777370134 [10] (.node 4405965946929 [10] (.node 4405965946902 [17] .empty .empty) (.node 4405965946956 [31] .empty .empty)) (.node 4407777370188 [17] (.node 4407777370161 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk57 : LaneHints := (.node 4409589383244 [31] (.node 4407777812529 [17] (.node 4407777591372 [31] (.node 4407777591345 [10] .empty .empty) (.node 4407777812502 [23] .empty .empty)) (.node 4409589383190 [17] (.node 4407777812556 [10] .empty .empty) (.node 4409589383217 [10] .empty .empty))) (.node 4409589825558 [23] (.node 4409589604401 [23] (.node 4409589604374 [10] .empty .empty) (.node 4409589604428 [17] .empty .empty)) (.node 4409589825612 [10] (.node 4409589825585 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P01HintChunk58 : LaneHints := .node 4407777591318 [17] residueSplitUniformBenchRoot09R064P01HintChunk56 residueSplitUniformBenchRoot09R064P01HintChunk57
private def residueSplitUniformBenchRoot09R064P01HintChunk59 : LaneHints := .node 4404153933846 [17] residueSplitUniformBenchRoot09R064P01HintChunk55 residueSplitUniformBenchRoot09R064P01HintChunk58
private def residueSplitUniformBenchRoot09R064P01HintChunk60 : LaneHints := .node 3304037883908 [19] residueSplitUniformBenchRoot09R064P01HintChunk52 residueSplitUniformBenchRoot09R064P01HintChunk59
private def residueSplitUniformBenchRoot09R064P01HintChunk61 : LaneHints := .node 2202110296068 [1] residueSplitUniformBenchRoot09R064P01HintChunk45 residueSplitUniformBenchRoot09R064P01HintChunk60
private def residueSplitUniformBenchRoot09R064P01HintChunk62 : LaneHints := .node 2201640566792 [7] residueSplitUniformBenchRoot09R064P01HintChunk30 residueSplitUniformBenchRoot09R064P01HintChunk61
def residueSplitUniformBenchRoot09R064P01Hints : LaneHints := residueSplitUniformBenchRoot09R064P01HintChunk62
theorem residueSplitUniformBenchRoot09R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R064P01Atoms residueSplitUniformBenchRoot09R064P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R064P01Atoms residueSplitUniformBenchRoot09R064P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R064P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R064P01Shot1,residueSplitUniformBenchRoot09R064P01Shot2,residueSplitUniformBenchRoot09R064P01Shot11,residueSplitUniformBenchRoot09R064P01Shot19,residueSplitUniformBenchRoot09R064P01Shot14,residueSplitUniformBenchRoot09R064P01Shot18,residueSplitUniformBenchRoot09R064P01Shot13,residueSplitUniformBenchRoot09R064P01Shot16,residueSplitUniformBenchRoot09R064P01Shot0,residueSplitUniformBenchRoot09R064P01Shot3,residueSplitUniformBenchRoot09R064P01Shot4,residueSplitUniformBenchRoot09R064P01Shot5,residueSplitUniformBenchRoot09R064P01Shot6,residueSplitUniformBenchRoot09R064P01Shot7,residueSplitUniformBenchRoot09R064P01Shot8,residueSplitUniformBenchRoot09R064P01Shot9,residueSplitUniformBenchRoot09R064P01Shot10,residueSplitUniformBenchRoot09R064P02Shot12,residueSplitUniformBenchRoot09R064P01Shot12,residueSplitUniformBenchRoot09R064P01Shot15,residueSplitUniformBenchRoot09R064P01Shot17,residueSplitUniformBenchRoot09R064P01Shot31,residueSplitUniformBenchRoot09R064P01Shot38,residueSplitUniformBenchRoot09R064P01Shot54,residueSplitUniformBenchRoot09R064P01Shot22,residueSplitUniformBenchRoot09R064P01Shot23,residueSplitUniformBenchRoot09R064P01Shot26,residueSplitUniformBenchRoot09R064P01Shot39,residueSplitUniformBenchRoot09R064P01Shot43,residueSplitUniformBenchRoot09R064P01Shot52,residueSplitUniformBenchRoot09R064P01Shot53,residueSplitUniformBenchRoot09R064P01Shot56,residueSplitUniformBenchRoot09R064P01Shot24,residueSplitUniformBenchRoot09R064P01Shot45,residueSplitUniformBenchRoot09R064P01Shot47,residueSplitUniformBenchRoot09R064P01Shot60,residueSplitUniformBenchRoot09R064P01Shot20,residueSplitUniformBenchRoot09R064P01Shot21,residueSplitUniformBenchRoot09R064P01Shot25,residueSplitUniformBenchRoot09R064P01Shot28,residueSplitUniformBenchRoot09R064P01Shot30,residueSplitUniformBenchRoot09R064P01Shot32,residueSplitUniformBenchRoot09R064P01Shot33,residueSplitUniformBenchRoot09R064P01Shot34,residueSplitUniformBenchRoot09R064P01Shot35,residueSplitUniformBenchRoot09R064P01Shot36,residueSplitUniformBenchRoot09R064P01Shot37,residueSplitUniformBenchRoot09R064P01Shot40,residueSplitUniformBenchRoot09R064P01Shot41,residueSplitUniformBenchRoot09R064P01Shot42,residueSplitUniformBenchRoot09R064P01Shot44,residueSplitUniformBenchRoot09R064P01Shot46,residueSplitUniformBenchRoot09R064P01Shot48,residueSplitUniformBenchRoot09R064P01Shot49,residueSplitUniformBenchRoot09R064P01Shot50,residueSplitUniformBenchRoot09R064P01Shot51,residueSplitUniformBenchRoot09R064P01Shot57]
def residueSplitUniformBenchRoot09R064P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(69),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(39),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨6,2,64,9,(26),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨6,2,64,9,(13),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot09R064P02Same : residueSplitUniformBenchRoot09R064P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R064P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R064P02HintChunk0 : LaneHints := (.node 1101524910080 [8,11,14] (.node 1101524893697 [11,14,20] (.node 2080374784 [41,43,45,46,52,55] (.node 2013265920 [41,43,45,46,52,55] .empty .empty) (.node 1101524893696 [8,12,15] .empty .empty)) (.node 1101524901888 [8,12,15] (.node 1101524893698 [36,37,24,25,49,28] .empty .empty) (.node 1101524901889 [11,14,20] .empty .empty))) (.node 1101592002561 [11,14,33,34] (.node 1101524910082 [12,15,24,25,28] (.node 1101524910081 [20] .empty .empty) (.node 1101592002560 [8,12,15] .empty .empty)) (.node 1101592010752 [8,11,14] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [50,33,51,34] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P02HintChunk1 : LaneHints := (.node 1101659119617 [11,14,18] (.node 1101659111424 [8,12,15] (.node 1101592018945 [11,14,24,25,28] (.node 1101592018944 [8,12,15] .empty .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659111426 [20] (.node 1101659111425 [11,14,18] .empty .empty) (.node 1101659119616 [8,12,15] .empty .empty))) (.node 1101659127810 [12,15,20] (.node 1101659127808 [8,11,14] (.node 1101659119618 [20] .empty .empty) (.node 1101659127809 [18] .empty .empty)) (.node 1101726220289 [11,14,20] (.node 1101726220288 [8,12,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk2 : LaneHints := .node 1101592010754 [12,15,18] residueSplitUniformBenchRoot09R064P02HintChunk0 residueSplitUniformBenchRoot09R064P02HintChunk1
private def residueSplitUniformBenchRoot09R064P02HintChunk3 : LaneHints := (.node 1101793329154 [18] (.node 1101726236672 [8,12,15] (.node 1101726228481 [20] (.node 1101726228480 [8,11,14] .empty .empty) (.node 1101726228482 [12,15,24,25,28] .empty .empty)) (.node 1101793329152 [8,12,15] (.node 1101726236673 [11,14,20] .empty .empty) (.node 1101793329153 [11,14,33,34] .empty .empty))) (.node 1101793345536 [8,11,14] (.node 1101793337345 [11,14,24,25,28] (.node 1101793337344 [8,12,15] .empty .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101793345538 [12,15,18] (.node 1101793345537 [50,33,51,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk4 : LaneHints := (.node 1101860454402 [20] (.node 1101860446209 [18] (.node 1101860438018 [20] (.node 1101860438017 [11,14,18] .empty .empty) (.node 1101860446208 [8,11,14] .empty .empty)) (.node 1101860454400 [8,12,15] (.node 1101860446210 [12,15,20] .empty .empty) (.node 1101860454401 [11,14,18] .empty .empty))) (.node 2201036529666 [42,54,29] (.node 2201036521477 [2] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [5] .empty .empty)) (.node 2201036529672 [7] (.node 2201036529669 [13,16,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk5 : LaneHints := .node 1101860438016 [8,12,15] residueSplitUniformBenchRoot09R064P02HintChunk3 residueSplitUniformBenchRoot09R064P02HintChunk4
private def residueSplitUniformBenchRoot09R064P02HintChunk6 : LaneHints := .node 1101726220290 [36,37,24,25,49,28] residueSplitUniformBenchRoot09R064P02HintChunk2 residueSplitUniformBenchRoot09R064P02HintChunk5
private def residueSplitUniformBenchRoot09R064P02HintChunk7 : LaneHints := (.node 2201036554248 [13,16,6] (.node 2201036546053 [2] (.node 2201036537864 [5] (.node 2201036537861 [1] .empty .empty) (.node 2201036546050 [7] .empty .empty)) (.node 2201036554242 [7] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [2] .empty .empty))) (.node 2201036570626 [44] (.node 2201036562437 [0] (.node 2201036562434 [26] .empty .empty) (.node 2201036562440 [5] .empty .empty)) (.node 2201036570632 [7] (.node 2201036570629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk8 : LaneHints := (.node 2201103630343 [0] (.node 2201036587013 [1] (.node 2201036578824 [5] (.node 2201036578821 [2] .empty .empty) (.node 2201036587010 [30] .empty .empty)) (.node 2201103630337 [1] (.node 2201036587016 [0] .empty .empty) (.node 2201103630340 [3] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638532 [4] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [5] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646724 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk9 : LaneHints := .node 2201036578818 [13,16,6] residueSplitUniformBenchRoot09R064P02HintChunk7 residueSplitUniformBenchRoot09R064P02HintChunk8
private def residueSplitUniformBenchRoot09R064P02HintChunk10 : LaneHints := (.node 2201103671303 [1] (.node 2201103663108 [4] (.node 2201103654919 [5] (.node 2201103654916 [1] .empty .empty) (.node 2201103663105 [32,29] .empty .empty)) (.node 2201103671297 [30] (.node 2201103663111 [0] .empty .empty) (.node 2201103671300 [4] .empty .empty))) (.node 2201103687681 [26] (.node 2201103679492 [0] (.node 2201103679489 [4] .empty .empty) (.node 2201103679495 [1] .empty .empty)) (.node 2201103687687 [5] (.node 2201103687684 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk11 : LaneHints := (.node 2201237856264 [1] (.node 2201237848069 [2] (.node 2201103695879 [5] (.node 2201103695876 [1] .empty .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237856258 [3] (.node 2201237848072 [0] .empty .empty) (.node 2201237856261 [0] .empty .empty))) (.node 2201237872642 [0] (.node 2201237864453 [2] (.node 2201237864450 [13,16,3] .empty .empty) (.node 2201237864456 [7] .empty .empty)) (.node 2201237872648 [6] (.node 2201237872645 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk12 : LaneHints := .node 2201103695873 [30] residueSplitUniformBenchRoot09R064P02HintChunk10 residueSplitUniformBenchRoot09R064P02HintChunk11
private def residueSplitUniformBenchRoot09R064P02HintChunk13 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot09R064P02HintChunk9 residueSplitUniformBenchRoot09R064P02HintChunk12
private def residueSplitUniformBenchRoot09R064P02HintChunk14 : LaneHints := .node 2201036537858 [0] residueSplitUniformBenchRoot09R064P02HintChunk6 residueSplitUniformBenchRoot09R064P02HintChunk13
private def residueSplitUniformBenchRoot09R064P02HintChunk15 : LaneHints := (.node 2201237897224 [29] (.node 2201237889029 [2] (.node 2201237880840 [1] (.node 2201237880837 [2] .empty .empty) (.node 2201237889026 [6] .empty .empty)) (.node 2201237897218 [6] (.node 2201237889032 [13,16,39,40,48] .empty .empty) (.node 2201237897221 [0] .empty .empty))) (.node 2201237913602 [7] (.node 2201237905413 [2] (.node 2201237905410 [3] .empty .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201237913608 [6] (.node 2201237913605 [13,16,2] .empty .empty) (.node 2201304956929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P02HintChunk16 : LaneHints := (.node 2201304981505 [0] (.node 2201304965127 [1] (.node 2201304965121 [3] (.node 2201304956935 [32,23] .empty .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973313 [0] .empty .empty) (.node 2201304973319 [38,26] .empty .empty))) (.node 2201304989700 [4] (.node 2201304981511 [23] (.node 2201304981508 [5] .empty .empty) (.node 2201304989697 [1] .empty .empty)) (.node 2201304997889 [3] (.node 2201304989703 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk17 : LaneHints := .node 2201304956932 [0] residueSplitUniformBenchRoot09R064P02HintChunk15 residueSplitUniformBenchRoot09R064P02HintChunk16
private def residueSplitUniformBenchRoot09R064P02HintChunk18 : LaneHints := (.node 2201305022465 [3] (.node 2201305006087 [0] (.node 2201305006081 [4] (.node 2201304997895 [23] .empty .empty) (.node 2201305006084 [5] .empty .empty)) (.node 2201305014276 [1] (.node 2201305014273 [3] .empty .empty) (.node 2201305014279 [23] .empty .empty))) (.node 2201439174661 [0] (.node 2201305022471 [0] (.node 2201305022468 [4] .empty .empty) (.node 2201439174658 [7] .empty .empty)) (.node 2201439182850 [6] (.node 2201439174664 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk19 : LaneHints := (.node 2201439207426 [5] (.node 2201439191048 [3] (.node 2201439191042 [1] (.node 2201439182856 [3] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [2] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [7] .empty .empty))) (.node 2201439215621 [2] (.node 2201439207432 [13,16,7] (.node 2201439207429 [2] .empty .empty) (.node 2201439215618 [1] .empty .empty)) (.node 2201439223810 [6] (.node 2201439215624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk20 : LaneHints := .node 2201439182853 [13,16,2] residueSplitUniformBenchRoot09R064P02HintChunk18 residueSplitUniformBenchRoot09R064P02HintChunk19
private def residueSplitUniformBenchRoot09R064P02HintChunk21 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot09R064P02HintChunk17 residueSplitUniformBenchRoot09R064P02HintChunk20
private def residueSplitUniformBenchRoot09R064P02HintChunk22 : LaneHints := (.node 2201506283521 [0] (.node 2201439232008 [6] (.node 2201439232002 [13,16,7] (.node 2201439223816 [0] .empty .empty) (.node 2201439232005 [2] .empty .empty)) (.node 2201439240197 [2] (.node 2201439240194 [0] .empty .empty) (.node 2201439240200 [3] .empty .empty))) (.node 2201506291719 [3] (.node 2201506291713 [5] (.node 2201506283527 [1] .empty .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506299908 [4] (.node 2201506299905 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk23 : LaneHints := (.node 2201506324484 [1] (.node 2201506316289 [0] (.node 2201506308100 [0] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316295 [3] (.node 2201506316292 [4] .empty .empty) (.node 2201506324481 [5] .empty .empty))) (.node 2201506332679 [0] (.node 2201506332673 [4] (.node 2201506324487 [3] .empty .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340868 [4] (.node 2201506340865 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk24 : LaneHints := .node 2201506299911 [1] residueSplitUniformBenchRoot09R064P02HintChunk22 residueSplitUniformBenchRoot09R064P02HintChunk23
private def residueSplitUniformBenchRoot09R064P02HintChunk25 : LaneHints := (.node 2201640509445 [1] (.node 2201640501250 [0] (.node 2201506349060 [4] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201640501256 [5] (.node 2201640501253 [2] .empty .empty) (.node 2201640509442 [30] .empty .empty))) (.node 2201640517640 [5] (.node 2201640517634 [13,16,6] (.node 2201640509448 [0] .empty .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk26 : LaneHints := (.node 2201640550405 [2] (.node 2201640542210 [7] (.node 2201640534021 [0] (.node 2201640534018 [26] .empty .empty) (.node 2201640534024 [5] .empty .empty)) (.node 2201640542216 [13,16,6] (.node 2201640542213 [2] .empty .empty) (.node 2201640550402 [7] .empty .empty))) (.node 2201640558600 [5] (.node 2201640558594 [0] (.node 2201640550408 [0] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201640566789 [13,16,2] (.node 2201640566786 [42,54,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk27 : LaneHints := .node 2201640525832 [7] residueSplitUniformBenchRoot09R064P02HintChunk25 residueSplitUniformBenchRoot09R064P02HintChunk26
private def residueSplitUniformBenchRoot09R064P02HintChunk28 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot09R064P02HintChunk24 residueSplitUniformBenchRoot09R064P02HintChunk27
private def residueSplitUniformBenchRoot09R064P02HintChunk29 : LaneHints := .node 2201439223813 [2] residueSplitUniformBenchRoot09R064P02HintChunk21 residueSplitUniformBenchRoot09R064P02HintChunk28
private def residueSplitUniformBenchRoot09R064P02HintChunk30 : LaneHints := .node 2201237880834 [0] residueSplitUniformBenchRoot09R064P02HintChunk14 residueSplitUniformBenchRoot09R064P02HintChunk29
private def residueSplitUniformBenchRoot09R064P02HintChunk31 : LaneHints := (.node 2201707626500 [0] (.node 2201707618305 [30] (.node 2201707610116 [3] (.node 2201707610113 [1] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [5] (.node 2201707618308 [1] .empty .empty) (.node 2201707626497 [26] .empty .empty))) (.node 2201707634695 [1] (.node 2201707634689 [4] (.node 2201707626503 [5] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642881 [30] .empty .empty) (.node 2201707642887 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P02HintChunk32 : LaneHints := (.node 2201707667463 [5] (.node 2201707659268 [1] (.node 2201707651079 [0] (.node 2201707651076 [4] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [5] .empty .empty) (.node 2201707667460 [4] .empty .empty))) (.node 2201841827842 [3] (.node 2201707675652 [4] (.node 2201707675649 [0] .empty .empty) (.node 2201707675655 [5] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk33 : LaneHints := .node 2201707651073 [32,29] residueSplitUniformBenchRoot09R064P02HintChunk31 residueSplitUniformBenchRoot09R064P02HintChunk32
private def residueSplitUniformBenchRoot09R064P02HintChunk34 : LaneHints := (.node 2201841852424 [29] (.node 2201841844229 [2] (.node 2201841836040 [6] (.node 2201841836037 [13,16,2] .empty .empty) (.node 2201841844226 [3] .empty .empty)) (.node 2201841852418 [6] (.node 2201841844232 [0] .empty .empty) (.node 2201841852421 [0] .empty .empty))) (.node 2201841868802 [0] (.node 2201841860613 [2] (.node 2201841860610 [6] .empty .empty) (.node 2201841860616 [13,16,39,40,48] .empty .empty)) (.node 2201841868808 [1] (.node 2201841868805 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk35 : LaneHints := (.node 2201841893384 [1] (.node 2201841885189 [2] (.node 2201841877000 [6] (.node 2201841876997 [2] .empty .empty) (.node 2201841885186 [13,16,3] .empty .empty)) (.node 2201841893378 [3] (.node 2201841885192 [7] .empty .empty) (.node 2201841893381 [0] .empty .empty))) (.node 2201908944897 [3] (.node 2201908936708 [0] (.node 2201908936705 [4] .empty .empty) (.node 2201908936711 [32,23] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk36 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot09R064P02HintChunk34 residueSplitUniformBenchRoot09R064P02HintChunk35
private def residueSplitUniformBenchRoot09R064P02HintChunk37 : LaneHints := .node 2201841836034 [7] residueSplitUniformBenchRoot09R064P02HintChunk33 residueSplitUniformBenchRoot09R064P02HintChunk36
private def residueSplitUniformBenchRoot09R064P02HintChunk38 : LaneHints := (.node 2201908969479 [23] (.node 2201908961284 [5] (.node 2201908953095 [23] (.node 2201908953092 [1] .empty .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908969473 [3] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [0] .empty .empty))) (.node 2201908985857 [0] (.node 2201908977668 [4] (.node 2201908977665 [1] .empty .empty) (.node 2201908977671 [23] .empty .empty)) (.node 2201908985863 [23] (.node 2201908985860 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk39 : LaneHints := (.node 2202043154440 [6] (.node 2201909002244 [4] (.node 2201908994055 [38,26] (.node 2201908994052 [4] .empty .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2202043154434 [7] (.node 2201909002247 [1] .empty .empty) (.node 2202043154437 [0] .empty .empty))) (.node 2202043170818 [13,16,7] (.node 2202043162629 [2] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [3] .empty .empty)) (.node 2202043170824 [6] (.node 2202043170821 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk40 : LaneHints := .node 2201908994049 [0] residueSplitUniformBenchRoot09R064P02HintChunk38 residueSplitUniformBenchRoot09R064P02HintChunk39
private def residueSplitUniformBenchRoot09R064P02HintChunk41 : LaneHints := (.node 2202043195400 [13,16,7] (.node 2202043187205 [2] (.node 2202043179016 [0] (.node 2202043179013 [2] .empty .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043195394 [5] (.node 2202043187208 [0] .empty .empty) (.node 2202043195397 [2] .empty .empty))) (.node 2202043211778 [1] (.node 2202043203589 [2] (.node 2202043203586 [0] .empty .empty) (.node 2202043203592 [7] .empty .empty)) (.node 2202043211784 [3] (.node 2202043211781 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk42 : LaneHints := (.node 2202110279681 [5] (.node 2202110263303 [1] (.node 2202043219976 [3] (.node 2202043219973 [13,16,2] .empty .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [3] .empty .empty))) (.node 2202110287876 [1] (.node 2202110279687 [0] (.node 2202110279684 [4] .empty .empty) (.node 2202110287873 [4] .empty .empty)) (.node 2202110296065 [5] (.node 2202110287879 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk43 : LaneHints := .node 2202043219970 [6] residueSplitUniformBenchRoot09R064P02HintChunk41 residueSplitUniformBenchRoot09R064P02HintChunk42
private def residueSplitUniformBenchRoot09R064P02HintChunk44 : LaneHints := .node 2202043179010 [6] residueSplitUniformBenchRoot09R064P02HintChunk40 residueSplitUniformBenchRoot09R064P02HintChunk43
private def residueSplitUniformBenchRoot09R064P02HintChunk45 : LaneHints := .node 2201908953089 [3] residueSplitUniformBenchRoot09R064P02HintChunk37 residueSplitUniformBenchRoot09R064P02HintChunk44
private def residueSplitUniformBenchRoot09R064P02HintChunk46 : LaneHints := (.node 2202110320641 [5] (.node 2202110304263 [3] (.node 2202110304257 [0] (.node 2202110296071 [3] .empty .empty) (.node 2202110304260 [4] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [3] .empty .empty))) (.node 2202110328836 [0] (.node 2202110320647 [1] (.node 2202110320644 [4] .empty .empty) (.node 2202110328833 [5] .empty .empty)) (.node 3301017911300 [19] (.node 2202110328839 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk47 : LaneHints := (.node 3301621891085 [9] (.node 3301018058756 [19] (.node 3301017985028 [9] (.node 3301017911318 [9] .empty .empty) (.node 3301017985037 [21] .empty .empty)) (.node 3301018058774 [27] (.node 3301018058765 [9] .empty .empty) (.node 3301621891076 [19] .empty .empty))) (.node 3301621964822 [47] (.node 3301621964804 [9] (.node 3301621891094 [27] .empty .empty) (.node 3301621964813 [21] .empty .empty)) (.node 3301622038541 [21] (.node 3301622038532 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk48 : LaneHints := .node 3301017911309 [21] residueSplitUniformBenchRoot09R064P02HintChunk46 residueSplitUniformBenchRoot09R064P02HintChunk47
private def residueSplitUniformBenchRoot09R064P02HintChunk49 : LaneHints := (.node 3302226018317 [21] (.node 3302225944580 [19] (.node 3302225870861 [21] (.node 3302225870852 [9] .empty .empty) (.node 3302225870870 [53] .empty .empty)) (.node 3302225944598 [27] (.node 3302225944589 [9] .empty .empty) (.node 3302226018308 [19] .empty .empty))) (.node 3302829850646 [9] (.node 3302829850628 [19] (.node 3302226018326 [9] .empty .empty) (.node 3302829850637 [21] .empty .empty)) (.node 3302829924365 [9] (.node 3302829924356 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk50 : LaneHints := (.node 3303433904150 [9] (.node 3303433830413 [9] (.node 3302829998093 [21] (.node 3302829998084 [9] .empty .empty) (.node 3303433830404 [19] .empty .empty)) (.node 3303433904132 [19] (.node 3303433830422 [27] .empty .empty) (.node 3303433904141 [21] .empty .empty))) (.node 3304037810180 [9] (.node 3303433977869 [21] (.node 3303433977860 [9] .empty .empty) (.node 3303433977878 [47] .empty .empty)) (.node 3304037810198 [53] (.node 3304037810189 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk51 : LaneHints := .node 3302829924374 [27] residueSplitUniformBenchRoot09R064P02HintChunk49 residueSplitUniformBenchRoot09R064P02HintChunk50
private def residueSplitUniformBenchRoot09R064P02HintChunk52 : LaneHints := .node 3301622038550 [9] residueSplitUniformBenchRoot09R064P02HintChunk48 residueSplitUniformBenchRoot09R064P02HintChunk51
private def residueSplitUniformBenchRoot09R064P02HintChunk53 : LaneHints := (.node 4400529612876 [31] (.node 3304037957645 [9] (.node 3304037883926 [9] (.node 3304037883917 [21] .empty .empty) (.node 3304037957636 [19] .empty .empty)) (.node 4400529612822 [22] (.node 3304037957654 [27] .empty .empty) (.node 4400529612849 [10] .empty .empty))) (.node 4400530055190 [10] (.node 4400529834033 [17] (.node 4400529834006 [56] .empty .empty) (.node 4400529834060 [10] .empty .empty)) (.node 4400530055244 [22] (.node 4400530055217 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk54 : LaneHints := (.node 4402342068300 [22] (.node 4402341847089 [10] (.node 4402341625932 [10] (.node 4402341625905 [17] .empty .empty) (.node 4402341847062 [22] .empty .empty)) (.node 4402342068246 [10] (.node 4402341847116 [31] .empty .empty) (.node 4402342068273 [17] .empty .empty))) (.node 4404153712662 [10] (.node 4404153491505 [17] (.node 4404153491478 [35] .empty .empty) (.node 4404153491532 [10] .empty .empty)) (.node 4404153712716 [22] (.node 4404153712689 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk55 : LaneHints := .node 4402341625878 [35] residueSplitUniformBenchRoot09R064P02HintChunk53 residueSplitUniformBenchRoot09R064P02HintChunk54
private def residueSplitUniformBenchRoot09R064P02HintChunk56 : LaneHints := (.node 4405965725772 [10] (.node 4405965504561 [17] (.node 4404153933900 [31] (.node 4404153933873 [10] .empty .empty) (.node 4405965504534 [10] .empty .empty)) (.node 4405965725718 [56] (.node 4405965504588 [22] .empty .empty) (.node 4405965725745 [17] .empty .empty))) (.node 4407777370134 [10] (.node 4405965946929 [10] (.node 4405965946902 [22] .empty .empty) (.node 4405965946956 [31] .empty .empty)) (.node 4407777370188 [22] (.node 4407777370161 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk57 : LaneHints := (.node 4409589383244 [31] (.node 4407777812529 [17] (.node 4407777591372 [31] (.node 4407777591345 [10] .empty .empty) (.node 4407777812502 [35] .empty .empty)) (.node 4409589383190 [22] (.node 4407777812556 [10] .empty .empty) (.node 4409589383217 [10] .empty .empty))) (.node 4409589825558 [35] (.node 4409589604401 [17] (.node 4409589604374 [10] .empty .empty) (.node 4409589604428 [22] .empty .empty)) (.node 4409589825612 [10] (.node 4409589825585 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P02HintChunk58 : LaneHints := .node 4407777591318 [22] residueSplitUniformBenchRoot09R064P02HintChunk56 residueSplitUniformBenchRoot09R064P02HintChunk57
private def residueSplitUniformBenchRoot09R064P02HintChunk59 : LaneHints := .node 4404153933846 [22] residueSplitUniformBenchRoot09R064P02HintChunk55 residueSplitUniformBenchRoot09R064P02HintChunk58
private def residueSplitUniformBenchRoot09R064P02HintChunk60 : LaneHints := .node 3304037883908 [19] residueSplitUniformBenchRoot09R064P02HintChunk52 residueSplitUniformBenchRoot09R064P02HintChunk59
private def residueSplitUniformBenchRoot09R064P02HintChunk61 : LaneHints := .node 2202110296068 [1] residueSplitUniformBenchRoot09R064P02HintChunk45 residueSplitUniformBenchRoot09R064P02HintChunk60
private def residueSplitUniformBenchRoot09R064P02HintChunk62 : LaneHints := .node 2201640566792 [7] residueSplitUniformBenchRoot09R064P02HintChunk30 residueSplitUniformBenchRoot09R064P02HintChunk61
def residueSplitUniformBenchRoot09R064P02Hints : LaneHints := residueSplitUniformBenchRoot09R064P02HintChunk62
theorem residueSplitUniformBenchRoot09R064P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R064P02Atoms residueSplitUniformBenchRoot09R064P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R064P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R064P02Atoms residueSplitUniformBenchRoot09R064P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R064P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R064P03Shot3,residueSplitUniformBenchRoot09R064P03Shot4,residueSplitUniformBenchRoot09R064P01Shot1,residueSplitUniformBenchRoot09R064P03Shot5,residueSplitUniformBenchRoot09R064P01Shot3,residueSplitUniformBenchRoot09R064P01Shot15,residueSplitUniformBenchRoot09R064P01Shot31,residueSplitUniformBenchRoot09R064P03Shot7,residueSplitUniformBenchRoot09R064P03Shot18,residueSplitUniformBenchRoot09R064P01Shot14,residueSplitUniformBenchRoot09R064P03Shot22,residueSplitUniformBenchRoot09R064P03Shot21,residueSplitUniformBenchRoot09R064P03Shot20,residueSplitUniformBenchRoot09R064P01Shot38,residueSplitUniformBenchRoot09R064P03Shot67,residueSplitUniformBenchRoot09R064P03Shot82,residueSplitUniformBenchRoot09R064P03Shot29,residueSplitUniformBenchRoot09R064P01Shot0,residueSplitUniformBenchRoot09R064P03Shot1,residueSplitUniformBenchRoot09R064P01Shot5,residueSplitUniformBenchRoot09R064P01Shot6,residueSplitUniformBenchRoot09R064P01Shot8,residueSplitUniformBenchRoot09R064P01Shot9,residueSplitUniformBenchRoot09R064P03Shot14,residueSplitUniformBenchRoot09R064P01Shot16,residueSplitUniformBenchRoot09R064P03Shot27,residueSplitUniformBenchRoot09R064P03Shot28,residueSplitUniformBenchRoot09R064P03Shot38,residueSplitUniformBenchRoot09R064P03Shot47,residueSplitUniformBenchRoot09R064P03Shot48,residueSplitUniformBenchRoot09R064P01Shot26,residueSplitUniformBenchRoot09R064P03Shot16,residueSplitUniformBenchRoot09R064P03Shot17,residueSplitUniformBenchRoot09R064P01Shot7,residueSplitUniformBenchRoot09R064P01Shot10,residueSplitUniformBenchRoot09R064P01Shot12,residueSplitUniformBenchRoot09R064P03Shot24,residueSplitUniformBenchRoot09R064P03Shot25,residueSplitUniformBenchRoot09R064P03Shot43,residueSplitUniformBenchRoot09R064P03Shot53,residueSplitUniformBenchRoot09R064P03Shot79,residueSplitUniformBenchRoot09R064P01Shot35,residueSplitUniformBenchRoot09R064P01Shot22,residueSplitUniformBenchRoot09R064P01Shot25,residueSplitUniformBenchRoot09R064P01Shot45,residueSplitUniformBenchRoot09R064P01Shot47,residueSplitUniformBenchRoot09R064P01Shot23,residueSplitUniformBenchRoot09R064P03Shot39,residueSplitUniformBenchRoot09R064P03Shot49,residueSplitUniformBenchRoot09R064P01Shot39,residueSplitUniformBenchRoot09R064P01Shot40,residueSplitUniformBenchRoot09R064P01Shot43,residueSplitUniformBenchRoot09R064P01Shot49,residueSplitUniformBenchRoot09R064P01Shot20,residueSplitUniformBenchRoot09R064P01Shot21,residueSplitUniformBenchRoot09R064P01Shot28,residueSplitUniformBenchRoot09R064P03Shot41,residueSplitUniformBenchRoot09R064P03Shot42,residueSplitUniformBenchRoot09R064P01Shot30,residueSplitUniformBenchRoot09R064P03Shot46,residueSplitUniformBenchRoot09R064P01Shot42,residueSplitUniformBenchRoot09R064P01Shot44,residueSplitUniformBenchRoot09R064P01Shot46,residueSplitUniformBenchRoot09R064P01Shot52,residueSplitUniformBenchRoot09R064P03Shot77,residueSplitUniformBenchRoot09R064P03Shot78,residueSplitUniformBenchRoot09R064P03Shot89,residueSplitUniformBenchRoot09R064P01Shot24,residueSplitUniformBenchRoot09R064P03Shot37,residueSplitUniformBenchRoot09R064P01Shot32,residueSplitUniformBenchRoot09R064P01Shot33,residueSplitUniformBenchRoot09R064P01Shot34,residueSplitUniformBenchRoot09R064P01Shot36,residueSplitUniformBenchRoot09R064P01Shot37,residueSplitUniformBenchRoot09R064P01Shot48,residueSplitUniformBenchRoot09R064P01Shot51,residueSplitUniformBenchRoot09R064P01Shot53,residueSplitUniformBenchRoot09R064P01Shot54,residueSplitUniformBenchRoot09R064P03Shot84,residueSplitUniformBenchRoot09R064P03Shot94,residueSplitUniformBenchRoot09R064P03Shot95]
def residueSplitUniformBenchRoot09R064P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(38),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot09R064P03Same : residueSplitUniformBenchRoot09R064P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R064P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R064P03HintChunk0 : LaneHints := (.node 1101524910082 [20,22,42,46,51] (.node 1101524893698 [53,54,42,46,60,51] (.node 1101524893696 [17,18,20,22] (.node 2080374784 [69,71,72,73,74,75] (.node 2013265920 [69,71,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [19,21] .empty .empty)) (.node 1101524901889 [18,19,21,57,59] (.node 1101524901888 [17,20,22] .empty .empty) (.node 1101524910080 [17,18,19,21] .empty .empty))) (.node 1101592010752 [17,19,21] (.node 1101592002561 [19,21,44,45] (.node 1101592002560 [17,20,22] .empty .empty) (.node 1101592002562 [18,35] .empty .empty)) (.node 1101592010754 [18,20,22,35] (.node 1101592010753 [61,44,62,45] .empty .empty) (.node 1101592018944 [17,18,20,22] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk1 : LaneHints := (.node 1101659127809 [18,35] (.node 1101659119616 [17,20,22] (.node 1101659111425 [18,19,21,35] (.node 1101659111424 [17,20,22] (.node 1101592018946 [35] .empty .empty) .empty) (.node 1101659111426 [61,44,62,45] .empty .empty)) (.node 1101659119618 [18,53,54,42,57,59,60] (.node 1101659119617 [19,21,35] .empty .empty) (.node 1101659127808 [17,19,21] .empty .empty))) (.node 1101726220290 [53,54,42,46,60,51] (.node 1101726220288 [17,18,20,22] (.node 1101659127810 [20,22,44,45] .empty .empty) (.node 1101726220289 [19,21] .empty .empty)) (.node 1101726228482 [20,22,42,46,51] (.node 1101726228480 [17,18,19,21] .empty .empty) (.node 1101726236672 [17,20,22] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk2 : LaneHints := .node 1101592018945 [19,21,42,46,51] residueSplitUniformBenchRoot09R064P03HintChunk0 residueSplitUniformBenchRoot09R064P03HintChunk1
private def residueSplitUniformBenchRoot09R064P03HintChunk3 : LaneHints := (.node 1101793345538 [18,20,22,35] (.node 1101793337345 [19,21,42,46,51] (.node 1101793329154 [18,35] (.node 1101793329153 [19,21,44,45] (.node 1101793329152 [17,20,22] .empty .empty) .empty) (.node 1101793337344 [17,18,20,22] .empty .empty)) (.node 1101793345536 [17,19,21] (.node 1101793337346 [35] .empty .empty) (.node 1101793345537 [61,44,62,45] .empty .empty))) (.node 1101860446208 [17,19,21] (.node 1101860438017 [18,19,21,35] (.node 1101860438016 [17,20,22] .empty .empty) (.node 1101860438018 [61,44,62,45] .empty .empty)) (.node 1101860446210 [20,22,44,45] (.node 1101860446209 [18,35] .empty .empty) (.node 1101860454400 [17,20,22] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk4 : LaneHints := (.node 2201036529669 [0,3] (.node 2201036521476 [0] (.node 2201036521473 [1] (.node 1101860454402 [18,53,54,42,57,59,60] .empty .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036521479 [11] (.node 2201036521477 [24] .empty .empty) (.node 2201036529666 [1] .empty .empty))) (.node 2201036537860 [1] (.node 2201036537857 [0,33,34] (.node 2201036529672 [24] .empty .empty) (.node 2201036537858 [2] .empty .empty)) (.node 2201036537863 [3] (.node 2201036537861 [28] .empty .empty) (.node 2201036537864 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk5 : LaneHints := .node 1101860454401 [19,21,35] residueSplitUniformBenchRoot09R064P03HintChunk3 residueSplitUniformBenchRoot09R064P03HintChunk4
private def residueSplitUniformBenchRoot09R064P03HintChunk6 : LaneHints := .node 1101726236673 [18,19,21,57,59] residueSplitUniformBenchRoot09R064P03HintChunk2 residueSplitUniformBenchRoot09R064P03HintChunk5
private def residueSplitUniformBenchRoot09R064P03HintChunk7 : LaneHints := (.node 2201036562433 [3] (.node 2201036546056 [2] (.node 2201036546053 [28] (.node 2201036546052 [31] (.node 2201036546050 [24] .empty .empty) .empty) (.node 2201036546055 [1] .empty .empty)) (.node 2201036554245 [0,3] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [33,34,78] .empty .empty))) (.node 2201036562439 [1] (.node 2201036562436 [0,31] (.node 2201036562434 [30] .empty .empty) (.node 2201036562437 [2] .empty .empty)) (.node 2201036570625 [32] (.node 2201036562440 [16] .empty .empty) (.node 2201036570626 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk8 : LaneHints := (.node 2201036587010 [76] (.node 2201036578818 [1] (.node 2201036570631 [0] (.node 2201036570629 [2] .empty .empty) (.node 2201036570632 [24] .empty .empty)) (.node 2201036578824 [39,63] (.node 2201036578821 [0,3] .empty .empty) (.node 2201036587009 [1] .empty .empty))) (.node 2201036587016 [2] (.node 2201036587013 [30] (.node 2201036587012 [3] .empty .empty) (.node 2201036587015 [0,47] .empty .empty)) (.node 2201103630340 [16] (.node 2201103630337 [9] .empty .empty) (.node 2201103630343 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk9 : LaneHints := .node 2201036570628 [1] residueSplitUniformBenchRoot09R064P03HintChunk7 residueSplitUniformBenchRoot09R064P03HintChunk8
private def residueSplitUniformBenchRoot09R064P03HintChunk10 : LaneHints := (.node 2201103663105 [23] (.node 2201103646727 [16] (.node 2201103646721 [1] (.node 2201103638535 [30] (.node 2201103638532 [9] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654916 [43,48] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [11] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663111 [2] (.node 2201103663108 [9] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [9] (.node 2201103671303 [68] .empty .empty) (.node 2201103679492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk11 : LaneHints := (.node 2201170739208 [1] (.node 2201103695873 [1] (.node 2201103687684 [2] (.node 2201103687681 [23] .empty .empty) (.node 2201103687687 [67] .empty .empty)) (.node 2201170739202 [0] (.node 2201103695876 [0] .empty .empty) (.node 2201170739205 [32] .empty .empty))) (.node 2201170763778 [41] (.node 2201170755589 [1] (.node 2201170755586 [0] .empty .empty) (.node 2201170755592 [3] .empty .empty)) (.node 2201170763784 [0] (.node 2201170763781 [1] .empty .empty) (.node 2201170780162 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk12 : LaneHints := .node 2201103679495 [11] residueSplitUniformBenchRoot09R064P03HintChunk10 residueSplitUniformBenchRoot09R064P03HintChunk11
private def residueSplitUniformBenchRoot09R064P03HintChunk13 : LaneHints := .node 2201103638529 [2] residueSplitUniformBenchRoot09R064P03HintChunk9 residueSplitUniformBenchRoot09R064P03HintChunk12
private def residueSplitUniformBenchRoot09R064P03HintChunk14 : LaneHints := .node 2201036546049 [0] residueSplitUniformBenchRoot09R064P03HintChunk6 residueSplitUniformBenchRoot09R064P03HintChunk13
private def residueSplitUniformBenchRoot09R064P03HintChunk15 : LaneHints := (.node 2201237848066 [41] (.node 2201170804738 [1] (.node 2201170788357 [0] (.node 2201170788354 [1] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170788360 [31] .empty .empty)) (.node 2201170804744 [0] (.node 2201170804741 [3] .empty .empty) (.node 2201237848065 [0] .empty .empty))) (.node 2201237848072 [2] (.node 2201237848069 [39] (.node 2201237848068 [23] .empty .empty) (.node 2201237848071 [1] .empty .empty)) (.node 2201237856258 [16] (.node 2201237856257 [3] .empty .empty) (.node 2201237856260 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk16 : LaneHints := (.node 2201237872645 [63] (.node 2201237864456 [1] (.node 2201237864450 [0,3] (.node 2201237856264 [28] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237864453 [70,41,64] .empty .empty)) (.node 2201237872642 [2] (.node 2201237872641 [1] .empty .empty) (.node 2201237872644 [0] .empty .empty))) (.node 2201237880834 [2] (.node 2201237872648 [28] (.node 2201237872647 [23] .empty .empty) (.node 2201237880833 [0,33,34] .empty .empty)) (.node 2201237880837 [41] (.node 2201237880836 [1] .empty .empty) (.node 2201237880839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk17 : LaneHints := .node 2201237856261 [2] residueSplitUniformBenchRoot09R064P03HintChunk15 residueSplitUniformBenchRoot09R064P03HintChunk16
private def residueSplitUniformBenchRoot09R064P03HintChunk18 : LaneHints := (.node 2201237897224 [28] (.node 2201237897218 [39] (.node 2201237889032 [1] (.node 2201237889029 [24] (.node 2201237889026 [0,3] .empty .empty) .empty) (.node 2201237897217 [23] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897220 [1] .empty .empty) (.node 2201237897223 [0] .empty .empty))) (.node 2201237905413 [30] (.node 2201237905410 [16] (.node 2201237905409 [1] .empty .empty) (.node 2201237905412 [3] .empty .empty)) (.node 2201237905416 [2] (.node 2201237905415 [0,32] .empty .empty) (.node 2201237913602 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk19 : LaneHints := (.node 2201304973313 [2] (.node 2201304956935 [11] (.node 2201304956929 [9] (.node 2201237913608 [1] .empty .empty) (.node 2201304956932 [2] .empty .empty)) (.node 2201304965124 [9] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [1] .empty .empty))) (.node 2201304981508 [16] (.node 2201304973319 [43,30] (.node 2201304973316 [23] .empty .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304989697 [0] (.node 2201304981511 [11] .empty .empty) (.node 2201304989700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk20 : LaneHints := .node 2201237913605 [33,34,39] residueSplitUniformBenchRoot09R064P03HintChunk18 residueSplitUniformBenchRoot09R064P03HintChunk19
private def residueSplitUniformBenchRoot09R064P03HintChunk21 : LaneHints := .node 2201237880840 [30] residueSplitUniformBenchRoot09R064P03HintChunk17 residueSplitUniformBenchRoot09R064P03HintChunk20
private def residueSplitUniformBenchRoot09R064P03HintChunk22 : LaneHints := (.node 2201305014279 [1] (.node 2201305006084 [64] (.node 2201304997895 [77] (.node 2201304997892 [2] (.node 2201304997889 [11] .empty .empty) .empty) (.node 2201305006081 [9] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [2] .empty .empty) (.node 2201305014276 [9] .empty .empty))) (.node 2201372065794 [32] (.node 2201305022468 [23] (.node 2201305022465 [11] .empty .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372065800 [0] (.node 2201372065797 [1] .empty .empty) (.node 2201372073986 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk23 : LaneHints := (.node 2201372114946 [1] (.node 2201372090376 [1] (.node 2201372090370 [0] (.node 2201372073992 [1] .empty .empty) (.node 2201372090373 [31] .empty .empty)) (.node 2201372098565 [1] (.node 2201372098562 [0] .empty .empty) (.node 2201372098568 [3] .empty .empty))) (.node 2201372123141 [3] (.node 2201372114952 [43,48] (.node 2201372114949 [0] .empty .empty) (.node 2201372123138 [1] .empty .empty)) (.node 2201439174657 [9] (.node 2201372123144 [0] .empty .empty) (.node 2201439174658 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk24 : LaneHints := .node 2201372073989 [0] residueSplitUniformBenchRoot09R064P03HintChunk22 residueSplitUniformBenchRoot09R064P03HintChunk23
private def residueSplitUniformBenchRoot09R064P03HintChunk25 : LaneHints := (.node 2201439191044 [0,32] (.node 2201439182853 [1] (.node 2201439174664 [39] (.node 2201439174663 [0] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439182850 [47,55,56,58,28] .empty .empty)) (.node 2201439191041 [3] (.node 2201439182856 [0,3] .empty .empty) (.node 2201439191042 [30] .empty .empty))) (.node 2201439199234 [2] (.node 2201439191047 [1] (.node 2201439191045 [2] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439199237 [39] (.node 2201439199236 [0] .empty .empty) (.node 2201439199239 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk26 : LaneHints := (.node 2201439215623 [0,31] (.node 2201439215617 [1] (.node 2201439207429 [1] (.node 2201439207426 [47,55,56,58,28] .empty .empty) (.node 2201439207432 [0,3] .empty .empty)) (.node 2201439215620 [3] (.node 2201439215618 [28] .empty .empty) (.node 2201439215621 [16] .empty .empty))) (.node 2201439223812 [32] (.node 2201439223809 [0] (.node 2201439215624 [2] .empty .empty) (.node 2201439223810 [28] .empty .empty)) (.node 2201439223815 [1] (.node 2201439223813 [24] .empty .empty) (.node 2201439223816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk27 : LaneHints := .node 2201439199240 [24] residueSplitUniformBenchRoot09R064P03HintChunk25 residueSplitUniformBenchRoot09R064P03HintChunk26
private def residueSplitUniformBenchRoot09R064P03HintChunk28 : LaneHints := .node 2201439174660 [1] residueSplitUniformBenchRoot09R064P03HintChunk24 residueSplitUniformBenchRoot09R064P03HintChunk27
private def residueSplitUniformBenchRoot09R064P03HintChunk29 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot09R064P03HintChunk21 residueSplitUniformBenchRoot09R064P03HintChunk28
private def residueSplitUniformBenchRoot09R064P03HintChunk30 : LaneHints := .node 2201170780165 [0] residueSplitUniformBenchRoot09R064P03HintChunk14 residueSplitUniformBenchRoot09R064P03HintChunk29
private def residueSplitUniformBenchRoot09R064P03HintChunk31 : LaneHints := (.node 2201506283521 [2] (.node 2201439240196 [1] (.node 2201439240193 [0,33,34] (.node 2201439232008 [0,3] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240194 [2] .empty .empty)) (.node 2201439240199 [3] (.node 2201439240197 [16] .empty .empty) (.node 2201439240200 [30] .empty .empty))) (.node 2201506291719 [23] (.node 2201506291713 [11] (.node 2201506283527 [11] .empty .empty) (.node 2201506291716 [2] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [11] .empty .empty) (.node 2201506299911 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk32 : LaneHints := (.node 2201506332673 [9] (.node 2201506316295 [23] (.node 2201506316289 [2] (.node 2201506308103 [11] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506316292 [9] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [11] .empty .empty) (.node 2201506324487 [0] .empty .empty))) (.node 2201506340868 [9] (.node 2201506332679 [2] (.node 2201506332676 [43,48] .empty .empty) (.node 2201506340865 [11] .empty .empty)) (.node 2201506349057 [11] (.node 2201506340871 [2] .empty .empty) (.node 2201506349060 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk33 : LaneHints := .node 2201506308097 [9] residueSplitUniformBenchRoot09R064P03HintChunk31 residueSplitUniformBenchRoot09R064P03HintChunk32
private def residueSplitUniformBenchRoot09R064P03HintChunk34 : LaneHints := (.node 2201573416968 [1] (.node 2201573408773 [0] (.node 2201573392392 [32] (.node 2201573392389 [0] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573408770 [3] .empty .empty)) (.node 2201573416962 [0] (.node 2201573408776 [1] .empty .empty) (.node 2201573416965 [16] .empty .empty))) (.node 2201573441538 [31] (.node 2201573433349 [3] (.node 2201573433346 [1] .empty .empty) (.node 2201573433352 [0] .empty .empty)) (.node 2201573441544 [0] (.node 2201573441541 [1] .empty .empty) (.node 2201573457922 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk35 : LaneHints := (.node 2201640509442 [76] (.node 2201640501252 [0] (.node 2201640501249 [1] (.node 2201573457928 [3] .empty .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640501255 [11] (.node 2201640501253 [24] .empty .empty) (.node 2201640509441 [1] .empty .empty))) (.node 2201640509448 [2] (.node 2201640509445 [30] (.node 2201640509444 [3] .empty .empty) (.node 2201640509447 [0,47] .empty .empty)) (.node 2201640517637 [0,3] (.node 2201640517634 [1] .empty .empty) (.node 2201640517640 [39,63] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk36 : LaneHints := .node 2201573457925 [1] residueSplitUniformBenchRoot09R064P03HintChunk34 residueSplitUniformBenchRoot09R064P03HintChunk35
private def residueSplitUniformBenchRoot09R064P03HintChunk37 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot09R064P03HintChunk33 residueSplitUniformBenchRoot09R064P03HintChunk36
private def residueSplitUniformBenchRoot09R064P03HintChunk38 : LaneHints := (.node 2201640534021 [2] (.node 2201640525832 [24] (.node 2201640525829 [2] (.node 2201640525828 [1] (.node 2201640525826 [41] .empty .empty) .empty) (.node 2201640525831 [0] .empty .empty)) (.node 2201640534018 [30] (.node 2201640534017 [3] .empty .empty) (.node 2201640534020 [0,31] .empty .empty))) (.node 2201640542213 [0,3] (.node 2201640534024 [16] (.node 2201640534023 [1] .empty .empty) (.node 2201640542210 [1] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542216 [33,34,78] .empty .empty) (.node 2201640550402 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk39 : LaneHints := (.node 2201640558599 [3] (.node 2201640558593 [0,33,34] (.node 2201640550407 [1] (.node 2201640550405 [28] .empty .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558594 [2] .empty .empty) (.node 2201640558597 [28] .empty .empty))) (.node 2201640566792 [24] (.node 2201640566786 [1] (.node 2201640558600 [16] .empty .empty) (.node 2201640566789 [0,3] .empty .empty)) (.node 2201707610116 [16] (.node 2201707610113 [9] .empty .empty) (.node 2201707610119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk40 : LaneHints := .node 2201640550404 [31] residueSplitUniformBenchRoot09R064P03HintChunk38 residueSplitUniformBenchRoot09R064P03HintChunk39
private def residueSplitUniformBenchRoot09R064P03HintChunk41 : LaneHints := (.node 2201707642884 [0] (.node 2201707634689 [9] (.node 2201707626500 [2] (.node 2201707626497 [23] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707626503 [67] .empty .empty)) (.node 2201707634695 [11] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [1] .empty .empty))) (.node 2201707651079 [2] (.node 2201707651073 [23] (.node 2201707642887 [68] .empty .empty) (.node 2201707651076 [9] .empty .empty)) (.node 2201707659268 [43,48] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk42 : LaneHints := (.node 2201774718984 [1] (.node 2201707675652 [9] (.node 2201707667463 [16] (.node 2201707667460 [0] .empty .empty) (.node 2201707675649 [2] .empty .empty)) (.node 2201774718978 [0] (.node 2201707675655 [30] .empty .empty) (.node 2201774718981 [32] .empty .empty))) (.node 2201774743554 [1] (.node 2201774727173 [3] (.node 2201774727170 [1] .empty .empty) (.node 2201774727176 [0] .empty .empty)) (.node 2201774743560 [31] (.node 2201774743557 [0] .empty .empty) (.node 2201774751746 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk43 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot09R064P03HintChunk41 residueSplitUniformBenchRoot09R064P03HintChunk42
private def residueSplitUniformBenchRoot09R064P03HintChunk44 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot09R064P03HintChunk40 residueSplitUniformBenchRoot09R064P03HintChunk43
private def residueSplitUniformBenchRoot09R064P03HintChunk45 : LaneHints := .node 2201640525825 [32] residueSplitUniformBenchRoot09R064P03HintChunk37 residueSplitUniformBenchRoot09R064P03HintChunk44
private def residueSplitUniformBenchRoot09R064P03HintChunk46 : LaneHints := (.node 2201841827842 [41] (.node 2201774776322 [0] (.node 2201774768133 [1] (.node 2201774768130 [41] (.node 2201774751752 [1] .empty .empty) .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201774776328 [3] (.node 2201774776325 [1] .empty .empty) (.node 2201841827841 [0] .empty .empty))) (.node 2201841827848 [2] (.node 2201841827845 [39] (.node 2201841827844 [23] .empty .empty) (.node 2201841827847 [1] .empty .empty)) (.node 2201841836037 [33,34,39] (.node 2201841836034 [0,3] .empty .empty) (.node 2201841836040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk47 : LaneHints := (.node 2201841852421 [2] (.node 2201841844232 [2] (.node 2201841844229 [30] (.node 2201841844228 [3] (.node 2201841844226 [16] .empty .empty) .empty) (.node 2201841844231 [0,32] .empty .empty)) (.node 2201841852418 [39] (.node 2201841852417 [23] .empty .empty) (.node 2201841852420 [1] .empty .empty))) (.node 2201841860613 [24] (.node 2201841852424 [28] (.node 2201841852423 [0] .empty .empty) (.node 2201841860610 [0,3] .empty .empty)) (.node 2201841868801 [0,33,34] (.node 2201841860616 [1] .empty .empty) (.node 2201841868802 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk48 : LaneHints := .node 2201841844225 [1] residueSplitUniformBenchRoot09R064P03HintChunk46 residueSplitUniformBenchRoot09R064P03HintChunk47
private def residueSplitUniformBenchRoot09R064P03HintChunk49 : LaneHints := (.node 2201841877000 [28] (.node 2201841876994 [2] (.node 2201841868808 [30] (.node 2201841868807 [3] (.node 2201841868805 [41] .empty .empty) .empty) (.node 2201841876993 [1] .empty .empty)) (.node 2201841876997 [63] (.node 2201841876996 [0] .empty .empty) (.node 2201841876999 [23] .empty .empty))) (.node 2201841893377 [3] (.node 2201841885189 [70,41,64] (.node 2201841885186 [0,3] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893380 [0,9] (.node 2201841893378 [16] .empty .empty) (.node 2201841893381 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk50 : LaneHints := (.node 2201908953089 [0] (.node 2201908936711 [11] (.node 2201908936705 [9] (.node 2201841893384 [28] .empty .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908944900 [23] (.node 2201908944897 [11] .empty .empty) (.node 2201908944903 [2] .empty .empty))) (.node 2201908961284 [64] (.node 2201908953095 [1] (.node 2201908953092 [9] .empty .empty) (.node 2201908961281 [9] .empty .empty)) (.node 2201908969473 [11] (.node 2201908961287 [2] .empty .empty) (.node 2201908969476 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk51 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot09R064P03HintChunk49 residueSplitUniformBenchRoot09R064P03HintChunk50
private def residueSplitUniformBenchRoot09R064P03HintChunk52 : LaneHints := .node 2201841868804 [1] residueSplitUniformBenchRoot09R064P03HintChunk48 residueSplitUniformBenchRoot09R064P03HintChunk51
private def residueSplitUniformBenchRoot09R064P03HintChunk53 : LaneHints := (.node 2201908994055 [43,30] (.node 2201908985860 [16] (.node 2201908977671 [1] (.node 2201908977668 [9] (.node 2201908977665 [0] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994049 [2] (.node 2201908985863 [11] .empty .empty) (.node 2201908994052 [23] .empty .empty))) (.node 2201976045570 [32] (.node 2201909002244 [9] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2201976045576 [0] (.node 2201976045573 [1] .empty .empty) (.node 2201976061954 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk54 : LaneHints := (.node 2201976094722 [0] (.node 2201976070152 [43,48] (.node 2201976070146 [1] (.node 2201976061960 [0] .empty .empty) (.node 2201976070149 [0] .empty .empty)) (.node 2201976086533 [1] (.node 2201976086530 [0] .empty .empty) (.node 2201976086536 [3] .empty .empty))) (.node 2201976111109 [0] (.node 2201976094728 [1] (.node 2201976094725 [31] .empty .empty) (.node 2201976111106 [3] .empty .empty)) (.node 2202043154433 [9] (.node 2201976111112 [1] .empty .empty) (.node 2202043154434 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk55 : LaneHints := .node 2201976061957 [3] residueSplitUniformBenchRoot09R064P03HintChunk53 residueSplitUniformBenchRoot09R064P03HintChunk54
private def residueSplitUniformBenchRoot09R064P03HintChunk56 : LaneHints := (.node 2202043162632 [30] (.node 2202043162626 [2] (.node 2202043154440 [39] (.node 2202043154439 [0] (.node 2202043154437 [2] .empty .empty) .empty) (.node 2202043162625 [0,33,34] .empty .empty)) (.node 2202043162629 [16] (.node 2202043162628 [1] .empty .empty) (.node 2202043162631 [3] .empty .empty))) (.node 2202043179009 [0] (.node 2202043170821 [1] (.node 2202043170818 [33,34,24] .empty .empty) (.node 2202043170824 [0,3] .empty .empty)) (.node 2202043179012 [32] (.node 2202043179010 [28] .empty .empty) (.node 2202043179013 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk57 : LaneHints := (.node 2202043195394 [47,55,56,58,28] (.node 2202043187204 [3] (.node 2202043187201 [1] (.node 2202043179016 [2] .empty .empty) (.node 2202043187202 [28] .empty .empty)) (.node 2202043187207 [0,31] (.node 2202043187205 [16] .empty .empty) (.node 2202043187208 [2] .empty .empty))) (.node 2202043203586 [2] (.node 2202043195400 [0,3] (.node 2202043195397 [1] .empty .empty) (.node 2202043203585 [1] .empty .empty)) (.node 2202043203589 [39] (.node 2202043203588 [0] .empty .empty) (.node 2202043203591 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk58 : LaneHints := .node 2202043179015 [1] residueSplitUniformBenchRoot09R064P03HintChunk56 residueSplitUniformBenchRoot09R064P03HintChunk57
private def residueSplitUniformBenchRoot09R064P03HintChunk59 : LaneHints := .node 2202043154436 [1] residueSplitUniformBenchRoot09R064P03HintChunk55 residueSplitUniformBenchRoot09R064P03HintChunk58
private def residueSplitUniformBenchRoot09R064P03HintChunk60 : LaneHints := .node 2201908969479 [77] residueSplitUniformBenchRoot09R064P03HintChunk52 residueSplitUniformBenchRoot09R064P03HintChunk59
private def residueSplitUniformBenchRoot09R064P03HintChunk61 : LaneHints := .node 2201774751749 [0] residueSplitUniformBenchRoot09R064P03HintChunk45 residueSplitUniformBenchRoot09R064P03HintChunk60
private def residueSplitUniformBenchRoot09R064P03HintChunk62 : LaneHints := .node 2201439232002 [33,34,24] residueSplitUniformBenchRoot09R064P03HintChunk30 residueSplitUniformBenchRoot09R064P03HintChunk61
private def residueSplitUniformBenchRoot09R064P03HintChunk63 : LaneHints := (.node 2202110263297 [2] (.node 2202043211783 [1] (.node 2202043211780 [0,32] (.node 2202043211778 [30] (.node 2202043211777 [3] .empty .empty) .empty) (.node 2202043211781 [2] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [47,55,56,58,28] .empty .empty) (.node 2202043219976 [0,3] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [11] (.node 2202110263303 [11] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279684 [9] (.node 2202110279681 [11] .empty .empty) (.node 2202110279687 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk64 : LaneHints := (.node 2202110312449 [9] (.node 2202110296071 [0] (.node 2202110296065 [11] (.node 2202110287879 [2] (.node 2202110287876 [43,48] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110304260 [9] (.node 2202110304257 [2] .empty .empty) (.node 2202110304263 [23] .empty .empty))) (.node 2202110320644 [1] (.node 2202110312455 [11] (.node 2202110312452 [2] .empty .empty) (.node 2202110320641 [11] .empty .empty)) (.node 2202110328833 [11] (.node 2202110320647 [0] .empty .empty) (.node 2202110328836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk65 : LaneHints := .node 2202110287873 [9] residueSplitUniformBenchRoot09R064P03HintChunk63 residueSplitUniformBenchRoot09R064P03HintChunk64
private def residueSplitUniformBenchRoot09R064P03HintChunk66 : LaneHints := (.node 2202177396744 [0] (.node 2202177380357 [1] (.node 2202177372168 [32] (.node 2202177372165 [0] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177380354 [0] .empty .empty)) (.node 2202177396738 [31] (.node 2202177380360 [3] .empty .empty) (.node 2202177396741 [1] .empty .empty))) (.node 2202177421314 [0] (.node 2202177404933 [3] (.node 2202177404930 [1] .empty .empty) (.node 2202177404936 [0] .empty .empty)) (.node 2202177421320 [1] (.node 2202177421317 [16] .empty .empty) (.node 2202177429506 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk67 : LaneHints := (.node 3300548296712 [26] (.node 3300548149274 [26] (.node 3300548149256 [40] (.node 2202177429512 [1] .empty .empty) (.node 3300548149265 [25] .empty .empty)) (.node 3300548222993 [26] (.node 3300548222984 [25] .empty .empty) (.node 3300548223002 [29] .empty .empty))) (.node 3300615315481 [6] (.node 3300548296730 [25] (.node 3300548296721 [40] .empty .empty) (.node 3300615315472 [4] .empty .empty)) (.node 3300615323664 [5] (.node 3300615323655 [27] .empty .empty) (.node 3300615323673 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk68 : LaneHints := .node 2202177429509 [0] residueSplitUniformBenchRoot09R064P03HintChunk66 residueSplitUniformBenchRoot09R064P03HintChunk67
private def residueSplitUniformBenchRoot09R064P03HintChunk69 : LaneHints := .node 2202110328839 [23] residueSplitUniformBenchRoot09R064P03HintChunk65 residueSplitUniformBenchRoot09R064P03HintChunk68
private def residueSplitUniformBenchRoot09R064P03HintChunk70 : LaneHints := (.node 3300615471120 [5] (.node 3300615397401 [6] (.node 3300615397383 [27] (.node 3300615389209 [6] (.node 3300615389200 [5] .empty .empty) .empty) (.node 3300615397392 [5] .empty .empty)) (.node 3300615462937 [4] (.node 3300615462928 [5] .empty .empty) (.node 3300615471111 [27] .empty .empty))) (.node 3300950818842 [4] (.node 3300950818824 [29] (.node 3300615471129 [6] .empty .empty) (.node 3300950818833 [38] .empty .empty)) (.node 3300950892561 [38] (.node 3300950892552 [4] .empty .empty) (.node 3300950966280 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk71 : LaneHints := (.node 3301018058765 [4] (.node 3301017985028 [4] (.node 3301017911309 [6] (.node 3301017911300 [5] .empty .empty) (.node 3301017911318 [4] .empty .empty)) (.node 3301017985046 [79,80] (.node 3301017985037 [6] .empty .empty) (.node 3301018058756 [5] .empty .empty))) (.node 3301152129050 [25] (.node 3301152129032 [26] (.node 3301018058774 [49] .empty .empty) (.node 3301152129041 [40] .empty .empty)) (.node 3301152202769 [26] (.node 3301152202760 [25] .empty .empty) (.node 3301152202778 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk72 : LaneHints := .node 3300950966289 [4] residueSplitUniformBenchRoot09R064P03HintChunk70 residueSplitUniformBenchRoot09R064P03HintChunk71
private def residueSplitUniformBenchRoot09R064P03HintChunk73 : LaneHints := (.node 3301219319815 [27] (.node 3301219246105 [6] (.node 3301219246087 [27] (.node 3301152276506 [26] (.node 3301152276497 [25] .empty .empty) .empty) (.node 3301219246096 [5] .empty .empty)) (.node 3301219254288 [4] (.node 3301219254279 [65] .empty .empty) (.node 3301219254297 [6] .empty .empty))) (.node 3301219328016 [5] (.node 3301219319833 [6] (.node 3301219319824 [5] .empty .empty) (.node 3301219328007 [65] .empty .empty)) (.node 3301219393543 [27] (.node 3301219328025 [4] .empty .empty) (.node 3301219393552 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk74 : LaneHints := (.node 3301554913297 [38] (.node 3301554839560 [4] (.node 3301219401744 [5] (.node 3301219401735 [4] .empty .empty) (.node 3301219401753 [6] .empty .empty)) (.node 3301554839578 [52] (.node 3301554839569 [38] .empty .empty) (.node 3301554913288 [29] .empty .empty))) (.node 3301554987034 [52] (.node 3301554987016 [29] (.node 3301554913306 [4] .empty .empty) (.node 3301554987025 [4] .empty .empty)) (.node 3301621891085 [4] (.node 3301621891076 [5] .empty .empty) (.node 3301621891094 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk75 : LaneHints := .node 3301219393561 [6] residueSplitUniformBenchRoot09R064P03HintChunk73 residueSplitUniformBenchRoot09R064P03HintChunk74
private def residueSplitUniformBenchRoot09R064P03HintChunk76 : LaneHints := .node 3301152276488 [40] residueSplitUniformBenchRoot09R064P03HintChunk72 residueSplitUniformBenchRoot09R064P03HintChunk75
private def residueSplitUniformBenchRoot09R064P03HintChunk77 : LaneHints := .node 3300615389191 [4] residueSplitUniformBenchRoot09R064P03HintChunk69 residueSplitUniformBenchRoot09R064P03HintChunk76
private def residueSplitUniformBenchRoot09R064P03HintChunk78 : LaneHints := (.node 3301756182536 [26] (.node 3301622038550 [4] (.node 3301622038532 [5] (.node 3301621964822 [50] (.node 3301621964813 [6] .empty .empty) .empty) (.node 3301622038541 [6] .empty .empty)) (.node 3301756108817 [26] (.node 3301756108808 [25] .empty .empty) (.node 3301756108826 [29] .empty .empty))) (.node 3301756256273 [25] (.node 3301756182554 [25] (.node 3301756182545 [40] .empty .empty) (.node 3301756256264 [40] .empty .empty)) (.node 3301823275015 [66] (.node 3301756256282 [26] .empty .empty) (.node 3301823275024 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk79 : LaneHints := (.node 3301823356953 [6] (.node 3301823348752 [4] (.node 3301823283225 [6] (.node 3301823283216 [5] (.node 3301823283207 [27] .empty .empty) .empty) (.node 3301823348743 [66] .empty .empty)) (.node 3301823356935 [27] (.node 3301823348761 [6] .empty .empty) (.node 3301823356944 [5] .empty .empty))) (.node 3301823430663 [27] (.node 3301823422480 [5] (.node 3301823422471 [4] .empty .empty) (.node 3301823422489 [6] .empty .empty)) (.node 3301823430681 [6] (.node 3301823430672 [5] .empty .empty) (.node 3302158778376 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk80 : LaneHints := .node 3301823275033 [4] residueSplitUniformBenchRoot09R064P03HintChunk78 residueSplitUniformBenchRoot09R064P03HintChunk79
private def residueSplitUniformBenchRoot09R064P03HintChunk81 : LaneHints := (.node 3302225870861 [6] (.node 3302158925832 [29] (.node 3302158852113 [4] (.node 3302158852104 [29] (.node 3302158778394 [50] .empty .empty) .empty) (.node 3302158852122 [50] .empty .empty)) (.node 3302158925850 [4] (.node 3302158925841 [38] .empty .empty) (.node 3302225870852 [4] .empty .empty))) (.node 3302225944598 [49] (.node 3302225944580 [5] (.node 3302225870870 [52] .empty .empty) (.node 3302225944589 [4] .empty .empty)) (.node 3302226018317 [6] (.node 3302226018308 [5] .empty .empty) (.node 3302226018326 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk82 : LaneHints := (.node 3302360236058 [29] (.node 3302360162321 [40] (.node 3302360088602 [26] (.node 3302360088593 [25] .empty .empty) (.node 3302360162312 [26] .empty .empty)) (.node 3302360236040 [25] (.node 3302360162330 [25] .empty .empty) (.node 3302360236049 [26] .empty .empty))) (.node 3302427213840 [5] (.node 3302427205648 [5] (.node 3302427205639 [27] .empty .empty) (.node 3302427205657 [6] .empty .empty)) (.node 3302427279367 [27] (.node 3302427213849 [4] .empty .empty) (.node 3302427279376 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk83 : LaneHints := .node 3302360088584 [40] residueSplitUniformBenchRoot09R064P03HintChunk81 residueSplitUniformBenchRoot09R064P03HintChunk82
private def residueSplitUniformBenchRoot09R064P03HintChunk84 : LaneHints := .node 3302158778385 [38] residueSplitUniformBenchRoot09R064P03HintChunk80 residueSplitUniformBenchRoot09R064P03HintChunk83
private def residueSplitUniformBenchRoot09R064P03HintChunk85 : LaneHints := (.node 3302762799112 [29] (.node 3302427353104 [5] (.node 3302427287577 [6] (.node 3302427287568 [5] (.node 3302427287559 [4] .empty .empty) .empty) (.node 3302427353095 [27] .empty .empty)) (.node 3302427361296 [4] (.node 3302427353113 [6] .empty .empty) (.node 3302427361305 [6] .empty .empty))) (.node 3302762946568 [29] (.node 3302762872840 [4] (.node 3302762799121 [4] .empty .empty) (.node 3302762872849 [38] .empty .empty)) (.node 3302762946586 [4] (.node 3302762946577 [38] .empty .empty) (.node 3302829850628 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk86 : LaneHints := (.node 3302964068360 [26] (.node 3302829924374 [49] (.node 3302829924356 [5] (.node 3302829850646 [4] .empty .empty) (.node 3302829924365 [4] .empty .empty)) (.node 3302829998093 [6] (.node 3302829998084 [4] .empty .empty) (.node 3302829998102 [79,80] .empty .empty))) (.node 3302964142097 [25] (.node 3302964068378 [25] (.node 3302964068369 [40] .empty .empty) (.node 3302964142088 [40] .empty .empty)) (.node 3302964215816 [25] (.node 3302964142106 [26] .empty .empty) (.node 3302964215825 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk87 : LaneHints := .node 3302829850637 [6] residueSplitUniformBenchRoot09R064P03HintChunk85 residueSplitUniformBenchRoot09R064P03HintChunk86
private def residueSplitUniformBenchRoot09R064P03HintChunk88 : LaneHints := (.node 3303031308313 [4] (.node 3303031242768 [5] (.node 3303031234585 [6] (.node 3303031234576 [5] (.node 3303031234567 [4] .empty .empty) .empty) (.node 3303031242759 [27] .empty .empty)) (.node 3303031308295 [65] (.node 3303031242777 [6] .empty .empty) (.node 3303031308304 [5] .empty .empty))) (.node 3303031382023 [65] (.node 3303031316496 [5] (.node 3303031316487 [27] .empty .empty) (.node 3303031316505 [6] .empty .empty)) (.node 3303031382041 [6] (.node 3303031382032 [4] .empty .empty) (.node 3303031390215 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk89 : LaneHints := (.node 3303366885384 [4] (.node 3303366737946 [52] (.node 3303366737928 [29] (.node 3303031390233 [6] .empty .empty) (.node 3303366737937 [4] .empty .empty)) (.node 3303366811665 [38] (.node 3303366811656 [29] .empty .empty) (.node 3303366811674 [4] .empty .empty))) (.node 3303433830413 [4] (.node 3303366885402 [52] (.node 3303366885393 [38] .empty .empty) (.node 3303433830404 [5] .empty .empty)) (.node 3303433904132 [5] (.node 3303433830422 [49] .empty .empty) (.node 3303433904141 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk90 : LaneHints := .node 3303031390224 [5] residueSplitUniformBenchRoot09R064P03HintChunk88 residueSplitUniformBenchRoot09R064P03HintChunk89
private def residueSplitUniformBenchRoot09R064P03HintChunk91 : LaneHints := .node 3302964215834 [29] residueSplitUniformBenchRoot09R064P03HintChunk87 residueSplitUniformBenchRoot09R064P03HintChunk90
private def residueSplitUniformBenchRoot09R064P03HintChunk92 : LaneHints := .node 3302427279385 [6] residueSplitUniformBenchRoot09R064P03HintChunk84 residueSplitUniformBenchRoot09R064P03HintChunk91
private def residueSplitUniformBenchRoot09R064P03HintChunk93 : LaneHints := .node 3301621964804 [4] residueSplitUniformBenchRoot09R064P03HintChunk77 residueSplitUniformBenchRoot09R064P03HintChunk92
private def residueSplitUniformBenchRoot09R064P03HintChunk94 : LaneHints := (.node 3303568121882 [26] (.node 3303568048145 [26] (.node 3303433977878 [50] (.node 3303433977869 [6] (.node 3303433977860 [4] .empty .empty) .empty) (.node 3303568048136 [25] .empty .empty)) (.node 3303568121864 [40] (.node 3303568048154 [29] .empty .empty) (.node 3303568121873 [25] .empty .empty))) (.node 3303635165191 [27] (.node 3303568195601 [40] (.node 3303568195592 [26] .empty .empty) (.node 3303568195610 [25] .empty .empty)) (.node 3303635165209 [6] (.node 3303635165200 [5] .empty .empty) (.node 3303635173383 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk95 : LaneHints := (.node 3303635312656 [5] (.node 3303635247111 [66] (.node 3303635238928 [5] (.node 3303635238919 [27] (.node 3303635173401 [6] .empty .empty) .empty) (.node 3303635238937 [6] .empty .empty)) (.node 3303635247129 [6] (.node 3303635247120 [4] .empty .empty) (.node 3303635312647 [27] .empty .empty))) (.node 3303635320857 [4] (.node 3303635320839 [66] (.node 3303635312665 [6] .empty .empty) (.node 3303635320848 [5] .empty .empty)) (.node 3303970758673 [38] (.node 3303970758664 [29] .empty .empty) (.node 3303970758682 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk96 : LaneHints := .node 3303635173392 [5] residueSplitUniformBenchRoot09R064P03HintChunk94 residueSplitUniformBenchRoot09R064P03HintChunk95
private def residueSplitUniformBenchRoot09R064P03HintChunk97 : LaneHints := (.node 3304037883908 [5] (.node 3303970906138 [50] (.node 3303970906120 [4] (.node 3303970832410 [50] (.node 3303970832401 [4] .empty .empty) .empty) (.node 3303970906129 [38] .empty .empty)) (.node 3304037810189 [6] (.node 3304037810180 [4] .empty .empty) (.node 3304037810198 [52] .empty .empty))) (.node 3304037957645 [4] (.node 3304037883926 [4] (.node 3304037883917 [6] .empty .empty) (.node 3304037957636 [5] .empty .empty)) (.node 4400126943239 [7] (.node 3304037957654 [49] .empty .empty) (.node 4400126943266 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk98 : LaneHints := (.node 4400127311906 [8] (.node 4400127164423 [15] (.node 4400127090722 [13] (.node 4400127090695 [10] .empty .empty) (.node 4400127090749 [8] .empty .empty)) (.node 4400127164477 [7] (.node 4400127164450 [14] .empty .empty) (.node 4400127311879 [13] .empty .empty))) (.node 4400127385661 [15] (.node 4400127385607 [14] (.node 4400127311933 [10] .empty .empty) (.node 4400127385634 [7] .empty .empty)) (.node 4400127533090 [10] (.node 4400127533063 [8] .empty .empty) (.node 4400127533117 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk99 : LaneHints := .node 4400126943293 [14] residueSplitUniformBenchRoot09R064P03HintChunk97 residueSplitUniformBenchRoot09R064P03HintChunk98
private def residueSplitUniformBenchRoot09R064P03HintChunk100 : LaneHints := .node 3303970832392 [29] residueSplitUniformBenchRoot09R064P03HintChunk96 residueSplitUniformBenchRoot09R064P03HintChunk99
private def residueSplitUniformBenchRoot09R064P03HintChunk101 : LaneHints := (.node 4400462815258 [12] (.node 4400462594128 [10] (.node 4400462594074 [12] (.node 4400462520400 [7] (.node 4400462520373 [37] .empty .empty) .empty) (.node 4400462594101 [8] .empty .empty)) (.node 4400462741557 [37] (.node 4400462741530 [7] .empty .empty) (.node 4400462741584 [12] .empty .empty))) (.node 4400462962741 [7] (.node 4400462815312 [8] (.node 4400462815285 [13] .empty .empty) (.node 4400462962714 [14] .empty .empty)) (.node 4400463036442 [8] (.node 4400462962768 [12] .empty .empty) (.node 4400463036469 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk102 : LaneHints := (.node 4401939062818 [10] (.node 4401938989063 [7] (.node 4401938841634 [13] (.node 4401938841607 [10] .empty .empty) (.node 4401938841661 [8] .empty .empty)) (.node 4401938989117 [14] (.node 4401938989090 [15] .empty .empty) (.node 4401939062791 [8] .empty .empty))) (.node 4401939210301 [15] (.node 4401939210247 [14] (.node 4401939062845 [13] .empty .empty) (.node 4401939210274 [7] .empty .empty)) (.node 4401939284002 [8] (.node 4401939283975 [13] .empty .empty) (.node 4401939284029 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk103 : LaneHints := .node 4400463036496 [37] residueSplitUniformBenchRoot09R064P03HintChunk101 residueSplitUniformBenchRoot09R064P03HintChunk102
private def residueSplitUniformBenchRoot09R064P03HintChunk104 : LaneHints := (.node 4402274648090 [36] (.node 4402274426960 [8] (.node 4402274426906 [10] (.node 4401939431485 [7] (.node 4401939431458 [14] .empty .empty) .empty) (.node 4402274426933 [12] .empty .empty)) (.node 4402274500661 [37] (.node 4402274500634 [7] .empty .empty) (.node 4402274500688 [36] .empty .empty))) (.node 4402274721845 [37] (.node 4402274648144 [10] (.node 4402274648117 [8] .empty .empty) (.node 4402274721818 [12] .empty .empty)) (.node 4402274869274 [8] (.node 4402274721872 [7] .empty .empty) (.node 4402274869301 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk105 : LaneHints := (.node 4403750969378 [10] (.node 4403750821895 [14] (.node 4402274943029 [7] (.node 4402274943002 [12] .empty .empty) (.node 4402274943056 [36] .empty .empty)) (.node 4403750821949 [15] (.node 4403750821922 [7] .empty .empty) (.node 4403750969351 [8] .empty .empty))) (.node 4403751043133 [14] (.node 4403751043079 [7] (.node 4403750969405 [13] .empty .empty) (.node 4403751043106 [15] .empty .empty)) (.node 4403751190562 [13] (.node 4403751190535 [10] .empty .empty) (.node 4403751190589 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk106 : LaneHints := .node 4402274869328 [37] residueSplitUniformBenchRoot09R064P03HintChunk104 residueSplitUniformBenchRoot09R064P03HintChunk105
private def residueSplitUniformBenchRoot09R064P03HintChunk107 : LaneHints := .node 4401939431431 [15] residueSplitUniformBenchRoot09R064P03HintChunk103 residueSplitUniformBenchRoot09R064P03HintChunk106
private def residueSplitUniformBenchRoot09R064P03HintChunk108 : LaneHints := .node 4400462520346 [15] residueSplitUniformBenchRoot09R064P03HintChunk100 residueSplitUniformBenchRoot09R064P03HintChunk107
private def residueSplitUniformBenchRoot09R064P03HintChunk109 : LaneHints := (.node 4404086472730 [10] (.node 4403751411773 [10] (.node 4403751411719 [13] (.node 4403751264317 [7] (.node 4403751264290 [14] .empty .empty) .empty) (.node 4403751411746 [8] .empty .empty)) (.node 4404086399029 [12] (.node 4404086399002 [7] .empty .empty) (.node 4404086399056 [36] .empty .empty))) (.node 4404086620213 [7] (.node 4404086472784 [8] (.node 4404086472757 [13] .empty .empty) (.node 4404086620186 [14] .empty .empty)) (.node 4404086693914 [8] (.node 4404086620240 [36] .empty .empty) (.node 4404086693941 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk110 : LaneHints := (.node 4405562720290 [10] (.node 4404086915098 [36] (.node 4404086841397 [12] (.node 4404086841370 [15] .empty .empty) (.node 4404086841424 [7] .empty .empty)) (.node 4404086915152 [12] (.node 4404086915125 [8] .empty .empty) (.node 4405562720263 [8] .empty .empty))) (.node 4405562867773 [15] (.node 4405562867719 [14] (.node 4405562720317 [13] .empty .empty) (.node 4405562867746 [7] .empty .empty)) (.node 4405562941474 [8] (.node 4405562941447 [13] .empty .empty) (.node 4405562941501 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk111 : LaneHints := .node 4404086693968 [12] residueSplitUniformBenchRoot09R064P03HintChunk109 residueSplitUniformBenchRoot09R064P03HintChunk110
private def residueSplitUniformBenchRoot09R064P03HintChunk112 : LaneHints := (.node 4405898305562 [8] (.node 4405563162685 [8] (.node 4405563162631 [10] (.node 4405563088957 [7] (.node 4405563088930 [14] .empty .empty) .empty) (.node 4405563162658 [13] .empty .empty)) (.node 4405563310114 [15] (.node 4405563310087 [7] .empty .empty) (.node 4405563310141 [14] .empty .empty))) (.node 4405898379317 [7] (.node 4405898305616 [37] (.node 4405898305589 [10] .empty .empty) (.node 4405898379290 [14] .empty .empty)) (.node 4405898526746 [12] (.node 4405898379344 [12] .empty .empty) (.node 4405898526773 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk113 : LaneHints := (.node 4405898821685 [37] (.node 4405898747930 [12] (.node 4405898600501 [37] (.node 4405898600474 [7] .empty .empty) (.node 4405898600528 [12] .empty .empty)) (.node 4405898747984 [10] (.node 4405898747957 [8] .empty .empty) (.node 4405898821658 [15] .empty .empty))) (.node 4407374700605 [7] (.node 4407374700551 [15] (.node 4405898821712 [7] .empty .empty) (.node 4407374700578 [14] .empty .empty)) (.node 4407374848034 [8] (.node 4407374848007 [13] .empty .empty) (.node 4407374848061 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk114 : LaneHints := .node 4405898526800 [8] residueSplitUniformBenchRoot09R064P03HintChunk112 residueSplitUniformBenchRoot09R064P03HintChunk113
private def residueSplitUniformBenchRoot09R064P03HintChunk115 : LaneHints := .node 4405563088903 [15] residueSplitUniformBenchRoot09R064P03HintChunk111 residueSplitUniformBenchRoot09R064P03HintChunk114
private def residueSplitUniformBenchRoot09R064P03HintChunk116 : LaneHints := (.node 4407375290375 [10] (.node 4407375069245 [13] (.node 4407375069191 [8] (.node 4407374921789 [15] (.node 4407374921762 [7] .empty .empty) .empty) (.node 4407375069218 [10] .empty .empty)) (.node 4407375142946 [15] (.node 4407375142919 [7] .empty .empty) (.node 4407375142973 [14] .empty .empty))) (.node 4407710277685 [7] (.node 4407375290429 [8] (.node 4407375290402 [13] .empty .empty) (.node 4407710277658 [12] .empty .empty)) (.node 4407710351386 [8] (.node 4407710277712 [36] .empty .empty) (.node 4407710351413 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk117 : LaneHints := (.node 4407710720053 [37] (.node 4407710572570 [36] (.node 4407710498869 [37] (.node 4407710498842 [12] .empty .empty) (.node 4407710498896 [7] .empty .empty)) (.node 4407710572624 [10] (.node 4407710572597 [8] .empty .empty) (.node 4407710720026 [7] .empty .empty))) (.node 4407710793808 [8] (.node 4407710793754 [10] (.node 4407710720080 [36] .empty .empty) (.node 4407710793781 [12] .empty .empty)) (.node 4409186598946 [8] (.node 4409186598919 [13] .empty .empty) (.node 4409186598973 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk118 : LaneHints := .node 4407710351440 [37] residueSplitUniformBenchRoot09R064P03HintChunk116 residueSplitUniformBenchRoot09R064P03HintChunk117
private def residueSplitUniformBenchRoot09R064P03HintChunk119 : LaneHints := (.node 4409187041287 [8] (.node 4409186820157 [8] (.node 4409186820103 [10] (.node 4409186746429 [7] (.node 4409186746402 [14] .empty .empty) .empty) (.node 4409186820130 [13] .empty .empty)) (.node 4409186967586 [15] (.node 4409186967559 [7] .empty .empty) (.node 4409186967613 [14] .empty .empty))) (.node 4409187188770 [7] (.node 4409187041341 [13] (.node 4409187041314 [10] .empty .empty) (.node 4409187188743 [14] .empty .empty)) (.node 4409522184218 [36] (.node 4409187188797 [15] .empty .empty) (.node 4409522184245 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk120 : LaneHints := (.node 4409522479157 [7] (.node 4409522405402 [8] (.node 4409522257973 [12] (.node 4409522257946 [15] .empty .empty) (.node 4409522258000 [7] .empty .empty)) (.node 4409522405456 [12] (.node 4409522405429 [10] .empty .empty) (.node 4409522479130 [14] .empty .empty))) (.node 4409522626640 [8] (.node 4409522626586 [10] (.node 4409522479184 [36] .empty .empty) (.node 4409522626613 [13] .empty .empty)) (.node 4409522700341 [12] (.node 4409522700314 [7] .empty .empty) (.node 4409522700368 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R064P03HintChunk121 : LaneHints := .node 4409522184272 [12] residueSplitUniformBenchRoot09R064P03HintChunk119 residueSplitUniformBenchRoot09R064P03HintChunk120
private def residueSplitUniformBenchRoot09R064P03HintChunk122 : LaneHints := .node 4409186746375 [15] residueSplitUniformBenchRoot09R064P03HintChunk118 residueSplitUniformBenchRoot09R064P03HintChunk121
private def residueSplitUniformBenchRoot09R064P03HintChunk123 : LaneHints := .node 4407374921735 [14] residueSplitUniformBenchRoot09R064P03HintChunk115 residueSplitUniformBenchRoot09R064P03HintChunk122
private def residueSplitUniformBenchRoot09R064P03HintChunk124 : LaneHints := .node 4403751264263 [15] residueSplitUniformBenchRoot09R064P03HintChunk108 residueSplitUniformBenchRoot09R064P03HintChunk123
private def residueSplitUniformBenchRoot09R064P03HintChunk125 : LaneHints := .node 3303433904150 [4] residueSplitUniformBenchRoot09R064P03HintChunk93 residueSplitUniformBenchRoot09R064P03HintChunk124
private def residueSplitUniformBenchRoot09R064P03HintChunk126 : LaneHints := .node 2202043203592 [24] residueSplitUniformBenchRoot09R064P03HintChunk62 residueSplitUniformBenchRoot09R064P03HintChunk125
def residueSplitUniformBenchRoot09R064P03Hints : LaneHints := residueSplitUniformBenchRoot09R064P03HintChunk126
theorem residueSplitUniformBenchRoot09R064P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R064P03Atoms residueSplitUniformBenchRoot09R064P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R064P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R064P03Atoms residueSplitUniformBenchRoot09R064P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R064P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R064P01Shot1,residueSplitUniformBenchRoot09R064P01Shot18,residueSplitUniformBenchRoot09R064P01Shot19,residueSplitUniformBenchRoot09R064P01Shot2,residueSplitUniformBenchRoot09R064P01Shot14,residueSplitUniformBenchRoot09R064P01Shot16,residueSplitUniformBenchRoot09R064P01Shot0,residueSplitUniformBenchRoot09R064P01Shot3,residueSplitUniformBenchRoot09R064P01Shot5,residueSplitUniformBenchRoot09R064P01Shot6,residueSplitUniformBenchRoot09R064P01Shot7,residueSplitUniformBenchRoot09R064P01Shot8,residueSplitUniformBenchRoot09R064P01Shot9,residueSplitUniformBenchRoot09R064P01Shot10,residueSplitUniformBenchRoot09R064P01Shot12,residueSplitUniformBenchRoot09R064P01Shot15,residueSplitUniformBenchRoot09R064P01Shot17,residueSplitUniformBenchRoot09R064P01Shot31,residueSplitUniformBenchRoot09R064P01Shot26,residueSplitUniformBenchRoot09R064P03Shot47,residueSplitUniformBenchRoot09R064P01Shot53,residueSplitUniformBenchRoot09R064P01Shot54,residueSplitUniformBenchRoot09R064P01Shot22,residueSplitUniformBenchRoot09R064P01Shot23,residueSplitUniformBenchRoot09R064P01Shot35,residueSplitUniformBenchRoot09R064P01Shot39,residueSplitUniformBenchRoot09R064P01Shot43,residueSplitUniformBenchRoot09R064P01Shot52,residueSplitUniformBenchRoot09R064P01Shot24,residueSplitUniformBenchRoot09R064P03Shot37,residueSplitUniformBenchRoot09R064P01Shot28,residueSplitUniformBenchRoot09R064P01Shot30,residueSplitUniformBenchRoot09R064P01Shot45,residueSplitUniformBenchRoot09R064P01Shot47,residueSplitUniformBenchRoot09R064P01Shot20,residueSplitUniformBenchRoot09R064P01Shot21,residueSplitUniformBenchRoot09R064P01Shot25,residueSplitUniformBenchRoot09R064P03Shot39,residueSplitUniformBenchRoot09R064P03Shot41,residueSplitUniformBenchRoot09R064P01Shot32,residueSplitUniformBenchRoot09R064P01Shot33,residueSplitUniformBenchRoot09R064P01Shot34,residueSplitUniformBenchRoot09R064P01Shot36,residueSplitUniformBenchRoot09R064P01Shot37,residueSplitUniformBenchRoot09R064P01Shot40,residueSplitUniformBenchRoot09R064P01Shot42,residueSplitUniformBenchRoot09R064P01Shot44,residueSplitUniformBenchRoot09R064P01Shot46,residueSplitUniformBenchRoot09R064P01Shot48,residueSplitUniformBenchRoot09R064P01Shot49,residueSplitUniformBenchRoot09R064P01Shot50,residueSplitUniformBenchRoot09R064P01Shot51,residueSplitUniformBenchRoot09R064P03Shot77,residueSplitUniformBenchRoot09R064P03Shot84,residueSplitUniformBenchRoot09R064P03Shot94,residueSplitUniformBenchRoot09R064P03Shot95]
def residueSplitUniformBenchRoot09R064P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot09R064P04Same : residueSplitUniformBenchRoot09R064P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R064P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R064P04HintChunk0 : LaneHints := (.node 1101524901889 [8,11,16] (.node 1101524893697 [8,11,16] (.node 2080374784 [39,41,42,43,48,51] (.node 2013265920 [39,41,42,43,48,51] .empty .empty) (.node 1101524893696 [6,9,12] .empty .empty)) (.node 1101524901888 [6,9,12] (.node 1101524893698 [34,35,22,23,45,26] .empty .empty) .empty)) (.node 1101592002560 [6,9,12] (.node 1101524910081 [16] (.node 1101524910080 [6,8,11] .empty .empty) (.node 1101524910082 [9,12,22,23,26] .empty .empty)) (.node 1101592002562 [14] (.node 1101592002561 [8,11,32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk1 : LaneHints := (.node 1101659111425 [8,11,14] (.node 1101592018945 [8,11,22,23,26] (.node 1101592010754 [9,12,14] (.node 1101592010753 [46,32,47,33] .empty .empty) (.node 1101592018944 [6,9,12] .empty .empty)) (.node 1101659111424 [6,9,12] (.node 1101592018946 [14] .empty .empty) .empty)) (.node 1101659119617 [8,11,14] (.node 1101659119616 [6,9,12] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659127808 [6,8,11] (.node 1101659119618 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk2 : LaneHints := .node 1101592010752 [6,8,11] residueSplitUniformBenchRoot09R064P04HintChunk0 residueSplitUniformBenchRoot09R064P04HintChunk1
private def residueSplitUniformBenchRoot09R064P04HintChunk3 : LaneHints := (.node 1101726228482 [9,12,22,23,26] (.node 1101726220290 [34,35,22,23,45,26] (.node 1101726220288 [6,9,12] (.node 1101659127810 [9,12,16] .empty .empty) (.node 1101726220289 [8,11,16] .empty .empty)) (.node 1101726228481 [16] (.node 1101726228480 [6,8,11] .empty .empty) .empty)) (.node 1101793329153 [8,11,32,33] (.node 1101726236673 [8,11,16] (.node 1101726236672 [6,9,12] .empty .empty) (.node 1101793329152 [6,9,12] .empty .empty)) (.node 1101793337344 [6,9,12] (.node 1101793329154 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk4 : LaneHints := (.node 1101860438018 [16] (.node 1101793345538 [9,12,14] (.node 1101793345536 [6,8,11] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [46,32,47,33] .empty .empty)) (.node 1101860438017 [8,11,14] (.node 1101860438016 [6,9,12] .empty .empty) .empty)) (.node 1101860446210 [9,12,16] (.node 1101860446209 [14] (.node 1101860446208 [6,8,11] .empty .empty) .empty) (.node 1101860454401 [8,11,14] (.node 1101860454400 [6,9,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk5 : LaneHints := .node 1101793337345 [8,11,22,23,26] residueSplitUniformBenchRoot09R064P04HintChunk3 residueSplitUniformBenchRoot09R064P04HintChunk4
private def residueSplitUniformBenchRoot09R064P04HintChunk6 : LaneHints := .node 1101659127809 [14] residueSplitUniformBenchRoot09R064P04HintChunk2 residueSplitUniformBenchRoot09R064P04HintChunk5
private def residueSplitUniformBenchRoot09R064P04HintChunk7 : LaneHints := (.node 2201036537858 [0] (.node 2201036529666 [40,50,27] (.node 2201036521477 [5] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036529672 [5] (.node 2201036529669 [10,13,2] .empty .empty) .empty)) (.node 2201036546053 [2] (.node 2201036537864 [1] (.node 2201036537861 [3] .empty .empty) (.node 2201036546050 [5] .empty .empty)) (.node 2201036554242 [5] (.node 2201036546056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk8 : LaneHints := (.node 2201036570632 [5] (.node 2201036562440 [1] (.node 2201036562434 [18] (.node 2201036554248 [10,13,1] .empty .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [24] .empty .empty) .empty)) (.node 2201036578824 [1] (.node 2201036578821 [5] (.node 2201036578818 [10,13,53] .empty .empty) .empty) (.node 2201036587013 [3] (.node 2201036587010 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk9 : LaneHints := .node 2201036554245 [2] residueSplitUniformBenchRoot09R064P04HintChunk7 residueSplitUniformBenchRoot09R064P04HintChunk8
private def residueSplitUniformBenchRoot09R064P04HintChunk10 : LaneHints := (.node 2201103646721 [3] (.node 2201103638529 [0] (.node 2201103630340 [2] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638535 [1] (.node 2201103638532 [4] .empty .empty) .empty)) (.node 2201103654916 [3] (.node 2201103646727 [1] (.node 2201103646724 [4] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663105 [28,27] (.node 2201103654919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk11 : LaneHints := (.node 2201103679495 [3] (.node 2201103671303 [3] (.node 2201103671297 [20] (.node 2201103663111 [0] .empty .empty) (.node 2201103671300 [4] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [4] .empty .empty) .empty)) (.node 2201103687687 [1] (.node 2201103687684 [0] (.node 2201103687681 [18] .empty .empty) .empty) (.node 2201103695876 [3] (.node 2201103695873 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk12 : LaneHints := .node 2201103663108 [4] residueSplitUniformBenchRoot09R064P04HintChunk10 residueSplitUniformBenchRoot09R064P04HintChunk11
private def residueSplitUniformBenchRoot09R064P04HintChunk13 : LaneHints := .node 2201036587016 [0] residueSplitUniformBenchRoot09R064P04HintChunk9 residueSplitUniformBenchRoot09R064P04HintChunk12
private def residueSplitUniformBenchRoot09R064P04HintChunk14 : LaneHints := .node 1101860454402 [16] residueSplitUniformBenchRoot09R064P04HintChunk6 residueSplitUniformBenchRoot09R064P04HintChunk13
private def residueSplitUniformBenchRoot09R064P04HintChunk15 : LaneHints := (.node 2201237864450 [10,13,2] (.node 2201237856258 [2] (.node 2201237848069 [1] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856264 [3] (.node 2201237856261 [0] .empty .empty) .empty)) (.node 2201237872645 [1] (.node 2201237864456 [5] (.node 2201237864453 [1] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880834 [0] (.node 2201237872648 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk16 : LaneHints := (.node 2201237897224 [19] (.node 2201237889032 [10,13,30,31,19] (.node 2201237889026 [2] (.node 2201237880840 [3] .empty .empty) (.node 2201237889029 [5] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897218 [2] .empty .empty) .empty)) (.node 2201237905416 [0] (.node 2201237905413 [1] (.node 2201237905410 [2] .empty .empty) .empty) (.node 2201237913605 [10,13,1] (.node 2201237913602 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk17 : LaneHints := .node 2201237880837 [1] residueSplitUniformBenchRoot09R064P04HintChunk15 residueSplitUniformBenchRoot09R064P04HintChunk16
private def residueSplitUniformBenchRoot09R064P04HintChunk18 : LaneHints := (.node 2201304973313 [0] (.node 2201304965121 [2] (.node 2201304956932 [0] (.node 2201304956929 [4] .empty .empty) (.node 2201304956935 [28,29] .empty .empty)) (.node 2201304965127 [3] (.node 2201304965124 [4] .empty .empty) .empty)) (.node 2201304981508 [1] (.node 2201304973319 [36,18] (.node 2201304973316 [4] .empty .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304989697 [3] (.node 2201304981511 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk19 : LaneHints := (.node 2201305006087 [0] (.node 2201304997895 [21] (.node 2201304997889 [2] (.node 2201304989703 [21] .empty .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [4] .empty .empty) .empty)) (.node 2201305014279 [21] (.node 2201305014276 [3] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022468 [4] (.node 2201305022465 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk20 : LaneHints := .node 2201304989700 [4] residueSplitUniformBenchRoot09R064P04HintChunk18 residueSplitUniformBenchRoot09R064P04HintChunk19
private def residueSplitUniformBenchRoot09R064P04HintChunk21 : LaneHints := .node 2201237913608 [37,30,38,31,19] residueSplitUniformBenchRoot09R064P04HintChunk17 residueSplitUniformBenchRoot09R064P04HintChunk20
private def residueSplitUniformBenchRoot09R064P04HintChunk22 : LaneHints := (.node 2201439191042 [3] (.node 2201439182850 [1] (.node 2201439174661 [0] (.node 2201439174658 [5] .empty .empty) (.node 2201439174664 [2] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [10,13,5] .empty .empty) .empty)) (.node 2201439199237 [20] (.node 2201439191048 [2] (.node 2201439191045 [0] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207426 [1] (.node 2201439199240 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk23 : LaneHints := (.node 2201439223816 [0] (.node 2201439215624 [0] (.node 2201439215618 [3] (.node 2201439207432 [10,13,5] .empty .empty) (.node 2201439215621 [18] .empty .empty)) (.node 2201439223813 [5] (.node 2201439223810 [1] .empty .empty) .empty)) (.node 2201439232008 [2] (.node 2201439232005 [24,52] (.node 2201439232002 [10,13,5] .empty .empty) .empty) (.node 2201439240197 [29] (.node 2201439240194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk24 : LaneHints := .node 2201439207429 [24,27] residueSplitUniformBenchRoot09R064P04HintChunk22 residueSplitUniformBenchRoot09R064P04HintChunk23
private def residueSplitUniformBenchRoot09R064P04HintChunk25 : LaneHints := (.node 2201506299908 [4] (.node 2201506291716 [0] (.node 2201506283527 [3] (.node 2201506283521 [0] .empty .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291719 [2] .empty .empty) .empty)) (.node 2201506308103 [2] (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316292 [4] (.node 2201506316289 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk26 : LaneHints := (.node 2201506340865 [1] (.node 2201506332673 [4] (.node 2201506324484 [3] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [2] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [3] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506340871 [0] (.node 2201506340868 [4] .empty .empty) .empty) (.node 2201506349063 [2] (.node 2201506349060 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk27 : LaneHints := .node 2201506316295 [2] residueSplitUniformBenchRoot09R064P04HintChunk25 residueSplitUniformBenchRoot09R064P04HintChunk26
private def residueSplitUniformBenchRoot09R064P04HintChunk28 : LaneHints := .node 2201439240200 [2] residueSplitUniformBenchRoot09R064P04HintChunk24 residueSplitUniformBenchRoot09R064P04HintChunk27
private def residueSplitUniformBenchRoot09R064P04HintChunk29 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot09R064P04HintChunk21 residueSplitUniformBenchRoot09R064P04HintChunk28
private def residueSplitUniformBenchRoot09R064P04HintChunk30 : LaneHints := .node 2201103695879 [1] residueSplitUniformBenchRoot09R064P04HintChunk14 residueSplitUniformBenchRoot09R064P04HintChunk29
private def residueSplitUniformBenchRoot09R064P04HintChunk31 : LaneHints := (.node 2201640517637 [5] (.node 2201640509445 [3] (.node 2201640501256 [1] (.node 2201640501253 [5] .empty .empty) (.node 2201640509442 [20] .empty .empty)) (.node 2201640517634 [10,13,53] (.node 2201640509448 [0] .empty .empty) .empty)) (.node 2201640525832 [5] (.node 2201640525826 [24] (.node 2201640517640 [1] .empty .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534018 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk32 : LaneHints := (.node 2201640558594 [0] (.node 2201640550402 [5] (.node 2201640542213 [2] (.node 2201640542210 [5] .empty .empty) (.node 2201640542216 [10,13,1] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [2] .empty .empty) .empty)) (.node 2201640566786 [40,50,27] (.node 2201640558600 [1] (.node 2201640558597 [3] .empty .empty) .empty) (.node 2201640566792 [5] (.node 2201640566789 [10,13,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk33 : LaneHints := .node 2201640534024 [1] residueSplitUniformBenchRoot09R064P04HintChunk31 residueSplitUniformBenchRoot09R064P04HintChunk32
private def residueSplitUniformBenchRoot09R064P04HintChunk34 : LaneHints := (.node 2201707626500 [0] (.node 2201707618308 [3] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) (.node 2201707618305 [20] .empty .empty)) (.node 2201707626497 [18] (.node 2201707618311 [1] .empty .empty) .empty)) (.node 2201707634695 [3] (.node 2201707634689 [4] (.node 2201707626503 [1] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642881 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk35 : LaneHints := (.node 2201707667457 [3] (.node 2201707659265 [0] (.node 2201707651076 [4] (.node 2201707651073 [28,27] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [1] (.node 2201707659268 [3] .empty .empty) .empty)) (.node 2201707675649 [0] (.node 2201707667463 [1] (.node 2201707667460 [4] .empty .empty) .empty) (.node 2201707675655 [1] (.node 2201707675652 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk36 : LaneHints := .node 2201707642887 [3] residueSplitUniformBenchRoot09R064P04HintChunk34 residueSplitUniformBenchRoot09R064P04HintChunk35
private def residueSplitUniformBenchRoot09R064P04HintChunk37 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot09R064P04HintChunk33 residueSplitUniformBenchRoot09R064P04HintChunk36
private def residueSplitUniformBenchRoot09R064P04HintChunk38 : LaneHints := (.node 2201841844229 [1] (.node 2201841836037 [10,13,1] (.node 2201841827848 [0] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [5] .empty .empty)) (.node 2201841844226 [2] (.node 2201841836040 [37,30,38,31,19] .empty .empty) .empty)) (.node 2201841852424 [19] (.node 2201841852418 [2] (.node 2201841844232 [0] .empty .empty) (.node 2201841852421 [0] .empty .empty)) (.node 2201841860613 [5] (.node 2201841860610 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk39 : LaneHints := (.node 2201841885186 [10,13,2] (.node 2201841876994 [0] (.node 2201841868805 [1] (.node 2201841868802 [0] .empty .empty) (.node 2201841868808 [3] .empty .empty)) (.node 2201841877000 [19] (.node 2201841876997 [1] .empty .empty) .empty)) (.node 2201841893378 [2] (.node 2201841885192 [5] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893384 [3] (.node 2201841893381 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk40 : LaneHints := .node 2201841860616 [10,13,30,31,19] residueSplitUniformBenchRoot09R064P04HintChunk38 residueSplitUniformBenchRoot09R064P04HintChunk39
private def residueSplitUniformBenchRoot09R064P04HintChunk41 : LaneHints := (.node 2201908953092 [3] (.node 2201908944900 [4] (.node 2201908936711 [28,29] (.node 2201908936708 [0] .empty .empty) (.node 2201908944897 [2] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944903 [0] .empty .empty) .empty)) (.node 2201908961287 [0] (.node 2201908961281 [4] (.node 2201908953095 [21] .empty .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk42 : LaneHints := (.node 2201908994049 [0] (.node 2201908985857 [0] (.node 2201908977668 [4] (.node 2201908977665 [3] .empty .empty) (.node 2201908977671 [21] .empty .empty)) (.node 2201908985863 [21] (.node 2201908985860 [1] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201908994055 [36,18] (.node 2201908994052 [4] .empty .empty) .empty) (.node 2201909002247 [3] (.node 2201909002244 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk43 : LaneHints := .node 2201908969479 [21] residueSplitUniformBenchRoot09R064P04HintChunk41 residueSplitUniformBenchRoot09R064P04HintChunk42
private def residueSplitUniformBenchRoot09R064P04HintChunk44 : LaneHints := .node 2201908936705 [4] residueSplitUniformBenchRoot09R064P04HintChunk40 residueSplitUniformBenchRoot09R064P04HintChunk43
private def residueSplitUniformBenchRoot09R064P04HintChunk45 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot09R064P04HintChunk37 residueSplitUniformBenchRoot09R064P04HintChunk44
private def residueSplitUniformBenchRoot09R064P04HintChunk46 : LaneHints := (.node 2202043170821 [24,52] (.node 2202043162629 [29] (.node 2202043154440 [2] (.node 2202043154437 [0] .empty .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043170818 [10,13,5] (.node 2202043162632 [2] .empty .empty) .empty)) (.node 2202043179016 [0] (.node 2202043179010 [1] (.node 2202043170824 [2] .empty .empty) (.node 2202043179013 [5] .empty .empty)) (.node 2202043187205 [18] (.node 2202043187202 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk47 : LaneHints := (.node 2202043211778 [3] (.node 2202043203586 [0] (.node 2202043195397 [24,27] (.node 2202043195394 [1] .empty .empty) (.node 2202043195400 [10,13,5] .empty .empty)) (.node 2202043203592 [5] (.node 2202043203589 [20] .empty .empty) .empty)) (.node 2202043219970 [1] (.node 2202043211784 [2] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [10,13,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk48 : LaneHints := .node 2202043187208 [0] residueSplitUniformBenchRoot09R064P04HintChunk46 residueSplitUniformBenchRoot09R064P04HintChunk47
private def residueSplitUniformBenchRoot09R064P04HintChunk49 : LaneHints := (.node 2202110279687 [0] (.node 2202110271495 [2] (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110279684 [4] (.node 2202110279681 [1] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287876 [3] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296068 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk50 : LaneHints := (.node 2202110320644 [4] (.node 2202110312452 [0] (.node 2202110304263 [2] (.node 2202110304260 [4] .empty .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [2] .empty .empty) .empty)) (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110320647 [3] .empty .empty) .empty) (.node 3301017911300 [15] (.node 2202110328839 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk51 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot09R064P04HintChunk49 residueSplitUniformBenchRoot09R064P04HintChunk50
private def residueSplitUniformBenchRoot09R064P04HintChunk52 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot09R064P04HintChunk48 residueSplitUniformBenchRoot09R064P04HintChunk51
private def residueSplitUniformBenchRoot09R064P04HintChunk53 : LaneHints := (.node 3301018058774 [25] (.node 3301017985046 [54,55] (.node 3301017985028 [7] (.node 3301017911318 [7] .empty .empty) (.node 3301017985037 [17] .empty .empty)) (.node 3301018058765 [7] (.node 3301018058756 [15] .empty .empty) .empty)) (.node 3301621964804 [7] (.node 3301621891085 [7] (.node 3301621891076 [15] .empty .empty) (.node 3301621891094 [25] .empty .empty)) (.node 3301621964822 [44] (.node 3301621964813 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk54 : LaneHints := (.node 3302225944589 [7] (.node 3302225870861 [17] (.node 3301622038550 [7] (.node 3301622038541 [17] .empty .empty) (.node 3302225870852 [7] .empty .empty)) (.node 3302225944580 [15] (.node 3302225870870 [49] .empty .empty) .empty)) (.node 3302226018317 [17] (.node 3302226018308 [15] (.node 3302225944598 [25] .empty .empty) .empty) (.node 3302829850628 [15] (.node 3302226018326 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk55 : LaneHints := .node 3301622038532 [15] residueSplitUniformBenchRoot09R064P04HintChunk53 residueSplitUniformBenchRoot09R064P04HintChunk54
private def residueSplitUniformBenchRoot09R064P04HintChunk56 : LaneHints := (.node 3302829998102 [54,55] (.node 3302829924374 [25] (.node 3302829924356 [15] (.node 3302829850646 [7] .empty .empty) (.node 3302829924365 [7] .empty .empty)) (.node 3302829998093 [17] (.node 3302829998084 [7] .empty .empty) .empty)) (.node 3303433830422 [25] (.node 3303433830413 [7] (.node 3303433830404 [15] .empty .empty) .empty) (.node 3303433904141 [17] (.node 3303433904132 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk57 : LaneHints := (.node 3304037883908 [15] (.node 3304037810180 [7] (.node 3303433977869 [17] (.node 3303433977860 [7] .empty .empty) (.node 3303433977878 [44] .empty .empty)) (.node 3304037810198 [49] (.node 3304037810189 [17] .empty .empty) .empty)) (.node 3304037957636 [15] (.node 3304037883926 [7] (.node 3304037883917 [17] .empty .empty) .empty) (.node 3304037957654 [25] (.node 3304037957645 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R064P04HintChunk58 : LaneHints := .node 3303433904150 [7] residueSplitUniformBenchRoot09R064P04HintChunk56 residueSplitUniformBenchRoot09R064P04HintChunk57
private def residueSplitUniformBenchRoot09R064P04HintChunk59 : LaneHints := .node 3302829850637 [17] residueSplitUniformBenchRoot09R064P04HintChunk55 residueSplitUniformBenchRoot09R064P04HintChunk58
private def residueSplitUniformBenchRoot09R064P04HintChunk60 : LaneHints := .node 3301017911309 [17] residueSplitUniformBenchRoot09R064P04HintChunk52 residueSplitUniformBenchRoot09R064P04HintChunk59
private def residueSplitUniformBenchRoot09R064P04HintChunk61 : LaneHints := .node 2202043154434 [5] residueSplitUniformBenchRoot09R064P04HintChunk45 residueSplitUniformBenchRoot09R064P04HintChunk60
private def residueSplitUniformBenchRoot09R064P04HintChunk62 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot09R064P04HintChunk30 residueSplitUniformBenchRoot09R064P04HintChunk61
def residueSplitUniformBenchRoot09R064P04Hints : LaneHints := residueSplitUniformBenchRoot09R064P04HintChunk62
theorem residueSplitUniformBenchRoot09R064P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R064P04Atoms residueSplitUniformBenchRoot09R064P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R064P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R064P04Atoms residueSplitUniformBenchRoot09R064P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R064P01Boxes : List Rect := [⟨18432,19456,163840,164864⟩]
theorem residueSplitUniformBenchRoot09R064P01Packet : PacketClaim residueSplitUniformBenchRoot09R064P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R064P01Shots residueSplitUniformBenchRoot09R064P01Atoms residueSplitUniformBenchRoot09R064P01Same residueSplitUniformBenchRoot09R064P01Hints 4
    residueSplitUniformBenchRoot09R064P01Even residueSplitUniformBenchRoot09R064P01Odd residueSplitUniformBenchRoot09R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R064P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R064P02Boxes : List Rect := [⟨18432,19456,164864,165888⟩]
theorem residueSplitUniformBenchRoot09R064P02Packet : PacketClaim residueSplitUniformBenchRoot09R064P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R064P02Shots residueSplitUniformBenchRoot09R064P02Atoms residueSplitUniformBenchRoot09R064P02Same residueSplitUniformBenchRoot09R064P02Hints 4
    residueSplitUniformBenchRoot09R064P02Even residueSplitUniformBenchRoot09R064P02Odd residueSplitUniformBenchRoot09R064P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R064P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R064P03Boxes : List Rect := [⟨19456,20480,163840,164864⟩]
theorem residueSplitUniformBenchRoot09R064P03Packet : PacketClaim residueSplitUniformBenchRoot09R064P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R064P03Shots residueSplitUniformBenchRoot09R064P03Atoms residueSplitUniformBenchRoot09R064P03Same residueSplitUniformBenchRoot09R064P03Hints 4
    residueSplitUniformBenchRoot09R064P03Even residueSplitUniformBenchRoot09R064P03Odd residueSplitUniformBenchRoot09R064P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R064P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R064P04Boxes : List Rect := [⟨19456,20480,164864,165888⟩]
theorem residueSplitUniformBenchRoot09R064P04Packet : PacketClaim residueSplitUniformBenchRoot09R064P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R064P04Shots residueSplitUniformBenchRoot09R064P04Atoms residueSplitUniformBenchRoot09R064P04Same residueSplitUniformBenchRoot09R064P04Hints 3
    residueSplitUniformBenchRoot09R064P04Even residueSplitUniformBenchRoot09R064P04Odd residueSplitUniformBenchRoot09R064P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R064P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,163840,164864⟩)
  | 1 => decide (r = ⟨18432,19456,164864,165888⟩)
  | 2 => decide (r = ⟨19456,20480,163840,164864⟩)
  | 3 => decide (r = ⟨19456,20480,164864,165888⟩)
  | _ => false
private theorem rootShard09R064leaf (p : Nat) (box : Rect) (h : rootShard09R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R064restrict _ _ residueSplitUniformBenchRoot09R064P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R064restrict _ _ residueSplitUniformBenchRoot09R064P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R064restrict _ _ residueSplitUniformBenchRoot09R064P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R064restrict _ _ residueSplitUniformBenchRoot09R064P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R064tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard09R064Sound (i j : Nat) (h : (gridSquare 18432 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R064leaf p box h) a b hin)
    rootShard09R064tree (by decide +kernel) h
#print axioms rootShard09R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R064P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary15R064 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary15R064 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary15R064 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2212,247,3,8,12,32,0,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2212,247,3,8,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R064 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary15R064 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469120867217539401606664036384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R064 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary15R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary15R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary15R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary15R064 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary15R064 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R064 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R064 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary15R064 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary15R064 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary15R064 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary15R064 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary15R064 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R064 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R064 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R064 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R064P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R064P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(242)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,9,5,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2201,247,3,8,12,8,4,27,18,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2201,247,3,8,12,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2213,247,3,8,12,32,0,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2213,247,3,8,12,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2214,247,3,8,12,32,0,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2214,247,3,8,12,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2215,247,3,8,12,32,0,27,18,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2215,247,3,8,12,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R064 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R064 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary15R064 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040289005825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary15R064 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary15R064 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R064 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91619,0,3,8,12,4,0,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91619,0,3,8,12,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91675,0,3,8,12,4,0,27,18,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91675,0,3,8,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P03Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R064P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R064P04Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R064P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R064P01Shot15,residueSplitUniformBenchRoot15R064P01Shot0,residueSplitUniformBenchRoot15R064P01Shot1,residueSplitUniformBenchRoot15R064P01Shot8,residueSplitUniformBenchRoot15R064P01Shot9,residueSplitUniformBenchRoot15R064P01Shot10,residueSplitUniformBenchRoot15R064P01Shot12,residueSplitUniformBenchRoot15R064P01Shot13,residueSplitUniformBenchRoot15R064P01Shot18,residueSplitUniformBenchRoot15R064P01Shot23,residueSplitUniformBenchRoot15R064P01Shot24,residueSplitUniformBenchRoot15R064P01Shot25,residueSplitUniformBenchRoot15R064P01Shot30,residueSplitUniformBenchRoot15R064P01Shot35,residueSplitUniformBenchRoot15R064P01Shot40,residueSplitUniformBenchRoot15R064P01Shot42,residueSplitUniformBenchRoot15R064P01Shot46,residueSplitUniformBenchRoot15R064P01Shot3,residueSplitUniformBenchRoot15R064P01Shot4,residueSplitUniformBenchRoot15R064P01Shot5,residueSplitUniformBenchRoot15R064P01Shot6,residueSplitUniformBenchRoot15R064P01Shot7,residueSplitUniformBenchRoot15R064P01Shot14,residueSplitUniformBenchRoot15R064P01Shot19,residueSplitUniformBenchRoot15R064P01Shot27,residueSplitUniformBenchRoot15R064P01Shot32,residueSplitUniformBenchRoot15R064P01Shot34,residueSplitUniformBenchRoot15R064P01Shot41,residueSplitUniformBenchRoot15R064P01Shot44,residueSplitUniformBenchRoot15R064P01Shot49,residueSplitUniformBenchRoot15R064P01Shot53,residueSplitUniformBenchRoot15R064P01Shot54,residueSplitUniformBenchRoot15R064P01Shot55,residueSplitUniformBenchRoot15R064P01Shot60,residueSplitUniformBenchRoot15R064P01Shot63,residueSplitUniformBenchRoot15R064P01Shot2,residueSplitUniformBenchRoot15R064P01Shot16,residueSplitUniformBenchRoot15R064P01Shot17,residueSplitUniformBenchRoot15R064P01Shot20,residueSplitUniformBenchRoot15R064P01Shot21,residueSplitUniformBenchRoot15R064P01Shot43,residueSplitUniformBenchRoot15R064P01Shot11,residueSplitUniformBenchRoot15R064P01Shot26,residueSplitUniformBenchRoot15R064P01Shot28,residueSplitUniformBenchRoot15R064P01Shot29,residueSplitUniformBenchRoot15R064P01Shot38,residueSplitUniformBenchRoot15R064P01Shot61,residueSplitUniformBenchRoot15R064P01Shot67,residueSplitUniformBenchRoot15R064P01Shot68,residueSplitUniformBenchRoot15R064P01Shot22,residueSplitUniformBenchRoot15R064P01Shot31,residueSplitUniformBenchRoot15R064P01Shot33,residueSplitUniformBenchRoot15R064P01Shot36,residueSplitUniformBenchRoot15R064P01Shot45,residueSplitUniformBenchRoot15R064P01Shot47,residueSplitUniformBenchRoot15R064P01Shot48,residueSplitUniformBenchRoot15R064P01Shot50,residueSplitUniformBenchRoot15R064P01Shot51,residueSplitUniformBenchRoot15R064P01Shot52,residueSplitUniformBenchRoot15R064P01Shot59,residueSplitUniformBenchRoot15R064P01Shot39,residueSplitUniformBenchRoot15R064P01Shot56,residueSplitUniformBenchRoot15R064P01Shot57,residueSplitUniformBenchRoot15R064P01Shot65]
def residueSplitUniformBenchRoot15R064P01Atoms : List PlainAtom := [⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,5281877499721172903612942472⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(5),1753,25,9,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(35),99107,95,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,42255019997769383211723670596⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,21127509998884691605575504145⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨7,1,128,3,(111),392419,139,9,3,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot15R064P01Same : residueSplitUniformBenchRoot15R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R064P01HintChunk0 : LaneHints := (.node 1101524910082 [41] (.node 1101524901889 [2] (.node 1101524893698 [36,37,38,39,49,40,53,34] (.node 1101524893697 [2] (.node 1101524893696 [1,17,18,19,20,21] .empty .empty) .empty) (.node 1101524901888 [1,17,21] .empty .empty)) (.node 1101524910080 [1,2] (.node 1101524901890 [34] .empty .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592010752 [1,17,21] (.node 1101592002561 [54,55,56,57,58,34] (.node 1101592002560 [1,17,21] .empty .empty) (.node 1101592002562 [2] .empty .empty)) (.node 1101592010754 [35,18,19,20,43,44,45,60] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1,17,18,19,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P01HintChunk1 : LaneHints := (.node 1101659127809 [35,18,19,20,36,37,38,39,43,44,45,40] (.node 1101659119616 [1,2] (.node 1101659111425 [35,18,19,20,41] (.node 1101659111424 [1,2] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659111426 [54,55,56,57,58] .empty .empty)) (.node 1101659119618 [35,18,19,20,36,37,38,39,43,44,45,40] (.node 1101659119617 [41] .empty .empty) (.node 1101659127808 [1,17,21] .empty .empty))) (.node 1101726220290 [36,37,38,39,49,40,53,34] (.node 1101726220288 [1,17,18,19,20,21] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [34] (.node 1101726228480 [1,2] .empty .empty) (.node 1101726228482 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P01HintChunk2 : LaneHints := .node 1101592018945 [36,37,38,39,49,40,53,34] residueSplitUniformBenchRoot15R064P01HintChunk0 residueSplitUniformBenchRoot15R064P01HintChunk1
private def residueSplitUniformBenchRoot15R064P01HintChunk3 : LaneHints := (.node 1101793345536 [1,17,21] (.node 1101793329154 [2] (.node 1101793329152 [1,17,21] (.node 1101726236674 [34] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329153 [54,55,56,57,58,34] .empty .empty)) (.node 1101793337345 [36,37,38,39,49,40,53,34] (.node 1101793337344 [1,17,18,19,20,21] .empty .empty) (.node 1101793337346 [2] .empty .empty))) (.node 1101860438017 [35,18,19,20,41] (.node 1101793345538 [35,18,19,20,43,44,45,60] (.node 1101793345537 [2] .empty .empty) (.node 1101860438016 [1,2] .empty .empty)) (.node 1101860446208 [1,17,21] (.node 1101860438018 [54,55,56,57,58] .empty .empty) (.node 1101860446209 [35,18,19,20,36,37,38,39,43,44,45,40] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P01HintChunk4 : LaneHints := (.node 2201103663109 [0,33] (.node 2201103638530 [24,12,25] (.node 1101860454401 [41] (.node 1101860454400 [1,2] .empty .empty) (.node 1101860454402 [35,18,19,20,36,37,38,39,43,44,45,40] .empty .empty)) (.node 2201103638536 [48] (.node 2201103638533 [0,33] .empty .empty) (.node 2201103663106 [47] .empty .empty))) (.node 2201170739202 [8,9,11] (.node 2201103687682 [47] (.node 2201103663112 [24,12,25] .empty .empty) (.node 2201103687685 [0,12] .empty .empty)) (.node 2201170739208 [6,7,23,10,15] (.node 2201170739205 [22,0,13,16] .empty .empty) (.node 2201170763778 [50,51,13,52,28,16] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P01HintChunk5 : LaneHints := .node 1101860446210 [2] residueSplitUniformBenchRoot15R064P01HintChunk3 residueSplitUniformBenchRoot15R064P01HintChunk4
private def residueSplitUniformBenchRoot15R064P01HintChunk6 : LaneHints := .node 1101726236672 [1,17,21] residueSplitUniformBenchRoot15R064P01HintChunk2 residueSplitUniformBenchRoot15R064P01HintChunk5
private def residueSplitUniformBenchRoot15R064P01HintChunk7 : LaneHints := (.node 2201304997893 [0,47] (.node 2201304973314 [33] (.node 2201170788357 [22,0,8,9,11] (.node 2201170788354 [6,7,23,10,15] (.node 2201170763784 [8,9,11] .empty .empty) .empty) (.node 2201170788360 [50,51,13,52,28,16] .empty .empty)) (.node 2201304973320 [24,12,25] (.node 2201304973317 [0,13] .empty .empty) (.node 2201304997890 [24,12,25] .empty .empty))) (.node 2201372065794 [6,7,23,10,15] (.node 2201305022466 [13] (.node 2201304997896 [13] .empty .empty) (.node 2201305022469 [0,12] .empty .empty)) (.node 2201372065800 [28,16,29,33] (.node 2201372065797 [22,0,8,9,11] .empty .empty) (.node 2201372090370 [28,16,29,62] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P01HintChunk8 : LaneHints := (.node 2201506316293 [0,12] (.node 2201506291714 [13] (.node 2201372114949 [22,0,16,29] (.node 2201372114946 [8,9,11] (.node 2201372090376 [8,9,11] .empty .empty) .empty) (.node 2201372114952 [6,7,23,10,15] .empty .empty)) (.node 2201506291720 [24,12,25] (.node 2201506291717 [0,48] .empty .empty) (.node 2201506316290 [48] .empty .empty))) (.node 2201506340872 [33] (.node 2201506340866 [24,12,25] (.node 2201506316296 [13] .empty .empty) (.node 2201506340869 [0,13] .empty .empty)) (.node 2201573392389 [6,7,0,10,15] (.node 2201573392386 [28,16,29,61] .empty .empty) (.node 2201573392392 [8,9,11] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P01HintChunk9 : LaneHints := .node 2201372090373 [6,7,0,10,15] residueSplitUniformBenchRoot15R064P01HintChunk7 residueSplitUniformBenchRoot15R064P01HintChunk8
private def residueSplitUniformBenchRoot15R064P01HintChunk10 : LaneHints := (.node 2201707651077 [0,33] (.node 2201573441544 [6,7,23,10,15] (.node 2201573441538 [8,9,11] (.node 2201573416968 [28,16,29,63] (.node 2201573416965 [22,0,8,9,11] .empty .empty) .empty) (.node 2201573441541 [22,0,16,29] .empty .empty)) (.node 2201707626501 [0,12] (.node 2201707626498 [47] .empty .empty) (.node 2201707651074 [47] .empty .empty))) (.node 2201707675656 [48] (.node 2201707675650 [24,12,25] (.node 2201707651080 [24,12,25] .empty .empty) (.node 2201707675653 [0,33] .empty .empty)) (.node 2201774718981 [22,0,13,16] (.node 2201774718978 [8,9,11] .empty .empty) (.node 2201774718984 [6,7,23,10,15] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P01HintChunk11 : LaneHints := (.node 2201908969474 [24,12,25] (.node 2201774768133 [6,7,0,10,15] (.node 2201774743560 [50,51,13,52,28,16] (.node 2201774743557 [22,0,8,9,11] .empty .empty) (.node 2201774768130 [50,51,13,52,28,16] .empty .empty)) (.node 2201908944898 [13] (.node 2201774768136 [8,9,11] .empty .empty) (.node 2201908944901 [0,12] .empty .empty))) (.node 2201908994053 [0,13] (.node 2201908969480 [13] (.node 2201908969477 [0,47] .empty .empty) (.node 2201908994050 [33] .empty .empty)) (.node 2201976045570 [6,7,23,10,15] (.node 2201908994056 [24,12,25] .empty .empty) (.node 2201976045573 [22,0,8,9,11] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P01HintChunk12 : LaneHints := .node 2201774743554 [6,7,23,10,15] residueSplitUniformBenchRoot15R064P01HintChunk10 residueSplitUniformBenchRoot15R064P01HintChunk11
private def residueSplitUniformBenchRoot15R064P01HintChunk13 : LaneHints := .node 2201573416962 [6,7,23,10,15] residueSplitUniformBenchRoot15R064P01HintChunk9 residueSplitUniformBenchRoot15R064P01HintChunk12
private def residueSplitUniformBenchRoot15R064P01HintChunk14 : LaneHints := .node 2201170763781 [6,7,0,10,15] residueSplitUniformBenchRoot15R064P01HintChunk6 residueSplitUniformBenchRoot15R064P01HintChunk13
private def residueSplitUniformBenchRoot15R064P01HintChunk15 : LaneHints := (.node 2202110279688 [33] (.node 2201976094725 [6,7,0,10,15] (.node 2201976070152 [6,7,23,10,15] (.node 2201976070149 [22,0,16,29] (.node 2201976070146 [8,9,11] .empty .empty) .empty) (.node 2201976094722 [28,16,29,62] .empty .empty)) (.node 2202110279682 [24,12,25] (.node 2201976094728 [8,9,11] .empty .empty) (.node 2202110279685 [0,13] .empty .empty))) (.node 2202110328834 [13] (.node 2202110304261 [0,12] (.node 2202110304258 [48] .empty .empty) (.node 2202110304264 [13] .empty .empty)) (.node 2202110328840 [24,12,25] (.node 2202110328837 [0,48] .empty .empty) (.node 2202177372162 [28,16,29,61] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P01HintChunk16 : LaneHints := (.node 3300615315473 [3] (.node 2202177421314 [6,7,23,10,15] (.node 2202177396741 [22,0,16,29] (.node 2202177396738 [8,9,11] (.node 2202177372168 [8,9,11] .empty .empty) .empty) (.node 2202177396744 [6,7,23,10,15] .empty .empty)) (.node 2202177421320 [28,16,29,63] (.node 2202177421317 [22,0,8,9,11] .empty .empty) (.node 3300615315464 [42] .empty .empty))) (.node 3300615389210 [30] (.node 3300615389192 [3] (.node 3300615315482 [4] .empty .empty) (.node 3300615389201 [4] .empty .empty)) (.node 3300615462929 [30] (.node 3300615462920 [4] .empty .empty) (.node 3300615462938 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P01HintChunk17 : LaneHints := .node 2202177372165 [6,7,0,10,15] residueSplitUniformBenchRoot15R064P01HintChunk15 residueSplitUniformBenchRoot15R064P01HintChunk16
private def residueSplitUniformBenchRoot15R064P01HintChunk18 : LaneHints := (.node 3301219254280 [30] (.node 3300816723994 [5] (.node 3300816723976 [46] (.node 3300816650266 [5] (.node 3300816650257 [14,31] .empty .empty) .empty) (.node 3300816723985 [26,14,27] .empty .empty)) (.node 3300816797713 [14,31] (.node 3300816797704 [46] .empty .empty) (.node 3300816797722 [5] .empty .empty))) (.node 3301219328017 [42] (.node 3301219254298 [4] (.node 3301219254289 [3] .empty .empty) (.node 3301219328008 [4] .empty .empty)) (.node 3301219401736 [3] (.node 3301219328026 [3] .empty .empty) (.node 3301219401745 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P01HintChunk19 : LaneHints := (.node 3301420720145 [32] (.node 3301420646408 [5] (.node 3301420572689 [26,27,32] (.node 3301420572680 [5] .empty .empty) (.node 3301420572698 [14,59] .empty .empty)) (.node 3301420646426 [14,59] (.node 3301420646417 [32] .empty .empty) (.node 3301420720136 [5] .empty .empty))) (.node 3301823275034 [3] (.node 3301823275016 [4] (.node 3301420720154 [26,14,27] .empty .empty) (.node 3301823275025 [30] .empty .empty)) (.node 3301823348753 [3] (.node 3301823348744 [30] .empty .empty) (.node 3301823348762 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P01HintChunk20 : LaneHints := .node 3301219401754 [30] residueSplitUniformBenchRoot15R064P01HintChunk18 residueSplitUniformBenchRoot15R064P01HintChunk19
private def residueSplitUniformBenchRoot15R064P01HintChunk21 : LaneHints := .node 3300816650248 [26,27,46] residueSplitUniformBenchRoot15R064P01HintChunk17 residueSplitUniformBenchRoot15R064P01HintChunk20
private def residueSplitUniformBenchRoot15R064P01HintChunk22 : LaneHints := (.node 3302024757256 [26,14,27] (.node 3302024609818 [31] (.node 3302024609800 [14,32] (.node 3301823422490 [42] (.node 3301823422481 [4] .empty .empty) .empty) (.node 3302024609809 [5] .empty .empty)) (.node 3302024683537 [5] (.node 3302024683528 [14,32] .empty .empty) (.node 3302024683546 [26,27,31] .empty .empty))) (.node 3302427213841 [30] (.node 3302024757274 [31] (.node 3302024757265 [5] .empty .empty) (.node 3302427213832 [4] .empty .empty)) (.node 3302427287560 [3] (.node 3302427213850 [3] .empty .empty) (.node 3302427287569 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P01HintChunk23 : LaneHints := (.node 3302628605969 [26,14,27] (.node 3302628532232 [46] (.node 3302427361297 [3] (.node 3302427361288 [42] .empty .empty) (.node 3302427361306 [4] .empty .empty)) (.node 3302628532250 [5] (.node 3302628532241 [14,31] .empty .empty) (.node 3302628605960 [46] .empty .empty))) (.node 3302628679706 [5] (.node 3302628679688 [26,27,46] (.node 3302628605978 [5] .empty .empty) (.node 3302628679697 [14,31] .empty .empty)) (.node 3303031234577 [4] (.node 3303031234568 [3] .empty .empty) (.node 3303031234586 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P01HintChunk24 : LaneHints := .node 3302427287578 [30] residueSplitUniformBenchRoot15R064P01HintChunk22 residueSplitUniformBenchRoot15R064P01HintChunk23
private def residueSplitUniformBenchRoot15R064P01HintChunk25 : LaneHints := (.node 3303232643080 [5] (.node 3303031382042 [4] (.node 3303031382024 [30] (.node 3303031308314 [3] (.node 3303031308305 [42] .empty .empty) .empty) (.node 3303031382033 [3] .empty .empty)) (.node 3303232569361 [32] (.node 3303232569352 [5] .empty .empty) (.node 3303232569370 [26,14,27] .empty .empty))) (.node 3303232716817 [26,27,32] (.node 3303232643098 [14,59] (.node 3303232643089 [32] .empty .empty) (.node 3303232716808 [5] .empty .empty)) (.node 3303635173384 [3] (.node 3303232716826 [14,59] .empty .empty) (.node 3303635173393 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P01HintChunk26 : LaneHints := (.node 3303836491793 [5] (.node 3303635320840 [4] (.node 3303635247121 [3] (.node 3303635247112 [30] .empty .empty) (.node 3303635247130 [4] .empty .empty)) (.node 3303635320858 [3] (.node 3303635320849 [30] .empty .empty) (.node 3303836491784 [26,14,27] .empty .empty))) (.node 3303836565530 [26,27,31] (.node 3303836565512 [14,32] (.node 3303836491802 [31] .empty .empty) (.node 3303836565521 [5] .empty .empty)) (.node 3303836639249 [5] (.node 3303836639240 [14,32] .empty .empty) (.node 3303836639258 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P01HintChunk27 : LaneHints := .node 3303635173402 [42] residueSplitUniformBenchRoot15R064P01HintChunk25 residueSplitUniformBenchRoot15R064P01HintChunk26
private def residueSplitUniformBenchRoot15R064P01HintChunk28 : LaneHints := .node 3303031308296 [4] residueSplitUniformBenchRoot15R064P01HintChunk24 residueSplitUniformBenchRoot15R064P01HintChunk27
private def residueSplitUniformBenchRoot15R064P01HintChunk29 : LaneHints := .node 3301823422472 [3] residueSplitUniformBenchRoot15R064P01HintChunk21 residueSplitUniformBenchRoot15R064P01HintChunk28
private def residueSplitUniformBenchRoot15R064P01HintChunk30 : LaneHints := .node 2201976045576 [28,16,29,33] residueSplitUniformBenchRoot15R064P01HintChunk14 residueSplitUniformBenchRoot15R064P01HintChunk29
def residueSplitUniformBenchRoot15R064P01Hints : LaneHints := residueSplitUniformBenchRoot15R064P01HintChunk30
theorem residueSplitUniformBenchRoot15R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R064P01Atoms residueSplitUniformBenchRoot15R064P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R064P01Atoms residueSplitUniformBenchRoot15R064P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R064P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R064P01Shot15,residueSplitUniformBenchRoot15R064P01Shot0,residueSplitUniformBenchRoot15R064P01Shot1,residueSplitUniformBenchRoot15R064P01Shot8,residueSplitUniformBenchRoot15R064P01Shot9,residueSplitUniformBenchRoot15R064P01Shot10,residueSplitUniformBenchRoot15R064P01Shot12,residueSplitUniformBenchRoot15R064P01Shot13,residueSplitUniformBenchRoot15R064P01Shot18,residueSplitUniformBenchRoot15R064P01Shot23,residueSplitUniformBenchRoot15R064P01Shot24,residueSplitUniformBenchRoot15R064P01Shot25,residueSplitUniformBenchRoot15R064P01Shot30,residueSplitUniformBenchRoot15R064P01Shot35,residueSplitUniformBenchRoot15R064P01Shot40,residueSplitUniformBenchRoot15R064P02Shot42,residueSplitUniformBenchRoot15R064P01Shot3,residueSplitUniformBenchRoot15R064P01Shot4,residueSplitUniformBenchRoot15R064P01Shot5,residueSplitUniformBenchRoot15R064P01Shot6,residueSplitUniformBenchRoot15R064P01Shot7,residueSplitUniformBenchRoot15R064P01Shot14,residueSplitUniformBenchRoot15R064P01Shot19,residueSplitUniformBenchRoot15R064P01Shot27,residueSplitUniformBenchRoot15R064P01Shot32,residueSplitUniformBenchRoot15R064P01Shot34,residueSplitUniformBenchRoot15R064P01Shot41,residueSplitUniformBenchRoot15R064P01Shot44,residueSplitUniformBenchRoot15R064P01Shot49,residueSplitUniformBenchRoot15R064P01Shot53,residueSplitUniformBenchRoot15R064P02Shot56,residueSplitUniformBenchRoot15R064P01Shot54,residueSplitUniformBenchRoot15R064P01Shot55,residueSplitUniformBenchRoot15R064P01Shot60,residueSplitUniformBenchRoot15R064P01Shot63,residueSplitUniformBenchRoot15R064P01Shot2,residueSplitUniformBenchRoot15R064P01Shot16,residueSplitUniformBenchRoot15R064P01Shot17,residueSplitUniformBenchRoot15R064P01Shot20,residueSplitUniformBenchRoot15R064P01Shot21,residueSplitUniformBenchRoot15R064P01Shot43,residueSplitUniformBenchRoot15R064P01Shot57,residueSplitUniformBenchRoot15R064P01Shot11,residueSplitUniformBenchRoot15R064P01Shot26,residueSplitUniformBenchRoot15R064P01Shot28,residueSplitUniformBenchRoot15R064P01Shot29,residueSplitUniformBenchRoot15R064P01Shot38,residueSplitUniformBenchRoot15R064P01Shot61,residueSplitUniformBenchRoot15R064P01Shot67,residueSplitUniformBenchRoot15R064P01Shot68,residueSplitUniformBenchRoot15R064P01Shot22,residueSplitUniformBenchRoot15R064P01Shot31,residueSplitUniformBenchRoot15R064P01Shot33,residueSplitUniformBenchRoot15R064P01Shot36,residueSplitUniformBenchRoot15R064P01Shot45,residueSplitUniformBenchRoot15R064P01Shot47,residueSplitUniformBenchRoot15R064P01Shot48,residueSplitUniformBenchRoot15R064P01Shot50,residueSplitUniformBenchRoot15R064P01Shot51,residueSplitUniformBenchRoot15R064P01Shot52,residueSplitUniformBenchRoot15R064P01Shot59,residueSplitUniformBenchRoot15R064P02Shot61,residueSplitUniformBenchRoot15R064P01Shot65,residueSplitUniformBenchRoot15R064P01Shot39]
def residueSplitUniformBenchRoot15R064P02Atoms : List PlainAtom := [⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,26409387498605864509474777770⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(5),1753,25,9,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(35),99107,95,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,42255019997769383211723670596⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,21127509998884691605575504145⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨7,1,128,3,(111),392419,139,9,3,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩]
theorem residueSplitUniformBenchRoot15R064P02Same : residueSplitUniformBenchRoot15R064P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R064P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R064P02HintChunk0 : LaneHints := (.node 1101524910082 [42] (.node 1101524901889 [2] (.node 1101524893698 [36,37,38,39,50,40,54,61,34] (.node 1101524893697 [2] (.node 1101524893696 [1,16,17,18,19,20] .empty .empty) .empty) (.node 1101524901888 [1,16,20] .empty .empty)) (.node 1101524910080 [1,2] (.node 1101524901890 [34] .empty .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592010752 [1,16,20] (.node 1101592002561 [55,56,57,58,59,34] (.node 1101592002560 [1,16,20] .empty .empty) (.node 1101592002562 [2] .empty .empty)) (.node 1101592010754 [35,17,18,19,44,45,46,63] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1,16,17,18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P02HintChunk1 : LaneHints := (.node 1101659127809 [35,17,18,19,36,37,38,39,44,45,46,40] (.node 1101659119616 [1,2] (.node 1101659111425 [35,17,18,19,42] (.node 1101659111424 [1,2] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659111426 [55,56,57,58,59] .empty .empty)) (.node 1101659119618 [35,17,18,19,36,37,38,39,44,45,46,40] (.node 1101659119617 [42] .empty .empty) (.node 1101659127808 [1,16,20] .empty .empty))) (.node 1101726220290 [36,37,38,39,50,40,54,61,34] (.node 1101726220288 [1,16,17,18,19,20] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [34] (.node 1101726228480 [1,2] .empty .empty) (.node 1101726228482 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P02HintChunk2 : LaneHints := .node 1101592018945 [36,37,38,39,50,40,54,61,34] residueSplitUniformBenchRoot15R064P02HintChunk0 residueSplitUniformBenchRoot15R064P02HintChunk1
private def residueSplitUniformBenchRoot15R064P02HintChunk3 : LaneHints := (.node 1101793345536 [1,16,20] (.node 1101793329154 [2] (.node 1101793329152 [1,16,20] (.node 1101726236674 [34] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329153 [55,56,57,58,59,34] .empty .empty)) (.node 1101793337345 [36,37,38,39,50,40,54,61,34] (.node 1101793337344 [1,16,17,18,19,20] .empty .empty) (.node 1101793337346 [2] .empty .empty))) (.node 1101860438017 [35,17,18,19,42] (.node 1101793345538 [35,17,18,19,44,45,46,63] (.node 1101793345537 [2] .empty .empty) (.node 1101860438016 [1,2] .empty .empty)) (.node 1101860446208 [1,16,20] (.node 1101860438018 [55,56,57,58,59] .empty .empty) (.node 1101860446209 [35,17,18,19,36,37,38,39,44,45,46,40] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P02HintChunk4 : LaneHints := (.node 2201103663109 [0,33] (.node 2201103638530 [23,12,24] (.node 1101860454401 [42] (.node 1101860454400 [1,2] .empty .empty) (.node 1101860454402 [35,17,18,19,36,37,38,39,44,45,46,40] .empty .empty)) (.node 2201103638536 [49] (.node 2201103638533 [0,33] .empty .empty) (.node 2201103663106 [48] .empty .empty))) (.node 2201170739202 [8,9,11] (.node 2201103687682 [48] (.node 2201103663112 [23,12,24] .empty .empty) (.node 2201103687685 [0,12] .empty .empty)) (.node 2201170739208 [6,7,22,10,41] (.node 2201170739205 [21,0,13,15] .empty .empty) (.node 2201170763778 [51,52,13,53,15,27] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P02HintChunk5 : LaneHints := .node 1101860446210 [2] residueSplitUniformBenchRoot15R064P02HintChunk3 residueSplitUniformBenchRoot15R064P02HintChunk4
private def residueSplitUniformBenchRoot15R064P02HintChunk6 : LaneHints := .node 1101726236672 [1,16,20] residueSplitUniformBenchRoot15R064P02HintChunk2 residueSplitUniformBenchRoot15R064P02HintChunk5
private def residueSplitUniformBenchRoot15R064P02HintChunk7 : LaneHints := (.node 2201304997893 [0,48] (.node 2201304973314 [33] (.node 2201170788357 [21,0,8,9,11] (.node 2201170788354 [6,7,22,10,30] (.node 2201170763784 [8,9,11] .empty .empty) .empty) (.node 2201170788360 [51,52,13,53,15,27] .empty .empty)) (.node 2201304973320 [23,12,24] (.node 2201304973317 [0,13] .empty .empty) (.node 2201304997890 [23,12,24] .empty .empty))) (.node 2201372065794 [6,7,22,10,41] (.node 2201305022466 [13] (.node 2201304997896 [13] .empty .empty) (.node 2201305022469 [0,12] .empty .empty)) (.node 2201372065800 [15,27,28,33] (.node 2201372065797 [21,0,8,9,11] .empty .empty) (.node 2201372090370 [15,27,28,41] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P02HintChunk8 : LaneHints := (.node 2201506316293 [0,12] (.node 2201506291714 [13] (.node 2201372114949 [21,0,15,28] (.node 2201372114946 [8,9,11] (.node 2201372090376 [8,9,11] .empty .empty) .empty) (.node 2201372114952 [6,7,22,10,30] .empty .empty)) (.node 2201506291720 [23,12,24] (.node 2201506291717 [0,49] .empty .empty) (.node 2201506316290 [49] .empty .empty))) (.node 2201506340872 [33] (.node 2201506340866 [23,12,24] (.node 2201506316296 [13] .empty .empty) (.node 2201506340869 [0,13] .empty .empty)) (.node 2201573392389 [6,7,0,10,41] (.node 2201573392386 [15,27,28,62] .empty .empty) (.node 2201573392392 [8,9,11] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P02HintChunk9 : LaneHints := .node 2201372090373 [6,7,0,10,30] residueSplitUniformBenchRoot15R064P02HintChunk7 residueSplitUniformBenchRoot15R064P02HintChunk8
private def residueSplitUniformBenchRoot15R064P02HintChunk10 : LaneHints := (.node 2201707651077 [0,33] (.node 2201573441544 [6,7,22,10,30] (.node 2201573441538 [8,9,11] (.node 2201573416968 [15,27,28,62] (.node 2201573416965 [21,0,8,9,11] .empty .empty) .empty) (.node 2201573441541 [21,0,15,28] .empty .empty)) (.node 2201707626501 [0,12] (.node 2201707626498 [48] .empty .empty) (.node 2201707651074 [48] .empty .empty))) (.node 2201707675656 [49] (.node 2201707675650 [23,12,24] (.node 2201707651080 [23,12,24] .empty .empty) (.node 2201707675653 [0,33] .empty .empty)) (.node 2201774718981 [21,0,13,15] (.node 2201774718978 [8,9,11] .empty .empty) (.node 2201774718984 [6,7,22,10,41] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P02HintChunk11 : LaneHints := (.node 2201908969474 [23,12,24] (.node 2201774768133 [6,7,0,10,30] (.node 2201774743560 [51,52,13,53,15,27] (.node 2201774743557 [21,0,8,9,11] .empty .empty) (.node 2201774768130 [51,52,13,53,15,27] .empty .empty)) (.node 2201908944898 [13] (.node 2201774768136 [8,9,11] .empty .empty) (.node 2201908944901 [0,12] .empty .empty))) (.node 2201908994053 [0,13] (.node 2201908969480 [13] (.node 2201908969477 [0,48] .empty .empty) (.node 2201908994050 [33] .empty .empty)) (.node 2201976045570 [6,7,22,10,41] (.node 2201908994056 [23,12,24] .empty .empty) (.node 2201976045573 [21,0,8,9,11] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P02HintChunk12 : LaneHints := .node 2201774743554 [6,7,22,10,30] residueSplitUniformBenchRoot15R064P02HintChunk10 residueSplitUniformBenchRoot15R064P02HintChunk11
private def residueSplitUniformBenchRoot15R064P02HintChunk13 : LaneHints := .node 2201573416962 [6,7,22,10,30] residueSplitUniformBenchRoot15R064P02HintChunk9 residueSplitUniformBenchRoot15R064P02HintChunk12
private def residueSplitUniformBenchRoot15R064P02HintChunk14 : LaneHints := .node 2201170763781 [6,7,0,10,30] residueSplitUniformBenchRoot15R064P02HintChunk6 residueSplitUniformBenchRoot15R064P02HintChunk13
private def residueSplitUniformBenchRoot15R064P02HintChunk15 : LaneHints := (.node 2202110279688 [33] (.node 2201976094725 [6,7,0,10,30] (.node 2201976070152 [6,7,22,10,30] (.node 2201976070149 [21,0,15,28] (.node 2201976070146 [8,9,11] .empty .empty) .empty) (.node 2201976094722 [15,27,28,41] .empty .empty)) (.node 2202110279682 [23,12,24] (.node 2201976094728 [8,9,11] .empty .empty) (.node 2202110279685 [0,13] .empty .empty))) (.node 2202110328834 [13] (.node 2202110304261 [0,12] (.node 2202110304258 [49] .empty .empty) (.node 2202110304264 [13] .empty .empty)) (.node 2202110328840 [23,12,24] (.node 2202110328837 [0,49] .empty .empty) (.node 2202177372162 [15,27,28,62] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P02HintChunk16 : LaneHints := (.node 3300615315473 [3] (.node 2202177421314 [6,7,22,10,30] (.node 2202177396741 [21,0,15,28] (.node 2202177396738 [8,9,11] (.node 2202177372168 [8,9,11] .empty .empty) .empty) (.node 2202177396744 [6,7,22,10,30] .empty .empty)) (.node 2202177421320 [15,27,28,62] (.node 2202177421317 [21,0,8,9,11] .empty .empty) (.node 3300615315464 [43] .empty .empty))) (.node 3300615389210 [29] (.node 3300615389192 [3] (.node 3300615315482 [4] .empty .empty) (.node 3300615389201 [4] .empty .empty)) (.node 3300615462929 [29] (.node 3300615462920 [4] .empty .empty) (.node 3300615462938 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P02HintChunk17 : LaneHints := .node 2202177372165 [6,7,0,10,41] residueSplitUniformBenchRoot15R064P02HintChunk15 residueSplitUniformBenchRoot15R064P02HintChunk16
private def residueSplitUniformBenchRoot15R064P02HintChunk18 : LaneHints := (.node 3301219254280 [29] (.node 3300816723994 [5] (.node 3300816723976 [47] (.node 3300816650266 [5] (.node 3300816650257 [14,31] .empty .empty) .empty) (.node 3300816723985 [25,14,26] .empty .empty)) (.node 3300816797713 [14,31] (.node 3300816797704 [47] .empty .empty) (.node 3300816797722 [5] .empty .empty))) (.node 3301219328017 [43] (.node 3301219254298 [4] (.node 3301219254289 [3] .empty .empty) (.node 3301219328008 [4] .empty .empty)) (.node 3301219401736 [3] (.node 3301219328026 [3] .empty .empty) (.node 3301219401745 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P02HintChunk19 : LaneHints := (.node 3301420720145 [32] (.node 3301420646408 [5] (.node 3301420572689 [25,26,32] (.node 3301420572680 [5] .empty .empty) (.node 3301420572698 [14,60] .empty .empty)) (.node 3301420646426 [14,60] (.node 3301420646417 [32] .empty .empty) (.node 3301420720136 [5] .empty .empty))) (.node 3301823275034 [3] (.node 3301823275016 [4] (.node 3301420720154 [25,14,26] .empty .empty) (.node 3301823275025 [29] .empty .empty)) (.node 3301823348753 [3] (.node 3301823348744 [29] .empty .empty) (.node 3301823348762 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P02HintChunk20 : LaneHints := .node 3301219401754 [29] residueSplitUniformBenchRoot15R064P02HintChunk18 residueSplitUniformBenchRoot15R064P02HintChunk19
private def residueSplitUniformBenchRoot15R064P02HintChunk21 : LaneHints := .node 3300816650248 [25,26,47] residueSplitUniformBenchRoot15R064P02HintChunk17 residueSplitUniformBenchRoot15R064P02HintChunk20
private def residueSplitUniformBenchRoot15R064P02HintChunk22 : LaneHints := (.node 3302024757256 [25,14,26] (.node 3302024609818 [31] (.node 3302024609800 [14,32] (.node 3301823422490 [43] (.node 3301823422481 [4] .empty .empty) .empty) (.node 3302024609809 [5] .empty .empty)) (.node 3302024683537 [5] (.node 3302024683528 [14,32] .empty .empty) (.node 3302024683546 [25,26,31] .empty .empty))) (.node 3302427213841 [29] (.node 3302024757274 [31] (.node 3302024757265 [5] .empty .empty) (.node 3302427213832 [4] .empty .empty)) (.node 3302427287560 [3] (.node 3302427213850 [3] .empty .empty) (.node 3302427287569 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P02HintChunk23 : LaneHints := (.node 3302628605969 [25,14,26] (.node 3302628532232 [47] (.node 3302427361297 [3] (.node 3302427361288 [43] .empty .empty) (.node 3302427361306 [4] .empty .empty)) (.node 3302628532250 [5] (.node 3302628532241 [14,31] .empty .empty) (.node 3302628605960 [47] .empty .empty))) (.node 3302628679706 [5] (.node 3302628679688 [25,26,47] (.node 3302628605978 [5] .empty .empty) (.node 3302628679697 [14,31] .empty .empty)) (.node 3303031234577 [4] (.node 3303031234568 [3] .empty .empty) (.node 3303031234586 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P02HintChunk24 : LaneHints := .node 3302427287578 [29] residueSplitUniformBenchRoot15R064P02HintChunk22 residueSplitUniformBenchRoot15R064P02HintChunk23
private def residueSplitUniformBenchRoot15R064P02HintChunk25 : LaneHints := (.node 3303232643080 [5] (.node 3303031382042 [4] (.node 3303031382024 [29] (.node 3303031308314 [3] (.node 3303031308305 [43] .empty .empty) .empty) (.node 3303031382033 [3] .empty .empty)) (.node 3303232569361 [32] (.node 3303232569352 [5] .empty .empty) (.node 3303232569370 [25,14,26] .empty .empty))) (.node 3303232716817 [25,26,32] (.node 3303232643098 [14,60] (.node 3303232643089 [32] .empty .empty) (.node 3303232716808 [5] .empty .empty)) (.node 3303635173384 [3] (.node 3303232716826 [14,60] .empty .empty) (.node 3303635173393 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P02HintChunk26 : LaneHints := (.node 3303836491793 [5] (.node 3303635320840 [4] (.node 3303635247121 [3] (.node 3303635247112 [29] .empty .empty) (.node 3303635247130 [4] .empty .empty)) (.node 3303635320858 [3] (.node 3303635320849 [29] .empty .empty) (.node 3303836491784 [25,14,26] .empty .empty))) (.node 3303836565530 [25,26,31] (.node 3303836565512 [14,32] (.node 3303836491802 [31] .empty .empty) (.node 3303836565521 [5] .empty .empty)) (.node 3303836639249 [5] (.node 3303836639240 [14,32] .empty .empty) (.node 3303836639258 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P02HintChunk27 : LaneHints := .node 3303635173402 [43] residueSplitUniformBenchRoot15R064P02HintChunk25 residueSplitUniformBenchRoot15R064P02HintChunk26
private def residueSplitUniformBenchRoot15R064P02HintChunk28 : LaneHints := .node 3303031308296 [4] residueSplitUniformBenchRoot15R064P02HintChunk24 residueSplitUniformBenchRoot15R064P02HintChunk27
private def residueSplitUniformBenchRoot15R064P02HintChunk29 : LaneHints := .node 3301823422472 [3] residueSplitUniformBenchRoot15R064P02HintChunk21 residueSplitUniformBenchRoot15R064P02HintChunk28
private def residueSplitUniformBenchRoot15R064P02HintChunk30 : LaneHints := .node 2201976045576 [15,27,28,33] residueSplitUniformBenchRoot15R064P02HintChunk14 residueSplitUniformBenchRoot15R064P02HintChunk29
def residueSplitUniformBenchRoot15R064P02Hints : LaneHints := residueSplitUniformBenchRoot15R064P02HintChunk30
theorem residueSplitUniformBenchRoot15R064P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R064P02Atoms residueSplitUniformBenchRoot15R064P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R064P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R064P02Atoms residueSplitUniformBenchRoot15R064P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R064P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R064P03Shot26,residueSplitUniformBenchRoot15R064P03Shot17,residueSplitUniformBenchRoot15R064P03Shot4,residueSplitUniformBenchRoot15R064P03Shot5,residueSplitUniformBenchRoot15R064P03Shot9,residueSplitUniformBenchRoot15R064P03Shot13,residueSplitUniformBenchRoot15R064P03Shot16,residueSplitUniformBenchRoot15R064P03Shot25,residueSplitUniformBenchRoot15R064P03Shot29,residueSplitUniformBenchRoot15R064P01Shot12,residueSplitUniformBenchRoot15R064P03Shot33,residueSplitUniformBenchRoot15R064P03Shot90,residueSplitUniformBenchRoot15R064P03Shot104,residueSplitUniformBenchRoot15R064P03Shot107,residueSplitUniformBenchRoot15R064P01Shot15,residueSplitUniformBenchRoot15R064P03Shot10,residueSplitUniformBenchRoot15R064P03Shot31,residueSplitUniformBenchRoot15R064P03Shot32,residueSplitUniformBenchRoot15R064P01Shot14,residueSplitUniformBenchRoot15R064P03Shot19,residueSplitUniformBenchRoot15R064P03Shot21,residueSplitUniformBenchRoot15R064P03Shot51,residueSplitUniformBenchRoot15R064P01Shot30,residueSplitUniformBenchRoot15R064P01Shot0,residueSplitUniformBenchRoot15R064P01Shot1,residueSplitUniformBenchRoot15R064P03Shot12,residueSplitUniformBenchRoot15R064P03Shot14,residueSplitUniformBenchRoot15R064P03Shot15,residueSplitUniformBenchRoot15R064P01Shot8,residueSplitUniformBenchRoot15R064P01Shot9,residueSplitUniformBenchRoot15R064P03Shot23,residueSplitUniformBenchRoot15R064P03Shot24,residueSplitUniformBenchRoot15R064P01Shot13,residueSplitUniformBenchRoot15R064P03Shot37,residueSplitUniformBenchRoot15R064P01Shot18,residueSplitUniformBenchRoot15R064P01Shot23,residueSplitUniformBenchRoot15R064P01Shot24,residueSplitUniformBenchRoot15R064P03Shot60,residueSplitUniformBenchRoot15R064P03Shot75,residueSplitUniformBenchRoot15R064P03Shot84,residueSplitUniformBenchRoot15R064P03Shot27,residueSplitUniformBenchRoot15R064P03Shot28,residueSplitUniformBenchRoot15R064P01Shot27,residueSplitUniformBenchRoot15R064P03Shot81,residueSplitUniformBenchRoot15R064P03Shot89,residueSplitUniformBenchRoot15R064P01Shot44,residueSplitUniformBenchRoot15R064P01Shot33,residueSplitUniformBenchRoot15R064P01Shot3,residueSplitUniformBenchRoot15R064P01Shot4,residueSplitUniformBenchRoot15R064P01Shot5,residueSplitUniformBenchRoot15R064P01Shot6,residueSplitUniformBenchRoot15R064P01Shot7,residueSplitUniformBenchRoot15R064P01Shot16,residueSplitUniformBenchRoot15R064P01Shot17,residueSplitUniformBenchRoot15R064P01Shot19,residueSplitUniformBenchRoot15R064P01Shot20,residueSplitUniformBenchRoot15R064P01Shot21,residueSplitUniformBenchRoot15R064P01Shot32,residueSplitUniformBenchRoot15R064P03Shot68,residueSplitUniformBenchRoot15R064P03Shot70,residueSplitUniformBenchRoot15R064P03Shot87,residueSplitUniformBenchRoot15R064P01Shot43,residueSplitUniformBenchRoot15R064P01Shot46,residueSplitUniformBenchRoot15R064P01Shot49,residueSplitUniformBenchRoot15R064P03Shot151,residueSplitUniformBenchRoot15R064P01Shot56,residueSplitUniformBenchRoot15R064P01Shot60,residueSplitUniformBenchRoot15R064P01Shot63,residueSplitUniformBenchRoot15R064P01Shot67,residueSplitUniformBenchRoot15R064P01Shot2,residueSplitUniformBenchRoot15R064P03Shot22,residueSplitUniformBenchRoot15R064P01Shot28,residueSplitUniformBenchRoot15R064P03Shot55,residueSplitUniformBenchRoot15R064P03Shot56,residueSplitUniformBenchRoot15R064P01Shot29,residueSplitUniformBenchRoot15R064P03Shot58,residueSplitUniformBenchRoot15R064P03Shot65,residueSplitUniformBenchRoot15R064P03Shot69,residueSplitUniformBenchRoot15R064P03Shot71,residueSplitUniformBenchRoot15R064P01Shot35,residueSplitUniformBenchRoot15R064P01Shot38,residueSplitUniformBenchRoot15R064P03Shot102,residueSplitUniformBenchRoot15R064P03Shot113,residueSplitUniformBenchRoot15R064P03Shot114,residueSplitUniformBenchRoot15R064P03Shot35,residueSplitUniformBenchRoot15R064P03Shot36,residueSplitUniformBenchRoot15R064P03Shot39,residueSplitUniformBenchRoot15R064P03Shot40,residueSplitUniformBenchRoot15R064P01Shot22,residueSplitUniformBenchRoot15R064P01Shot26,residueSplitUniformBenchRoot15R064P03Shot76,residueSplitUniformBenchRoot15R064P03Shot79,residueSplitUniformBenchRoot15R064P03Shot80,residueSplitUniformBenchRoot15R064P03Shot88,residueSplitUniformBenchRoot15R064P01Shot45,residueSplitUniformBenchRoot15R064P03Shot101,residueSplitUniformBenchRoot15R064P03Shot105,residueSplitUniformBenchRoot15R064P03Shot106,residueSplitUniformBenchRoot15R064P03Shot109,residueSplitUniformBenchRoot15R064P03Shot111,residueSplitUniformBenchRoot15R064P01Shot57,residueSplitUniformBenchRoot15R064P03Shot119,residueSplitUniformBenchRoot15R064P03Shot123,residueSplitUniformBenchRoot15R064P01Shot61,residueSplitUniformBenchRoot15R064P03Shot135,residueSplitUniformBenchRoot15R064P01Shot31,residueSplitUniformBenchRoot15R064P03Shot64,residueSplitUniformBenchRoot15R064P03Shot66,residueSplitUniformBenchRoot15R064P03Shot67,residueSplitUniformBenchRoot15R064P03Shot73,residueSplitUniformBenchRoot15R064P03Shot82,residueSplitUniformBenchRoot15R064P03Shot83,residueSplitUniformBenchRoot15R064P01Shot47,residueSplitUniformBenchRoot15R064P01Shot48,residueSplitUniformBenchRoot15R064P01Shot50,residueSplitUniformBenchRoot15R064P01Shot51,residueSplitUniformBenchRoot15R064P01Shot52,residueSplitUniformBenchRoot15R064P03Shot108,residueSplitUniformBenchRoot15R064P03Shot115,residueSplitUniformBenchRoot15R064P03Shot118,residueSplitUniformBenchRoot15R064P03Shot125,residueSplitUniformBenchRoot15R064P03Shot130,residueSplitUniformBenchRoot15R064P03Shot132,residueSplitUniformBenchRoot15R064P03Shot134,residueSplitUniformBenchRoot15R064P01Shot68,residueSplitUniformBenchRoot15R064P01Shot39,residueSplitUniformBenchRoot15R064P03Shot85,residueSplitUniformBenchRoot15R064P03Shot103,residueSplitUniformBenchRoot15R064P03Shot126,residueSplitUniformBenchRoot15R064P03Shot141,residueSplitUniformBenchRoot15R064P03Shot143,residueSplitUniformBenchRoot15R064P03Shot144,residueSplitUniformBenchRoot15R064P01Shot65]
def residueSplitUniformBenchRoot15R064P03Atoms : List PlainAtom := [⟨4,2,16,9,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(58),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(161),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),2267,23,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(47),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(47),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨8,5,256,243,(-42),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),2267,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(40),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-5),2267,23,27,18,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-5),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(57),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,42255019997769383211723670596⟩,⟨7,2,128,9,(-55),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨9,5,512,243,(78),129,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,9,3,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-5),2267,23,9,6,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(56),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,19884715293067945040289005825⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-5),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(22),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot15R064P03Same : residueSplitUniformBenchRoot15R064P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R064P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R064P03HintChunk0 : LaneHints := (.node 1101524910082 [52,53,55,56,88,61,94,129] (.node 1101524901889 [24] (.node 1101524893698 [52,53,55,56,88,61,94,67] (.node 1101524893697 [24] (.node 1101524893696 [23,47,48,49,50,51] .empty .empty) .empty) (.node 1101524901888 [23,47,51] .empty .empty)) (.node 1101524910080 [23,24] (.node 1101524901890 [67] .empty .empty) (.node 1101524910081 [67] .empty .empty))) (.node 1101592010753 [24] (.node 1101592002562 [24] (.node 1101592002561 [112,113,114,115,116,67] (.node 1101592002560 [23,47,51] .empty .empty) .empty) (.node 1101592010752 [23,47,51] .empty .empty)) (.node 1101592018944 [23,47,48,49,50,51] (.node 1101592010754 [69,48,49,50,71,74,80,125] .empty .empty) (.node 1101592018945 [52,53,55,56,88,61,94,67] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk1 : LaneHints := (.node 1101726220288 [23,47,48,49,50,51] (.node 1101659119618 [69,48,49,50,52,53,55,56,71,74,80,61] (.node 1101659111426 [112,113,114,115,116] (.node 1101659111425 [69,48,49,50,52,53,55,56,71,74,80,61] (.node 1101659111424 [23,24] .empty .empty) .empty) (.node 1101659119616 [23,24] .empty .empty)) (.node 1101659127809 [69,48,49,50,52,53,55,56,71,74,80,61] (.node 1101659127808 [23,47,51] .empty .empty) (.node 1101659127810 [24] .empty .empty))) (.node 1101726228482 [52,53,55,56,88,61,94,129] (.node 1101726228480 [23,24] (.node 1101726220290 [52,53,55,56,88,61,94,67] (.node 1101726220289 [24] .empty .empty) .empty) (.node 1101726228481 [67] .empty .empty)) (.node 1101726236673 [24] (.node 1101726236672 [23,47,51] .empty .empty) (.node 1101726236674 [67] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk2 : LaneHints := .node 1101592018946 [24] residueSplitUniformBenchRoot15R064P03HintChunk0 residueSplitUniformBenchRoot15R064P03HintChunk1
private def residueSplitUniformBenchRoot15R064P03HintChunk3 : LaneHints := (.node 1101860438016 [23,24] (.node 1101793337346 [24] (.node 1101793337344 [23,47,48,49,50,51] (.node 1101793329154 [24] (.node 1101793329153 [112,113,114,115,116,67] .empty .empty) .empty) (.node 1101793337345 [52,53,55,56,88,61,94,67] .empty .empty)) (.node 1101793345537 [24] (.node 1101793345536 [23,47,51] .empty .empty) (.node 1101793345538 [69,48,49,50,71,74,80,125] .empty .empty))) (.node 1101860446210 [24] (.node 1101860446208 [23,47,51] (.node 1101860438018 [112,113,114,115,116] (.node 1101860438017 [69,48,49,50,52,53,55,56,71,74,80,61] .empty .empty) .empty) (.node 1101860446209 [69,48,49,50,52,53,55,56,71,74,80,61] .empty .empty)) (.node 1101860454402 [69,48,49,50,52,53,55,56,71,74,80,61] (.node 1101860454400 [23,24] .empty .empty) (.node 2201036537858 [46,45] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk4 : LaneHints := (.node 2201103638533 [5] (.node 2201036587010 [45] (.node 2201036562437 [9] (.node 2201036562434 [21] (.node 2201036537864 [21] .empty .empty) .empty) (.node 2201036562440 [118] .empty .empty)) (.node 2201036587016 [46] (.node 2201036587013 [9] .empty .empty) (.node 2201103638530 [42,22,57] .empty .empty))) (.node 2201103663112 [42,22,57] (.node 2201103663106 [68] (.node 2201103638536 [124] .empty .empty) (.node 2201103663109 [5] .empty .empty)) (.node 2201103687685 [5] (.node 2201103687682 [68] .empty .empty) (.node 2201170739202 [34,35,66] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk5 : LaneHints := .node 2201036537861 [9] residueSplitUniformBenchRoot15R064P03HintChunk3 residueSplitUniformBenchRoot15R064P03HintChunk4
private def residueSplitUniformBenchRoot15R064P03HintChunk6 : LaneHints := .node 1101793329152 [23,47,51] residueSplitUniformBenchRoot15R064P03HintChunk2 residueSplitUniformBenchRoot15R064P03HintChunk5
private def residueSplitUniformBenchRoot15R064P03HintChunk7 : LaneHints := (.node 2201170771972 [5] (.node 2201170763778 [37,105,46,76] (.node 2201170747396 [77,82] (.node 2201170747393 [5] (.node 2201170739208 [9,32,54,36,65] .empty .empty) .empty) (.node 2201170747399 [25,21] .empty .empty)) (.node 2201170763784 [34,35,65] (.node 2201170763781 [9,32,14,36,101] .empty .empty) (.node 2201170771969 [42,72,73,75,22,57,106,107,108,78,109] .empty .empty))) (.node 2201170796545 [42,72,73,75,22,57,106,107,108,77,78,68] (.node 2201170788357 [18,14,34,35,66] (.node 2201170788354 [9,32,54,36,101] (.node 2201170771975 [25,21] .empty .empty) .empty) (.node 2201170788360 [37,105,46,76] .empty .empty)) (.node 2201170796551 [25,5] (.node 2201170796548 [82] .empty .empty) (.node 2201237856258 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk8 : LaneHints := (.node 2201304973317 [14,79] (.node 2201237905410 [46] (.node 2201237880837 [18] (.node 2201237880834 [91,118] (.node 2201237856264 [9] .empty .empty) .empty) (.node 2201237880840 [9] .empty .empty)) (.node 2201237905416 [9] (.node 2201237905413 [18] .empty .empty) (.node 2201304973314 [66] .empty .empty))) (.node 2201304997896 [5] (.node 2201304997890 [42,22,57] (.node 2201304973320 [5] .empty .empty) (.node 2201304997893 [14,68] .empty .empty)) (.node 2201305022469 [14,22] (.node 2201305022466 [79] .empty .empty) (.node 2201305022472 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk9 : LaneHints := .node 2201237856261 [18] residueSplitUniformBenchRoot15R064P03HintChunk7 residueSplitUniformBenchRoot15R064P03HintChunk8
private def residueSplitUniformBenchRoot15R064P03HintChunk10 : LaneHints := (.node 2201372106753 [121,68] (.node 2201372082183 [25,95,82] (.node 2201372082177 [5] (.node 2201372065800 [45,62,63,66] (.node 2201372065797 [18,14,34,35,37] .empty .empty) .empty) (.node 2201372082180 [21] .empty .empty)) (.node 2201372090373 [9,32,14,36,65] (.node 2201372090370 [45,62,63,100] .empty .empty) (.node 2201372090376 [34,35,37,46,76] .empty .empty))) (.node 2201372114952 [9,32,54,36,101] (.node 2201372114946 [34,35,37,46,76] (.node 2201372106759 [25,5] (.node 2201372106756 [21] .empty .empty) .empty) (.node 2201372114949 [18,14,62,63] .empty .empty)) (.node 2201372131332 [5] (.node 2201372131329 [95,120] .empty .empty) (.node 2201372131335 [25,82] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk11 : LaneHints := (.node 2201506291714 [5] (.node 2201439215624 [91,45] (.node 2201439215618 [9] (.node 2201439191048 [91,45] (.node 2201439191045 [18] .empty .empty) .empty) (.node 2201439215621 [18] .empty .empty)) (.node 2201439240197 [18] (.node 2201439240194 [9] .empty .empty) (.node 2201439240200 [21] .empty .empty))) (.node 2201506316293 [14,22] (.node 2201506291720 [42,22,57] (.node 2201506291717 [14,124] .empty .empty) (.node 2201506316290 [5] .empty .empty)) (.node 2201506340866 [5] (.node 2201506316296 [79] .empty .empty) (.node 2201506340869 [14,79] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk12 : LaneHints := .node 2201439191042 [9] residueSplitUniformBenchRoot15R064P03HintChunk10 residueSplitUniformBenchRoot15R064P03HintChunk11
private def residueSplitUniformBenchRoot15R064P03HintChunk13 : LaneHints := .node 2201372065794 [9,32,54,36,100] residueSplitUniformBenchRoot15R064P03HintChunk9 residueSplitUniformBenchRoot15R064P03HintChunk12
private def residueSplitUniformBenchRoot15R064P03HintChunk14 : LaneHints := .node 2201170739205 [18,14,37] residueSplitUniformBenchRoot15R064P03HintChunk6 residueSplitUniformBenchRoot15R064P03HintChunk13
private def residueSplitUniformBenchRoot15R064P03HintChunk15 : LaneHints := (.node 2201573416968 [45,62,63,132] (.node 2201573400580 [77] (.node 2201573392392 [34,35] (.node 2201573392389 [9,32,14,36,37] (.node 2201573392386 [45,62,63,65] .empty .empty) .empty) (.node 2201573400577 [21] .empty .empty)) (.node 2201573416962 [9,32,54,36,37] (.node 2201573400583 [25,5] .empty .empty) (.node 2201573416965 [18,14,34,35,100] .empty .empty))) (.node 2201573441541 [18,14,62,63] (.node 2201573425159 [25,42,72,73,75,22,77,78] (.node 2201573425156 [95,120,121] (.node 2201573425153 [5] .empty .empty) .empty) (.node 2201573441538 [34,35,65] .empty .empty)) (.node 2201573449729 [21] (.node 2201573441544 [9,32,54,36,37] .empty .empty) (.node 2201573449732 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk16 : LaneHints := (.node 2201640558600 [21] (.node 2201640534021 [9] (.node 2201640509448 [46] (.node 2201640509445 [9] (.node 2201640509442 [45] .empty .empty) .empty) (.node 2201640534018 [21] .empty .empty)) (.node 2201640558594 [46,45] (.node 2201640534024 [118] .empty .empty) (.node 2201640558597 [9] .empty .empty))) (.node 2201707651077 [5] (.node 2201707626501 [5] (.node 2201707626498 [68] .empty .empty) (.node 2201707651074 [68] .empty .empty)) (.node 2201707675650 [42,22,57] (.node 2201707651080 [42,22,57] .empty .empty) (.node 2201707675653 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk17 : LaneHints := .node 2201573449735 [25,42,72,73,75,22,78,109] residueSplitUniformBenchRoot15R064P03HintChunk15 residueSplitUniformBenchRoot15R064P03HintChunk16
private def residueSplitUniformBenchRoot15R064P03HintChunk18 : LaneHints := (.node 2201774743560 [37,105,46,76] (.node 2201774735364 [82] (.node 2201774718984 [9,32,54,36,65] (.node 2201774718981 [18,14,37] (.node 2201774718978 [34,35,66] .empty .empty) .empty) (.node 2201774735361 [42,72,73,75,22,57,106,107,108,77,78,68] .empty .empty)) (.node 2201774743554 [9,32,54,36,101] (.node 2201774735367 [25,5] .empty .empty) (.node 2201774743557 [18,14,34,35,66] .empty .empty))) (.node 2201774768133 [9,32,14,36,101] (.node 2201774759943 [25,21] (.node 2201774759940 [5] (.node 2201774759937 [42,72,73,75,22,57,106,107,108,78,109] .empty .empty) .empty) (.node 2201774768130 [37,105,46,76] .empty .empty)) (.node 2201774784513 [5] (.node 2201774768136 [34,35,65] .empty .empty) (.node 2201774784516 [77,82] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk19 : LaneHints := (.node 2201841893384 [9] (.node 2201841868805 [18] (.node 2201841844232 [9] (.node 2201841844229 [18] (.node 2201841844226 [46] .empty .empty) .empty) (.node 2201841868802 [91,118] .empty .empty)) (.node 2201841893378 [21] (.node 2201841868808 [9] .empty .empty) (.node 2201841893381 [18] .empty .empty))) (.node 2201908969474 [42,22,57] (.node 2201908944901 [14,22] (.node 2201908944898 [79] .empty .empty) (.node 2201908944904 [5] .empty .empty)) (.node 2201908969480 [5] (.node 2201908969477 [14,68] .empty .empty) (.node 2201908994050 [66] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk20 : LaneHints := .node 2201774784519 [25,21] residueSplitUniformBenchRoot15R064P03HintChunk18 residueSplitUniformBenchRoot15R064P03HintChunk19
private def residueSplitUniformBenchRoot15R064P03HintChunk21 : LaneHints := .node 2201707675656 [124] residueSplitUniformBenchRoot15R064P03HintChunk17 residueSplitUniformBenchRoot15R064P03HintChunk20
private def residueSplitUniformBenchRoot15R064P03HintChunk22 : LaneHints := (.node 2201976070149 [18,14,62,63] (.node 2201976053761 [95,120] (.node 2201976045573 [18,14,34,35,37] (.node 2201976045570 [9,32,54,36,100] (.node 2201908994056 [5] .empty .empty) .empty) (.node 2201976045576 [45,62,63,66] .empty .empty)) (.node 2201976053767 [25,82] (.node 2201976053764 [5] .empty .empty) (.node 2201976070146 [34,35,37,46,76] .empty .empty))) (.node 2201976094722 [45,62,63,100] (.node 2201976078340 [21] (.node 2201976078337 [121,68] (.node 2201976070152 [9,32,54,36,101] .empty .empty) .empty) (.node 2201976078343 [25,5] .empty .empty)) (.node 2201976094728 [34,35,37,46,76] (.node 2201976094725 [9,32,14,36,65] .empty .empty) (.node 2201976102913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk23 : LaneHints := (.node 2202043211781 [18] (.node 2202043187202 [9] (.node 2202043162629 [18] (.node 2202043162626 [9] (.node 2201976102919 [25,95,82] .empty .empty) .empty) (.node 2202043162632 [21] .empty .empty)) (.node 2202043187208 [91,45] (.node 2202043187205 [18] .empty .empty) (.node 2202043211778 [9] .empty .empty))) (.node 2202110279688 [66] (.node 2202110279682 [5] (.node 2202043211784 [91,45] .empty .empty) (.node 2202110279685 [14,79] .empty .empty)) (.node 2202110304261 [14,22] (.node 2202110304258 [5] .empty .empty) (.node 2202110304264 [79] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk24 : LaneHints := .node 2201976102916 [21] residueSplitUniformBenchRoot15R064P03HintChunk22 residueSplitUniformBenchRoot15R064P03HintChunk23
private def residueSplitUniformBenchRoot15R064P03HintChunk25 : LaneHints := (.node 2202177396738 [34,35,65] (.node 2202177372168 [34,35] (.node 2202177372162 [45,62,63,65] (.node 2202110328840 [42,22,57] (.node 2202110328837 [14,124] .empty .empty) .empty) (.node 2202177372165 [9,32,14,36,37] .empty .empty)) (.node 2202177388548 [5] (.node 2202177388545 [21] .empty .empty) (.node 2202177388551 [25,42,72,73,75,22,78,109] .empty .empty))) (.node 2202177413127 [25,42,72,73,75,22,77,78] (.node 2202177413121 [5] (.node 2202177396744 [9,32,54,36,37] (.node 2202177396741 [18,14,62,63] .empty .empty) .empty) (.node 2202177413124 [95,120,121] .empty .empty)) (.node 2202177421317 [18,14,34,35,100] (.node 2202177421314 [9,32,54,36,37] .empty .empty) (.node 2202177421320 [45,62,63,132] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk26 : LaneHints := (.node 3300548362248 [26] (.node 3300548214810 [27] (.node 3300548214792 [17] (.node 2202177437703 [25,5] (.node 2202177437700 [77] .empty .empty) .empty) (.node 3300548214801 [26] .empty .empty)) (.node 3300548288529 [59] (.node 3300548288520 [27] .empty .empty) (.node 3300548288538 [26] .empty .empty))) (.node 3300615315473 [28] (.node 3300548362266 [16] (.node 3300548362257 [27] .empty .empty) (.node 3300615315464 [89] .empty .empty)) (.node 3300615389192 [28] (.node 3300615315482 [29] .empty .empty) (.node 3300615389201 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk27 : LaneHints := .node 2202177437697 [21] residueSplitUniformBenchRoot15R064P03HintChunk25 residueSplitUniformBenchRoot15R064P03HintChunk26
private def residueSplitUniformBenchRoot15R064P03HintChunk28 : LaneHints := .node 2202110328834 [5] residueSplitUniformBenchRoot15R064P03HintChunk24 residueSplitUniformBenchRoot15R064P03HintChunk27
private def residueSplitUniformBenchRoot15R064P03HintChunk29 : LaneHints := .node 2201908994053 [14,79] residueSplitUniformBenchRoot15R064P03HintChunk21 residueSplitUniformBenchRoot15R064P03HintChunk28
private def residueSplitUniformBenchRoot15R064P03HintChunk30 : LaneHints := .node 2201506340872 [66] residueSplitUniformBenchRoot15R064P03HintChunk14 residueSplitUniformBenchRoot15R064P03HintChunk29
private def residueSplitUniformBenchRoot15R064P03HintChunk31 : LaneHints := (.node 3300682547201 [7] (.node 3300682399763 [44] (.node 3300682399745 [7] (.node 3300615462938 [28] (.node 3300615462920 [29] .empty .empty) .empty) (.node 3300682399754 [8] .empty .empty)) (.node 3300682473482 [8] (.node 3300682473473 [7] .empty .empty) (.node 3300682473491 [44] .empty .empty))) (.node 3300749533204 [2] (.node 3300749533186 [86] (.node 3300682547219 [38] (.node 3300682547210 [8] .empty .empty) .empty) (.node 3300749533195 [16] .empty .empty)) (.node 3300749606923 [16] (.node 3300749606914 [86] .empty .empty) (.node 3300749606932 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk32 : LaneHints := (.node 3300883906561 [8] (.node 3300883759123 [7] (.node 3300883759105 [8] (.node 3300749680660 [2] (.node 3300749680651 [16] .empty .empty) .empty) (.node 3300883759114 [43] .empty .empty)) (.node 3300883832842 [131] (.node 3300883832833 [8] .empty .empty) (.node 3300883832851 [7] .empty .empty))) (.node 3301085020186 [2] (.node 3301085020168 [17,85,111] (.node 3300883906579 [7] (.node 3300883906570 [119] .empty .empty) .empty) (.node 3301085020177 [31] .empty .empty)) (.node 3301085028365 [60,96] (.node 3301085028356 [44] .empty .empty) (.node 3301085028374 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk33 : LaneHints := .node 3300749680642 [86] residueSplitUniformBenchRoot15R064P03HintChunk31 residueSplitUniformBenchRoot15R064P03HintChunk32
private def residueSplitUniformBenchRoot15R064P03HintChunk34 : LaneHints := (.node 3301085175812 [44] (.node 3301085102102 [30] (.node 3301085102084 [38,43,44] (.node 3301085093914 [2] (.node 3301085093905 [31] .empty .empty) .empty) (.node 3301085102093 [60,117] .empty .empty)) (.node 3301085167633 [31] (.node 3301085167624 [16,84,110] .empty .empty) (.node 3301085167642 [2] .empty .empty))) (.node 3301152137242 [26] (.node 3301152137224 [27] (.node 3301085175830 [30] (.node 3301085175821 [38,43,81] .empty .empty) .empty) (.node 3301152137233 [17] .empty .empty)) (.node 3301152210961 [26] (.node 3301152210952 [16] .empty .empty) (.node 3301152210970 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk35 : LaneHints := (.node 3301219401736 [28] (.node 3301219254298 [29] (.node 3301219254280 [104] (.node 3301152284698 [59] (.node 3301152284689 [27] .empty .empty) .empty) (.node 3301219254289 [28] .empty .empty)) (.node 3301219328017 [89] (.node 3301219328008 [29] .empty .empty) (.node 3301219328026 [28] .empty .empty))) (.node 3301286387731 [103] (.node 3301286387713 [7] (.node 3301219401745 [29] .empty .empty) (.node 3301286387722 [8] .empty .empty)) (.node 3301286461450 [8] (.node 3301286461441 [7] .empty .empty) (.node 3301286461459 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk36 : LaneHints := .node 3301152284680 [26] residueSplitUniformBenchRoot15R064P03HintChunk34 residueSplitUniformBenchRoot15R064P03HintChunk35
private def residueSplitUniformBenchRoot15R064P03HintChunk37 : LaneHints := .node 3301085093896 [92] residueSplitUniformBenchRoot15R064P03HintChunk33 residueSplitUniformBenchRoot15R064P03HintChunk36
private def residueSplitUniformBenchRoot15R064P03HintChunk38 : LaneHints := (.node 3301353619458 [17] (.node 3301353472020 [2] (.node 3301353472002 [17] (.node 3301286535187 [123] (.node 3301286535178 [8] .empty .empty) .empty) (.node 3301353472011 [87] .empty .empty)) (.node 3301353545739 [87] (.node 3301353545730 [17] .empty .empty) (.node 3301353545748 [2] .empty .empty))) (.node 3301487681555 [7] (.node 3301487681537 [8] (.node 3301353619476 [2] (.node 3301353619467 [87] .empty .empty) .empty) (.node 3301487681546 [59] .empty .empty)) (.node 3301487755274 [59] (.node 3301487755265 [8] .empty .empty) (.node 3301487755283 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk39 : LaneHints := (.node 3301689073681 [31] (.node 3301688999962 [2] (.node 3301688999944 [16,84,92] (.node 3301487829011 [7] (.node 3301487829002 [59] .empty .empty) .empty) (.node 3301688999953 [31] .empty .empty)) (.node 3301689065485 [60,103] (.node 3301689065476 [96,83] .empty .empty) (.node 3301689065494 [30] .empty .empty))) (.node 3301689139222 [30] (.node 3301689139204 [83] (.node 3301689073690 [2] .empty .empty) (.node 3301689139213 [38,43,81] .empty .empty)) (.node 3301689147409 [31] (.node 3301689147400 [17,85,111] .empty .empty) (.node 3301689147418 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk40 : LaneHints := .node 3301487828993 [8] residueSplitUniformBenchRoot15R064P03HintChunk38 residueSplitUniformBenchRoot15R064P03HintChunk39
private def residueSplitUniformBenchRoot15R064P03HintChunk41 : LaneHints := (.node 3301756321800 [59] (.node 3301756174362 [26] (.node 3301756174344 [27] (.node 3301689212950 [30] (.node 3301689212941 [60,96] .empty .empty) .empty) (.node 3301756174353 [16] .empty .empty)) (.node 3301756248081 [27] (.node 3301756248072 [26] .empty .empty) (.node 3301756248090 [17] .empty .empty))) (.node 3301823275034 [28] (.node 3301823275016 [29] (.node 3301756321818 [27] (.node 3301756321809 [26] .empty .empty) .empty) (.node 3301823275025 [104] .empty .empty)) (.node 3301823348762 [29] (.node 3301823348753 [28] .empty .empty) (.node 3301823422472 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk42 : LaneHints := (.node 3301890506762 [8] (.node 3301890433025 [7] (.node 3301890359306 [8] (.node 3301890359297 [7] (.node 3301823422490 [89] .empty .empty) .empty) (.node 3301890359315 [38] .empty .empty)) (.node 3301890433043 [103] (.node 3301890433034 [8] .empty .empty) (.node 3301890506753 [7] .empty .empty))) (.node 3301957492756 [2] (.node 3301957492738 [16] (.node 3301890506771 [123] .empty .empty) (.node 3301957492747 [17] .empty .empty)) (.node 3301957566475 [17] (.node 3301957566466 [16] .empty .empty) (.node 3301957566484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk43 : LaneHints := .node 3301823422481 [29] residueSplitUniformBenchRoot15R064P03HintChunk41 residueSplitUniformBenchRoot15R064P03HintChunk42
private def residueSplitUniformBenchRoot15R064P03HintChunk44 : LaneHints := .node 3301689212932 [38,43,81] residueSplitUniformBenchRoot15R064P03HintChunk40 residueSplitUniformBenchRoot15R064P03HintChunk43
private def residueSplitUniformBenchRoot15R064P03HintChunk45 : LaneHints := .node 3301286535169 [7] residueSplitUniformBenchRoot15R064P03HintChunk37 residueSplitUniformBenchRoot15R064P03HintChunk44
private def residueSplitUniformBenchRoot15R064P03HintChunk46 : LaneHints := (.node 3302091866113 [8] (.node 3302091718675 [7] (.node 3302091718657 [8] (.node 3301957640212 [2] (.node 3301957640203 [17] .empty .empty) .empty) (.node 3302091718666 [130] .empty .empty)) (.node 3302091792394 [119] (.node 3302091792385 [8] .empty .empty) (.node 3302091792403 [7] .empty .empty))) (.node 3302292979738 [2] (.node 3302292979720 [126,127,128] (.node 3302091866131 [7] (.node 3302091866122 [43] .empty .empty) .empty) (.node 3302292979729 [31] .empty .empty)) (.node 3302292987917 [38,43,44] (.node 3302292987908 [117,83] .empty .empty) (.node 3302292987926 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk47 : LaneHints := (.node 3302293135364 [38,43,81] (.node 3302293061654 [30] (.node 3302293061636 [83] (.node 3302293053466 [2] (.node 3302293053457 [31] .empty .empty) .empty) (.node 3302293061645 [60,44] .empty .empty)) (.node 3302293127185 [31] (.node 3302293127176 [17,85,92] .empty .empty) (.node 3302293127194 [2] .empty .empty))) (.node 3302360096785 [27] (.node 3302293135382 [30] (.node 3302293135373 [60,44] .empty .empty) (.node 3302360096776 [26] .empty .empty)) (.node 3302360170504 [27] (.node 3302360096794 [16] .empty .empty) (.node 3302360170513 [59] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk48 : LaneHints := .node 3302293053448 [16,84,110] residueSplitUniformBenchRoot15R064P03HintChunk46 residueSplitUniformBenchRoot15R064P03HintChunk47
private def residueSplitUniformBenchRoot15R064P03HintChunk49 : LaneHints := (.node 3302427361288 [89] (.node 3302427213850 [28] (.node 3302360244250 [27] (.node 3302360244241 [26] (.node 3302360244232 [17] .empty .empty) .empty) (.node 3302427213832 [29] .empty .empty)) (.node 3302427287569 [29] (.node 3302427287560 [28] .empty .empty) (.node 3302427287578 [104] .empty .empty))) (.node 3302494347283 [38] (.node 3302494347265 [7] (.node 3302427361306 [29] (.node 3302427361297 [28] .empty .empty) .empty) (.node 3302494347274 [8] .empty .empty)) (.node 3302494421002 [8] (.node 3302494420993 [7] .empty .empty) (.node 3302494421011 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk50 : LaneHints := (.node 3302561579010 [86] (.node 3302561431572 [2] (.node 3302561431554 [86] (.node 3302494494739 [44] (.node 3302494494730 [8] .empty .empty) .empty) (.node 3302561431563 [16] .empty .empty)) (.node 3302561505291 [16] (.node 3302561505282 [86] .empty .empty) (.node 3302561505300 [2] .empty .empty))) (.node 3302695641098 [119] (.node 3302561579028 [2] (.node 3302561579019 [16] .empty .empty) (.node 3302695641089 [8] .empty .empty)) (.node 3302695714817 [8] (.node 3302695641107 [7] .empty .empty) (.node 3302695714826 [131] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk51 : LaneHints := .node 3302494494721 [7] residueSplitUniformBenchRoot15R064P03HintChunk49 residueSplitUniformBenchRoot15R064P03HintChunk50
private def residueSplitUniformBenchRoot15R064P03HintChunk52 : LaneHints := .node 3302360170522 [26] residueSplitUniformBenchRoot15R064P03HintChunk48 residueSplitUniformBenchRoot15R064P03HintChunk51
private def residueSplitUniformBenchRoot15R064P03HintChunk53 : LaneHints := (.node 3302897025046 [30] (.node 3302896959505 [31] (.node 3302695788563 [7] (.node 3302695788554 [43] (.node 3302695788545 [8] .empty .empty) .empty) (.node 3302896959496 [17,85,111] .empty .empty)) (.node 3302897025028 [44] (.node 3302896959514 [2] .empty .empty) (.node 3302897025037 [38,43,81] .empty .empty))) (.node 3302897098765 [60,117] (.node 3302897033242 [2] (.node 3302897033233 [31] (.node 3302897033224 [16,84,110] .empty .empty) .empty) (.node 3302897098756 [38,43,44] .empty .empty)) (.node 3302897106952 [92] (.node 3302897098774 [30] .empty .empty) (.node 3302897106961 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk54 : LaneHints := (.node 3302964207642 [27] (.node 3302964133905 [27] (.node 3302897172502 [30] (.node 3302897172493 [60,96] (.node 3302897172484 [44] .empty .empty) .empty) (.node 3302964133896 [26] .empty .empty)) (.node 3302964207624 [16] (.node 3302964133914 [59] .empty .empty) (.node 3302964207633 [26] .empty .empty))) (.node 3303031234568 [28] (.node 3302964281361 [17] (.node 3302964281352 [27] .empty .empty) (.node 3302964281370 [26] .empty .empty)) (.node 3303031308296 [29] (.node 3303031234577 [29] .empty .empty) (.node 3303031308305 [89] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk55 : LaneHints := .node 3302897106970 [2] residueSplitUniformBenchRoot15R064P03HintChunk53 residueSplitUniformBenchRoot15R064P03HintChunk54
private def residueSplitUniformBenchRoot15R064P03HintChunk56 : LaneHints := (.node 3303098392595 [38] (.node 3303098318858 [8] (.node 3303031382042 [29] (.node 3303031382033 [28] (.node 3303031382024 [104] .empty .empty) .empty) (.node 3303098318849 [7] .empty .empty)) (.node 3303098392577 [7] (.node 3303098318867 [123] .empty .empty) (.node 3303098392586 [8] .empty .empty))) (.node 3303165452299 [87] (.node 3303098466323 [103] (.node 3303098466314 [8] (.node 3303098466305 [7] .empty .empty) .empty) (.node 3303165452290 [17] .empty .empty)) (.node 3303165526018 [17] (.node 3303165452308 [2] .empty .empty) (.node 3303165526027 [87] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk57 : LaneHints := (.node 3303299751955 [7] (.node 3303299678218 [59] (.node 3303165599764 [2] (.node 3303165599755 [87] (.node 3303165599746 [17] .empty .empty) .empty) (.node 3303299678209 [8] .empty .empty)) (.node 3303299751937 [8] (.node 3303299678227 [7] .empty .empty) (.node 3303299751946 [59] .empty .empty))) (.node 3303500939272 [16,84,92] (.node 3303299825674 [59] (.node 3303299825665 [8] .empty .empty) (.node 3303299825683 [7] .empty .empty)) (.node 3303500939290 [2] (.node 3303500939281 [31] .empty .empty) (.node 3303500947460 [38,43,81] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk58 : LaneHints := .node 3303165526036 [2] residueSplitUniformBenchRoot15R064P03HintChunk56 residueSplitUniformBenchRoot15R064P03HintChunk57
private def residueSplitUniformBenchRoot15R064P03HintChunk59 : LaneHints := .node 3303031308314 [28] residueSplitUniformBenchRoot15R064P03HintChunk55 residueSplitUniformBenchRoot15R064P03HintChunk58
private def residueSplitUniformBenchRoot15R064P03HintChunk60 : LaneHints := .node 3302695714835 [7] residueSplitUniformBenchRoot15R064P03HintChunk52 residueSplitUniformBenchRoot15R064P03HintChunk59
private def residueSplitUniformBenchRoot15R064P03HintChunk61 : LaneHints := .node 3301957640194 [16] residueSplitUniformBenchRoot15R064P03HintChunk45 residueSplitUniformBenchRoot15R064P03HintChunk60
private def residueSplitUniformBenchRoot15R064P03HintChunk62 : LaneHints := .node 3300615389210 [104] residueSplitUniformBenchRoot15R064P03HintChunk30 residueSplitUniformBenchRoot15R064P03HintChunk61
private def residueSplitUniformBenchRoot15R064P03HintChunk63 : LaneHints := (.node 3303501086746 [2] (.node 3303501021188 [83] (.node 3303501013009 [31] (.node 3303501013000 [17,85,111] (.node 3303500947478 [30] .empty .empty) .empty) (.node 3303501013018 [2] .empty .empty)) (.node 3303501021206 [30] (.node 3303501021197 [38,43,81] .empty .empty) (.node 3303501086737 [31] .empty .empty))) (.node 3303568056337 [26] (.node 3303501094934 [30] (.node 3303501094925 [60,103] (.node 3303501094916 [96,83] .empty .empty) .empty) (.node 3303568056328 [59] .empty .empty)) (.node 3303568130056 [26] (.node 3303568056346 [27] .empty .empty) (.node 3303568130065 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk64 : LaneHints := (.node 3303635320840 [29] (.node 3303635173393 [29] (.node 3303568203802 [26] (.node 3303568203793 [16] (.node 3303568203784 [27] .empty .empty) .empty) (.node 3303635173384 [28] .empty .empty)) (.node 3303635247121 [28] (.node 3303635173402 [89] .empty .empty) (.node 3303635247130 [29] .empty .empty))) (.node 3303702306835 [123] (.node 3303702306817 [7] (.node 3303635320858 [28] (.node 3303635320849 [104] .empty .empty) .empty) (.node 3303702306826 [8] .empty .empty)) (.node 3303702380554 [8] (.node 3303702380545 [7] .empty .empty) (.node 3303702380563 [103] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk65 : LaneHints := .node 3303568130074 [17] residueSplitUniformBenchRoot15R064P03HintChunk63 residueSplitUniformBenchRoot15R064P03HintChunk64
private def residueSplitUniformBenchRoot15R064P03HintChunk66 : LaneHints := (.node 3303769538562 [16] (.node 3303769391124 [2] (.node 3303769391106 [16] (.node 3303702454291 [38] (.node 3303702454282 [8] .empty .empty) .empty) (.node 3303769391115 [17] .empty .empty)) (.node 3303769464843 [17] (.node 3303769464834 [16] .empty .empty) (.node 3303769464852 [2] .empty .empty))) (.node 3303903600659 [7] (.node 3303903600641 [8] (.node 3303769538580 [2] (.node 3303769538571 [17] .empty .empty) .empty) (.node 3303903600650 [43] .empty .empty)) (.node 3303903674378 [119] (.node 3303903674369 [8] .empty .empty) (.node 3303903674387 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk67 : LaneHints := (.node 3304104992776 [17,85,92] (.node 3304104919066 [2] (.node 3304104919048 [126,127,128] (.node 3303903748115 [7] (.node 3303903748106 [130] .empty .empty) .empty) (.node 3304104919057 [31] .empty .empty)) (.node 3304104984589 [60,44] (.node 3304104984580 [38,43,81] .empty .empty) (.node 3304104984598 [30] .empty .empty))) (.node 3304105058317 [60,44] (.node 3304104992794 [2] (.node 3304104992785 [31] .empty .empty) (.node 3304105058308 [83] .empty .empty)) (.node 3304105066504 [16,84,110] (.node 3304105058326 [30] .empty .empty) (.node 3304105066513 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk68 : LaneHints := .node 3303903748097 [8] residueSplitUniformBenchRoot15R064P03HintChunk66 residueSplitUniformBenchRoot15R064P03HintChunk67
private def residueSplitUniformBenchRoot15R064P03HintChunk69 : LaneHints := .node 3303702454273 [7] residueSplitUniformBenchRoot15R064P03HintChunk65 residueSplitUniformBenchRoot15R064P03HintChunk68
private def residueSplitUniformBenchRoot15R064P03HintChunk70 : LaneHints := (.node 4400127311943 [13] (.node 4400127090732 [0] (.node 3304105132054 [30] (.node 3304105132045 [38,43,44] (.node 3304105132036 [117,83] .empty .empty) .empty) (.node 4400127090705 [13] .empty .empty)) (.node 4400127311889 [0] (.node 4400127090759 [12] .empty .empty) (.node 4400127311916 [11] .empty .empty))) (.node 4400596721699 [6] (.node 4400127533127 [0] (.node 4400127533100 [11] (.node 4400127533073 [12] .empty .empty) .empty) (.node 4400596721672 [64] .empty .empty)) (.node 4400596942856 [6] (.node 4400596721726 [10] .empty .empty) (.node 4400596942883 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk71 : LaneHints := (.node 4400731250768 [12] (.node 4400731029557 [12] (.node 4400597164094 [6] (.node 4400597164067 [64] (.node 4400597164040 [10] .empty .empty) .empty) (.node 4400731029530 [0] .empty .empty)) (.node 4400731250714 [11] (.node 4400731029584 [13] .empty .empty) (.node 4400731250741 [0] .empty .empty))) (.node 4401200701448 [97] (.node 4400731471925 [13] (.node 4400731471898 [11] .empty .empty) (.node 4400731471952 [0] .empty .empty)) (.node 4401200701502 [6] (.node 4401200701475 [10,33,39] .empty .empty) (.node 4401200922632 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk72 : LaneHints := .node 4400596942910 [64] residueSplitUniformBenchRoot15R064P03HintChunk70 residueSplitUniformBenchRoot15R064P03HintChunk71
private def residueSplitUniformBenchRoot15R064P03HintChunk73 : LaneHints := (.node 4401335197731 [13] (.node 4401334976520 [0] (.node 4401201143843 [6] (.node 4401201143816 [10,33,39] (.node 4401200922686 [10,33,39] .empty .empty) .empty) (.node 4401201143870 [97,102] .empty .empty)) (.node 4401334976574 [58] (.node 4401334976547 [12] .empty .empty) (.node 4401335197704 [11] .empty .empty))) (.node 4401938841617 [13] (.node 4401335418915 [0] (.node 4401335418888 [11] (.node 4401335197758 [0] .empty .empty) .empty) (.node 4401335418942 [58] .empty .empty)) (.node 4401938841671 [11] (.node 4401938841644 [0] .empty .empty) (.node 4401939062801 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk74 : LaneHints := (.node 4402408955939 [6] (.node 4402408734728 [6] (.node 4401939284012 [12] (.node 4401939283985 [0] (.node 4401939062855 [0] .empty .empty) .empty) (.node 4401939284039 [11] .empty .empty)) (.node 4402408734782 [99,64] (.node 4402408734755 [10] .empty .empty) (.node 4402408955912 [99,64] .empty .empty))) (.node 4402409177150 [6] (.node 4402409177096 [10] (.node 4402408955966 [10] .empty .empty) (.node 4402409177123 [99,64] .empty .empty)) (.node 4402542862389 [0] (.node 4402542862362 [13] .empty .empty) (.node 4402542862416 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk75 : LaneHints := .node 4401939062828 [13] residueSplitUniformBenchRoot15R064P03HintChunk73 residueSplitUniformBenchRoot15R064P03HintChunk74
private def residueSplitUniformBenchRoot15R064P03HintChunk76 : LaneHints := .node 4401200922659 [97] residueSplitUniformBenchRoot15R064P03HintChunk72 residueSplitUniformBenchRoot15R064P03HintChunk75
private def residueSplitUniformBenchRoot15R064P03HintChunk77 : LaneHints := .node 3304105066522 [2] residueSplitUniformBenchRoot15R064P03HintChunk69 residueSplitUniformBenchRoot15R064P03HintChunk76
private def residueSplitUniformBenchRoot15R064P03HintChunk78 : LaneHints := (.node 4403012935688 [10,33,39] (.node 4402543304784 [0] (.node 4402543304730 [12] (.node 4402543083600 [13] (.node 4402543083573 [11] .empty .empty) .empty) (.node 4402543304757 [11] .empty .empty)) (.node 4403012714531 [10,33,39] (.node 4403012714504 [98,122] .empty .empty) (.node 4403012714558 [6] .empty .empty))) (.node 4403013156926 [10,33,39] (.node 4403013156872 [6] (.node 4403012935742 [98,102] (.node 4403012935715 [6] .empty .empty) .empty) (.node 4403013156899 [98,122] .empty .empty)) (.node 4403146874915 [11] (.node 4403146874888 [0] .empty .empty) (.node 4403146874942 [58] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk79 : LaneHints := (.node 4403751190545 [11] (.node 4403147317310 [0] (.node 4403147317256 [12] (.node 4403147096126 [58] (.node 4403147096099 [0] .empty .empty) .empty) (.node 4403147317283 [11] .empty .empty)) (.node 4403750969388 [13] (.node 4403750969361 [11] .empty .empty) (.node 4403750969415 [0] .empty .empty))) (.node 4403751411756 [12] (.node 4403751190599 [12] (.node 4403751190572 [0] .empty .empty) (.node 4403751411729 [0] .empty .empty)) (.node 4404220600328 [6] (.node 4403751411783 [13] .empty .empty) (.node 4404220600355 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk80 : LaneHints := .node 4403147096072 [13] residueSplitUniformBenchRoot15R064P03HintChunk78 residueSplitUniformBenchRoot15R064P03HintChunk79
private def residueSplitUniformBenchRoot15R064P03HintChunk81 : LaneHints := (.node 4404354908240 [11] (.node 4404221042723 [6] (.node 4404220821566 [6] (.node 4404220821539 [90] (.node 4404220821512 [10] .empty .empty) .empty) (.node 4404221042696 [90] .empty .empty)) (.node 4404354908186 [13] (.node 4404221042750 [10] .empty .empty) (.node 4404354908213 [0] .empty .empty))) (.node 4404355350581 [12] (.node 4404355129424 [0] (.node 4404355129397 [13] (.node 4404355129370 [12] .empty .empty) .empty) (.node 4404355350554 [0] .empty .empty)) (.node 4404824580104 [10,33,39] (.node 4404355350608 [11] .empty .empty) (.node 4404824580131 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk82 : LaneHints := (.node 4404958855230 [58] (.node 4404825022499 [93] (.node 4404824801342 [6] (.node 4404824801315 [10,33,39] (.node 4404824801288 [93] .empty .empty) .empty) (.node 4404825022472 [6] .empty .empty)) (.node 4404958855176 [13] (.node 4404825022526 [10,33,39] .empty .empty) (.node 4404958855203 [0] .empty .empty))) (.node 4404959297544 [12] (.node 4404959076387 [12] (.node 4404959076360 [0] .empty .empty) (.node 4404959076414 [58] .empty .empty)) (.node 4404959297598 [0] (.node 4404959297571 [13] .empty .empty) (.node 4405562720273 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk83 : LaneHints := .node 4404824580158 [93,102] residueSplitUniformBenchRoot15R064P03HintChunk81 residueSplitUniformBenchRoot15R064P03HintChunk82
private def residueSplitUniformBenchRoot15R064P03HintChunk84 : LaneHints := .node 4404220600382 [90] residueSplitUniformBenchRoot15R064P03HintChunk80 residueSplitUniformBenchRoot15R064P03HintChunk83
private def residueSplitUniformBenchRoot15R064P03HintChunk85 : LaneHints := (.node 4406032613411 [64] (.node 4405563162641 [13] (.node 4405562941484 [11] (.node 4405562941457 [0] (.node 4405562720327 [0] .empty .empty) .empty) (.node 4405562941511 [13] .empty .empty)) (.node 4405563162695 [12] (.node 4405563162668 [0] .empty .empty) (.node 4406032613384 [10] .empty .empty))) (.node 4406033055752 [64] (.node 4406032834595 [10] (.node 4406032834568 [6] (.node 4406032613438 [6] .empty .empty) .empty) (.node 4406032834622 [64] .empty .empty)) (.node 4406033055806 [10] (.node 4406033055779 [6] .empty .empty) (.node 4406166741018 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk86 : LaneHints := (.node 4406636593187 [6] (.node 4406167183386 [0] (.node 4406166962229 [0] (.node 4406166962202 [11] (.node 4406166741072 [0] .empty .empty) .empty) (.node 4406166962256 [12] .empty .empty)) (.node 4406167183440 [13] (.node 4406167183413 [12] .empty .empty) (.node 4406636593160 [10,33,39] .empty .empty))) (.node 4406636814398 [10,33,39] (.node 4406636814344 [6] (.node 4406636593214 [97,102] .empty .empty) (.node 4406636814371 [97] .empty .empty)) (.node 4406637035555 [10,33,39] (.node 4406637035528 [97] .empty .empty) (.node 4406637035582 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk87 : LaneHints := .node 4406166741045 [13] residueSplitUniformBenchRoot15R064P03HintChunk85 residueSplitUniformBenchRoot15R064P03HintChunk86
private def residueSplitUniformBenchRoot15R064P03HintChunk88 : LaneHints := (.node 4407374848017 [0] (.node 4406770974782 [0] (.node 4406770974728 [11] (.node 4406770753598 [58] (.node 4406770753571 [0] .empty .empty) .empty) (.node 4406770974755 [13] .empty .empty)) (.node 4406771195939 [12] (.node 4406771195912 [0] .empty .empty) (.node 4406771195966 [58] .empty .empty))) (.node 4407375069255 [0] (.node 4407375069201 [12] (.node 4407374848071 [11] (.node 4407374848044 [12] .empty .empty) .empty) (.node 4407375069228 [13] .empty .empty)) (.node 4407375290412 [0] (.node 4407375290385 [13] .empty .empty) (.node 4407375290439 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk89 : LaneHints := (.node 4407978786842 [12] (.node 4407844700222 [10] (.node 4407844700168 [99,64] (.node 4407844479038 [6] (.node 4407844479011 [99,64] .empty .empty) .empty) (.node 4407844700195 [6] .empty .empty)) (.node 4407844921379 [10] (.node 4407844921352 [6] .empty .empty) (.node 4407844921406 [99,64] .empty .empty))) (.node 4407979008053 [11] (.node 4407978786896 [0] (.node 4407978786869 [11] .empty .empty) (.node 4407979008026 [0] .empty .empty)) (.node 4407979229210 [13] (.node 4407979008080 [13] .empty .empty) (.node 4407979229237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk90 : LaneHints := .node 4407844478984 [10] residueSplitUniformBenchRoot15R064P03HintChunk88 residueSplitUniformBenchRoot15R064P03HintChunk89
private def residueSplitUniformBenchRoot15R064P03HintChunk91 : LaneHints := .node 4406770753544 [11] residueSplitUniformBenchRoot15R064P03HintChunk87 residueSplitUniformBenchRoot15R064P03HintChunk90
private def residueSplitUniformBenchRoot15R064P03HintChunk92 : LaneHints := .node 4405562720300 [11] residueSplitUniformBenchRoot15R064P03HintChunk84 residueSplitUniformBenchRoot15R064P03HintChunk91
private def residueSplitUniformBenchRoot15R064P03HintChunk93 : LaneHints := .node 4402543083546 [0] residueSplitUniformBenchRoot15R064P03HintChunk77 residueSplitUniformBenchRoot15R064P03HintChunk92
private def residueSplitUniformBenchRoot15R064P03HintChunk94 : LaneHints := (.node 4408448901182 [6] (.node 4408448679971 [6] (.node 4408448458814 [10,33,39] (.node 4408448458787 [98,122] (.node 4408448458760 [6] .empty .empty) .empty) (.node 4408448679944 [10,33,39] .empty .empty)) (.node 4408448901128 [98,122] (.node 4408448679998 [98,102] .empty .empty) (.node 4408448901155 [10,33,39] .empty .empty))) (.node 4408582955043 [0] (.node 4408582733886 [0] (.node 4408582733859 [11] (.node 4408582733832 [12] .empty .empty) .empty) (.node 4408582955016 [13] .empty .empty)) (.node 4408583176200 [0] (.node 4408582955070 [58] .empty .empty) (.node 4408583176227 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk95 : LaneHints := (.node 4409187041351 [0] (.node 4409186820140 [0] (.node 4409186598983 [13] (.node 4409186598956 [12] (.node 4409186598929 [0] .empty .empty) .empty) (.node 4409186820113 [11] .empty .empty)) (.node 4409187041297 [11] (.node 4409186820167 [12] .empty .empty) (.node 4409187041324 [13] .empty .empty))) (.node 4409656713224 [10] (.node 4409656492067 [6] (.node 4409656492040 [90] .empty .empty) (.node 4409656492094 [10] .empty .empty)) (.node 4409656713278 [6] (.node 4409656713251 [90] .empty .empty) (.node 4409656934408 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk96 : LaneHints := .node 4408583176254 [58] residueSplitUniformBenchRoot15R064P03HintChunk94 residueSplitUniformBenchRoot15R064P03HintChunk95
private def residueSplitUniformBenchRoot15R064P03HintChunk97 : LaneHints := (.node 4409791062069 [0] (.node 4409790840858 [12] (.node 4409790619701 [12] (.node 4409790619674 [0] (.node 4409656934462 [90] .empty .empty) .empty) (.node 4409790619728 [11] .empty .empty)) (.node 4409790840912 [0] (.node 4409790840885 [13] .empty .empty) (.node 4409791062042 [13] .empty .empty))) (.node 4410260693000 [93] (.node 4410260471843 [93] (.node 4410260471816 [6] (.node 4409791062096 [11] .empty .empty) .empty) (.node 4410260471870 [10,33,39] .empty .empty)) (.node 4410260693054 [6] (.node 4410260693027 [10,33,39] .empty .empty) (.node 4410260914184 [10,33,39] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk98 : LaneHints := (.node 4410395074595 [0] (.node 4410394853384 [0] (.node 4410394632227 [13] (.node 4410394632200 [12] (.node 4410260914238 [93,102] .empty .empty) .empty) (.node 4410394632254 [0] .empty .empty)) (.node 4410394853438 [58] (.node 4410394853411 [12] .empty .empty) (.node 4410395074568 [13] .empty .empty))) (.node 5500712329386 [1] (.node 5500712329224 [19] (.node 4410395074622 [58] .empty .empty) (.node 5500712329305 [3] .empty .empty)) (.node 5500712550516 [1] (.node 5500712550435 [20] .empty .empty) (.node 5500712550597 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk99 : LaneHints := .node 4410260914211 [6] residueSplitUniformBenchRoot15R064P03HintChunk97 residueSplitUniformBenchRoot15R064P03HintChunk98
private def residueSplitUniformBenchRoot15R064P03HintChunk100 : LaneHints := .node 4409656934435 [10] residueSplitUniformBenchRoot15R064P03HintChunk96 residueSplitUniformBenchRoot15R064P03HintChunk99
private def residueSplitUniformBenchRoot15R064P03HintChunk101 : LaneHints := (.node 5500713877539 [1] (.node 5500713214149 [15] (.node 5500713213987 [3] (.node 5500712992938 [3] (.node 5500712992857 [19] .empty .empty) .empty) (.node 5500713214068 [20] .empty .empty)) (.node 5500713656409 [1] (.node 5500713656328 [3] .empty .empty) (.node 5500713656490 [19] .empty .empty))) (.node 5504336429226 [70] (.node 5504336429064 [1] (.node 5500713877701 [15] (.node 5500713877620 [3] .empty .empty) .empty) (.node 5504336429145 [4] .empty .empty)) (.node 5504336650356 [41] (.node 5504336650275 [40] .empty .empty) (.node 5504336650437 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk102 : LaneHints := (.node 5504337977379 [41] (.node 5504337313989 [15] (.node 5504337313827 [4] (.node 5504337092778 [4] (.node 5504337092697 [1] .empty .empty) .empty) (.node 5504337313908 [40] .empty .empty)) (.node 5504337756249 [40] (.node 5504337756168 [4] .empty .empty) (.node 5504337756330 [1] .empty .empty))) (.node 5506148442228 [1] (.node 5504337977541 [15] (.node 5504337977460 [4] .empty .empty) (.node 5506148442147 [3] .empty .empty)) (.node 5506148663304 [20] (.node 5506148442309 [15] .empty .empty) (.node 5506148663385 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk103 : LaneHints := .node 5504337092616 [40] residueSplitUniformBenchRoot15R064P03HintChunk101 residueSplitUniformBenchRoot15R064P03HintChunk102
private def residueSplitUniformBenchRoot15R064P03HintChunk104 : LaneHints := (.node 5506149769413 [15] (.node 5506149326937 [3] (.node 5506149105861 [3] (.node 5506149105780 [19] (.node 5506149105699 [1] .empty .empty) .empty) (.node 5506149326856 [19] .empty .empty)) (.node 5506149769251 [19] (.node 5506149327018 [20] .empty .empty) (.node 5506149769332 [3] .empty .empty))) (.node 5509772099700 [40] (.node 5506149990570 [19] (.node 5506149990489 [20] (.node 5506149990408 [3] .empty .empty) .empty) (.node 5509772099619 [4] .empty .empty)) (.node 5509772320776 [1] (.node 5509772099781 [15] .empty .empty) (.node 5509772320857 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk105 : LaneHints := (.node 5509773426885 [15] (.node 5509772984409 [4] (.node 5509772763333 [4] (.node 5509772763252 [1] (.node 5509772763171 [40] .empty .empty) .empty) (.node 5509772984328 [41] .empty .empty)) (.node 5509773426723 [1] (.node 5509772984490 [1] .empty .empty) (.node 5509773426804 [4] .empty .empty))) (.node 5511583965192 [20] (.node 5509773647961 [1] (.node 5509773647880 [4] .empty .empty) (.node 5509773648042 [70] .empty .empty)) (.node 5511583965354 [3] (.node 5511583965273 [1] .empty .empty) (.node 5511584186403 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk106 : LaneHints := .node 5509772320938 [4] residueSplitUniformBenchRoot15R064P03HintChunk104 residueSplitUniformBenchRoot15R064P03HintChunk105
private def residueSplitUniformBenchRoot15R064P03HintChunk107 : LaneHints := .node 5506148663466 [3] residueSplitUniformBenchRoot15R064P03HintChunk103 residueSplitUniformBenchRoot15R064P03HintChunk106
private def residueSplitUniformBenchRoot15R064P03HintChunk108 : LaneHints := .node 5500712992776 [1] residueSplitUniformBenchRoot15R064P03HintChunk100 residueSplitUniformBenchRoot15R064P03HintChunk107
private def residueSplitUniformBenchRoot15R064P03HintChunk109 : LaneHints := (.node 5511585292377 [3] (.node 5511584849955 [19] (.node 5511584628825 [20] (.node 5511584628744 [3] (.node 5511584186565 [15] .empty .empty) .empty) (.node 5511584628906 [1] .empty .empty)) (.node 5511584850117 [15] (.node 5511584850036 [3] .empty .empty) (.node 5511585292296 [1] .empty .empty))) (.node 5515208065032 [40] (.node 5511585513588 [19] (.node 5511585513507 [20] (.node 5511585292458 [20] .empty .empty) .empty) (.node 5511585513669 [3] .empty .empty)) (.node 5515208065194 [4] (.node 5515208065113 [41] .empty .empty) (.node 5515208286243 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk110 : LaneHints := (.node 5515209392217 [4] (.node 5515208949795 [41] (.node 5515208728665 [40] (.node 5515208728584 [4] (.node 5515208286405 [15] .empty .empty) .empty) (.node 5515208728746 [70] .empty .empty)) (.node 5515208949957 [15] (.node 5515208949876 [4] .empty .empty) (.node 5515209392136 [41] .empty .empty))) (.node 5515209613509 [4] (.node 5515209613347 [1] (.node 5515209392298 [70] .empty .empty) (.node 5515209613428 [41] .empty .empty)) (.node 5517020078196 [3] (.node 5517020078115 [1] .empty .empty) (.node 5517020078277 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk111 : LaneHints := .node 5515208286324 [1] residueSplitUniformBenchRoot15R064P03HintChunk109 residueSplitUniformBenchRoot15R064P03HintChunk110
private def residueSplitUniformBenchRoot15R064P03HintChunk112 : LaneHints := (.node 5517021405219 [20] (.node 5517020741829 [15] (.node 5517020741667 [3] (.node 5517020299434 [19] (.node 5517020299353 [1] .empty .empty) .empty) (.node 5517020741748 [20] .empty .empty)) (.node 5517020962905 [19] (.node 5517020962824 [1] .empty .empty) (.node 5517020962986 [3] .empty .empty))) (.node 5517021626538 [1] (.node 5517021626376 [19] (.node 5517021405381 [3] (.node 5517021405300 [1] .empty .empty) .empty) (.node 5517021626457 [3] .empty .empty)) (.node 5520643735668 [4] (.node 5520643735587 [41] .empty .empty) (.node 5520643735749 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk113 : LaneHints := (.node 5520645062691 [40] (.node 5520644399301 [15] (.node 5520644399139 [4] (.node 5520643956906 [1] (.node 5520643956825 [40] .empty .empty) .empty) (.node 5520644399220 [40] .empty .empty)) (.node 5520644620377 [1] (.node 5520644620296 [40] .empty .empty) (.node 5520644620458 [4] .empty .empty))) (.node 5520645283929 [4] (.node 5520645062853 [4] (.node 5520645062772 [41] .empty .empty) (.node 5520645283848 [1] .empty .empty)) (.node 5522455601160 [3] (.node 5520645284010 [70] .empty .empty) (.node 5522455601241 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk114 : LaneHints := .node 5520643956744 [4] residueSplitUniformBenchRoot15R064P03HintChunk112 residueSplitUniformBenchRoot15R064P03HintChunk113
private def residueSplitUniformBenchRoot15R064P03HintChunk115 : LaneHints := .node 5517020299272 [3] residueSplitUniformBenchRoot15R064P03HintChunk111 residueSplitUniformBenchRoot15R064P03HintChunk114
private def residueSplitUniformBenchRoot15R064P03HintChunk116 : LaneHints := (.node 5522456486085 [3] (.node 5522456264793 [3] (.node 5522455822533 [15] (.node 5522455822452 [3] (.node 5522455822371 [19] .empty .empty) .empty) (.node 5522456264712 [19] .empty .empty)) (.node 5522456485923 [1] (.node 5522456264874 [20] .empty .empty) (.node 5522456486004 [19] .empty .empty))) (.node 5522457149556 [1] (.node 5522456928426 [3] (.node 5522456928345 [19] (.node 5522456928264 [20] .empty .empty) .empty) (.node 5522457149475 [3] .empty .empty)) (.node 5526079701000 [4] (.node 5522457149637 [15] .empty .empty) (.node 5526079701081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk117 : LaneHints := (.node 5526080585925 [4] (.node 5526080364633 [4] (.node 5526079922373 [15] (.node 5526079922292 [4] (.node 5526079922211 [1] .empty .empty) .empty) (.node 5526080364552 [41] .empty .empty)) (.node 5526080585763 [40] (.node 5526080364714 [1] .empty .empty) (.node 5526080585844 [1] .empty .empty))) (.node 5526081249315 [4] (.node 5526081028185 [41] (.node 5526081028104 [1] .empty .empty) (.node 5526081028266 [4] .empty .empty)) (.node 5526081249477 [15] (.node 5526081249396 [40] .empty .empty) (.node 5527891714083 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk118 : LaneHints := .node 5526079701162 [70] residueSplitUniformBenchRoot15R064P03HintChunk116 residueSplitUniformBenchRoot15R064P03HintChunk117
private def residueSplitUniformBenchRoot15R064P03HintChunk119 : LaneHints := (.node 5527892598873 [20] (.node 5527892377635 [19] (.node 5527891935321 [3] (.node 5527891935240 [1] (.node 5527891714245 [3] .empty .empty) .empty) (.node 5527891935402 [20] .empty .empty)) (.node 5527892377797 [15] (.node 5527892377716 [3] .empty .empty) (.node 5527892598792 [3] .empty .empty))) (.node 5527893262344 [20] (.node 5527893041268 [20] (.node 5527893041187 [3] (.node 5527892598954 [1] .empty .empty) .empty) (.node 5527893041349 [15] .empty .empty)) (.node 5527893262506 [3] (.node 5527893262425 [1] .empty .empty) (.node 5531515371555 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk120 : LaneHints := (.node 5531516256345 [40] (.node 5531516035107 [41] (.node 5531515592793 [4] (.node 5531515592712 [41] (.node 5531515371717 [4] .empty .empty) .empty) (.node 5531515592874 [70] .empty .empty)) (.node 5531516035269 [15] (.node 5531516035188 [4] .empty .empty) (.node 5531516256264 [4] .empty .empty))) (.node 5531516698821 [15] (.node 5531516698659 [4] (.node 5531516256426 [70] .empty .empty) (.node 5531516698740 [1] .empty .empty)) (.node 5531516919897 [41] (.node 5531516919816 [40] .empty .empty) (.node 5531516919978 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R064P03HintChunk121 : LaneHints := .node 5531515371636 [41] residueSplitUniformBenchRoot15R064P03HintChunk119 residueSplitUniformBenchRoot15R064P03HintChunk120
private def residueSplitUniformBenchRoot15R064P03HintChunk122 : LaneHints := .node 5527891714164 [19] residueSplitUniformBenchRoot15R064P03HintChunk118 residueSplitUniformBenchRoot15R064P03HintChunk121
private def residueSplitUniformBenchRoot15R064P03HintChunk123 : LaneHints := .node 5522455601322 [19] residueSplitUniformBenchRoot15R064P03HintChunk115 residueSplitUniformBenchRoot15R064P03HintChunk122
private def residueSplitUniformBenchRoot15R064P03HintChunk124 : LaneHints := .node 5511584186484 [20] residueSplitUniformBenchRoot15R064P03HintChunk108 residueSplitUniformBenchRoot15R064P03HintChunk123
private def residueSplitUniformBenchRoot15R064P03HintChunk125 : LaneHints := .node 4407979229264 [12] residueSplitUniformBenchRoot15R064P03HintChunk93 residueSplitUniformBenchRoot15R064P03HintChunk124
private def residueSplitUniformBenchRoot15R064P03HintChunk126 : LaneHints := .node 3303500947469 [60,96] residueSplitUniformBenchRoot15R064P03HintChunk62 residueSplitUniformBenchRoot15R064P03HintChunk125
def residueSplitUniformBenchRoot15R064P03Hints : LaneHints := residueSplitUniformBenchRoot15R064P03HintChunk126
theorem residueSplitUniformBenchRoot15R064P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R064P03Atoms residueSplitUniformBenchRoot15R064P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R064P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R064P03Atoms residueSplitUniformBenchRoot15R064P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R064P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R064P01Shot10,residueSplitUniformBenchRoot15R064P03Shot26,residueSplitUniformBenchRoot15R064P03Shot104,residueSplitUniformBenchRoot15R064P03Shot107,residueSplitUniformBenchRoot15R064P03Shot25,residueSplitUniformBenchRoot15R064P03Shot29,residueSplitUniformBenchRoot15R064P01Shot12,residueSplitUniformBenchRoot15R064P01Shot15,residueSplitUniformBenchRoot15R064P03Shot23,residueSplitUniformBenchRoot15R064P01Shot30,residueSplitUniformBenchRoot15R064P01Shot40,residueSplitUniformBenchRoot15R064P03Shot51,residueSplitUniformBenchRoot15R064P01Shot25,residueSplitUniformBenchRoot15R064P01Shot14,residueSplitUniformBenchRoot15R064P01Shot27,residueSplitUniformBenchRoot15R064P03Shot87,residueSplitUniformBenchRoot15R064P03Shot89,residueSplitUniformBenchRoot15R064P01Shot0,residueSplitUniformBenchRoot15R064P01Shot1,residueSplitUniformBenchRoot15R064P03Shot12,residueSplitUniformBenchRoot15R064P01Shot8,residueSplitUniformBenchRoot15R064P01Shot9,residueSplitUniformBenchRoot15R064P01Shot13,residueSplitUniformBenchRoot15R064P01Shot18,residueSplitUniformBenchRoot15R064P01Shot23,residueSplitUniformBenchRoot15R064P01Shot24,residueSplitUniformBenchRoot15R064P01Shot32,residueSplitUniformBenchRoot15R064P03Shot75,residueSplitUniformBenchRoot15R064P03Shot81,residueSplitUniformBenchRoot15R064P01Shot44,residueSplitUniformBenchRoot15R064P03Shot114,residueSplitUniformBenchRoot15R064P01Shot3,residueSplitUniformBenchRoot15R064P01Shot4,residueSplitUniformBenchRoot15R064P01Shot5,residueSplitUniformBenchRoot15R064P01Shot6,residueSplitUniformBenchRoot15R064P01Shot7,residueSplitUniformBenchRoot15R064P01Shot16,residueSplitUniformBenchRoot15R064P01Shot17,residueSplitUniformBenchRoot15R064P01Shot19,residueSplitUniformBenchRoot15R064P01Shot20,residueSplitUniformBenchRoot15R064P01Shot21,residueSplitUniformBenchRoot15R064P03Shot55,residueSplitUniformBenchRoot15R064P03Shot56,residueSplitUniformBenchRoot15R064P03Shot58,residueSplitUniformBenchRoot15R064P03Shot60,residueSplitUniformBenchRoot15R064P01Shot34,residueSplitUniformBenchRoot15R064P03Shot69,residueSplitUniformBenchRoot15R064P03Shot71,residueSplitUniformBenchRoot15R064P01Shot35,residueSplitUniformBenchRoot15R064P04Shot58,residueSplitUniformBenchRoot15R064P01Shot41,residueSplitUniformBenchRoot15R064P01Shot42,residueSplitUniformBenchRoot15R064P01Shot43,residueSplitUniformBenchRoot15R064P01Shot46,residueSplitUniformBenchRoot15R064P01Shot49,residueSplitUniformBenchRoot15R064P03Shot102,residueSplitUniformBenchRoot15R064P01Shot61,residueSplitUniformBenchRoot15R064P03Shot105,residueSplitUniformBenchRoot15R064P03Shot113,residueSplitUniformBenchRoot15R064P01Shot60,residueSplitUniformBenchRoot15R064P01Shot63,residueSplitUniformBenchRoot15R064P01Shot67,residueSplitUniformBenchRoot15R064P01Shot2,residueSplitUniformBenchRoot15R064P01Shot28,residueSplitUniformBenchRoot15R064P01Shot29,residueSplitUniformBenchRoot15R064P03Shot73,residueSplitUniformBenchRoot15R064P01Shot38,residueSplitUniformBenchRoot15R064P04Shot62,residueSplitUniformBenchRoot15R064P03Shot101,residueSplitUniformBenchRoot15R064P03Shot108,residueSplitUniformBenchRoot15R064P03Shot144,residueSplitUniformBenchRoot15R064P01Shot22,residueSplitUniformBenchRoot15R064P01Shot26,residueSplitUniformBenchRoot15R064P01Shot33,residueSplitUniformBenchRoot15R064P03Shot64,residueSplitUniformBenchRoot15R064P03Shot66,residueSplitUniformBenchRoot15R064P03Shot67,residueSplitUniformBenchRoot15R064P01Shot45,residueSplitUniformBenchRoot15R064P01Shot54,residueSplitUniformBenchRoot15R064P01Shot55,residueSplitUniformBenchRoot15R064P03Shot125,residueSplitUniformBenchRoot15R064P03Shot135,residueSplitUniformBenchRoot15R064P03Shot143,residueSplitUniformBenchRoot15R064P01Shot68,residueSplitUniformBenchRoot15R064P01Shot31,residueSplitUniformBenchRoot15R064P03Shot65,residueSplitUniformBenchRoot15R064P03Shot79,residueSplitUniformBenchRoot15R064P01Shot47,residueSplitUniformBenchRoot15R064P01Shot48,residueSplitUniformBenchRoot15R064P01Shot50,residueSplitUniformBenchRoot15R064P01Shot51,residueSplitUniformBenchRoot15R064P01Shot52,residueSplitUniformBenchRoot15R064P04Shot86,residueSplitUniformBenchRoot15R064P03Shot118,residueSplitUniformBenchRoot15R064P03Shot130,residueSplitUniformBenchRoot15R064P03Shot134,residueSplitUniformBenchRoot15R064P01Shot65,residueSplitUniformBenchRoot15R064P01Shot39,residueSplitUniformBenchRoot15R064P01Shot57,residueSplitUniformBenchRoot15R064P04Shot99,residueSplitUniformBenchRoot15R064P03Shot141]
def residueSplitUniformBenchRoot15R064P04Atoms : List PlainAtom := [⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(47),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(47),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1753,25,9,0,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,18446744069414584320⟩,⟨6,1,64,3,(35),99107,95,9,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,19884715293067945040289005825⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot15R064P04Same : residueSplitUniformBenchRoot15R064P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R064P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R064P04HintChunk0 : LaneHints := (.node 1101592010752 [17,31,35] (.node 1101524910080 [17,18] (.node 1101524901888 [17,31,35] (.node 1101524893697 [18] (.node 1101524893696 [17,31,32,33,34,35] .empty .empty) (.node 1101524893698 [36,37,39,40,71,52,77,60] .empty .empty)) (.node 1101524901890 [60] (.node 1101524901889 [18] .empty .empty) .empty)) (.node 1101592002560 [17,31,35] (.node 1101524910082 [36,37,39,40,71,52,77,100] (.node 1101524910081 [60] .empty .empty) .empty) (.node 1101592002562 [18] (.node 1101592002561 [87,88,89,90,91,60] .empty .empty) .empty))) (.node 1101659111424 [17,18] (.node 1101592018944 [17,31,32,33,34,35] (.node 1101592010754 [62,32,33,34,63,64,66,97] (.node 1101592010753 [18] .empty .empty) .empty) (.node 1101592018946 [18] (.node 1101592018945 [36,37,39,40,71,52,77,60] .empty .empty) .empty)) (.node 1101659119616 [17,18] (.node 1101659111426 [87,88,89,90,91] (.node 1101659111425 [62,32,33,34,36,37,39,40,63,64,66,52] .empty .empty) .empty) (.node 1101659127808 [17,31,35] (.node 1101659119618 [62,32,33,34,36,37,39,40,63,64,66,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk1 : LaneHints := (.node 1101793329154 [18] (.node 1101726228482 [36,37,39,40,71,52,77,100] (.node 1101726220290 [36,37,39,40,71,52,77,60] (.node 1101726220288 [17,31,32,33,34,35] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [60] (.node 1101726228480 [17,18] .empty .empty) .empty)) (.node 1101726236674 [60] (.node 1101726236673 [18] (.node 1101726236672 [17,31,35] .empty .empty) .empty) (.node 1101793329153 [87,88,89,90,91,60] (.node 1101793329152 [17,31,35] .empty .empty) .empty))) (.node 1101793345538 [62,32,33,34,63,64,66,97] (.node 1101793337346 [18] (.node 1101793337345 [36,37,39,40,71,52,77,60] (.node 1101793337344 [17,31,32,33,34,35] .empty .empty) .empty) (.node 1101793345537 [18] (.node 1101793345536 [17,31,35] .empty .empty) .empty)) (.node 1101860438018 [87,88,89,90,91] (.node 1101860438017 [62,32,33,34,36,37,39,40,63,64,66,52] (.node 1101860438016 [17,18] .empty .empty) .empty) (.node 1101860446209 [62,32,33,34,36,37,39,40,63,64,66,52] (.node 1101860446208 [17,31,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk2 : LaneHints := .node 1101659127809 [62,32,33,34,36,37,39,40,63,64,66,52] residueSplitUniformBenchRoot15R064P04HintChunk0 residueSplitUniformBenchRoot15R064P04HintChunk1
private def residueSplitUniformBenchRoot15R064P04HintChunk3 : LaneHints := (.node 2201103638533 [7,59] (.node 2201036562437 [6] (.node 2201036537861 [6] (.node 1101860454402 [62,32,33,34,36,37,39,40,63,64,66,52] (.node 1101860454400 [17,18] .empty .empty) (.node 2201036537858 [73,29] .empty .empty)) (.node 2201036562434 [11] (.node 2201036537864 [11] .empty .empty) .empty)) (.node 2201036587013 [6] (.node 2201036587010 [29] (.node 2201036562440 [12] .empty .empty) .empty) (.node 2201103638530 [14,9,26] (.node 2201036587016 [12] .empty .empty) .empty))) (.node 2201103687685 [7,9] (.node 2201103663109 [7,59] (.node 2201103663106 [61] (.node 2201103638536 [83] .empty .empty) .empty) (.node 2201103687682 [61] (.node 2201103663112 [14,9,26] .empty .empty) .empty)) (.node 2201170739208 [6,22,38,25,51] (.node 2201170739205 [13,7,44] (.node 2201170739202 [23,24,12] .empty .empty) .empty) (.node 2201170747396 [46,58] (.node 2201170747393 [14,41,42,43,9,26,74,75,76,47,65,80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk4 : LaneHints := (.node 2201237856258 [11] (.node 2201170788354 [6,22,38,25,51] (.node 2201170771969 [14,41,42,43,9,26,74,75,76,47,65] (.node 2201170763781 [6,22,7,25,51] (.node 2201170763778 [44,84,73,85] .empty .empty) (.node 2201170763784 [23,24,12] .empty .empty)) (.node 2201170771975 [19,11] (.node 2201170771972 [67,68,58] .empty .empty) .empty)) (.node 2201170796545 [14,41,42,43,9,26,74,75,76,46,47,61] (.node 2201170788360 [44,84,73,85] (.node 2201170788357 [13,7,23,24,12] .empty .empty) .empty) (.node 2201170796551 [19,11] (.node 2201170796548 [58] .empty .empty) .empty))) (.node 2201237905410 [12] (.node 2201237880834 [12] (.node 2201237856264 [6] (.node 2201237856261 [13] .empty .empty) .empty) (.node 2201237880840 [6] (.node 2201237880837 [13] .empty .empty) .empty)) (.node 2201304973314 [59] (.node 2201237905416 [6] (.node 2201237905413 [13] .empty .empty) .empty) (.node 2201304973320 [14,9,26] (.node 2201304973317 [7,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk5 : LaneHints := .node 2201170747399 [19,11] residueSplitUniformBenchRoot15R064P04HintChunk3 residueSplitUniformBenchRoot15R064P04HintChunk4
private def residueSplitUniformBenchRoot15R064P04HintChunk6 : LaneHints := .node 1101860446210 [18] residueSplitUniformBenchRoot15R064P04HintChunk2 residueSplitUniformBenchRoot15R064P04HintChunk5
private def residueSplitUniformBenchRoot15R064P04HintChunk7 : LaneHints := (.node 2201372090376 [23,24,12] (.node 2201372065800 [29,53,54,59] (.node 2201305022469 [7,9] (.node 2201304997896 [48] (.node 2201304997893 [7,61] .empty .empty) (.node 2201305022466 [48] .empty .empty)) (.node 2201372065797 [13,7,23,24,12] (.node 2201372065794 [6,22,38,25,51] .empty .empty) .empty)) (.node 2201372082183 [19,68,58] (.node 2201372082180 [11] (.node 2201372082177 [46,67] .empty .empty) .empty) (.node 2201372090373 [6,22,7,25,51] (.node 2201372090370 [29,53,54,98] .empty .empty) .empty))) (.node 2201372114952 [6,22,38,25,51] (.node 2201372106759 [19,46,67] (.node 2201372106756 [11] (.node 2201372106753 [94,61] .empty .empty) .empty) (.node 2201372114949 [13,7,53,54] (.node 2201372114946 [23,24,12] .empty .empty) .empty)) (.node 2201372131335 [19,58] (.node 2201372131332 [11] (.node 2201372131329 [68,80] .empty .empty) .empty) (.node 2201439191045 [13] (.node 2201439191042 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk8 : LaneHints := (.node 2201506340866 [14,9,26] (.node 2201506291714 [48] (.node 2201439240194 [6] (.node 2201439215621 [13] (.node 2201439215618 [6] .empty .empty) (.node 2201439215624 [86,29] .empty .empty)) (.node 2201439240200 [11] (.node 2201439240197 [13] .empty .empty) .empty)) (.node 2201506316290 [83] (.node 2201506291720 [14,9,26] (.node 2201506291717 [7,83] .empty .empty) .empty) (.node 2201506316296 [48] (.node 2201506316293 [7,9] .empty .empty) .empty))) (.node 2201573400577 [11] (.node 2201573392386 [29,53,54,96] (.node 2201506340872 [59] (.node 2201506340869 [7,48] .empty .empty) .empty) (.node 2201573392392 [23,24,12] (.node 2201573392389 [6,22,7,25,44] .empty .empty) .empty)) (.node 2201573416962 [6,22,38,25,44] (.node 2201573400583 [19,14,41,42,43,9,47,65] (.node 2201573400580 [46] .empty .empty) .empty) (.node 2201573416968 [29,53,54,96] (.node 2201573416965 [13,7,23,24,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk9 : LaneHints := .node 2201439191048 [86,29] residueSplitUniformBenchRoot15R064P04HintChunk7 residueSplitUniformBenchRoot15R064P04HintChunk8
private def residueSplitUniformBenchRoot15R064P04HintChunk10 : LaneHints := (.node 2201640534021 [6] (.node 2201573449732 [67] (.node 2201573441541 [13,7,53,54] (.node 2201573425159 [19,14,41,42,43,9,46,47] (.node 2201573425156 [68,80,94] .empty .empty) (.node 2201573441538 [23,24,12] .empty .empty)) (.node 2201573449729 [11] (.node 2201573441544 [6,22,38,25,44] .empty .empty) .empty)) (.node 2201640509445 [6] (.node 2201640509442 [29] (.node 2201573449735 [19,14,41,42,43,9,47,65] .empty .empty) .empty) (.node 2201640534018 [11] (.node 2201640509448 [12] .empty .empty) .empty))) (.node 2201707626501 [7,9] (.node 2201640558597 [6] (.node 2201640558594 [73,29] (.node 2201640534024 [12] .empty .empty) .empty) (.node 2201707626498 [61] (.node 2201640558600 [11] .empty .empty) .empty)) (.node 2201707651080 [14,9,26] (.node 2201707651077 [7,59] (.node 2201707651074 [61] .empty .empty) .empty) (.node 2201707675653 [7,59] (.node 2201707675650 [14,9,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk11 : LaneHints := (.node 2201774768130 [44,84,73,85] (.node 2201774743554 [6,22,38,25,51] (.node 2201774735361 [14,41,42,43,9,26,74,75,76,46,47,61] (.node 2201774718981 [13,7,44] (.node 2201774718978 [23,24,12] .empty .empty) (.node 2201774718984 [6,22,38,25,51] .empty .empty)) (.node 2201774735367 [19,11] (.node 2201774735364 [58] .empty .empty) .empty)) (.node 2201774759937 [14,41,42,43,9,26,74,75,76,47,65] (.node 2201774743560 [44,84,73,85] (.node 2201774743557 [13,7,23,24,12] .empty .empty) .empty) (.node 2201774759943 [19,11] (.node 2201774759940 [67,68,58] .empty .empty) .empty))) (.node 2201841844226 [12] (.node 2201774784513 [14,41,42,43,9,26,74,75,76,47,65,80] (.node 2201774768136 [23,24,12] (.node 2201774768133 [6,22,7,25,51] .empty .empty) .empty) (.node 2201774784519 [19,11] (.node 2201774784516 [46,58] .empty .empty) .empty)) (.node 2201841868802 [12] (.node 2201841844232 [6] (.node 2201841844229 [13] .empty .empty) .empty) (.node 2201841868808 [6] (.node 2201841868805 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk12 : LaneHints := .node 2201707675656 [83] residueSplitUniformBenchRoot15R064P04HintChunk10 residueSplitUniformBenchRoot15R064P04HintChunk11
private def residueSplitUniformBenchRoot15R064P04HintChunk13 : LaneHints := .node 2201573425153 [11] residueSplitUniformBenchRoot15R064P04HintChunk9 residueSplitUniformBenchRoot15R064P04HintChunk12
private def residueSplitUniformBenchRoot15R064P04HintChunk14 : LaneHints := .node 2201304997890 [14,9,26] residueSplitUniformBenchRoot15R064P04HintChunk6 residueSplitUniformBenchRoot15R064P04HintChunk13
private def residueSplitUniformBenchRoot15R064P04HintChunk15 : LaneHints := (.node 2201976045576 [29,53,54,59] (.node 2201908969480 [48] (.node 2201908944901 [7,9] (.node 2201841893384 [6] (.node 2201841893381 [13] .empty .empty) (.node 2201908944898 [48] .empty .empty)) (.node 2201908969477 [7,61] (.node 2201908969474 [14,9,26] .empty .empty) .empty)) (.node 2201908994056 [14,9,26] (.node 2201908994053 [7,48] (.node 2201908994050 [59] .empty .empty) .empty) (.node 2201976045573 [13,7,23,24,12] (.node 2201976045570 [6,22,38,25,51] .empty .empty) .empty))) (.node 2201976070152 [6,22,38,25,51] (.node 2201976053767 [19,58] (.node 2201976053764 [11] (.node 2201976053761 [68,80] .empty .empty) .empty) (.node 2201976070149 [13,7,53,54] (.node 2201976070146 [23,24,12] .empty .empty) .empty)) (.node 2201976078343 [19,46,67] (.node 2201976078340 [11] (.node 2201976078337 [94,61] .empty .empty) .empty) (.node 2201976094725 [6,22,7,25,51] (.node 2201976094722 [29,53,54,98] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk16 : LaneHints := (.node 2202110279682 [14,9,26] (.node 2202043187202 [6] (.node 2202043162626 [6] (.node 2201976102916 [11] (.node 2201976102913 [46,67] .empty .empty) (.node 2201976102919 [19,68,58] .empty .empty)) (.node 2202043162632 [11] (.node 2202043162629 [13] .empty .empty) .empty)) (.node 2202043211778 [6] (.node 2202043187208 [86,29] (.node 2202043187205 [13] .empty .empty) .empty) (.node 2202043211784 [86,29] (.node 2202043211781 [13] .empty .empty) .empty))) (.node 2202110328834 [48] (.node 2202110304258 [83] (.node 2202110279688 [59] (.node 2202110279685 [7,48] .empty .empty) .empty) (.node 2202110304264 [48] (.node 2202110304261 [7,9] .empty .empty) .empty)) (.node 2202177372162 [29,53,54,96] (.node 2202110328840 [14,9,26] (.node 2202110328837 [7,83] .empty .empty) .empty) (.node 2202177372168 [23,24,12] (.node 2202177372165 [6,22,7,25,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk17 : LaneHints := .node 2201976094728 [23,24,12] residueSplitUniformBenchRoot15R064P04HintChunk15 residueSplitUniformBenchRoot15R064P04HintChunk16
private def residueSplitUniformBenchRoot15R064P04HintChunk18 : LaneHints := (.node 2202177437700 [46] (.node 2202177413124 [68,80,94] (.node 2202177396741 [13,7,53,54] (.node 2202177388551 [19,14,41,42,43,9,47,65] (.node 2202177388548 [67] .empty .empty) (.node 2202177396738 [23,24,12] .empty .empty)) (.node 2202177413121 [11] (.node 2202177396744 [6,22,38,25,44] .empty .empty) .empty)) (.node 2202177421317 [13,7,23,24,12] (.node 2202177421314 [6,22,38,25,44] (.node 2202177413127 [19,14,41,42,43,9,46,47] .empty .empty) .empty) (.node 2202177437697 [11] (.node 2202177421320 [29,53,54,96] .empty .empty) .empty))) (.node 3300615389201 [21] (.node 3300615315473 [20] (.node 3300615315464 [72] (.node 2202177437703 [19,14,41,42,43,9,47,65] .empty .empty) .empty) (.node 3300615389192 [20] (.node 3300615315482 [21] .empty .empty) .empty)) (.node 3300615462938 [20] (.node 3300615462920 [21] (.node 3300615389210 [81] .empty .empty) .empty) (.node 3300682399754 [5] (.node 3300682399745 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk19 : LaneHints := (.node 3300816797704 [56] (.node 3300816650248 [45,50,56] (.node 3300682547201 [4] (.node 3300682473482 [5] (.node 3300682473473 [4] .empty .empty) (.node 3300682473491 [16] .empty .empty)) (.node 3300682547219 [27] (.node 3300682547210 [5] .empty .empty) .empty)) (.node 3300816723976 [56] (.node 3300816650266 [0] (.node 3300816650257 [10,55] .empty .empty) .empty) (.node 3300816723994 [0] (.node 3300816723985 [45,10,50] .empty .empty) .empty))) (.node 3300883759105 [5] (.node 3300883709953 [0] (.node 3300816797722 [0] (.node 3300816797713 [10,55] .empty .empty) .empty) (.node 3300883709971 [5] (.node 3300883709962 [4] .empty .empty) .empty)) (.node 3300883783681 [70] (.node 3300883759123 [4] (.node 3300883759114 [28] .empty .empty) .empty) (.node 3300883783699 [0] (.node 3300883783690 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk20 : LaneHints := .node 3300682399763 [16] residueSplitUniformBenchRoot15R064P04HintChunk18 residueSplitUniformBenchRoot15R064P04HintChunk19
private def residueSplitUniformBenchRoot15R064P04HintChunk21 : LaneHints := .node 2202177388545 [11] residueSplitUniformBenchRoot15R064P04HintChunk17 residueSplitUniformBenchRoot15R064P04HintChunk20
private def residueSplitUniformBenchRoot15R064P04HintChunk22 : LaneHints := (.node 3301085077517 [0] (.node 3300883906570 [93] (.node 3300883857418 [0] (.node 3300883832851 [4] (.node 3300883832842 [70] .empty .empty) (.node 3300883857409 [69] .empty .empty)) (.node 3300883906561 [5] (.node 3300883857427 [5] .empty .empty) .empty)) (.node 3301085028365 [15,57] (.node 3301085028356 [16] (.node 3300883906579 [4] .empty .empty) .empty) (.node 3301085077508 [15,30] (.node 3301085028374 [8] .empty .empty) .empty))) (.node 3301085151245 [8] (.node 3301085102093 [15,69] (.node 3301085102084 [27,28,10] (.node 3301085077526 [49,16] .empty .empty) .empty) (.node 3301085151236 [49,15,30] (.node 3301085102102 [8] .empty .empty) .empty)) (.node 3301085175821 [27,28,10] (.node 3301085175812 [16] (.node 3301085151254 [0] .empty .empty) .empty) (.node 3301085224964 [0] (.node 3301085175830 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk23 : LaneHints := (.node 3301286461441 [4] (.node 3301219328026 [20] (.node 3301219254298 [21] (.node 3301219254280 [81] (.node 3301085224982 [16] .empty .empty) (.node 3301219254289 [20] .empty .empty)) (.node 3301219328017 [72] (.node 3301219328008 [21] .empty .empty) .empty)) (.node 3301286387713 [4] (.node 3301219401745 [21] (.node 3301219401736 [20] .empty .empty) .empty) (.node 3301286387731 [56] (.node 3301286387722 [5] .empty .empty) .empty))) (.node 3301420572680 [0] (.node 3301286535169 [4] (.node 3301286461459 [27] (.node 3301286461450 [5] .empty .empty) .empty) (.node 3301286535187 [95] (.node 3301286535178 [5] .empty .empty) .empty)) (.node 3301420646408 [0] (.node 3301420572698 [10,55] (.node 3301420572689 [45,50,79] .empty .empty) .empty) (.node 3301420646426 [10,55] (.node 3301420646417 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk24 : LaneHints := .node 3301085224973 [8] residueSplitUniformBenchRoot15R064P04HintChunk22 residueSplitUniformBenchRoot15R064P04HintChunk23
private def residueSplitUniformBenchRoot15R064P04HintChunk25 : LaneHints := (.node 3301487804426 [4] (.node 3301487730698 [4] (.node 3301487681546 [92] (.node 3301420720154 [45,10,50] (.node 3301420720145 [79] .empty .empty) (.node 3301487681537 [5] .empty .empty)) (.node 3301487730689 [69] (.node 3301487681555 [4] .empty .empty) .empty)) (.node 3301487755274 [28] (.node 3301487755265 [5] (.node 3301487730707 [0] .empty .empty) .empty) (.node 3301487804417 [0] (.node 3301487755283 [4] .empty .empty) .empty))) (.node 3301487878154 [0] (.node 3301487829002 [92] (.node 3301487828993 [5] (.node 3301487804435 [5] .empty .empty) .empty) (.node 3301487878145 [57] (.node 3301487829011 [4] .empty .empty) .empty)) (.node 3301689016333 [0] (.node 3301689016324 [15,30] (.node 3301487878163 [5] .empty .empty) .empty) (.node 3301689065476 [57,30] (.node 3301689016342 [49,82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk26 : LaneHints := (.node 3301689212950 [8] (.node 3301689139222 [8] (.node 3301689090070 [82] (.node 3301689090052 [0] (.node 3301689065494 [8] .empty .empty) (.node 3301689090061 [8] .empty .empty)) (.node 3301689139213 [27,28,10] (.node 3301689139204 [30] .empty .empty) .empty)) (.node 3301689163798 [0] (.node 3301689163789 [8] (.node 3301689163780 [49,15,30] .empty .empty) .empty) (.node 3301689212941 [15,57] (.node 3301689212932 [27,28,10] .empty .empty) .empty))) (.node 3301823422472 [20] (.node 3301823275034 [20] (.node 3301823275025 [81] (.node 3301823275016 [21] .empty .empty) .empty) (.node 3301823348762 [21] (.node 3301823348753 [20] .empty .empty) .empty)) (.node 3301890359297 [4] (.node 3301823422490 [72] (.node 3301823422481 [21] .empty .empty) .empty) (.node 3301890359315 [27] (.node 3301890359306 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk27 : LaneHints := .node 3301689065485 [15,56] residueSplitUniformBenchRoot15R064P04HintChunk25 residueSplitUniformBenchRoot15R064P04HintChunk26
private def residueSplitUniformBenchRoot15R064P04HintChunk28 : LaneHints := .node 3301420720136 [0] residueSplitUniformBenchRoot15R064P04HintChunk24 residueSplitUniformBenchRoot15R064P04HintChunk27
private def residueSplitUniformBenchRoot15R064P04HintChunk29 : LaneHints := .node 3300883832833 [5] residueSplitUniformBenchRoot15R064P04HintChunk21 residueSplitUniformBenchRoot15R064P04HintChunk28
private def residueSplitUniformBenchRoot15R064P04HintChunk30 : LaneHints := .node 2201841893378 [11] residueSplitUniformBenchRoot15R064P04HintChunk14 residueSplitUniformBenchRoot15R064P04HintChunk29
private def residueSplitUniformBenchRoot15R064P04HintChunk31 : LaneHints := (.node 3302024757265 [0] (.node 3302024609809 [0] (.node 3301890506762 [5] (.node 3301890433043 [56] (.node 3301890433034 [5] .empty .empty) (.node 3301890506753 [4] .empty .empty)) (.node 3302024609800 [10,55] (.node 3301890506771 [95] .empty .empty) .empty)) (.node 3302024683537 [0] (.node 3302024683528 [10,55] (.node 3302024609818 [78] .empty .empty) .empty) (.node 3302024757256 [45,10,50] (.node 3302024683546 [45,50,78] .empty .empty) .empty))) (.node 3302091718666 [82] (.node 3302091669514 [4] (.node 3302091669505 [57] (.node 3302024757274 [78] .empty .empty) .empty) (.node 3302091718657 [5] (.node 3302091669523 [0] .empty .empty) .empty)) (.node 3302091743242 [0] (.node 3302091743233 [99] (.node 3302091718675 [4] .empty .empty) .empty) (.node 3302091792385 [5] (.node 3302091743251 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk32 : LaneHints := (.node 3302293037078 [70] (.node 3302091866131 [4] (.node 3302091816979 [5] (.node 3302091816961 [0] (.node 3302091792403 [4] .empty .empty) (.node 3302091816970 [4] .empty .empty)) (.node 3302091866122 [28] (.node 3302091866113 [5] .empty .empty) .empty)) (.node 3302292987926 [8] (.node 3302292987917 [27,28,10] (.node 3302292987908 [69,30] .empty .empty) .empty) (.node 3302293037069 [8] (.node 3302293037060 [0] .empty .empty) .empty))) (.node 3302293110806 [49,70] (.node 3302293061654 [8] (.node 3302293061645 [15,16] (.node 3302293061636 [30] .empty .empty) .empty) (.node 3302293110797 [0] (.node 3302293110788 [15,16] .empty .empty) .empty)) (.node 3302293135382 [8] (.node 3302293135373 [15,16] (.node 3302293135364 [27,28,10] .empty .empty) .empty) (.node 3302293184525 [8] (.node 3302293184516 [49,15,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk33 : LaneHints := .node 3302091792394 [93] residueSplitUniformBenchRoot15R064P04HintChunk31 residueSplitUniformBenchRoot15R064P04HintChunk32
private def residueSplitUniformBenchRoot15R064P04HintChunk34 : LaneHints := (.node 3302494421002 [5] (.node 3302427361297 [20] (.node 3302427287569 [21] (.node 3302427213850 [20] (.node 3302427213832 [21] .empty .empty) (.node 3302427287560 [20] .empty .empty)) (.node 3302427361288 [72] (.node 3302427287578 [81] .empty .empty) .empty)) (.node 3302494347274 [5] (.node 3302494347265 [4] (.node 3302427361306 [21] .empty .empty) .empty) (.node 3302494420993 [4] (.node 3302494347283 [27] .empty .empty) .empty))) (.node 3302628532241 [10,55] (.node 3302494494730 [5] (.node 3302494494721 [4] (.node 3302494421011 [16] .empty .empty) .empty) (.node 3302628532232 [56] (.node 3302494494739 [16] .empty .empty) .empty)) (.node 3302628605969 [45,10,50] (.node 3302628605960 [56] (.node 3302628532250 [0] .empty .empty) .empty) (.node 3302628679688 [45,50,56] (.node 3302628605978 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk35 : LaneHints := (.node 3302695763987 [0] (.node 3302695690259 [5] (.node 3302695641107 [4] (.node 3302695641089 [5] (.node 3302628679706 [0] .empty .empty) (.node 3302695641098 [93] .empty .empty)) (.node 3302695690250 [0] (.node 3302695690241 [69] .empty .empty) .empty)) (.node 3302695714835 [4] (.node 3302695714826 [70] (.node 3302695714817 [5] .empty .empty) .empty) (.node 3302695763978 [4] (.node 3302695763969 [70] .empty .empty) .empty))) (.node 3302695837715 [5] (.node 3302695788563 [4] (.node 3302695788554 [28] (.node 3302695788545 [5] .empty .empty) .empty) (.node 3302695837706 [4] (.node 3302695837697 [0] .empty .empty) .empty)) (.node 3302896975894 [16] (.node 3302896975885 [8] (.node 3302896975876 [0] .empty .empty) .empty) (.node 3302897025037 [27,28,10] (.node 3302897025028 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk36 : LaneHints := .node 3302628679697 [10,55] residueSplitUniformBenchRoot15R064P04HintChunk34 residueSplitUniformBenchRoot15R064P04HintChunk35
private def residueSplitUniformBenchRoot15R064P04HintChunk37 : LaneHints := .node 3302293184534 [0] residueSplitUniformBenchRoot15R064P04HintChunk33 residueSplitUniformBenchRoot15R064P04HintChunk36
private def residueSplitUniformBenchRoot15R064P04HintChunk38 : LaneHints := (.node 3303031234568 [20] (.node 3302897123332 [15,30] (.node 3302897098756 [27,28,10] (.node 3302897049613 [8] (.node 3302897049604 [49,15,30] .empty .empty) (.node 3302897049622 [0] .empty .empty)) (.node 3302897098774 [8] (.node 3302897098765 [15,69] .empty .empty) .empty)) (.node 3302897172484 [16] (.node 3302897123350 [49,16] (.node 3302897123341 [0] .empty .empty) .empty) (.node 3302897172502 [8] (.node 3302897172493 [15,57] .empty .empty) .empty))) (.node 3303031382033 [20] (.node 3303031308305 [72] (.node 3303031308296 [21] (.node 3303031234577 [21] .empty .empty) .empty) (.node 3303031382024 [81] (.node 3303031308314 [20] .empty .empty) .empty)) (.node 3303098318858 [5] (.node 3303098318849 [4] (.node 3303031382042 [21] .empty .empty) .empty) (.node 3303098392577 [4] (.node 3303098318867 [95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk39 : LaneHints := (.node 3303232716826 [10,55] (.node 3303232569370 [45,10,50] (.node 3303098466323 [56] (.node 3303098466305 [4] (.node 3303098392595 [27] .empty .empty) (.node 3303098466314 [5] .empty .empty)) (.node 3303232569361 [79] (.node 3303232569352 [0] .empty .empty) .empty)) (.node 3303232643098 [10,55] (.node 3303232643089 [79] (.node 3303232643080 [0] .empty .empty) .empty) (.node 3303232716817 [45,50,79] (.node 3303232716808 [0] .empty .empty) .empty))) (.node 3303299678227 [4] (.node 3303299629075 [5] (.node 3303299629066 [0] (.node 3303299629057 [57] .empty .empty) .empty) (.node 3303299678218 [92] (.node 3303299678209 [5] .empty .empty) .empty)) (.node 3303299702803 [5] (.node 3303299702794 [4] (.node 3303299702785 [0] .empty .empty) .empty) (.node 3303299751946 [28] (.node 3303299751937 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk40 : LaneHints := .node 3303098392586 [5] residueSplitUniformBenchRoot15R064P04HintChunk38 residueSplitUniformBenchRoot15R064P04HintChunk39
private def residueSplitUniformBenchRoot15R064P04HintChunk41 : LaneHints := (.node 3303501021188 [30] (.node 3303500947460 [27,28,10] (.node 3303299825665 [5] (.node 3303299776522 [4] (.node 3303299776513 [69] .empty .empty) (.node 3303299776531 [0] .empty .empty)) (.node 3303299825683 [4] (.node 3303299825674 [92] .empty .empty) .empty)) (.node 3303500996612 [49,15,30] (.node 3303500947478 [8] (.node 3303500947469 [15,57] .empty .empty) .empty) (.node 3303500996630 [0] (.node 3303500996621 [8] .empty .empty) .empty))) (.node 3303501094916 [57,30] (.node 3303501070340 [0] (.node 3303501021206 [8] (.node 3303501021197 [27,28,10] .empty .empty) .empty) (.node 3303501070358 [82] (.node 3303501070349 [8] .empty .empty) .empty)) (.node 3303501144068 [15,30] (.node 3303501094934 [8] (.node 3303501094925 [15,56] .empty .empty) .empty) (.node 3303501144086 [49,82] (.node 3303501144077 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk42 : LaneHints := (.node 3303702380563 [56] (.node 3303635320858 [20] (.node 3303635247130 [21] (.node 3303635173402 [72] (.node 3303635173393 [21] .empty .empty) (.node 3303635247121 [20] .empty .empty)) (.node 3303635320849 [81] (.node 3303635320840 [21] .empty .empty) .empty)) (.node 3303702306835 [95] (.node 3303702306826 [5] (.node 3303702306817 [4] .empty .empty) .empty) (.node 3303702380554 [5] (.node 3303702380545 [4] .empty .empty) .empty))) (.node 3303836491802 [78] (.node 3303702454291 [27] (.node 3303702454282 [5] (.node 3303702454273 [4] .empty .empty) .empty) (.node 3303836491793 [0] (.node 3303836491784 [45,10,50] .empty .empty) .empty)) (.node 3303836565530 [45,50,78] (.node 3303836565521 [0] (.node 3303836565512 [10,55] .empty .empty) .empty) (.node 3303836639249 [0] (.node 3303836639240 [10,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk43 : LaneHints := .node 3303635173384 [20] residueSplitUniformBenchRoot15R064P04HintChunk41 residueSplitUniformBenchRoot15R064P04HintChunk42
private def residueSplitUniformBenchRoot15R064P04HintChunk44 : LaneHints := .node 3303299751955 [4] residueSplitUniformBenchRoot15R064P04HintChunk40 residueSplitUniformBenchRoot15R064P04HintChunk43
private def residueSplitUniformBenchRoot15R064P04HintChunk45 : LaneHints := .node 3302897025046 [8] residueSplitUniformBenchRoot15R064P04HintChunk37 residueSplitUniformBenchRoot15R064P04HintChunk44
private def residueSplitUniformBenchRoot15R064P04HintChunk46 : LaneHints := (.node 3303903748097 [5] (.node 3303903674369 [5] (.node 3303903649793 [0] (.node 3303903600650 [28] (.node 3303903600641 [5] .empty .empty) (.node 3303903600659 [4] .empty .empty)) (.node 3303903649811 [5] (.node 3303903649802 [4] .empty .empty) .empty)) (.node 3303903723521 [99] (.node 3303903674387 [4] (.node 3303903674378 [93] .empty .empty) .empty) (.node 3303903723539 [5] (.node 3303903723530 [0] .empty .empty) .empty))) (.node 3304104935428 [49,15,16] (.node 3303903797249 [57] (.node 3303903748115 [4] (.node 3303903748106 [82] .empty .empty) .empty) (.node 3303903797267 [0] (.node 3303903797258 [4] .empty .empty) .empty)) (.node 3304104984580 [27,28,10] (.node 3304104935446 [0] (.node 3304104935437 [8] .empty .empty) .empty) (.node 3304104984598 [8] (.node 3304104984589 [15,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk47 : LaneHints := (.node 4400127090732 [1] (.node 3304105082893 [8] (.node 3304105058317 [15,16] (.node 3304105009174 [49,70] (.node 3304105009165 [0] .empty .empty) (.node 3304105058308 [30] .empty .empty)) (.node 3304105082884 [0] (.node 3304105058326 [8] .empty .empty) .empty)) (.node 3304105132045 [27,28,10] (.node 3304105132036 [69,30] (.node 3304105082902 [70] .empty .empty) .empty) (.node 4400127090705 [3] (.node 3304105132054 [8] .empty .empty) .empty))) (.node 4400127533100 [3] (.node 4400127311916 [2] (.node 4400127311889 [1] (.node 4400127090759 [2] .empty .empty) .empty) (.node 4400127533073 [2] (.node 4400127311943 [3] .empty .empty) .empty)) (.node 4400731029557 [2] (.node 4400731029530 [1] (.node 4400127533127 [1] .empty .empty) .empty) (.node 4400731250714 [3] (.node 4400731029584 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk48 : LaneHints := .node 3304105009156 [15,16] residueSplitUniformBenchRoot15R064P04HintChunk46 residueSplitUniformBenchRoot15R064P04HintChunk47
private def residueSplitUniformBenchRoot15R064P04HintChunk49 : LaneHints := (.node 4401335418942 [2] (.node 4401334976574 [3] (.node 4400731471952 [1] (.node 4400731471898 [2] (.node 4400731250768 [2] .empty .empty) (.node 4400731471925 [3] .empty .empty)) (.node 4401334976547 [2] (.node 4401334976520 [1] .empty .empty) .empty)) (.node 4401335197758 [1] (.node 4401335197731 [3] (.node 4401335197704 [2] .empty .empty) .empty) (.node 4401335418915 [1] (.node 4401335418888 [3] .empty .empty) .empty))) (.node 4401939062855 [1] (.node 4401938841671 [2] (.node 4401938841644 [1] (.node 4401938841617 [3] .empty .empty) .empty) (.node 4401939062828 [3] (.node 4401939062801 [2] .empty .empty) .empty)) (.node 4401939284039 [3] (.node 4401939284012 [2] (.node 4401939283985 [1] .empty .empty) .empty) (.node 4402542862389 [1] (.node 4402542862362 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk50 : LaneHints := (.node 4403147317256 [2] (.node 4403146874888 [1] (.node 4402543304730 [2] (.node 4402543083573 [2] (.node 4402543083546 [1] .empty .empty) (.node 4402543083600 [3] .empty .empty)) (.node 4402543304784 [1] (.node 4402543304757 [3] .empty .empty) .empty)) (.node 4403147096072 [3] (.node 4403146874942 [3] (.node 4403146874915 [2] .empty .empty) .empty) (.node 4403147096126 [2] (.node 4403147096099 [1] .empty .empty) .empty))) (.node 4403751190545 [3] (.node 4403750969361 [2] (.node 4403147317310 [1] (.node 4403147317283 [3] .empty .empty) .empty) (.node 4403750969415 [1] (.node 4403750969388 [3] .empty .empty) .empty)) (.node 4403751411729 [1] (.node 4403751190599 [2] (.node 4403751190572 [1] .empty .empty) .empty) (.node 4403751411783 [3] (.node 4403751411756 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk51 : LaneHints := .node 4402542862416 [2] residueSplitUniformBenchRoot15R064P04HintChunk49 residueSplitUniformBenchRoot15R064P04HintChunk50
private def residueSplitUniformBenchRoot15R064P04HintChunk52 : LaneHints := .node 4400731250741 [1] residueSplitUniformBenchRoot15R064P04HintChunk48 residueSplitUniformBenchRoot15R064P04HintChunk51
private def residueSplitUniformBenchRoot15R064P04HintChunk53 : LaneHints := (.node 4404959076387 [2] (.node 4404355350581 [2] (.node 4404355129397 [3] (.node 4404354908240 [2] (.node 4404354908213 [1] .empty .empty) (.node 4404355129370 [2] .empty .empty)) (.node 4404355350554 [1] (.node 4404355129424 [1] .empty .empty) .empty)) (.node 4404958855203 [1] (.node 4404958855176 [3] (.node 4404355350608 [3] .empty .empty) .empty) (.node 4404959076360 [1] (.node 4404958855230 [2] .empty .empty) .empty))) (.node 4405562720300 [3] (.node 4404959297571 [3] (.node 4404959297544 [2] (.node 4404959076414 [3] .empty .empty) .empty) (.node 4405562720273 [2] (.node 4404959297598 [1] .empty .empty) .empty)) (.node 4405562941484 [2] (.node 4405562941457 [1] (.node 4405562720327 [1] .empty .empty) .empty) (.node 4405563162641 [3] (.node 4405562941511 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk54 : LaneHints := (.node 4406770753598 [2] (.node 4406166962256 [2] (.node 4406166741072 [1] (.node 4406166741018 [2] (.node 4405563162695 [2] .empty .empty) (.node 4406166741045 [3] .empty .empty)) (.node 4406166962229 [1] (.node 4406166962202 [3] .empty .empty) .empty)) (.node 4406167183440 [3] (.node 4406167183413 [2] (.node 4406167183386 [1] .empty .empty) .empty) (.node 4406770753571 [1] (.node 4406770753544 [3] .empty .empty) .empty))) (.node 4406771195966 [3] (.node 4406770974782 [1] (.node 4406770974755 [3] (.node 4406770974728 [2] .empty .empty) .empty) (.node 4406771195939 [2] (.node 4406771195912 [1] .empty .empty) .empty)) (.node 4407374848071 [3] (.node 4407374848044 [2] (.node 4407374848017 [1] .empty .empty) .empty) (.node 4407375069228 [3] (.node 4407375069201 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk55 : LaneHints := .node 4405563162668 [1] residueSplitUniformBenchRoot15R064P04HintChunk53 residueSplitUniformBenchRoot15R064P04HintChunk54
private def residueSplitUniformBenchRoot15R064P04HintChunk56 : LaneHints := (.node 4408582733832 [2] (.node 4407979008026 [1] (.node 4407978786842 [2] (.node 4407375290412 [1] (.node 4407375290385 [3] .empty .empty) (.node 4407375290439 [2] .empty .empty)) (.node 4407978786896 [1] (.node 4407978786869 [3] .empty .empty) .empty)) (.node 4407979229210 [3] (.node 4407979008080 [3] (.node 4407979008053 [2] .empty .empty) .empty) (.node 4407979229264 [2] (.node 4407979229237 [1] .empty .empty) .empty))) (.node 4408583176200 [1] (.node 4408582955016 [3] (.node 4408582733886 [1] (.node 4408582733859 [3] .empty .empty) .empty) (.node 4408582955070 [2] (.node 4408582955043 [1] .empty .empty) .empty)) (.node 4409186598929 [1] (.node 4408583176254 [3] (.node 4408583176227 [2] .empty .empty) .empty) (.node 4409186598983 [3] (.node 4409186598956 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk57 : LaneHints := (.node 4409791062042 [3] (.node 4409790619674 [1] (.node 4409187041297 [2] (.node 4409186820167 [2] (.node 4409186820140 [1] .empty .empty) .empty) (.node 4409187041351 [1] (.node 4409187041324 [3] .empty .empty) .empty)) (.node 4409790840858 [2] (.node 4409790619728 [3] (.node 4409790619701 [2] .empty .empty) .empty) (.node 4409790840912 [1] (.node 4409790840885 [3] .empty .empty) .empty))) (.node 4410394853384 [1] (.node 4410394632200 [2] (.node 4409791062096 [2] (.node 4409791062069 [1] .empty .empty) .empty) (.node 4410394632254 [1] (.node 4410394632227 [3] .empty .empty) .empty)) (.node 4410395074568 [3] (.node 4410394853438 [3] (.node 4410394853411 [2] .empty .empty) .empty) (.node 4410395074622 [2] (.node 4410395074595 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R064P04HintChunk58 : LaneHints := .node 4409186820113 [3] residueSplitUniformBenchRoot15R064P04HintChunk56 residueSplitUniformBenchRoot15R064P04HintChunk57
private def residueSplitUniformBenchRoot15R064P04HintChunk59 : LaneHints := .node 4407375069255 [1] residueSplitUniformBenchRoot15R064P04HintChunk55 residueSplitUniformBenchRoot15R064P04HintChunk58
private def residueSplitUniformBenchRoot15R064P04HintChunk60 : LaneHints := .node 4404354908186 [3] residueSplitUniformBenchRoot15R064P04HintChunk52 residueSplitUniformBenchRoot15R064P04HintChunk59
private def residueSplitUniformBenchRoot15R064P04HintChunk61 : LaneHints := .node 3303836639258 [78] residueSplitUniformBenchRoot15R064P04HintChunk45 residueSplitUniformBenchRoot15R064P04HintChunk60
private def residueSplitUniformBenchRoot15R064P04HintChunk62 : LaneHints := .node 3301890433025 [4] residueSplitUniformBenchRoot15R064P04HintChunk30 residueSplitUniformBenchRoot15R064P04HintChunk61
def residueSplitUniformBenchRoot15R064P04Hints : LaneHints := residueSplitUniformBenchRoot15R064P04HintChunk62
theorem residueSplitUniformBenchRoot15R064P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R064P04Atoms residueSplitUniformBenchRoot15R064P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R064P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R064P04Atoms residueSplitUniformBenchRoot15R064P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R064P01Boxes : List Rect := [⟨30720,31744,163840,164864⟩]
theorem residueSplitUniformBenchRoot15R064P01Packet : PacketClaim residueSplitUniformBenchRoot15R064P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R064P01Shots residueSplitUniformBenchRoot15R064P01Atoms residueSplitUniformBenchRoot15R064P01Same residueSplitUniformBenchRoot15R064P01Hints 3
    residueSplitUniformBenchRoot15R064P01Even residueSplitUniformBenchRoot15R064P01Odd residueSplitUniformBenchRoot15R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R064P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R064P02Boxes : List Rect := [⟨30720,31744,164864,165888⟩]
theorem residueSplitUniformBenchRoot15R064P02Packet : PacketClaim residueSplitUniformBenchRoot15R064P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R064P02Shots residueSplitUniformBenchRoot15R064P02Atoms residueSplitUniformBenchRoot15R064P02Same residueSplitUniformBenchRoot15R064P02Hints 3
    residueSplitUniformBenchRoot15R064P02Even residueSplitUniformBenchRoot15R064P02Odd residueSplitUniformBenchRoot15R064P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R064P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R064P03Boxes : List Rect := [⟨31744,32768,163840,164864⟩]
theorem residueSplitUniformBenchRoot15R064P03Packet : PacketClaim residueSplitUniformBenchRoot15R064P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R064P03Shots residueSplitUniformBenchRoot15R064P03Atoms residueSplitUniformBenchRoot15R064P03Same residueSplitUniformBenchRoot15R064P03Hints 5
    residueSplitUniformBenchRoot15R064P03Even residueSplitUniformBenchRoot15R064P03Odd residueSplitUniformBenchRoot15R064P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R064P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R064P04Boxes : List Rect := [⟨31744,32768,164864,165888⟩]
theorem residueSplitUniformBenchRoot15R064P04Packet : PacketClaim residueSplitUniformBenchRoot15R064P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R064P04Shots residueSplitUniformBenchRoot15R064P04Atoms residueSplitUniformBenchRoot15R064P04Same residueSplitUniformBenchRoot15R064P04Hints 4
    residueSplitUniformBenchRoot15R064P04Even residueSplitUniformBenchRoot15R064P04Odd residueSplitUniformBenchRoot15R064P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R064P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,163840,164864⟩)
  | 1 => decide (r = ⟨30720,31744,164864,165888⟩)
  | 2 => decide (r = ⟨31744,32768,163840,164864⟩)
  | 3 => decide (r = ⟨31744,32768,164864,165888⟩)
  | _ => false
private theorem rootShard15R064leaf (p : Nat) (box : Rect) (h : rootShard15R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R064restrict _ _ residueSplitUniformBenchRoot15R064P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R064restrict _ _ residueSplitUniformBenchRoot15R064P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R064restrict _ _ residueSplitUniformBenchRoot15R064P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R064restrict _ _ residueSplitUniformBenchRoot15R064P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R064tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R064Sound (i j : Nat) (h : (gridSquare 30720 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R064leaf p box h) a b hin)
    rootShard15R064tree (by decide +kernel) h
#print axioms rootShard15R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R064P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary17R064 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary17R064 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary17R064 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary17R064 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary17R064 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary17R064 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary17R064 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary17R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary17R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary17R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary17R064 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary17R064 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary17R064 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary17R064 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary17R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary17R064 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R064P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary17R064 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R064 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R064P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary17R064 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R064P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary17R064 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary17R064 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary17R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary17R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary17R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary17R064 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary17R064 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary17R064 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary17R064 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary17R064 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary17R064 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary17R064 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary17R064 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary17R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary17R064 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R064P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2213,247,3,8,12,32,0,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2213,247,3,8,12,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2215,247,3,8,12,32,0,27,18,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2215,247,3,8,12,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2216,247,3,8,12,32,0,81,27,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2216,247,3,8,12,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2217,247,3,8,12,32,0,81,54,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2217,247,3,8,12,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary17R064 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary17R064 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R064 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(228)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,7,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,7,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(238)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R064P04Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R064P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R064P01Shot3,residueSplitUniformBenchRoot17R064P01Shot14,residueSplitUniformBenchRoot17R064P01Shot17,residueSplitUniformBenchRoot17R064P01Shot0,residueSplitUniformBenchRoot17R064P01Shot1,residueSplitUniformBenchRoot17R064P01Shot4,residueSplitUniformBenchRoot17R064P01Shot6,residueSplitUniformBenchRoot17R064P01Shot12,residueSplitUniformBenchRoot17R064P01Shot13,residueSplitUniformBenchRoot17R064P01Shot21,residueSplitUniformBenchRoot17R064P01Shot23,residueSplitUniformBenchRoot17R064P01Shot51,residueSplitUniformBenchRoot17R064P01Shot18,residueSplitUniformBenchRoot17R064P01Shot36,residueSplitUniformBenchRoot17R064P01Shot39,residueSplitUniformBenchRoot17R064P01Shot24,residueSplitUniformBenchRoot17R064P01Shot33,residueSplitUniformBenchRoot17R064P01Shot2,residueSplitUniformBenchRoot17R064P01Shot15,residueSplitUniformBenchRoot17R064P01Shot16,residueSplitUniformBenchRoot17R064P01Shot25,residueSplitUniformBenchRoot17R064P01Shot27,residueSplitUniformBenchRoot17R064P01Shot28,residueSplitUniformBenchRoot17R064P01Shot31,residueSplitUniformBenchRoot17R064P01Shot37,residueSplitUniformBenchRoot17R064P01Shot40,residueSplitUniformBenchRoot17R064P01Shot41,residueSplitUniformBenchRoot17R064P01Shot56,residueSplitUniformBenchRoot17R064P01Shot19,residueSplitUniformBenchRoot17R064P01Shot26,residueSplitUniformBenchRoot17R064P01Shot29,residueSplitUniformBenchRoot17R064P01Shot50,residueSplitUniformBenchRoot17R064P01Shot62,residueSplitUniformBenchRoot17R064P01Shot20,residueSplitUniformBenchRoot17R064P01Shot22,residueSplitUniformBenchRoot17R064P01Shot30,residueSplitUniformBenchRoot17R064P01Shot58,residueSplitUniformBenchRoot17R064P01Shot32,residueSplitUniformBenchRoot17R064P01Shot34,residueSplitUniformBenchRoot17R064P01Shot42,residueSplitUniformBenchRoot17R064P01Shot43,residueSplitUniformBenchRoot17R064P01Shot49,residueSplitUniformBenchRoot17R064P01Shot55,residueSplitUniformBenchRoot17R064P01Shot60,residueSplitUniformBenchRoot17R064P01Shot5,residueSplitUniformBenchRoot17R064P01Shot7,residueSplitUniformBenchRoot17R064P01Shot8,residueSplitUniformBenchRoot17R064P01Shot9,residueSplitUniformBenchRoot17R064P01Shot10,residueSplitUniformBenchRoot17R064P01Shot11,residueSplitUniformBenchRoot17R064P01Shot35,residueSplitUniformBenchRoot17R064P01Shot38,residueSplitUniformBenchRoot17R064P01Shot44,residueSplitUniformBenchRoot17R064P01Shot45,residueSplitUniformBenchRoot17R064P01Shot46,residueSplitUniformBenchRoot17R064P01Shot47,residueSplitUniformBenchRoot17R064P01Shot48,residueSplitUniformBenchRoot17R064P01Shot52,residueSplitUniformBenchRoot17R064P01Shot54,residueSplitUniformBenchRoot17R064P01Shot61]
def residueSplitUniformBenchRoot17R064P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-33),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R064P01Same : residueSplitUniformBenchRoot17R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R064P01HintChunk0 : LaneHints := (.node 1101524901890 [32] (.node 1101524893697 [38] (.node 2080374784 [44,45,46,47,48,49,52,53,54,55,57,58] (.node 2013265920 [44,45,46,47,48,49,52,53,54,55,57,58] .empty .empty) (.node 1101524893696 [3,4] .empty .empty)) (.node 1101524901888 [4,29] (.node 1101524893698 [50,51,41,32] .empty .empty) (.node 1101524901889 [3,17] .empty .empty))) (.node 1101592002560 [4,18] (.node 1101524910081 [32] (.node 1101524910080 [3,4] .empty .empty) (.node 1101524910082 [29,41] .empty .empty)) (.node 1101592002562 [3,17] (.node 1101592002561 [38,39,32] .empty .empty) (.node 1101592010752 [4,18] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P01HintChunk1 : LaneHints := (.node 1101659119616 [4,29] (.node 1101592018946 [31] (.node 1101592018944 [3,4] (.node 1101592010754 [3,17] .empty .empty) (.node 1101592018945 [18] .empty .empty)) (.node 1101659111425 [3,17] (.node 1101659111424 [4,18] .empty .empty) (.node 1101659111426 [39,31] .empty .empty))) (.node 1101659127809 [3,17] (.node 1101659119618 [3,17] (.node 1101659119617 [18] .empty .empty) (.node 1101659127808 [4,18] .empty .empty)) (.node 1101726220288 [3,4] (.node 1101659127810 [29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk2 : LaneHints := .node 1101592010753 [31] residueSplitUniformBenchRoot17R064P01HintChunk0 residueSplitUniformBenchRoot17R064P01HintChunk1
private def residueSplitUniformBenchRoot17R064P01HintChunk3 : LaneHints := (.node 1101793329152 [4,18] (.node 1101726228482 [29,41] (.node 1101726228480 [3,4] (.node 1101726220290 [50,51,41,32] .empty .empty) (.node 1101726228481 [32] .empty .empty)) (.node 1101726236673 [3,17] (.node 1101726236672 [4,29] .empty .empty) (.node 1101726236674 [32] .empty .empty))) (.node 1101793337345 [18] (.node 1101793329154 [3,17] (.node 1101793329153 [38,39,32] .empty .empty) (.node 1101793337344 [3,4] .empty .empty)) (.node 1101793345536 [4,18] (.node 1101793337346 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk4 : LaneHints := (.node 1101860454400 [4,29] (.node 1101860438018 [39,31] (.node 1101860438016 [4,18] (.node 1101793345538 [3,17] .empty .empty) (.node 1101860438017 [3,17] .empty .empty)) (.node 1101860446209 [3,17] (.node 1101860446208 [4,18] .empty .empty) (.node 1101860446210 [29,31] .empty .empty))) (.node 2201036521476 [0] (.node 1101860454402 [3,17] (.node 1101860454401 [18] .empty .empty) (.node 2201036521473 [20] .empty .empty)) (.node 2201036546049 [0] (.node 2201036521479 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk5 : LaneHints := .node 1101793345537 [31] residueSplitUniformBenchRoot17R064P01HintChunk3 residueSplitUniformBenchRoot17R064P01HintChunk4
private def residueSplitUniformBenchRoot17R064P01HintChunk6 : LaneHints := .node 1101726220289 [38] residueSplitUniformBenchRoot17R064P01HintChunk2 residueSplitUniformBenchRoot17R064P01HintChunk5
private def residueSplitUniformBenchRoot17R064P01HintChunk7 : LaneHints := (.node 2201103646722 [0] (.node 2201036570631 [0] (.node 2201036570625 [22] (.node 2201036546055 [20] .empty .empty) (.node 2201036570628 [20] .empty .empty)) (.node 2201103638532 [0] (.node 2201103638529 [16] .empty .empty) (.node 2201103638535 [26] .empty .empty))) (.node 2201103663108 [0] (.node 2201103646728 [21] (.node 2201103646725 [24,25,36] .empty .empty) (.node 2201103663105 [16] .empty .empty)) (.node 2201103671298 [15] (.node 2201103663111 [24,25,27] .empty .empty) (.node 2201103671301 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P01HintChunk8 : LaneHints := (.node 2201170739205 [7] (.node 2201103695874 [15] (.node 2201103687684 [0] (.node 2201103687681 [16] .empty .empty) (.node 2201103687687 [13,14,27] .empty .empty)) (.node 2201103695880 [13,14,59] (.node 2201103695877 [0] .empty .empty) (.node 2201170739202 [15] .empty .empty))) (.node 2201170763784 [13,14,42] (.node 2201170763778 [7] (.node 2201170739208 [8] .empty .empty) (.node 2201170763781 [8] .empty .empty)) (.node 2201170788357 [13,14,43] (.node 2201170788354 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk9 : LaneHints := .node 2201103671304 [0] residueSplitUniformBenchRoot17R064P01HintChunk7 residueSplitUniformBenchRoot17R064P01HintChunk8
private def residueSplitUniformBenchRoot17R064P01HintChunk10 : LaneHints := (.node 2201237897220 [0] (.node 2201237872641 [0] (.node 2201237848068 [35] (.node 2201237848065 [42] .empty .empty) (.node 2201237848071 [0] .empty .empty)) (.node 2201237872647 [35] (.node 2201237872644 [43] .empty .empty) (.node 2201237897217 [35] .empty .empty))) (.node 2201304965128 [0] (.node 2201304965122 [15] (.node 2201237897223 [16] .empty .empty) (.node 2201304965125 [21] .empty .empty)) (.node 2201304973316 [36] (.node 2201304973313 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk11 : LaneHints := (.node 2201305014277 [0] (.node 2201304997889 [16] (.node 2201304989701 [36] (.node 2201304989698 [0] .empty .empty) (.node 2201304989704 [21] .empty .empty)) (.node 2201304997895 [0] (.node 2201304997892 [13,14] .empty .empty) (.node 2201305014274 [15] .empty .empty))) (.node 2201305022471 [0] (.node 2201305022465 [16] (.node 2201305014280 [24,25,26] .empty .empty) (.node 2201305022468 [24,25,26] .empty .empty)) (.node 2201372065797 [34] (.node 2201372065794 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk12 : LaneHints := .node 2201304973319 [0] residueSplitUniformBenchRoot17R064P01HintChunk10 residueSplitUniformBenchRoot17R064P01HintChunk11
private def residueSplitUniformBenchRoot17R064P01HintChunk13 : LaneHints := .node 2201170788360 [7] residueSplitUniformBenchRoot17R064P01HintChunk9 residueSplitUniformBenchRoot17R064P01HintChunk12
private def residueSplitUniformBenchRoot17R064P01HintChunk14 : LaneHints := .node 2201036546052 [22] residueSplitUniformBenchRoot17R064P01HintChunk6 residueSplitUniformBenchRoot17R064P01HintChunk13
private def residueSplitUniformBenchRoot17R064P01HintChunk15 : LaneHints := (.node 2201439174660 [20] (.node 2201372114946 [34] (.node 2201372090373 [8] (.node 2201372090370 [7] .empty .empty) (.node 2201372090376 [34] .empty .empty)) (.node 2201372114952 [8] (.node 2201372114949 [7] .empty .empty) (.node 2201439174657 [0] .empty .empty))) (.node 2201439199239 [0] (.node 2201439199233 [20] (.node 2201439174663 [22] .empty .empty) (.node 2201439199236 [22] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [22] .empty .empty) (.node 2201439223815 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P01HintChunk16 : LaneHints := (.node 2201506324482 [15] (.node 2201506299912 [0] (.node 2201506299906 [15] (.node 2201506291719 [24,25,27] .empty .empty) (.node 2201506299909 [21] .empty .empty)) (.node 2201506316292 [24,25] (.node 2201506316289 [0] .empty .empty) (.node 2201506316295 [13,14,26] .empty .empty))) (.node 2201506340868 [13,14,26] (.node 2201506324488 [27] (.node 2201506324485 [0] .empty .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201506349058 [0] (.node 2201506340871 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk17 : LaneHints := .node 2201506291713 [0] residueSplitUniformBenchRoot17R064P01HintChunk15 residueSplitUniformBenchRoot17R064P01HintChunk16
private def residueSplitUniformBenchRoot17R064P01HintChunk18 : LaneHints := (.node 2201573441538 [33] (.node 2201573392392 [33] (.node 2201573392386 [7] (.node 2201506349064 [21] .empty .empty) (.node 2201573392389 [8] .empty .empty)) (.node 2201573416965 [33] (.node 2201573416962 [8] .empty .empty) (.node 2201573416968 [7] .empty .empty))) (.node 2201640501252 [0] (.node 2201573441544 [8] (.node 2201573441541 [7] .empty .empty) (.node 2201640501249 [20] .empty .empty)) (.node 2201640525825 [22] (.node 2201640501255 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk19 : LaneHints := (.node 2201707626497 [16] (.node 2201640550407 [20] (.node 2201640550401 [0] (.node 2201640525831 [0] .empty .empty) (.node 2201640550404 [22] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [15] .empty .empty) (.node 2201707618312 [13,14,59] .empty .empty))) (.node 2201707642885 [21] (.node 2201707626503 [13,14,27] (.node 2201707626500 [0] .empty .empty) (.node 2201707642882 [15] .empty .empty)) (.node 2201707651073 [16] (.node 2201707642888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk20 : LaneHints := .node 2201640525828 [20] residueSplitUniformBenchRoot17R064P01HintChunk18 residueSplitUniformBenchRoot17R064P01HintChunk19
private def residueSplitUniformBenchRoot17R064P01HintChunk21 : LaneHints := .node 2201506349061 [13,14,26] residueSplitUniformBenchRoot17R064P01HintChunk17 residueSplitUniformBenchRoot17R064P01HintChunk20
private def residueSplitUniformBenchRoot17R064P01HintChunk22 : LaneHints := (.node 2201774718978 [15] (.node 2201707667464 [21] (.node 2201707667458 [0] (.node 2201707651079 [24,25,27] .empty .empty) (.node 2201707667461 [24,25,36] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [16] .empty .empty) (.node 2201707675655 [26] .empty .empty))) (.node 2201774743557 [13,14,43] (.node 2201774718984 [8] (.node 2201774718981 [7] .empty .empty) (.node 2201774743554 [8] .empty .empty)) (.node 2201774768130 [7] (.node 2201774743560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk23 : LaneHints := (.node 2201841876993 [0] (.node 2201841827847 [0] (.node 2201841827841 [42] (.node 2201774768136 [13,14,42] .empty .empty) (.node 2201841827844 [35] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [35] .empty .empty) (.node 2201841852423 [16] .empty .empty))) (.node 2201908944900 [24,25,26] (.node 2201841876999 [35] (.node 2201841876996 [43] .empty .empty) (.node 2201908944897 [16] .empty .empty)) (.node 2201908953090 [15] (.node 2201908944903 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk24 : LaneHints := .node 2201774768133 [8] residueSplitUniformBenchRoot17R064P01HintChunk22 residueSplitUniformBenchRoot17R064P01HintChunk23
private def residueSplitUniformBenchRoot17R064P01HintChunk25 : LaneHints := (.node 2201908994049 [16] (.node 2201908969479 [0] (.node 2201908969473 [16] (.node 2201908953096 [24,25,26] .empty .empty) (.node 2201908969476 [13,14] .empty .empty)) (.node 2201908977669 [36] (.node 2201908977666 [0] .empty .empty) (.node 2201908977672 [21] .empty .empty))) (.node 2201909002245 [21] (.node 2201908994055 [0] (.node 2201908994052 [36] .empty .empty) (.node 2201909002242 [15] .empty .empty)) (.node 2201976045570 [8] (.node 2201909002248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk26 : LaneHints := (.node 2202043154433 [0] (.node 2201976070152 [8] (.node 2201976070146 [34] (.node 2201976045576 [7] .empty .empty) (.node 2201976070149 [7] .empty .empty)) (.node 2201976094725 [8] (.node 2201976094722 [7] .empty .empty) (.node 2201976094728 [34] .empty .empty))) (.node 2202043179012 [0] (.node 2202043154439 [22] (.node 2202043154436 [20] .empty .empty) (.node 2202043179009 [22] .empty .empty)) (.node 2202043203585 [20] (.node 2202043179015 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk27 : LaneHints := .node 2201976045573 [34] residueSplitUniformBenchRoot17R064P01HintChunk25 residueSplitUniformBenchRoot17R064P01HintChunk26
private def residueSplitUniformBenchRoot17R064P01HintChunk28 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot17R064P01HintChunk24 residueSplitUniformBenchRoot17R064P01HintChunk27
private def residueSplitUniformBenchRoot17R064P01HintChunk29 : LaneHints := .node 2201707651076 [0] residueSplitUniformBenchRoot17R064P01HintChunk21 residueSplitUniformBenchRoot17R064P01HintChunk28
private def residueSplitUniformBenchRoot17R064P01HintChunk30 : LaneHints := .node 2201372065800 [7] residueSplitUniformBenchRoot17R064P01HintChunk14 residueSplitUniformBenchRoot17R064P01HintChunk29
private def residueSplitUniformBenchRoot17R064P01HintChunk31 : LaneHints := (.node 2202110296066 [15] (.node 2202110271496 [21] (.node 2202110271490 [0] (.node 2202043203591 [0] .empty .empty) (.node 2202110271493 [13,14,26] .empty .empty)) (.node 2202110279684 [13,14,26] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [27] .empty .empty))) (.node 2202110304260 [24,25] (.node 2202110296072 [27] (.node 2202110296069 [0] .empty .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110320642 [15] (.node 2202110304263 [13,14,26] .empty .empty) (.node 2202110320645 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P01HintChunk32 : LaneHints := (.node 2202177396744 [8] (.node 2202177372165 [8] (.node 2202110328839 [24,25,27] (.node 2202110328833 [0] .empty .empty) (.node 2202177372162 [7] .empty .empty)) (.node 2202177396738 [33] (.node 2202177372168 [33] .empty .empty) (.node 2202177396741 [7] .empty .empty))) (.node 3300816625668 [40] (.node 2202177421317 [33] (.node 2202177421314 [8] .empty .empty) (.node 2202177421320 [7] .empty .empty)) (.node 3300816625686 [2] (.node 3300816625677 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk33 : LaneHints := .node 2202110320648 [0] residueSplitUniformBenchRoot17R064P01HintChunk31 residueSplitUniformBenchRoot17R064P01HintChunk32
private def residueSplitUniformBenchRoot17R064P01HintChunk34 : LaneHints := (.node 3301017944068 [19] (.node 3300816773142 [2] (.node 3300816699414 [2] (.node 3300816699405 [5] .empty .empty) (.node 3300816773133 [5] .empty .empty)) (.node 3301017919501 [1] (.node 3301017919492 [30] .empty .empty) (.node 3301017919510 [12] .empty .empty))) (.node 3301017993229 [1] (.node 3301017944086 [2] (.node 3301017944077 [6] .empty .empty) (.node 3301017993220 [30] .empty .empty)) (.node 3301018017796 [6] (.node 3301017993238 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk35 : LaneHints := (.node 3301420597252 [12] (.node 3301018066966 [23] (.node 3301018066948 [12] (.node 3301018017814 [19] .empty .empty) (.node 3301018066957 [1] .empty .empty)) (.node 3301018091533 [1] (.node 3301018091524 [23] .empty .empty) (.node 3301018091542 [6] .empty .empty))) (.node 3301420670989 [56] (.node 3301420597270 [5] (.node 3301420597261 [40] .empty .empty) (.node 3301420670980 [28] .empty .empty)) (.node 3301420744708 [28] (.node 3301420670998 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk36 : LaneHints := .node 3301018017805 [1] residueSplitUniformBenchRoot17R064P01HintChunk34 residueSplitUniformBenchRoot17R064P01HintChunk35
private def residueSplitUniformBenchRoot17R064P01HintChunk37 : LaneHints := .node 3300816699396 [12] residueSplitUniformBenchRoot17R064P01HintChunk33 residueSplitUniformBenchRoot17R064P01HintChunk36
private def residueSplitUniformBenchRoot17R064P01HintChunk38 : LaneHints := (.node 3301622005764 [37] (.node 3301621932054 [1] (.node 3301621932036 [19] (.node 3301420744726 [5] .empty .empty) (.node 3301621932045 [6] .empty .empty)) (.node 3301621956621 [2] (.node 3301621956612 [23] .empty .empty) (.node 3301621956630 [1] .empty .empty))) (.node 3301622030349 [2] (.node 3301622005782 [6] (.node 3301622005773 [19] .empty .empty) (.node 3301622030340 [12] .empty .empty)) (.node 3301622079492 [6] (.node 3301622030358 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk39 : LaneHints := (.node 3302024658948 [5] (.node 3301622104086 [1] (.node 3301622104068 [23] (.node 3301622079510 [1] .empty .empty) (.node 3301622104077 [2] .empty .empty)) (.node 3302024585229 [28] (.node 3302024585220 [5] .empty .empty) (.node 3302024585238 [2] .empty .empty))) (.node 3302024732685 [28] (.node 3302024658966 [2] (.node 3302024658957 [12] .empty .empty) (.node 3302024732676 [5] .empty .empty)) (.node 3302225879044 [1] (.node 3302024732694 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk40 : LaneHints := .node 3301622079501 [23] residueSplitUniformBenchRoot17R064P01HintChunk38 residueSplitUniformBenchRoot17R064P01HintChunk39
private def residueSplitUniformBenchRoot17R064P01HintChunk41 : LaneHints := (.node 3302225977348 [1] (.node 3302225903638 [6] (.node 3302225903620 [1] (.node 3302225879062 [30] .empty .empty) (.node 3302225903629 [19] .empty .empty)) (.node 3302225952781 [2] (.node 3302225952772 [1] .empty .empty) (.node 3302225952790 [12] .empty .empty))) (.node 3302226026509 [2] (.node 3302225977366 [2] (.node 3302225977357 [6] .empty .empty) (.node 3302226026500 [1] .empty .empty)) (.node 3302226051076 [6] (.node 3302226026518 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk42 : LaneHints := (.node 3302628704269 [5] (.node 3302628630532 [12] (.node 3302628556813 [5] (.node 3302226051094 [19] .empty .empty) (.node 3302628556822 [2] .empty .empty)) (.node 3302628630550 [2] (.node 3302628630541 [5] .empty .empty) (.node 3302628704260 [40] .empty .empty))) (.node 3302829891606 [6] (.node 3302829891588 [23] (.node 3302628704278 [2] .empty .empty) (.node 3302829891597 [1] .empty .empty)) (.node 3302829916173 [1] (.node 3302829916164 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk43 : LaneHints := .node 3302226051085 [37] residueSplitUniformBenchRoot17R064P01HintChunk41 residueSplitUniformBenchRoot17R064P01HintChunk42
private def residueSplitUniformBenchRoot17R064P01HintChunk44 : LaneHints := .node 3302225879053 [2] residueSplitUniformBenchRoot17R064P01HintChunk40 residueSplitUniformBenchRoot17R064P01HintChunk43
private def residueSplitUniformBenchRoot17R064P01HintChunk45 : LaneHints := .node 3301420744717 [12] residueSplitUniformBenchRoot17R064P01HintChunk37 residueSplitUniformBenchRoot17R064P01HintChunk44
private def residueSplitUniformBenchRoot17R064P01HintChunk46 : LaneHints := (.node 3302830039053 [6] (.node 3302829989892 [30] (.node 3302829965325 [1] (.node 3302829965316 [6] .empty .empty) (.node 3302829965334 [19] .empty .empty)) (.node 3302829989910 [23] (.node 3302829989901 [1] .empty .empty) (.node 3302830039044 [19] .empty .empty))) (.node 3302830063638 [12] (.node 3302830063620 [30] (.node 3302830039062 [2] .empty .empty) (.node 3302830063629 [1] .empty .empty)) (.node 3303232544781 [12] (.node 3303232544772 [28] .empty .empty) (.node 3303232544790 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P01HintChunk47 : LaneHints := (.node 3303433838614 [1] (.node 3303232692237 [40] (.node 3303232618518 [5] (.node 3303232618509 [56] .empty .empty) (.node 3303232692228 [12] .empty .empty)) (.node 3303433838596 [23] (.node 3303232692246 [5] .empty .empty) (.node 3303433838605 [2] .empty .empty))) (.node 3303433912324 [12] (.node 3303433863181 [23] (.node 3303433863172 [6] .empty .empty) (.node 3303433863190 [1] .empty .empty)) (.node 3303433912342 [1] (.node 3303433912333 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk48 : LaneHints := .node 3303232618500 [28] residueSplitUniformBenchRoot17R064P01HintChunk46 residueSplitUniformBenchRoot17R064P01HintChunk47
private def residueSplitUniformBenchRoot17R064P01HintChunk49 : LaneHints := (.node 3303434010646 [1] (.node 3303433986061 [2] (.node 3303433936918 [6] (.node 3303433936909 [19] .empty .empty) (.node 3303433986052 [23] .empty .empty)) (.node 3303434010628 [19] (.node 3303433986070 [1] .empty .empty) (.node 3303434010637 [6] .empty .empty))) (.node 3303836590084 [5] (.node 3303836516365 [28] (.node 3303836516356 [5] .empty .empty) (.node 3303836516374 [2] .empty .empty)) (.node 3303836590102 [2] (.node 3303836590093 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk50 : LaneHints := (.node 3304037875734 [30] (.node 3304037851149 [37] (.node 3303836663830 [2] (.node 3303836663821 [28] .empty .empty) (.node 3304037851140 [6] .empty .empty)) (.node 3304037875716 [1] (.node 3304037851158 [19] .empty .empty) (.node 3304037875725 [2] .empty .empty))) (.node 3304037949444 [1] (.node 3304037924877 [6] (.node 3304037924868 [1] .empty .empty) (.node 3304037924886 [2] .empty .empty)) (.node 3304037949462 [12] (.node 3304037949453 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk51 : LaneHints := .node 3303836663812 [5] residueSplitUniformBenchRoot17R064P01HintChunk49 residueSplitUniformBenchRoot17R064P01HintChunk50
private def residueSplitUniformBenchRoot17R064P01HintChunk52 : LaneHints := .node 3303433936900 [37] residueSplitUniformBenchRoot17R064P01HintChunk48 residueSplitUniformBenchRoot17R064P01HintChunk51
private def residueSplitUniformBenchRoot17R064P01HintChunk53 : LaneHints := (.node 4400328400954 [10] (.node 3304038023181 [2] (.node 3304037998614 [6] (.node 3304037998605 [19] .empty .empty) (.node 3304038023172 [1] .empty .empty)) (.node 4400328400900 [11] (.node 3304038023190 [30] .empty .empty) (.node 4400328400927 [9] .empty .empty))) (.node 4400328843268 [11] (.node 4400328622111 [9] (.node 4400328622084 [11] .empty .empty) (.node 4400328622138 [10] .empty .empty)) (.node 4400328843322 [10] (.node 4400328843295 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk54 : LaneHints := (.node 4402140627002 [10] (.node 4402140405791 [9] (.node 4402140184634 [10] (.node 4402140184607 [9] .empty .empty) (.node 4402140405764 [11] .empty .empty)) (.node 4402140626948 [11] (.node 4402140405818 [10] .empty .empty) (.node 4402140626975 [9] .empty .empty))) (.node 4403952500740 [11] (.node 4403952279583 [9] (.node 4403952279556 [11] .empty .empty) (.node 4403952279610 [10] .empty .empty)) (.node 4403952500794 [10] (.node 4403952500767 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk55 : LaneHints := .node 4402140184580 [11] residueSplitUniformBenchRoot17R064P01HintChunk53 residueSplitUniformBenchRoot17R064P01HintChunk54
private def residueSplitUniformBenchRoot17R064P01HintChunk56 : LaneHints := (.node 4405764284474 [10] (.node 4405764063263 [9] (.node 4403952721978 [10] (.node 4403952721951 [9] .empty .empty) (.node 4405764063236 [11] .empty .empty)) (.node 4405764284420 [11] (.node 4405764063290 [10] .empty .empty) (.node 4405764284447 [9] .empty .empty))) (.node 4407576158212 [11] (.node 4405764505631 [9] (.node 4405764505604 [11] .empty .empty) (.node 4405764505658 [10] .empty .empty)) (.node 4407576158266 [10] (.node 4407576158239 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk57 : LaneHints := (.node 4409387941946 [10] (.node 4407576600607 [9] (.node 4407576379450 [10] (.node 4407576379423 [9] .empty .empty) (.node 4407576600580 [11] .empty .empty)) (.node 4409387941892 [11] (.node 4407576600634 [10] .empty .empty) (.node 4409387941919 [9] .empty .empty))) (.node 4409388384260 [11] (.node 4409388163103 [9] (.node 4409388163076 [11] .empty .empty) (.node 4409388163130 [10] .empty .empty)) (.node 4409388384314 [10] (.node 4409388384287 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R064P01HintChunk58 : LaneHints := .node 4407576379396 [11] residueSplitUniformBenchRoot17R064P01HintChunk56 residueSplitUniformBenchRoot17R064P01HintChunk57
private def residueSplitUniformBenchRoot17R064P01HintChunk59 : LaneHints := .node 4403952721924 [11] residueSplitUniformBenchRoot17R064P01HintChunk55 residueSplitUniformBenchRoot17R064P01HintChunk58
private def residueSplitUniformBenchRoot17R064P01HintChunk60 : LaneHints := .node 3304037998596 [1] residueSplitUniformBenchRoot17R064P01HintChunk52 residueSplitUniformBenchRoot17R064P01HintChunk59
private def residueSplitUniformBenchRoot17R064P01HintChunk61 : LaneHints := .node 3302829916182 [23] residueSplitUniformBenchRoot17R064P01HintChunk45 residueSplitUniformBenchRoot17R064P01HintChunk60
private def residueSplitUniformBenchRoot17R064P01HintChunk62 : LaneHints := .node 2202043203588 [22] residueSplitUniformBenchRoot17R064P01HintChunk30 residueSplitUniformBenchRoot17R064P01HintChunk61
def residueSplitUniformBenchRoot17R064P01Hints : LaneHints := residueSplitUniformBenchRoot17R064P01HintChunk62
theorem residueSplitUniformBenchRoot17R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R064P01Atoms residueSplitUniformBenchRoot17R064P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R064P01Atoms residueSplitUniformBenchRoot17R064P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R064P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R064P01Shot3,residueSplitUniformBenchRoot17R064P01Shot14,residueSplitUniformBenchRoot17R064P01Shot0,residueSplitUniformBenchRoot17R064P01Shot1,residueSplitUniformBenchRoot17R064P02Shot5,residueSplitUniformBenchRoot17R064P01Shot12,residueSplitUniformBenchRoot17R064P01Shot13,residueSplitUniformBenchRoot17R064P01Shot17,residueSplitUniformBenchRoot17R064P01Shot24,residueSplitUniformBenchRoot17R064P01Shot33,residueSplitUniformBenchRoot17R064P01Shot2,residueSplitUniformBenchRoot17R064P01Shot15,residueSplitUniformBenchRoot17R064P01Shot16,residueSplitUniformBenchRoot17R064P01Shot25,residueSplitUniformBenchRoot17R064P01Shot27,residueSplitUniformBenchRoot17R064P01Shot28,residueSplitUniformBenchRoot17R064P01Shot31,residueSplitUniformBenchRoot17R064P01Shot41,residueSplitUniformBenchRoot17R064P01Shot56,residueSplitUniformBenchRoot17R064P01Shot18,residueSplitUniformBenchRoot17R064P01Shot26,residueSplitUniformBenchRoot17R064P01Shot29,residueSplitUniformBenchRoot17R064P02Shot33,residueSplitUniformBenchRoot17R064P02Shot35,residueSplitUniformBenchRoot17R064P01Shot50,residueSplitUniformBenchRoot17R064P01Shot62,residueSplitUniformBenchRoot17R064P01Shot20,residueSplitUniformBenchRoot17R064P01Shot22,residueSplitUniformBenchRoot17R064P01Shot30,residueSplitUniformBenchRoot17R064P01Shot58,residueSplitUniformBenchRoot17R064P01Shot32,residueSplitUniformBenchRoot17R064P01Shot34,residueSplitUniformBenchRoot17R064P01Shot42,residueSplitUniformBenchRoot17R064P01Shot49,residueSplitUniformBenchRoot17R064P01Shot55,residueSplitUniformBenchRoot17R064P01Shot60,residueSplitUniformBenchRoot17R064P01Shot5,residueSplitUniformBenchRoot17R064P01Shot7,residueSplitUniformBenchRoot17R064P01Shot8,residueSplitUniformBenchRoot17R064P01Shot9,residueSplitUniformBenchRoot17R064P01Shot10,residueSplitUniformBenchRoot17R064P01Shot11,residueSplitUniformBenchRoot17R064P01Shot44,residueSplitUniformBenchRoot17R064P01Shot45,residueSplitUniformBenchRoot17R064P01Shot46,residueSplitUniformBenchRoot17R064P01Shot47,residueSplitUniformBenchRoot17R064P01Shot52,residueSplitUniformBenchRoot17R064P01Shot54,residueSplitUniformBenchRoot17R064P02Shot50,residueSplitUniformBenchRoot17R064P02Shot52,residueSplitUniformBenchRoot17R064P01Shot61]
def residueSplitUniformBenchRoot17R064P02Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R064P02Same : residueSplitUniformBenchRoot17R064P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R064P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R064P02HintChunk0 : LaneHints := (.node 1101592002560 [3,11] (.node 1101524901888 [3,20] (.node 1101524893696 [2,3] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [33,49,25] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [2,3] (.node 1101524901890 [25] (.node 1101524901889 [2,10] .empty .empty) .empty) (.node 1101524910082 [20,33] (.node 1101524910081 [25] .empty .empty) .empty))) (.node 1101592018944 [2,3] (.node 1101592010752 [3,11] (.node 1101592002562 [2,10] (.node 1101592002561 [31,32,25] .empty .empty) .empty) (.node 1101592010754 [2,10] (.node 1101592010753 [24] .empty .empty) .empty)) (.node 1101659111424 [3,11] (.node 1101592018946 [24] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111426 [32,24] (.node 1101659111425 [2,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P02HintChunk1 : LaneHints := (.node 1101726236672 [3,20] (.node 1101726220288 [2,3] (.node 1101659127808 [3,11] (.node 1101659119618 [2,10] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127810 [20,24] (.node 1101659127809 [2,10] .empty .empty) .empty)) (.node 1101726228480 [2,3] (.node 1101726220290 [33,49,25] (.node 1101726220289 [31] .empty .empty) .empty) (.node 1101726228482 [20,33] (.node 1101726228481 [25] .empty .empty) .empty))) (.node 1101793337344 [2,3] (.node 1101793329152 [3,11] (.node 1101726236674 [25] (.node 1101726236673 [2,10] .empty .empty) .empty) (.node 1101793329154 [2,10] (.node 1101793329153 [31,32,25] .empty .empty) .empty)) (.node 1101793345536 [3,11] (.node 1101793337346 [24] (.node 1101793337345 [11] .empty .empty) .empty) (.node 1101793345538 [2,10] (.node 1101793345537 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P02HintChunk2 : LaneHints := .node 1101659119616 [3,20] residueSplitUniformBenchRoot17R064P02HintChunk0 residueSplitUniformBenchRoot17R064P02HintChunk1
private def residueSplitUniformBenchRoot17R064P02HintChunk3 : LaneHints := (.node 2201036546049 [0] (.node 1101860454400 [3,20] (.node 1101860446208 [3,11] (.node 1101860438018 [32,24] (.node 1101860438017 [2,10] .empty .empty) .empty) (.node 1101860446210 [20,24] (.node 1101860446209 [2,10] .empty .empty) .empty)) (.node 2201036521473 [13] (.node 1101860454402 [2,10] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201036521479 [15] (.node 2201036521476 [0] .empty .empty) .empty))) (.node 2201103638529 [9] (.node 2201036570625 [15] (.node 2201036546055 [13] (.node 2201036546052 [15] .empty .empty) .empty) (.node 2201036570631 [0] (.node 2201036570628 [13] .empty .empty) .empty)) (.node 2201103646722 [0] (.node 2201103638535 [17] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103646728 [14] (.node 2201103646725 [22,23,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P02HintChunk4 : LaneHints := (.node 2201170739202 [8] (.node 2201103687681 [9] (.node 2201103671298 [8] (.node 2201103663111 [22,23,18] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103671304 [0] (.node 2201103671301 [14] .empty .empty) .empty)) (.node 2201103695874 [8] (.node 2201103687687 [18] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695880 [50] (.node 2201103695877 [0] .empty .empty) .empty))) (.node 2201170788354 [6] (.node 2201170763778 [5] (.node 2201170739208 [6] (.node 2201170739205 [5] .empty .empty) .empty) (.node 2201170763784 [34] (.node 2201170763781 [6] .empty .empty) .empty)) (.node 2201237848065 [34] (.node 2201170788360 [5] (.node 2201170788357 [35] .empty .empty) .empty) (.node 2201237848068 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P02HintChunk5 : LaneHints := .node 2201103663105 [9] residueSplitUniformBenchRoot17R064P02HintChunk3 residueSplitUniformBenchRoot17R064P02HintChunk4
private def residueSplitUniformBenchRoot17R064P02HintChunk6 : LaneHints := .node 1101860438016 [3,11] residueSplitUniformBenchRoot17R064P02HintChunk2 residueSplitUniformBenchRoot17R064P02HintChunk5
private def residueSplitUniformBenchRoot17R064P02HintChunk7 : LaneHints := (.node 2201304973319 [0] (.node 2201237897223 [9] (.node 2201237872647 [28] (.node 2201237872644 [35] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237897220 [0] (.node 2201237897217 [28] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965125 [14] (.node 2201304965122 [8] .empty .empty) .empty) (.node 2201304973316 [29] (.node 2201304973313 [9] .empty .empty) .empty))) (.node 2201304997895 [0] (.node 2201304989704 [14] (.node 2201304989701 [29] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304997892 [48] (.node 2201304997889 [9] .empty .empty) .empty)) (.node 2201305014280 [17] (.node 2201305014277 [0] (.node 2201305014274 [8] .empty .empty) .empty) (.node 2201305022468 [17] (.node 2201305022465 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P02HintChunk8 : LaneHints := (.node 2201439174663 [15] (.node 2201372090376 [27] (.node 2201372065800 [5] (.node 2201372065797 [27] (.node 2201372065794 [6] .empty .empty) .empty) (.node 2201372090373 [6] (.node 2201372090370 [5] .empty .empty) .empty)) (.node 2201372114952 [6] (.node 2201372114949 [5] (.node 2201372114946 [27] .empty .empty) .empty) (.node 2201439174660 [13] (.node 2201439174657 [0] .empty .empty) .empty))) (.node 2201439223815 [13] (.node 2201439199239 [0] (.node 2201439199236 [15] (.node 2201439199233 [13] .empty .empty) .empty) (.node 2201439223812 [0] (.node 2201439223809 [15] .empty .empty) .empty)) (.node 2201506299906 [8] (.node 2201506291719 [22,23,18] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506299912 [0] (.node 2201506299909 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P02HintChunk9 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot17R064P02HintChunk7 residueSplitUniformBenchRoot17R064P02HintChunk8
private def residueSplitUniformBenchRoot17R064P02HintChunk10 : LaneHints := (.node 2201573392386 [5] (.node 2201506340865 [0] (.node 2201506324482 [8] (.node 2201506316295 [17] (.node 2201506316292 [22,23] .empty .empty) .empty) (.node 2201506324488 [18] (.node 2201506324485 [0] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506340871 [18] (.node 2201506340868 [17] .empty .empty) .empty) (.node 2201506349064 [14] (.node 2201506349061 [17] .empty .empty) .empty))) (.node 2201573441538 [26] (.node 2201573416962 [6] (.node 2201573392392 [26] (.node 2201573392389 [6] .empty .empty) .empty) (.node 2201573416968 [5] (.node 2201573416965 [26] .empty .empty) .empty)) (.node 2201640501249 [13] (.node 2201573441544 [6] (.node 2201573441541 [5] .empty .empty) .empty) (.node 2201640501255 [15] (.node 2201640501252 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P02HintChunk11 : LaneHints := (.node 2201707642882 [8] (.node 2201707618306 [8] (.node 2201640550401 [0] (.node 2201640525831 [0] (.node 2201640525828 [13] .empty .empty) .empty) (.node 2201640550407 [13] (.node 2201640550404 [15] .empty .empty) .empty)) (.node 2201707626497 [9] (.node 2201707618312 [50] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626503 [18] (.node 2201707626500 [0] .empty .empty) .empty))) (.node 2201707667458 [0] (.node 2201707651073 [9] (.node 2201707642888 [0] (.node 2201707642885 [14] .empty .empty) .empty) (.node 2201707651079 [22,23,18] (.node 2201707651076 [0] .empty .empty) .empty)) (.node 2201707675649 [9] (.node 2201707667464 [14] (.node 2201707667461 [22,23,29] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P02HintChunk12 : LaneHints := .node 2201640525825 [15] residueSplitUniformBenchRoot17R064P02HintChunk10 residueSplitUniformBenchRoot17R064P02HintChunk11
private def residueSplitUniformBenchRoot17R064P02HintChunk13 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot17R064P02HintChunk9 residueSplitUniformBenchRoot17R064P02HintChunk12
private def residueSplitUniformBenchRoot17R064P02HintChunk14 : LaneHints := .node 2201237848071 [0] residueSplitUniformBenchRoot17R064P02HintChunk6 residueSplitUniformBenchRoot17R064P02HintChunk13
private def residueSplitUniformBenchRoot17R064P02HintChunk15 : LaneHints := (.node 2201841827847 [0] (.node 2201774743560 [5] (.node 2201774718984 [6] (.node 2201774718981 [5] (.node 2201774718978 [8] .empty .empty) .empty) (.node 2201774743557 [35] (.node 2201774743554 [6] .empty .empty) .empty)) (.node 2201774768136 [34] (.node 2201774768133 [6] (.node 2201774768130 [5] .empty .empty) .empty) (.node 2201841827844 [28] (.node 2201841827841 [34] .empty .empty) .empty))) (.node 2201841876999 [28] (.node 2201841852423 [9] (.node 2201841852420 [0] (.node 2201841852417 [28] .empty .empty) .empty) (.node 2201841876996 [35] (.node 2201841876993 [0] .empty .empty) .empty)) (.node 2201908944903 [0] (.node 2201908944900 [17] (.node 2201908944897 [9] .empty .empty) .empty) (.node 2201908953093 [0] (.node 2201908953090 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P02HintChunk16 : LaneHints := (.node 2201909002248 [0] (.node 2201908977672 [14] (.node 2201908969479 [0] (.node 2201908969476 [48] (.node 2201908969473 [9] .empty .empty) .empty) (.node 2201908977669 [29] (.node 2201908977666 [0] .empty .empty) .empty)) (.node 2201908994055 [0] (.node 2201908994052 [29] (.node 2201908994049 [9] .empty .empty) .empty) (.node 2201909002245 [14] (.node 2201909002242 [8] .empty .empty) .empty))) (.node 2201976070152 [6] (.node 2201976045576 [5] (.node 2201976045573 [27] (.node 2201976045570 [6] .empty .empty) .empty) (.node 2201976070149 [5] (.node 2201976070146 [27] .empty .empty) .empty)) (.node 2201976094728 [27] (.node 2201976094725 [6] (.node 2201976094722 [5] .empty .empty) .empty) (.node 2202043154436 [13] (.node 2202043154433 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P02HintChunk17 : LaneHints := .node 2201908953096 [17] residueSplitUniformBenchRoot17R064P02HintChunk15 residueSplitUniformBenchRoot17R064P02HintChunk16
private def residueSplitUniformBenchRoot17R064P02HintChunk18 : LaneHints := (.node 2202110279687 [18] (.node 2202043203591 [0] (.node 2202043179015 [13] (.node 2202043179012 [0] (.node 2202043179009 [15] .empty .empty) .empty) (.node 2202043203588 [15] (.node 2202043203585 [13] .empty .empty) .empty)) (.node 2202110271496 [14] (.node 2202110271493 [17] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110279684 [17] (.node 2202110279681 [0] .empty .empty) .empty))) (.node 2202110304263 [17] (.node 2202110296072 [18] (.node 2202110296069 [0] (.node 2202110296066 [8] .empty .empty) .empty) (.node 2202110304260 [22,23] (.node 2202110304257 [0] .empty .empty) .empty)) (.node 2202110320648 [0] (.node 2202110320645 [14] (.node 2202110320642 [8] .empty .empty) .empty) (.node 2202110328839 [22,23,18] (.node 2202110328833 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P02HintChunk19 : LaneHints := (.node 3301017944068 [12] (.node 2202177421314 [6] (.node 2202177396738 [26] (.node 2202177372168 [26] (.node 2202177372165 [6] .empty .empty) .empty) (.node 2202177396744 [6] (.node 2202177396741 [5] .empty .empty) .empty)) (.node 3301017919492 [21] (.node 2202177421320 [5] (.node 2202177421317 [26] .empty .empty) .empty) (.node 3301017919510 [19] (.node 3301017919501 [1] .empty .empty) .empty))) (.node 3301018017796 [4] (.node 3301017993220 [21] (.node 3301017944086 [7] (.node 3301017944077 [4] .empty .empty) .empty) (.node 3301017993238 [16] (.node 3301017993229 [1] .empty .empty) .empty)) (.node 3301018066948 [19] (.node 3301018017814 [12] (.node 3301018017805 [1] .empty .empty) .empty) (.node 3301018066957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P02HintChunk20 : LaneHints := .node 2202177372162 [5] residueSplitUniformBenchRoot17R064P02HintChunk18 residueSplitUniformBenchRoot17R064P02HintChunk19
private def residueSplitUniformBenchRoot17R064P02HintChunk21 : LaneHints := .node 2202043154439 [15] residueSplitUniformBenchRoot17R064P02HintChunk17 residueSplitUniformBenchRoot17R064P02HintChunk20
private def residueSplitUniformBenchRoot17R064P02HintChunk22 : LaneHints := (.node 3301622005782 [4] (.node 3301621932054 [1] (.node 3301018091542 [4] (.node 3301018091533 [1] (.node 3301018091524 [16] .empty .empty) .empty) (.node 3301621932045 [4] (.node 3301621932036 [12] .empty .empty) .empty)) (.node 3301621956630 [1] (.node 3301621956621 [7] (.node 3301621956612 [16] .empty .empty) .empty) (.node 3301622005773 [12] (.node 3301622005764 [30] .empty .empty) .empty))) (.node 3301622079510 [1] (.node 3301622030358 [1] (.node 3301622030349 [7] (.node 3301622030340 [19] .empty .empty) .empty) (.node 3301622079501 [16] (.node 3301622079492 [4] .empty .empty) .empty)) (.node 3301622104086 [1] (.node 3301622104077 [7] (.node 3301622104068 [16] .empty .empty) .empty) (.node 3302225879053 [7] (.node 3302225879044 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P02HintChunk23 : LaneHints := (.node 3302226026518 [21] (.node 3302225952790 [19] (.node 3302225903638 [4] (.node 3302225903629 [12] (.node 3302225903620 [1] .empty .empty) .empty) (.node 3302225952781 [7] (.node 3302225952772 [1] .empty .empty) .empty)) (.node 3302225977366 [7] (.node 3302225977357 [4] (.node 3302225977348 [1] .empty .empty) .empty) (.node 3302226026509 [7] (.node 3302226026500 [1] .empty .empty) .empty))) (.node 3302829891606 [4] (.node 3302226051094 [12] (.node 3302226051085 [30] (.node 3302226051076 [4] .empty .empty) .empty) (.node 3302829891597 [1] (.node 3302829891588 [16] .empty .empty) .empty)) (.node 3302829916182 [16] (.node 3302829916173 [1] (.node 3302829916164 [19] .empty .empty) .empty) (.node 3302829965316 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P02HintChunk24 : LaneHints := .node 3302225879062 [21] residueSplitUniformBenchRoot17R064P02HintChunk22 residueSplitUniformBenchRoot17R064P02HintChunk23
private def residueSplitUniformBenchRoot17R064P02HintChunk25 : LaneHints := (.node 3303433838605 [7] (.node 3302830039053 [4] (.node 3302829989901 [1] (.node 3302829989892 [21] (.node 3302829965334 [12] .empty .empty) .empty) (.node 3302830039044 [12] (.node 3302829989910 [16] .empty .empty) .empty)) (.node 3302830063629 [1] (.node 3302830063620 [21] (.node 3302830039062 [7] .empty .empty) .empty) (.node 3303433838596 [16] (.node 3302830063638 [19] .empty .empty) .empty))) (.node 3303433912333 [7] (.node 3303433863181 [16] (.node 3303433863172 [4] (.node 3303433838614 [1] .empty .empty) .empty) (.node 3303433912324 [19] (.node 3303433863190 [1] .empty .empty) .empty)) (.node 3303433936909 [12] (.node 3303433936900 [30] (.node 3303433912342 [1] .empty .empty) .empty) (.node 3303433986052 [16] (.node 3303433936918 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P02HintChunk26 : LaneHints := (.node 3304037924877 [4] (.node 3304037851149 [30] (.node 3303434010637 [4] (.node 3303434010628 [12] (.node 3303433986070 [1] .empty .empty) .empty) (.node 3304037851140 [4] (.node 3303434010646 [1] .empty .empty) .empty)) (.node 3304037875725 [7] (.node 3304037875716 [1] (.node 3304037851158 [12] .empty .empty) .empty) (.node 3304037924868 [1] (.node 3304037875734 [21] .empty .empty) .empty))) (.node 3304037998605 [12] (.node 3304037949453 [7] (.node 3304037949444 [1] (.node 3304037924886 [7] .empty .empty) .empty) (.node 3304037998596 [1] (.node 3304037949462 [19] .empty .empty) .empty)) (.node 3304038023181 [7] (.node 3304038023172 [1] (.node 3304037998614 [4] .empty .empty) .empty) (.node 3304038023190 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P02HintChunk27 : LaneHints := .node 3303433986061 [7] residueSplitUniformBenchRoot17R064P02HintChunk25 residueSplitUniformBenchRoot17R064P02HintChunk26
private def residueSplitUniformBenchRoot17R064P02HintChunk28 : LaneHints := .node 3302829965325 [1] residueSplitUniformBenchRoot17R064P02HintChunk24 residueSplitUniformBenchRoot17R064P02HintChunk27
private def residueSplitUniformBenchRoot17R064P02HintChunk29 : LaneHints := .node 3301018066966 [16] residueSplitUniformBenchRoot17R064P02HintChunk21 residueSplitUniformBenchRoot17R064P02HintChunk28
private def residueSplitUniformBenchRoot17R064P02HintChunk30 : LaneHints := .node 2201707675655 [17] residueSplitUniformBenchRoot17R064P02HintChunk14 residueSplitUniformBenchRoot17R064P02HintChunk29
def residueSplitUniformBenchRoot17R064P02Hints : LaneHints := residueSplitUniformBenchRoot17R064P02HintChunk30
theorem residueSplitUniformBenchRoot17R064P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R064P02Atoms residueSplitUniformBenchRoot17R064P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R064P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R064P02Atoms residueSplitUniformBenchRoot17R064P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R064P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R064P03Shot4,residueSplitUniformBenchRoot17R064P03Shot8,residueSplitUniformBenchRoot17R064P03Shot27,residueSplitUniformBenchRoot17R064P03Shot30,residueSplitUniformBenchRoot17R064P03Shot0,residueSplitUniformBenchRoot17R064P03Shot1,residueSplitUniformBenchRoot17R064P03Shot5,residueSplitUniformBenchRoot17R064P03Shot6,residueSplitUniformBenchRoot17R064P03Shot7,residueSplitUniformBenchRoot17R064P03Shot17,residueSplitUniformBenchRoot17R064P03Shot11,residueSplitUniformBenchRoot17R064P03Shot23,residueSplitUniformBenchRoot17R064P03Shot28,residueSplitUniformBenchRoot17R064P03Shot31,residueSplitUniformBenchRoot17R064P03Shot32,residueSplitUniformBenchRoot17R064P03Shot2,residueSplitUniformBenchRoot17R064P03Shot3,residueSplitUniformBenchRoot17R064P03Shot9,residueSplitUniformBenchRoot17R064P03Shot10,residueSplitUniformBenchRoot17R064P03Shot15,residueSplitUniformBenchRoot17R064P03Shot18,residueSplitUniformBenchRoot17R064P03Shot21,residueSplitUniformBenchRoot17R064P03Shot44,residueSplitUniformBenchRoot17R064P03Shot12,residueSplitUniformBenchRoot17R064P03Shot16,residueSplitUniformBenchRoot17R064P03Shot19,residueSplitUniformBenchRoot17R064P03Shot24,residueSplitUniformBenchRoot17R064P03Shot46,residueSplitUniformBenchRoot17R064P03Shot55,residueSplitUniformBenchRoot17R064P03Shot13,residueSplitUniformBenchRoot17R064P03Shot14,residueSplitUniformBenchRoot17R064P03Shot20,residueSplitUniformBenchRoot17R064P03Shot51,residueSplitUniformBenchRoot17R064P03Shot53,residueSplitUniformBenchRoot17R064P03Shot54,residueSplitUniformBenchRoot17R064P03Shot22,residueSplitUniformBenchRoot17R064P03Shot25,residueSplitUniformBenchRoot17R064P03Shot33,residueSplitUniformBenchRoot17R064P03Shot39,residueSplitUniformBenchRoot17R064P03Shot45,residueSplitUniformBenchRoot17R064P03Shot26,residueSplitUniformBenchRoot17R064P03Shot29,residueSplitUniformBenchRoot17R064P03Shot35,residueSplitUniformBenchRoot17R064P03Shot36,residueSplitUniformBenchRoot17R064P03Shot37,residueSplitUniformBenchRoot17R064P03Shot38,residueSplitUniformBenchRoot17R064P03Shot40,residueSplitUniformBenchRoot17R064P03Shot41,residueSplitUniformBenchRoot17R064P03Shot42,residueSplitUniformBenchRoot17R064P03Shot43,residueSplitUniformBenchRoot17R064P03Shot47,residueSplitUniformBenchRoot17R064P03Shot49,residueSplitUniformBenchRoot17R064P03Shot50,residueSplitUniformBenchRoot17R064P03Shot52]
def residueSplitUniformBenchRoot17R064P03Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot17R064P03Same : residueSplitUniformBenchRoot17R064P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R064P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R064P03HintChunk0 : LaneHints := (.node 1101592002560 [5,17] (.node 1101524901888 [5,15,24] (.node 1101524893696 [4,5] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [40,41,39,28] (.node 1101524893697 [36] .empty .empty) .empty)) (.node 1101524910080 [4,5] (.node 1101524901890 [28] (.node 1101524901889 [4,16] .empty .empty) .empty) (.node 1101524910082 [15,24,39] (.node 1101524910081 [28] .empty .empty) .empty))) (.node 1101592018944 [4,5] (.node 1101592010752 [5,15,17] (.node 1101592002562 [4,16] (.node 1101592002561 [15,36,37,28] .empty .empty) .empty) (.node 1101592010754 [4,16] (.node 1101592010753 [27] .empty .empty) .empty)) (.node 1101659111424 [5,17] (.node 1101592018946 [27] (.node 1101592018945 [15,17] .empty .empty) .empty) (.node 1101659111426 [15,37,27] (.node 1101659111425 [4,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P03HintChunk1 : LaneHints := (.node 1101726236672 [5,15,24] (.node 1101726220288 [4,5] (.node 1101659127808 [5,17] (.node 1101659119618 [4,16] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [24,27] (.node 1101659127809 [4,16] .empty .empty) .empty)) (.node 1101726228480 [4,5] (.node 1101726220290 [40,41,39,28] (.node 1101726220289 [36] .empty .empty) .empty) (.node 1101726228482 [15,24,39] (.node 1101726228481 [28] .empty .empty) .empty))) (.node 1101793337344 [4,5] (.node 1101793329152 [5,17] (.node 1101726236674 [28] (.node 1101726236673 [4,16] .empty .empty) .empty) (.node 1101793329154 [4,16] (.node 1101793329153 [15,36,37,28] .empty .empty) .empty)) (.node 1101793345536 [5,15,17] (.node 1101793337346 [27] (.node 1101793337345 [15,17] .empty .empty) .empty) (.node 1101793345538 [4,16] (.node 1101793345537 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P03HintChunk2 : LaneHints := .node 1101659119616 [5,24] residueSplitUniformBenchRoot17R064P03HintChunk0 residueSplitUniformBenchRoot17R064P03HintChunk1
private def residueSplitUniformBenchRoot17R064P03HintChunk3 : LaneHints := (.node 2201036546049 [0] (.node 1101860454400 [5,24] (.node 1101860446208 [5,17] (.node 1101860438018 [15,37,27] (.node 1101860438017 [4,16] .empty .empty) .empty) (.node 1101860446210 [24,27] (.node 1101860446209 [4,16] .empty .empty) .empty)) (.node 2201036521473 [19] (.node 1101860454402 [4,16] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201036521479 [20] (.node 2201036521476 [0] .empty .empty) .empty))) (.node 2201103638529 [11] (.node 2201036570625 [20] (.node 2201036546055 [19] (.node 2201036546052 [20] .empty .empty) .empty) (.node 2201036570631 [0] (.node 2201036570628 [19] .empty .empty) .empty)) (.node 2201103646722 [0] (.node 2201103638535 [14] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103646728 [9] (.node 2201103646725 [26,12,13,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P03HintChunk4 : LaneHints := (.node 2201170739202 [2,3,33] (.node 2201103687681 [11] (.node 2201103671298 [14] (.node 2201103663111 [12,13,22] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103671304 [0] (.node 2201103671301 [9] .empty .empty) .empty)) (.node 2201103695874 [9] (.node 2201103687687 [2,3,22] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695880 [2,3,34] (.node 2201103695877 [0] .empty .empty) .empty))) (.node 2201170788354 [8] (.node 2201170763778 [7] (.node 2201170739208 [8] (.node 2201170739205 [7] .empty .empty) .empty) (.node 2201170763784 [2,3,52] (.node 2201170763781 [8] .empty .empty) .empty)) (.node 2201237848065 [38,33] (.node 2201170788360 [7] (.node 2201170788357 [26,2,3] .empty .empty) .empty) (.node 2201237848068 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P03HintChunk5 : LaneHints := .node 2201103663105 [11] residueSplitUniformBenchRoot17R064P03HintChunk3 residueSplitUniformBenchRoot17R064P03HintChunk4
private def residueSplitUniformBenchRoot17R064P03HintChunk6 : LaneHints := .node 1101860438016 [5,17] residueSplitUniformBenchRoot17R064P03HintChunk2 residueSplitUniformBenchRoot17R064P03HintChunk5
private def residueSplitUniformBenchRoot17R064P03HintChunk7 : LaneHints := (.node 2201304973319 [0] (.node 2201237897223 [11] (.node 2201237872647 [31] (.node 2201237872644 [33] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237897220 [0] (.node 2201237897217 [31] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965125 [9] (.node 2201304965122 [2,3,34] .empty .empty) .empty) (.node 2201304973316 [32] (.node 2201304973313 [11] .empty .empty) .empty))) (.node 2201304997895 [0] (.node 2201304989704 [9] (.node 2201304989701 [26,32] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304997892 [2,3,53] (.node 2201304997889 [11] .empty .empty) .empty)) (.node 2201305014280 [12,13,14] (.node 2201305014277 [0] (.node 2201305014274 [9] .empty .empty) .empty) (.node 2201305022468 [12,13,14] (.node 2201305022465 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P03HintChunk8 : LaneHints := (.node 2201439174663 [20] (.node 2201372090376 [30] (.node 2201372065800 [7] (.node 2201372065797 [30] (.node 2201372065794 [8] .empty .empty) .empty) (.node 2201372090373 [8] (.node 2201372090370 [7] .empty .empty) .empty)) (.node 2201372114952 [8] (.node 2201372114949 [7] (.node 2201372114946 [30] .empty .empty) .empty) (.node 2201439174660 [19] (.node 2201439174657 [0] .empty .empty) .empty))) (.node 2201439223815 [19] (.node 2201439199239 [0] (.node 2201439199236 [20] (.node 2201439199233 [19] .empty .empty) .empty) (.node 2201439223812 [0] (.node 2201439223809 [20] .empty .empty) .empty)) (.node 2201506299906 [12,13,22] (.node 2201506291719 [12,13,22] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506299912 [0] (.node 2201506299909 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P03HintChunk9 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot17R064P03HintChunk7 residueSplitUniformBenchRoot17R064P03HintChunk8
private def residueSplitUniformBenchRoot17R064P03HintChunk10 : LaneHints := (.node 2201573392386 [7] (.node 2201506340865 [0] (.node 2201506324482 [9] (.node 2201506316295 [2,3,14] (.node 2201506316292 [12,13] .empty .empty) .empty) (.node 2201506324488 [22,34] (.node 2201506324485 [0] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506340871 [38,22] (.node 2201506340868 [2,3,14] .empty .empty) .empty) (.node 2201506349064 [9] (.node 2201506349061 [26,2,3,14] .empty .empty) .empty))) (.node 2201573441538 [29] (.node 2201573416962 [8] (.node 2201573392392 [29] (.node 2201573392389 [8] .empty .empty) .empty) (.node 2201573416968 [7] (.node 2201573416965 [29] .empty .empty) .empty)) (.node 2201640501249 [19] (.node 2201573441544 [8] (.node 2201573441541 [7] .empty .empty) .empty) (.node 2201640501255 [20] (.node 2201640501252 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P03HintChunk11 : LaneHints := (.node 2201707642882 [14] (.node 2201707618306 [9] (.node 2201640550401 [0] (.node 2201640525831 [0] (.node 2201640525828 [19] .empty .empty) .empty) (.node 2201640550407 [19] (.node 2201640550404 [20] .empty .empty) .empty)) (.node 2201707626497 [11] (.node 2201707618312 [2,3,34] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626503 [2,3,22] (.node 2201707626500 [0] .empty .empty) .empty))) (.node 2201707667458 [0] (.node 2201707651073 [11] (.node 2201707642888 [0] (.node 2201707642885 [9] .empty .empty) .empty) (.node 2201707651079 [12,13,22] (.node 2201707651076 [0] .empty .empty) .empty)) (.node 2201707675649 [11] (.node 2201707667464 [9] (.node 2201707667461 [26,12,13,32] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P03HintChunk12 : LaneHints := .node 2201640525825 [20] residueSplitUniformBenchRoot17R064P03HintChunk10 residueSplitUniformBenchRoot17R064P03HintChunk11
private def residueSplitUniformBenchRoot17R064P03HintChunk13 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot17R064P03HintChunk9 residueSplitUniformBenchRoot17R064P03HintChunk12
private def residueSplitUniformBenchRoot17R064P03HintChunk14 : LaneHints := .node 2201237848071 [0] residueSplitUniformBenchRoot17R064P03HintChunk6 residueSplitUniformBenchRoot17R064P03HintChunk13
private def residueSplitUniformBenchRoot17R064P03HintChunk15 : LaneHints := (.node 2201841827847 [0] (.node 2201774743560 [7] (.node 2201774718984 [8] (.node 2201774718981 [7] (.node 2201774718978 [2,3,33] .empty .empty) .empty) (.node 2201774743557 [26,2,3] (.node 2201774743554 [8] .empty .empty) .empty)) (.node 2201774768136 [2,3,52] (.node 2201774768133 [8] (.node 2201774768130 [7] .empty .empty) .empty) (.node 2201841827844 [31] (.node 2201841827841 [38,33] .empty .empty) .empty))) (.node 2201841876999 [31] (.node 2201841852423 [11] (.node 2201841852420 [0] (.node 2201841852417 [31] .empty .empty) .empty) (.node 2201841876996 [33] (.node 2201841876993 [0] .empty .empty) .empty)) (.node 2201908944903 [0] (.node 2201908944900 [12,13,14] (.node 2201908944897 [11] .empty .empty) .empty) (.node 2201908953093 [0] (.node 2201908953090 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P03HintChunk16 : LaneHints := (.node 2201909002248 [0] (.node 2201908977672 [9] (.node 2201908969479 [0] (.node 2201908969476 [2,3,53] (.node 2201908969473 [11] .empty .empty) .empty) (.node 2201908977669 [26,32] (.node 2201908977666 [0] .empty .empty) .empty)) (.node 2201908994055 [0] (.node 2201908994052 [32] (.node 2201908994049 [11] .empty .empty) .empty) (.node 2201909002245 [9] (.node 2201909002242 [2,3,34] .empty .empty) .empty))) (.node 2201976070152 [8] (.node 2201976045576 [7] (.node 2201976045573 [30] (.node 2201976045570 [8] .empty .empty) .empty) (.node 2201976070149 [7] (.node 2201976070146 [30] .empty .empty) .empty)) (.node 2201976094728 [30] (.node 2201976094725 [8] (.node 2201976094722 [7] .empty .empty) .empty) (.node 2202043154436 [19] (.node 2202043154433 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P03HintChunk17 : LaneHints := .node 2201908953096 [12,13,14] residueSplitUniformBenchRoot17R064P03HintChunk15 residueSplitUniformBenchRoot17R064P03HintChunk16
private def residueSplitUniformBenchRoot17R064P03HintChunk18 : LaneHints := (.node 2202110279687 [38,22] (.node 2202043203591 [0] (.node 2202043179015 [19] (.node 2202043179012 [0] (.node 2202043179009 [20] .empty .empty) .empty) (.node 2202043203588 [20] (.node 2202043203585 [19] .empty .empty) .empty)) (.node 2202110271496 [9] (.node 2202110271493 [26,2,3,14] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110279684 [2,3,14] (.node 2202110279681 [0] .empty .empty) .empty))) (.node 2202110304263 [2,3,14] (.node 2202110296072 [22,34] (.node 2202110296069 [0] (.node 2202110296066 [9] .empty .empty) .empty) (.node 2202110304260 [12,13] (.node 2202110304257 [0] .empty .empty) .empty)) (.node 2202110320648 [0] (.node 2202110320645 [9] (.node 2202110320642 [12,13,22] .empty .empty) .empty) (.node 2202110328839 [12,13,22] (.node 2202110328833 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P03HintChunk19 : LaneHints := (.node 3301017944068 [18] (.node 2202177421314 [8] (.node 2202177396738 [29] (.node 2202177372168 [29] (.node 2202177372165 [8] .empty .empty) .empty) (.node 2202177396744 [8] (.node 2202177396741 [7] .empty .empty) .empty)) (.node 3301017919492 [25] (.node 2202177421320 [7] (.node 2202177421317 [29] .empty .empty) .empty) (.node 3301017919510 [23] (.node 3301017919501 [1] .empty .empty) .empty))) (.node 3301018017796 [6] (.node 3301017993220 [25] (.node 3301017944086 [10] (.node 3301017944077 [6] .empty .empty) .empty) (.node 3301017993238 [21] (.node 3301017993229 [1] .empty .empty) .empty)) (.node 3301018066948 [23] (.node 3301018017814 [18] (.node 3301018017805 [1] .empty .empty) .empty) (.node 3301018066957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P03HintChunk20 : LaneHints := .node 2202177372162 [7] residueSplitUniformBenchRoot17R064P03HintChunk18 residueSplitUniformBenchRoot17R064P03HintChunk19
private def residueSplitUniformBenchRoot17R064P03HintChunk21 : LaneHints := .node 2202043154439 [20] residueSplitUniformBenchRoot17R064P03HintChunk17 residueSplitUniformBenchRoot17R064P03HintChunk20
private def residueSplitUniformBenchRoot17R064P03HintChunk22 : LaneHints := (.node 3301622005782 [6] (.node 3301621932054 [1] (.node 3301018091542 [6] (.node 3301018091533 [1] (.node 3301018091524 [21] .empty .empty) .empty) (.node 3301621932045 [6] (.node 3301621932036 [18] .empty .empty) .empty)) (.node 3301621956630 [1] (.node 3301621956621 [10] (.node 3301621956612 [21] .empty .empty) .empty) (.node 3301622005773 [18] (.node 3301622005764 [35] .empty .empty) .empty))) (.node 3301622079510 [1] (.node 3301622030358 [1] (.node 3301622030349 [10] (.node 3301622030340 [23] .empty .empty) .empty) (.node 3301622079501 [21] (.node 3301622079492 [6] .empty .empty) .empty)) (.node 3301622104086 [1] (.node 3301622104077 [10] (.node 3301622104068 [21] .empty .empty) .empty) (.node 3302225879053 [10] (.node 3302225879044 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P03HintChunk23 : LaneHints := (.node 3302226026518 [25] (.node 3302225952790 [23] (.node 3302225903638 [6] (.node 3302225903629 [18] (.node 3302225903620 [1] .empty .empty) .empty) (.node 3302225952781 [10] (.node 3302225952772 [1] .empty .empty) .empty)) (.node 3302225977366 [10] (.node 3302225977357 [6] (.node 3302225977348 [1] .empty .empty) .empty) (.node 3302226026509 [10] (.node 3302226026500 [1] .empty .empty) .empty))) (.node 3302829891606 [6] (.node 3302226051094 [18] (.node 3302226051085 [35] (.node 3302226051076 [6] .empty .empty) .empty) (.node 3302829891597 [1] (.node 3302829891588 [21] .empty .empty) .empty)) (.node 3302829916182 [21] (.node 3302829916173 [1] (.node 3302829916164 [23] .empty .empty) .empty) (.node 3302829965316 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P03HintChunk24 : LaneHints := .node 3302225879062 [25] residueSplitUniformBenchRoot17R064P03HintChunk22 residueSplitUniformBenchRoot17R064P03HintChunk23
private def residueSplitUniformBenchRoot17R064P03HintChunk25 : LaneHints := (.node 3303433838605 [10] (.node 3302830039053 [6] (.node 3302829989901 [1] (.node 3302829989892 [25] (.node 3302829965334 [18] .empty .empty) .empty) (.node 3302830039044 [18] (.node 3302829989910 [21] .empty .empty) .empty)) (.node 3302830063629 [1] (.node 3302830063620 [25] (.node 3302830039062 [10] .empty .empty) .empty) (.node 3303433838596 [21] (.node 3302830063638 [23] .empty .empty) .empty))) (.node 3303433912333 [10] (.node 3303433863181 [21] (.node 3303433863172 [6] (.node 3303433838614 [1] .empty .empty) .empty) (.node 3303433912324 [23] (.node 3303433863190 [1] .empty .empty) .empty)) (.node 3303433936909 [18] (.node 3303433936900 [35] (.node 3303433912342 [1] .empty .empty) .empty) (.node 3303433986052 [21] (.node 3303433936918 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R064P03HintChunk26 : LaneHints := (.node 3304037924877 [6] (.node 3304037851149 [35] (.node 3303434010637 [6] (.node 3303434010628 [18] (.node 3303433986070 [1] .empty .empty) .empty) (.node 3304037851140 [6] (.node 3303434010646 [1] .empty .empty) .empty)) (.node 3304037875725 [10] (.node 3304037875716 [1] (.node 3304037851158 [18] .empty .empty) .empty) (.node 3304037924868 [1] (.node 3304037875734 [25] .empty .empty) .empty))) (.node 3304037998605 [18] (.node 3304037949453 [10] (.node 3304037949444 [1] (.node 3304037924886 [10] .empty .empty) .empty) (.node 3304037998596 [1] (.node 3304037949462 [23] .empty .empty) .empty)) (.node 3304038023181 [10] (.node 3304038023172 [1] (.node 3304037998614 [6] .empty .empty) .empty) (.node 3304038023190 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P03HintChunk27 : LaneHints := .node 3303433986061 [10] residueSplitUniformBenchRoot17R064P03HintChunk25 residueSplitUniformBenchRoot17R064P03HintChunk26
private def residueSplitUniformBenchRoot17R064P03HintChunk28 : LaneHints := .node 3302829965325 [1] residueSplitUniformBenchRoot17R064P03HintChunk24 residueSplitUniformBenchRoot17R064P03HintChunk27
private def residueSplitUniformBenchRoot17R064P03HintChunk29 : LaneHints := .node 3301018066966 [21] residueSplitUniformBenchRoot17R064P03HintChunk21 residueSplitUniformBenchRoot17R064P03HintChunk28
private def residueSplitUniformBenchRoot17R064P03HintChunk30 : LaneHints := .node 2201707675655 [14] residueSplitUniformBenchRoot17R064P03HintChunk14 residueSplitUniformBenchRoot17R064P03HintChunk29
def residueSplitUniformBenchRoot17R064P03Hints : LaneHints := residueSplitUniformBenchRoot17R064P03HintChunk30
theorem residueSplitUniformBenchRoot17R064P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R064P03Atoms residueSplitUniformBenchRoot17R064P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R064P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R064P03Atoms residueSplitUniformBenchRoot17R064P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R064P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R064P04Shot31,residueSplitUniformBenchRoot17R064P04Shot23,residueSplitUniformBenchRoot17R064P03Shot4,residueSplitUniformBenchRoot17R064P03Shot8,residueSplitUniformBenchRoot17R064P04Shot13,residueSplitUniformBenchRoot17R064P04Shot3,residueSplitUniformBenchRoot17R064P04Shot8,residueSplitUniformBenchRoot17R064P04Shot16,residueSplitUniformBenchRoot17R064P04Shot30,residueSplitUniformBenchRoot17R064P04Shot71,residueSplitUniformBenchRoot17R064P04Shot9,residueSplitUniformBenchRoot17R064P03Shot11,residueSplitUniformBenchRoot17R064P03Shot12,residueSplitUniformBenchRoot17R064P03Shot10,residueSplitUniformBenchRoot17R064P03Shot18,residueSplitUniformBenchRoot17R064P04Shot46,residueSplitUniformBenchRoot17R064P03Shot27,residueSplitUniformBenchRoot17R064P04Shot100,residueSplitUniformBenchRoot17R064P04Shot26,residueSplitUniformBenchRoot17R064P03Shot30,residueSplitUniformBenchRoot17R064P04Shot0,residueSplitUniformBenchRoot17R064P03Shot1,residueSplitUniformBenchRoot17R064P04Shot4,residueSplitUniformBenchRoot17R064P04Shot15,residueSplitUniformBenchRoot17R064P04Shot36,residueSplitUniformBenchRoot17R064P03Shot20,residueSplitUniformBenchRoot17R064P04Shot42,residueSplitUniformBenchRoot17R064P03Shot32,residueSplitUniformBenchRoot17R064P04Shot29,residueSplitUniformBenchRoot17R064P03Shot15,residueSplitUniformBenchRoot17R064P03Shot19,residueSplitUniformBenchRoot17R064P03Shot28,residueSplitUniformBenchRoot17R064P04Shot80,residueSplitUniformBenchRoot17R064P04Shot97,residueSplitUniformBenchRoot17R064P04Shot98,residueSplitUniformBenchRoot17R064P03Shot0,residueSplitUniformBenchRoot17R064P03Shot3,residueSplitUniformBenchRoot17R064P03Shot6,residueSplitUniformBenchRoot17R064P03Shot7,residueSplitUniformBenchRoot17R064P04Shot12,residueSplitUniformBenchRoot17R064P04Shot20,residueSplitUniformBenchRoot17R064P04Shot21,residueSplitUniformBenchRoot17R064P04Shot22,residueSplitUniformBenchRoot17R064P04Shot24,residueSplitUniformBenchRoot17R064P04Shot25,residueSplitUniformBenchRoot17R064P04Shot28,residueSplitUniformBenchRoot17R064P03Shot17,residueSplitUniformBenchRoot17R064P03Shot21,residueSplitUniformBenchRoot17R064P04Shot49,residueSplitUniformBenchRoot17R064P04Shot50,residueSplitUniformBenchRoot17R064P03Shot31,residueSplitUniformBenchRoot17R064P04Shot91,residueSplitUniformBenchRoot17R064P04Shot92,residueSplitUniformBenchRoot17R064P04Shot96,residueSplitUniformBenchRoot17R064P03Shot55,residueSplitUniformBenchRoot17R064P03Shot2,residueSplitUniformBenchRoot17R064P04Shot27,residueSplitUniformBenchRoot17R064P04Shot44,residueSplitUniformBenchRoot17R064P03Shot25,residueSplitUniformBenchRoot17R064P04Shot65,residueSplitUniformBenchRoot17R064P03Shot46,residueSplitUniformBenchRoot17R064P03Shot54,residueSplitUniformBenchRoot17R064P04Shot43,residueSplitUniformBenchRoot17R064P03Shot22,residueSplitUniformBenchRoot17R064P04Shot48,residueSplitUniformBenchRoot17R064P03Shot33,residueSplitUniformBenchRoot17R064P04Shot66,residueSplitUniformBenchRoot17R064P03Shot51,residueSplitUniformBenchRoot17R064P03Shot53,residueSplitUniformBenchRoot17R064P04Shot33,residueSplitUniformBenchRoot17R064P03Shot16,residueSplitUniformBenchRoot17R064P04Shot41,residueSplitUniformBenchRoot17R064P04Shot47,residueSplitUniformBenchRoot17R064P03Shot24,residueSplitUniformBenchRoot17R064P03Shot26,residueSplitUniformBenchRoot17R064P03Shot29,residueSplitUniformBenchRoot17R064P04Shot60,residueSplitUniformBenchRoot17R064P04Shot81,residueSplitUniformBenchRoot17R064P03Shot45,residueSplitUniformBenchRoot17R064P04Shot89,residueSplitUniformBenchRoot17R064P04Shot94,residueSplitUniformBenchRoot17R064P04Shot102,residueSplitUniformBenchRoot17R064P04Shot63,residueSplitUniformBenchRoot17R064P04Shot64,residueSplitUniformBenchRoot17R064P03Shot35,residueSplitUniformBenchRoot17R064P03Shot36,residueSplitUniformBenchRoot17R064P03Shot37,residueSplitUniformBenchRoot17R064P03Shot38,residueSplitUniformBenchRoot17R064P03Shot40,residueSplitUniformBenchRoot17R064P03Shot41,residueSplitUniformBenchRoot17R064P04Shot76,residueSplitUniformBenchRoot17R064P04Shot77,residueSplitUniformBenchRoot17R064P03Shot42,residueSplitUniformBenchRoot17R064P03Shot43,residueSplitUniformBenchRoot17R064P03Shot47,residueSplitUniformBenchRoot17R064P03Shot49,residueSplitUniformBenchRoot17R064P03Shot50,residueSplitUniformBenchRoot17R064P04Shot90,residueSplitUniformBenchRoot17R064P04Shot99,residueSplitUniformBenchRoot17R064P04Shot107,residueSplitUniformBenchRoot17R064P04Shot108]
def residueSplitUniformBenchRoot17R064P04Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(53),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-43),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(66),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨8,3,256,27,(238),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-34),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨8,3,256,27,(228),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(76),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(76),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,81,27,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-5),2267,23,81,54,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(157),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,27,18,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,9,3,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨7,2,128,9,(111),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot17R064P04Same : residueSplitUniformBenchRoot17R064P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R064P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R064P04HintChunk0 : LaneHints := (.node 1101524910081 [54] (.node 1101524893698 [74,75,78,54] (.node 1101524893696 [20,21] (.node 2080374784 [84,85,86,87,88,89,92,93,94,95] (.node 2013265920 [84,85,86,87,88,89,92,93,94,95] .empty .empty) .empty) (.node 1101524893697 [58] .empty .empty)) (.node 1101524901890 [54] (.node 1101524901889 [35,36] (.node 1101524901888 [20,21] .empty .empty) .empty) (.node 1101524910080 [20,21] .empty .empty))) (.node 1101592010752 [20,21] (.node 1101592002561 [55,58,65,54] (.node 1101592002560 [20,21] (.node 1101524910082 [55,70,78] .empty .empty) .empty) (.node 1101592002562 [35,36] .empty .empty)) (.node 1101592010754 [35,36] (.node 1101592010753 [60] .empty .empty) (.node 1101592018944 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk1 : LaneHints := (.node 1101659127809 [35,36] (.node 1101659119616 [20,21] (.node 1101659111425 [35,36] (.node 1101659111424 [20,21] (.node 1101592018946 [60] .empty .empty) .empty) (.node 1101659111426 [55,65,60] .empty .empty)) (.node 1101659119618 [35,36] (.node 1101659119617 [58] .empty .empty) (.node 1101659127808 [20,21] .empty .empty))) (.node 1101726228480 [20,21] (.node 1101726220289 [58] (.node 1101726220288 [20,21] (.node 1101659127810 [70,60] .empty .empty) .empty) (.node 1101726220290 [74,75,78,54] .empty .empty)) (.node 1101726228482 [55,70,78] (.node 1101726228481 [54] .empty .empty) (.node 1101726236672 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk2 : LaneHints := .node 1101592018945 [55,58,74,75,65,54] residueSplitUniformBenchRoot17R064P04HintChunk0 residueSplitUniformBenchRoot17R064P04HintChunk1
private def residueSplitUniformBenchRoot17R064P04HintChunk3 : LaneHints := (.node 1101793345538 [35,36] (.node 1101793337344 [20,21] (.node 1101793329153 [55,58,65,54] (.node 1101793329152 [20,21] (.node 1101726236674 [54] .empty .empty) .empty) (.node 1101793329154 [35,36] .empty .empty)) (.node 1101793345536 [20,21] (.node 1101793337346 [60] (.node 1101793337345 [55,58,74,75,65,54] .empty .empty) .empty) (.node 1101793345537 [60] .empty .empty))) (.node 1101860446209 [35,36] (.node 1101860438018 [55,65,60] (.node 1101860438017 [35,36] (.node 1101860438016 [20,21] .empty .empty) .empty) (.node 1101860446208 [20,21] .empty .empty)) (.node 1101860454400 [20,21] (.node 1101860446210 [70,60] .empty .empty) (.node 1101860454401 [58] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk4 : LaneHints := (.node 2201036570631 [2] (.node 2201036546052 [14] (.node 2201036521479 [14] (.node 2201036521476 [2] (.node 2201036521473 [4,29] .empty .empty) .empty) (.node 2201036546049 [2] .empty .empty)) (.node 2201036570625 [4,14] (.node 2201036546055 [29] .empty .empty) (.node 2201036570628 [29] .empty .empty))) (.node 2201103646725 [5] (.node 2201103638535 [4,27] (.node 2201103638532 [2] (.node 2201103638529 [31,50,67] .empty .empty) .empty) (.node 2201103646722 [2] .empty .empty)) (.node 2201103663105 [16,19] (.node 2201103646728 [46] .empty .empty) (.node 2201103663108 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk5 : LaneHints := .node 1101860454402 [35,36] residueSplitUniformBenchRoot17R064P04HintChunk3 residueSplitUniformBenchRoot17R064P04HintChunk4
private def residueSplitUniformBenchRoot17R064P04HintChunk6 : LaneHints := .node 1101726236673 [35,36] residueSplitUniformBenchRoot17R064P04HintChunk2 residueSplitUniformBenchRoot17R064P04HintChunk5
private def residueSplitUniformBenchRoot17R064P04HintChunk7 : LaneHints := (.node 2201170739202 [5] (.node 2201103687684 [2] (.node 2201103671304 [2] (.node 2201103671301 [5] (.node 2201103671298 [27] .empty .empty) .empty) (.node 2201103687681 [27] .empty .empty)) (.node 2201103695877 [5] (.node 2201103695874 [46] (.node 2201103687687 [4,16] .empty .empty) .empty) (.node 2201103695880 [16,19,61] .empty .empty))) (.node 2201170747399 [4,25] (.node 2201170747393 [23] (.node 2201170739208 [38] (.node 2201170739205 [37] .empty .empty) .empty) (.node 2201170747396 [59,99] .empty .empty)) (.node 2201170763781 [38] (.node 2201170763778 [5] .empty .empty) (.node 2201170763784 [16,19,96] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk8 : LaneHints := (.node 2201237848065 [4,68] (.node 2201170788360 [37] (.node 2201170788354 [5] (.node 2201170771975 [4,27] (.node 2201170771972 [23] .empty .empty) .empty) (.node 2201170788357 [73,16,19] .empty .empty)) (.node 2201170796548 [25] (.node 2201170796545 [82,83,59,100] .empty .empty) (.node 2201170796551 [4,23] .empty .empty))) (.node 2201237872647 [25] (.node 2201237872641 [2] (.node 2201237848071 [2] (.node 2201237848068 [25] .empty .empty) .empty) (.node 2201237872644 [68] .empty .empty)) (.node 2201237897220 [2] (.node 2201237897217 [4,25] .empty .empty) (.node 2201237897223 [68] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk9 : LaneHints := .node 2201170771969 [25] residueSplitUniformBenchRoot17R064P04HintChunk7 residueSplitUniformBenchRoot17R064P04HintChunk8
private def residueSplitUniformBenchRoot17R064P04HintChunk10 : LaneHints := (.node 2201304997889 [31,50,27] (.node 2201304973319 [2] (.node 2201304973313 [16,19,97] (.node 2201304965128 [2] (.node 2201304965125 [5] .empty .empty) .empty) (.node 2201304973316 [67] .empty .empty)) (.node 2201304989701 [5] (.node 2201304989698 [2] .empty .empty) (.node 2201304989704 [46] .empty .empty))) (.node 2201305014280 [31,50,27] (.node 2201305014274 [46] (.node 2201304997895 [2] (.node 2201304997892 [16,19] .empty .empty) .empty) (.node 2201305014277 [5] .empty .empty)) (.node 2201305022468 [31,50,27] (.node 2201305022465 [77,67] .empty .empty) (.node 2201305022471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk11 : LaneHints := (.node 2201372106753 [25] (.node 2201372082183 [4,14] (.node 2201372082177 [23] (.node 2201372065800 [37] (.node 2201372065797 [29] .empty .empty) .empty) (.node 2201372082180 [25] .empty .empty)) (.node 2201372090373 [38] (.node 2201372090370 [5] .empty .empty) (.node 2201372090376 [29] .empty .empty))) (.node 2201372114952 [38] (.node 2201372114946 [5] (.node 2201372106759 [4,23] (.node 2201372106756 [14] .empty .empty) .empty) (.node 2201372114949 [37] .empty .empty)) (.node 2201372131332 [23] (.node 2201372131329 [14] .empty .empty) (.node 2201372131335 [4,25] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk12 : LaneHints := .node 2201372065794 [5] residueSplitUniformBenchRoot17R064P04HintChunk10 residueSplitUniformBenchRoot17R064P04HintChunk11
private def residueSplitUniformBenchRoot17R064P04HintChunk13 : LaneHints := .node 2201304965122 [16,19,61] residueSplitUniformBenchRoot17R064P04HintChunk9 residueSplitUniformBenchRoot17R064P04HintChunk12
private def residueSplitUniformBenchRoot17R064P04HintChunk14 : LaneHints := .node 2201103663111 [4,31] residueSplitUniformBenchRoot17R064P04HintChunk6 residueSplitUniformBenchRoot17R064P04HintChunk13
private def residueSplitUniformBenchRoot17R064P04HintChunk15 : LaneHints := (.node 2201506291719 [4,31] (.node 2201439199239 [2] (.node 2201439199233 [4,29] (.node 2201439174663 [14] (.node 2201439174660 [29] .empty .empty) .empty) (.node 2201439199236 [14] .empty .empty)) (.node 2201439223815 [29] (.node 2201439223812 [2] (.node 2201439223809 [4,14] .empty .empty) .empty) (.node 2201506291713 [2] .empty .empty))) (.node 2201506316292 [31,50] (.node 2201506299912 [2] (.node 2201506299909 [5] (.node 2201506299906 [31,50,61] .empty .empty) .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506324482 [46] (.node 2201506316295 [4,16] .empty .empty) (.node 2201506324485 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk16 : LaneHints := (.node 2201573392392 [16,19] (.node 2201506349061 [5] (.node 2201506340871 [4,77] (.node 2201506340868 [16,19,27] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201506349058 [2] .empty .empty)) (.node 2201573392386 [5] (.node 2201506349064 [46] .empty .empty) (.node 2201573392389 [38] .empty .empty))) (.node 2201573416965 [73,16,19] (.node 2201573400583 [4,23] (.node 2201573400580 [59,98] (.node 2201573400577 [14] .empty .empty) .empty) (.node 2201573416962 [5] .empty .empty)) (.node 2201573425153 [23] (.node 2201573416968 [37] .empty .empty) (.node 2201573425156 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk17 : LaneHints := .node 2201506324488 [61] residueSplitUniformBenchRoot17R064P04HintChunk15 residueSplitUniformBenchRoot17R064P04HintChunk16
private def residueSplitUniformBenchRoot17R064P04HintChunk18 : LaneHints := (.node 2201640501255 [14] (.node 2201573449732 [23] (.node 2201573441544 [38] (.node 2201573441541 [37] (.node 2201573441538 [5] .empty .empty) .empty) (.node 2201573449729 [27] .empty .empty)) (.node 2201640501249 [4,29] (.node 2201573449735 [4,14] .empty .empty) (.node 2201640501252 [2] .empty .empty))) (.node 2201640550404 [14] (.node 2201640525831 [2] (.node 2201640525828 [29] (.node 2201640525825 [4,14] .empty .empty) .empty) (.node 2201640550401 [2] .empty .empty)) (.node 2201707618306 [46] (.node 2201640550407 [29] .empty .empty) (.node 2201707618309 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk19 : LaneHints := (.node 2201707651079 [4,31] (.node 2201707642885 [5] (.node 2201707626503 [4,16] (.node 2201707626500 [2] (.node 2201707626497 [27] .empty .empty) .empty) (.node 2201707642882 [27] .empty .empty)) (.node 2201707651073 [16,19] (.node 2201707642888 [2] .empty .empty) (.node 2201707651076 [2] .empty .empty))) (.node 2201707675652 [2] (.node 2201707667464 [46] (.node 2201707667461 [5] (.node 2201707667458 [2] .empty .empty) .empty) (.node 2201707675649 [31,50,67] .empty .empty)) (.node 2201774718978 [5] (.node 2201707675655 [4,27] .empty .empty) (.node 2201774718981 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk20 : LaneHints := .node 2201707618312 [16,19,61] residueSplitUniformBenchRoot17R064P04HintChunk18 residueSplitUniformBenchRoot17R064P04HintChunk19
private def residueSplitUniformBenchRoot17R064P04HintChunk21 : LaneHints := .node 2201573425159 [4,59] residueSplitUniformBenchRoot17R064P04HintChunk17 residueSplitUniformBenchRoot17R064P04HintChunk20
private def residueSplitUniformBenchRoot17R064P04HintChunk22 : LaneHints := (.node 2201774768130 [5] (.node 2201774743557 [73,16,19] (.node 2201774735367 [4,23] (.node 2201774735364 [25] (.node 2201774735361 [82,83,59,100] .empty .empty) .empty) (.node 2201774743554 [5] .empty .empty)) (.node 2201774759940 [23] (.node 2201774759937 [25] (.node 2201774743560 [37] .empty .empty) .empty) (.node 2201774759943 [4,27] .empty .empty))) (.node 2201774784519 [4,25] (.node 2201774784513 [23] (.node 2201774768136 [16,19,96] (.node 2201774768133 [38] .empty .empty) .empty) (.node 2201774784516 [59,99] .empty .empty)) (.node 2201841827844 [25] (.node 2201841827841 [4,68] .empty .empty) (.node 2201841827847 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk23 : LaneHints := (.node 2201908953090 [46] (.node 2201841876999 [25] (.node 2201841876993 [2] (.node 2201841852423 [68] (.node 2201841852420 [2] .empty .empty) .empty) (.node 2201841876996 [68] .empty .empty)) (.node 2201908944900 [31,50,27] (.node 2201908944897 [77,67] .empty .empty) (.node 2201908944903 [2] .empty .empty))) (.node 2201908969479 [2] (.node 2201908969473 [31,50,27] (.node 2201908953096 [31,50,27] (.node 2201908953093 [5] .empty .empty) .empty) (.node 2201908969476 [16,19] .empty .empty)) (.node 2201908977669 [5] (.node 2201908977666 [2] .empty .empty) (.node 2201908977672 [46] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk24 : LaneHints := .node 2201841852417 [4,25] residueSplitUniformBenchRoot17R064P04HintChunk22 residueSplitUniformBenchRoot17R064P04HintChunk23
private def residueSplitUniformBenchRoot17R064P04HintChunk25 : LaneHints := (.node 2201976053761 [14] (.node 2201909002248 [2] (.node 2201909002242 [16,19,61] (.node 2201908994055 [2] (.node 2201908994052 [67] .empty .empty) .empty) (.node 2201909002245 [5] .empty .empty)) (.node 2201976045573 [29] (.node 2201976045570 [5] .empty .empty) (.node 2201976045576 [37] .empty .empty))) (.node 2201976070152 [38] (.node 2201976070146 [5] (.node 2201976053767 [4,25] (.node 2201976053764 [23] .empty .empty) .empty) (.node 2201976070149 [37] .empty .empty)) (.node 2201976078340 [14] (.node 2201976078337 [25] .empty .empty) (.node 2201976078343 [4,23] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk26 : LaneHints := (.node 2202043179009 [4,14] (.node 2201976102919 [4,14] (.node 2201976102913 [23] (.node 2201976094728 [29] (.node 2201976094725 [38] .empty .empty) .empty) (.node 2201976102916 [25] .empty .empty)) (.node 2202043154436 [29] (.node 2202043154433 [2] .empty .empty) (.node 2202043154439 [14] .empty .empty))) (.node 2202043203591 [2] (.node 2202043203585 [4,29] (.node 2202043179015 [29] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043203588 [14] .empty .empty)) (.node 2202110271493 [5] (.node 2202110271490 [2] .empty .empty) (.node 2202110271496 [46] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk27 : LaneHints := .node 2201976094722 [5] residueSplitUniformBenchRoot17R064P04HintChunk25 residueSplitUniformBenchRoot17R064P04HintChunk26
private def residueSplitUniformBenchRoot17R064P04HintChunk28 : LaneHints := .node 2201908994049 [16,19,97] residueSplitUniformBenchRoot17R064P04HintChunk24 residueSplitUniformBenchRoot17R064P04HintChunk27
private def residueSplitUniformBenchRoot17R064P04HintChunk29 : LaneHints := .node 2201774718984 [38] residueSplitUniformBenchRoot17R064P04HintChunk21 residueSplitUniformBenchRoot17R064P04HintChunk28
private def residueSplitUniformBenchRoot17R064P04HintChunk30 : LaneHints := .node 2201439174657 [2] residueSplitUniformBenchRoot17R064P04HintChunk14 residueSplitUniformBenchRoot17R064P04HintChunk29
private def residueSplitUniformBenchRoot17R064P04HintChunk31 : LaneHints := (.node 2202110320645 [5] (.node 2202110296072 [61] (.node 2202110296066 [46] (.node 2202110279687 [4,77] (.node 2202110279684 [16,19,27] .empty .empty) .empty) (.node 2202110296069 [5] .empty .empty)) (.node 2202110304263 [4,16] (.node 2202110304260 [31,50] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110320642 [31,50,61] .empty .empty))) (.node 2202177372165 [38] (.node 2202110328839 [4,31] (.node 2202110328833 [2] (.node 2202110320648 [2] .empty .empty) .empty) (.node 2202177372162 [5] .empty .empty)) (.node 2202177388545 [27] (.node 2202177372168 [16,19] .empty .empty) (.node 2202177388548 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk32 : LaneHints := (.node 2202177421320 [37] (.node 2202177413124 [14] (.node 2202177396744 [38] (.node 2202177396741 [37] (.node 2202177396738 [5] .empty .empty) .empty) (.node 2202177413121 [23] .empty .empty)) (.node 2202177421314 [5] (.node 2202177413127 [4,59] .empty .empty) (.node 2202177421317 [73,16,19] .empty .empty))) (.node 3300615290890 [6] (.node 2202177437703 [4,23] (.node 2202177437700 [59,98] (.node 2202177437697 [14] .empty .empty) .empty) (.node 3300615290881 [10] .empty .empty)) (.node 3300615364609 [63] (.node 3300615290899 [13] .empty .empty) (.node 3300615364618 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk33 : LaneHints := .node 2202177388551 [4,14] residueSplitUniformBenchRoot17R064P04HintChunk31 residueSplitUniformBenchRoot17R064P04HintChunk32
private def residueSplitUniformBenchRoot17R064P04HintChunk34 : LaneHints := (.node 3300816674817 [3] (.node 3300816601098 [30] (.node 3300615438355 [41] (.node 3300615438346 [6] (.node 3300615438337 [13] .empty .empty) .empty) (.node 3300816601089 [3] .empty .empty)) (.node 3300816625677 [6] (.node 3300816625668 [66] (.node 3300816601107 [62] .empty .empty) .empty) (.node 3300816625686 [11] .empty .empty))) (.node 3300816699414 [11] (.node 3300816699396 [12] (.node 3300816674835 [62] (.node 3300816674826 [12] .empty .empty) .empty) (.node 3300816699405 [6] .empty .empty)) (.node 3300816748554 [30] (.node 3300816748545 [3] .empty .empty) (.node 3300816748563 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk35 : LaneHints := (.node 3301017993229 [3] (.node 3301017944068 [13] (.node 3301017919501 [3] (.node 3301017919492 [30] (.node 3300816773142 [11] .empty .empty) .empty) (.node 3301017919510 [12] .empty .empty)) (.node 3301017944086 [11] (.node 3301017944077 [10] .empty .empty) (.node 3301017993220 [30] .empty .empty))) (.node 3301018066948 [12] (.node 3301018017805 [3] (.node 3301018017796 [10] (.node 3301017993238 [47] .empty .empty) .empty) (.node 3301018017814 [13] .empty .empty)) (.node 3301018066966 [47] (.node 3301018066957 [3] .empty .empty) (.node 3301018091524 [47] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk36 : LaneHints := .node 3300816773133 [6] residueSplitUniformBenchRoot17R064P04HintChunk34 residueSplitUniformBenchRoot17R064P04HintChunk35
private def residueSplitUniformBenchRoot17R064P04HintChunk37 : LaneHints := .node 3300615364627 [10] residueSplitUniformBenchRoot17R064P04HintChunk33 residueSplitUniformBenchRoot17R064P04HintChunk36
private def residueSplitUniformBenchRoot17R064P04HintChunk38 : LaneHints := (.node 3301085167642 [22] (.node 3301085093896 [69] (.node 3301085020177 [40] (.node 3301085020168 [39] (.node 3301018091542 [10] .empty .empty) .empty) (.node 3301085020186 [22] .empty .empty)) (.node 3301085167624 [72] (.node 3301085093914 [22] (.node 3301085093905 [40] .empty .empty) .empty) (.node 3301085167633 [39] .empty .empty))) (.node 3301219352586 [10] (.node 3301219278867 [6] (.node 3301219278858 [62] (.node 3301219278849 [10] .empty .empty) .empty) (.node 3301219352577 [13] .empty .empty)) (.node 3301219426305 [42] (.node 3301219352595 [6] .empty .empty) (.node 3301219426314 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk39 : LaneHints := (.node 3301420670998 [6] (.node 3301420621834 [3] (.node 3301420597270 [6] (.node 3301420597261 [66] (.node 3301420597252 [12] .empty .empty) .empty) (.node 3301420621825 [41] .empty .empty)) (.node 3301420670980 [42] (.node 3301420621843 [30] .empty .empty) (.node 3301420670989 [91] .empty .empty))) (.node 3301420744717 [12] (.node 3301420695571 [30] (.node 3301420695562 [3] (.node 3301420695553 [12] .empty .empty) .empty) (.node 3301420744708 [42] .empty .empty)) (.node 3301420769281 [41] (.node 3301420744726 [6] .empty .empty) (.node 3301420769290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk40 : LaneHints := .node 3301219426323 [6] residueSplitUniformBenchRoot17R064P04HintChunk38 residueSplitUniformBenchRoot17R064P04HintChunk39
private def residueSplitUniformBenchRoot17R064P04HintChunk41 : LaneHints := (.node 3301622005782 [10] (.node 3301621956621 [11] (.node 3301621932054 [3] (.node 3301621932045 [10] (.node 3301621932036 [13] .empty .empty) .empty) (.node 3301621956612 [47] .empty .empty)) (.node 3301622005764 [63] (.node 3301621956630 [3] .empty .empty) (.node 3301622005773 [13] .empty .empty))) (.node 3301622079501 [47] (.node 3301622030358 [3] (.node 3301622030349 [11] (.node 3301622030340 [12] .empty .empty) .empty) (.node 3301622079492 [10] .empty .empty)) (.node 3301622104068 [47] (.node 3301622079510 [3] .empty .empty) (.node 3301622104077 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk42 : LaneHints := (.node 3301823250433 [6] (.node 3301689073690 [22] (.node 3301688999962 [22] (.node 3301688999953 [39] (.node 3301688999944 [69] .empty .empty) .empty) (.node 3301689073681 [40] .empty .empty)) (.node 3301689147409 [40] (.node 3301689147400 [39] .empty .empty) (.node 3301689147418 [22] .empty .empty))) (.node 3301823324179 [13] (.node 3301823324161 [6] (.node 3301823250451 [41] (.node 3301823250442 [10] .empty .empty) .empty) (.node 3301823324170 [42] .empty .empty)) (.node 3301823397898 [13] (.node 3301823397889 [6] .empty .empty) (.node 3301823397907 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk43 : LaneHints := .node 3301622104086 [3] residueSplitUniformBenchRoot17R064P04HintChunk41 residueSplitUniformBenchRoot17R064P04HintChunk42
private def residueSplitUniformBenchRoot17R064P04HintChunk44 : LaneHints := .node 3301420769299 [12] residueSplitUniformBenchRoot17R064P04HintChunk40 residueSplitUniformBenchRoot17R064P04HintChunk43
private def residueSplitUniformBenchRoot17R064P04HintChunk45 : LaneHints := .node 3301018091533 [3] residueSplitUniformBenchRoot17R064P04HintChunk37 residueSplitUniformBenchRoot17R064P04HintChunk44
private def residueSplitUniformBenchRoot17R064P04HintChunk46 : LaneHints := (.node 3302024658966 [11] (.node 3302024585238 [11] (.node 3302024585220 [6] (.node 3302024560659 [3] (.node 3302024560650 [12] .empty .empty) .empty) (.node 3302024585229 [42] .empty .empty)) (.node 3302024658948 [6] (.node 3302024634387 [3] (.node 3302024634369 [41] .empty .empty) .empty) (.node 3302024658957 [12] .empty .empty))) (.node 3302024732685 [42] (.node 3302024708115 [3] (.node 3302024708106 [66] (.node 3302024708097 [12] .empty .empty) .empty) (.node 3302024732676 [6] .empty .empty)) (.node 3302225879044 [3] (.node 3302024732694 [11] .empty .empty) (.node 3302225879053 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk47 : LaneHints := (.node 3302225977366 [11] (.node 3302225952781 [11] (.node 3302225903638 [10] (.node 3302225903629 [13] (.node 3302225903620 [3] .empty .empty) .empty) (.node 3302225952772 [3] .empty .empty)) (.node 3302225977348 [3] (.node 3302225952790 [12] .empty .empty) (.node 3302225977357 [10] .empty .empty))) (.node 3302226051085 [63] (.node 3302226026518 [30] (.node 3302226026509 [11] (.node 3302226026500 [3] .empty .empty) .empty) (.node 3302226051076 [10] .empty .empty)) (.node 3302292979720 [90] (.node 3302226051094 [13] .empty .empty) (.node 3302292979729 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk48 : LaneHints := .node 3302225879062 [30] residueSplitUniformBenchRoot17R064P04HintChunk46 residueSplitUniformBenchRoot17R064P04HintChunk47
private def residueSplitUniformBenchRoot17R064P04HintChunk49 : LaneHints := (.node 3302427238419 [41] (.node 3302293127185 [40] (.node 3302293053466 [22] (.node 3302293053457 [39] (.node 3302293053448 [72] .empty .empty) .empty) (.node 3302293127176 [39] .empty .empty)) (.node 3302427238401 [13] (.node 3302293127194 [22] .empty .empty) (.node 3302427238410 [6] .empty .empty))) (.node 3302427385866 [6] (.node 3302427312147 [10] (.node 3302427312138 [6] (.node 3302427312129 [63] .empty .empty) .empty) (.node 3302427385857 [10] .empty .empty)) (.node 3302628556813 [6] (.node 3302427385875 [13] .empty .empty) (.node 3302628556822 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk50 : LaneHints := (.node 3302628704260 [66] (.node 3302628630550 [11] (.node 3302628630532 [12] (.node 3302628581395 [12] (.node 3302628581386 [30] .empty .empty) .empty) (.node 3302628630541 [6] .empty .empty)) (.node 3302628655114 [12] (.node 3302628655105 [3] .empty .empty) (.node 3302628655123 [62] .empty .empty))) (.node 3302628728851 [62] (.node 3302628728833 [3] (.node 3302628704278 [11] (.node 3302628704269 [6] .empty .empty) .empty) (.node 3302628728842 [30] .empty .empty)) (.node 3302829891597 [3] (.node 3302829891588 [47] .empty .empty) (.node 3302829891606 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk51 : LaneHints := .node 3302628581377 [3] residueSplitUniformBenchRoot17R064P04HintChunk49 residueSplitUniformBenchRoot17R064P04HintChunk50
private def residueSplitUniformBenchRoot17R064P04HintChunk52 : LaneHints := .node 3302292979738 [22] residueSplitUniformBenchRoot17R064P04HintChunk48 residueSplitUniformBenchRoot17R064P04HintChunk51
private def residueSplitUniformBenchRoot17R064P04HintChunk53 : LaneHints := (.node 3302830039053 [10] (.node 3302829965334 [13] (.node 3302829965316 [10] (.node 3302829916182 [47] (.node 3302829916173 [3] .empty .empty) .empty) (.node 3302829965325 [3] .empty .empty)) (.node 3302829989910 [47] (.node 3302829989901 [3] (.node 3302829989892 [30] .empty .empty) .empty) (.node 3302830039044 [13] .empty .empty))) (.node 3302896959496 [39] (.node 3302830063629 [3] (.node 3302830063620 [30] (.node 3302830039062 [11] .empty .empty) .empty) (.node 3302830063638 [12] .empty .empty)) (.node 3302896959514 [22] (.node 3302896959505 [40] .empty .empty) (.node 3302897033224 [72] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk54 : LaneHints := (.node 3303031283722 [10] (.node 3303031209985 [42] (.node 3302897106961 [40] (.node 3302897106952 [69] (.node 3302897033242 [22] .empty .empty) .empty) (.node 3302897106970 [22] .empty .empty)) (.node 3303031210003 [6] (.node 3303031209994 [13] .empty .empty) (.node 3303031283713 [13] .empty .empty))) (.node 3303232520193 [41] (.node 3303031357450 [62] (.node 3303031357441 [10] (.node 3303031283731 [6] .empty .empty) .empty) (.node 3303031357459 [6] .empty .empty)) (.node 3303232520211 [12] (.node 3303232520202 [3] .empty .empty) (.node 3303232544772 [42] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk55 : LaneHints := .node 3302897033233 [39] residueSplitUniformBenchRoot17R064P04HintChunk53 residueSplitUniformBenchRoot17R064P04HintChunk54
private def residueSplitUniformBenchRoot17R064P04HintChunk56 : LaneHints := (.node 3303232667658 [3] (.node 3303232618500 [42] (.node 3303232593930 [3] (.node 3303232593921 [12] (.node 3303232544790 [6] .empty .empty) .empty) (.node 3303232593939 [30] .empty .empty)) (.node 3303232618518 [6] (.node 3303232618509 [91] .empty .empty) (.node 3303232667649 [41] .empty .empty))) (.node 3303433838596 [47] (.node 3303232692237 [66] (.node 3303232692228 [12] (.node 3303232667667 [30] .empty .empty) .empty) (.node 3303232692246 [6] .empty .empty)) (.node 3303433838614 [3] (.node 3303433838605 [11] .empty .empty) (.node 3303433863172 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk57 : LaneHints := (.node 3303433986061 [11] (.node 3303433936900 [63] (.node 3303433912333 [11] (.node 3303433912324 [12] (.node 3303433863190 [3] .empty .empty) .empty) (.node 3303433912342 [3] .empty .empty)) (.node 3303433936918 [10] (.node 3303433936909 [13] .empty .empty) (.node 3303433986052 [47] .empty .empty))) (.node 3303500939272 [69] (.node 3303434010637 [10] (.node 3303434010628 [13] (.node 3303433986070 [3] .empty .empty) .empty) (.node 3303434010646 [3] .empty .empty)) (.node 3303500939290 [22] (.node 3303500939281 [39] .empty .empty) (.node 3303501013000 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk58 : LaneHints := .node 3303433863181 [47] residueSplitUniformBenchRoot17R064P04HintChunk56 residueSplitUniformBenchRoot17R064P04HintChunk57
private def residueSplitUniformBenchRoot17R064P04HintChunk59 : LaneHints := .node 3303232544781 [12] residueSplitUniformBenchRoot17R064P04HintChunk55 residueSplitUniformBenchRoot17R064P04HintChunk58
private def residueSplitUniformBenchRoot17R064P04HintChunk60 : LaneHints := .node 3302829916164 [12] residueSplitUniformBenchRoot17R064P04HintChunk52 residueSplitUniformBenchRoot17R064P04HintChunk59
private def residueSplitUniformBenchRoot17R064P04HintChunk61 : LaneHints := .node 3302024560641 [41] residueSplitUniformBenchRoot17R064P04HintChunk45 residueSplitUniformBenchRoot17R064P04HintChunk60
private def residueSplitUniformBenchRoot17R064P04HintChunk62 : LaneHints := .node 2202110279681 [2] residueSplitUniformBenchRoot17R064P04HintChunk30 residueSplitUniformBenchRoot17R064P04HintChunk61
private def residueSplitUniformBenchRoot17R064P04HintChunk63 : LaneHints := (.node 3303635345409 [6] (.node 3303635197962 [13] (.node 3303501086746 [22] (.node 3303501086737 [40] (.node 3303501013018 [22] .empty .empty) .empty) (.node 3303635197953 [6] .empty .empty)) (.node 3303635271690 [42] (.node 3303635271681 [6] (.node 3303635197971 [10] .empty .empty) .empty) (.node 3303635271699 [13] .empty .empty))) (.node 3303836516374 [11] (.node 3303836516356 [6] (.node 3303635345427 [41] (.node 3303635345418 [10] .empty .empty) .empty) (.node 3303836516365 [42] .empty .empty)) (.node 3303836540938 [66] (.node 3303836540929 [12] .empty .empty) (.node 3303836540947 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk64 : LaneHints := (.node 3303836688394 [12] (.node 3303836663812 [6] (.node 3303836614657 [41] (.node 3303836590102 [11] (.node 3303836590093 [12] .empty .empty) .empty) (.node 3303836614675 [3] .empty .empty)) (.node 3303836663830 [11] (.node 3303836663821 [42] .empty .empty) (.node 3303836688385 [41] .empty .empty))) (.node 3304037875716 [3] (.node 3304037851149 [63] (.node 3304037851140 [10] (.node 3303836688403 [3] .empty .empty) .empty) (.node 3304037851158 [13] .empty .empty)) (.node 3304037875734 [30] (.node 3304037875725 [11] .empty .empty) (.node 3304037924868 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk65 : LaneHints := .node 3303836590084 [6] residueSplitUniformBenchRoot17R064P04HintChunk63 residueSplitUniformBenchRoot17R064P04HintChunk64
private def residueSplitUniformBenchRoot17R064P04HintChunk66 : LaneHints := (.node 3304038023190 [30] (.node 3304037998596 [3] (.node 3304037949453 [11] (.node 3304037949444 [3] (.node 3304037924886 [11] .empty .empty) .empty) (.node 3304037949462 [12] .empty .empty)) (.node 3304038023172 [3] (.node 3304037998614 [10] (.node 3304037998605 [13] .empty .empty) .empty) (.node 3304038023181 [11] .empty .empty))) (.node 3304104992785 [40] (.node 3304104919066 [22] (.node 3304104919057 [40] (.node 3304104919048 [90] .empty .empty) .empty) (.node 3304104992776 [39] .empty .empty)) (.node 3304105066504 [72] (.node 3304104992794 [22] .empty .empty) (.node 3304105066513 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk67 : LaneHints := (.node 4400328843322 [56] (.node 4400328622111 [43] (.node 4400328400954 [56] (.node 4400328400927 [1] (.node 4400328400900 [18] .empty .empty) .empty) (.node 4400328622084 [18] .empty .empty)) (.node 4400328843268 [1] (.node 4400328622138 [1] .empty .empty) (.node 4400328843295 [43] .empty .empty))) (.node 4400932519976 [1] (.node 4400932298819 [1] (.node 4400932298792 [18] (.node 4400932298765 [81] .empty .empty) .empty) (.node 4400932519949 [81] .empty .empty)) (.node 4400932741133 [1] (.node 4400932520003 [28] .empty .empty) (.node 4400932741160 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk68 : LaneHints := .node 3304105066522 [22] residueSplitUniformBenchRoot17R064P04HintChunk66 residueSplitUniformBenchRoot17R064P04HintChunk67
private def residueSplitUniformBenchRoot17R064P04HintChunk69 : LaneHints := .node 3304037924877 [10] residueSplitUniformBenchRoot17R064P04HintChunk65 residueSplitUniformBenchRoot17R064P04HintChunk68
private def residueSplitUniformBenchRoot17R064P04HintChunk70 : LaneHints := (.node 4401536262181 [44] (.node 4401200922686 [26] (.node 4401200701502 [24] (.node 4401200701475 [26] (.node 4401200701448 [76] .empty .empty) .empty) (.node 4401200922632 [24] .empty .empty)) (.node 4401201143870 [80] (.node 4401201143843 [24] (.node 4401201143816 [26] .empty .empty) .empty) (.node 4401536262154 [57] .empty .empty))) (.node 4401536704522 [57] (.node 4401536483365 [44] (.node 4401536483338 [1] (.node 4401536262208 [1] .empty .empty) .empty) (.node 4401536483392 [45] .empty .empty)) (.node 4401536704576 [45] (.node 4401536704549 [1] .empty .empty) (.node 4402140184607 [43] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk71 : LaneHints := (.node 4402744467523 [18] (.node 4402140627002 [56] (.node 4402140626948 [1] (.node 4402140405818 [56] (.node 4402140405791 [1] .empty .empty) .empty) (.node 4402140626975 [43] .empty .empty)) (.node 4402744246339 [1] (.node 4402744246285 [28] .empty .empty) (.node 4402744467469 [1] .empty .empty))) (.node 4403012714531 [64] (.node 4402744688707 [18] (.node 4402744688680 [1] (.node 4402744688653 [28] .empty .empty) .empty) (.node 4403012714504 [24] .empty .empty)) (.node 4403012935688 [64] (.node 4403012714558 [26] .empty .empty) (.node 4403012935715 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk72 : LaneHints := .node 4402140184634 [1] residueSplitUniformBenchRoot17R064P04HintChunk70 residueSplitUniformBenchRoot17R064P04HintChunk71
private def residueSplitUniformBenchRoot17R064P04HintChunk73 : LaneHints := (.node 4403348463680 [1] (.node 4403348242469 [44] (.node 4403013156926 [64] (.node 4403013156899 [24] (.node 4403013156872 [26] .empty .empty) .empty) (.node 4403348242442 [1] .empty .empty)) (.node 4403348463626 [57] (.node 4403348242496 [45] .empty .empty) (.node 4403348463653 [44] .empty .empty))) (.node 4403952279583 [43] (.node 4403348684864 [45] (.node 4403348684837 [1] (.node 4403348684810 [57] .empty .empty) .empty) (.node 4403952279556 [28] .empty .empty)) (.node 4403952500740 [1] (.node 4403952279610 [1] .empty .empty) (.node 4403952500767 [43] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk74 : LaneHints := (.node 4404556398659 [1] (.node 4404556177448 [28] (.node 4403952721978 [18] (.node 4403952721951 [1] (.node 4403952721924 [28] .empty .empty) .empty) (.node 4404556177421 [1] .empty .empty)) (.node 4404556398605 [18] (.node 4404556177475 [79] .empty .empty) (.node 4404556398632 [28] .empty .empty))) (.node 4404824580158 [26] (.node 4404556619843 [79] (.node 4404556619816 [1] (.node 4404556619789 [18] .empty .empty) .empty) (.node 4404824580104 [24] .empty .empty)) (.node 4404824801315 [24] (.node 4404824801288 [26] .empty .empty) (.node 4404824801342 [80] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk75 : LaneHints := .node 4403952500794 [18] residueSplitUniformBenchRoot17R064P04HintChunk73 residueSplitUniformBenchRoot17R064P04HintChunk74
private def residueSplitUniformBenchRoot17R064P04HintChunk76 : LaneHints := .node 4403012935742 [24] residueSplitUniformBenchRoot17R064P04HintChunk72 residueSplitUniformBenchRoot17R064P04HintChunk75
private def residueSplitUniformBenchRoot17R064P04HintChunk77 : LaneHints := .node 4400932741187 [28] residueSplitUniformBenchRoot17R064P04HintChunk69 residueSplitUniformBenchRoot17R064P04HintChunk76
private def residueSplitUniformBenchRoot17R064P04HintChunk78 : LaneHints := (.node 4405160583205 [44] (.node 4405160140864 [45] (.node 4405160140810 [1] (.node 4404825022526 [24] (.node 4404825022499 [26] .empty .empty) .empty) (.node 4405160140837 [44] .empty .empty)) (.node 4405160362048 [45] (.node 4405160362021 [1] (.node 4405160361994 [71] .empty .empty) .empty) (.node 4405160583178 [71] .empty .empty))) (.node 4405764284420 [18] (.node 4405764063263 [43] (.node 4405764063236 [1] (.node 4405160583232 [1] .empty .empty) .empty) (.node 4405764063290 [56] .empty .empty)) (.node 4405764284474 [1] (.node 4405764284447 [43] .empty .empty) (.node 4405764505604 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk79 : LaneHints := (.node 4406368567336 [18] (.node 4406368346125 [81] (.node 4406368124968 [18] (.node 4406368124941 [1] (.node 4405764505658 [56] .empty .empty) .empty) (.node 4406368124995 [28] .empty .empty)) (.node 4406368346179 [28] (.node 4406368346152 [1] .empty .empty) (.node 4406368567309 [81] .empty .empty))) (.node 4406636814344 [24] (.node 4406636593187 [24] (.node 4406636593160 [26] (.node 4406368567363 [1] .empty .empty) .empty) (.node 4406636593214 [80] .empty .empty)) (.node 4406637035528 [76] (.node 4406636814398 [26] .empty .empty) (.node 4406637035555 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk80 : LaneHints := .node 4405764505631 [1] residueSplitUniformBenchRoot17R064P04HintChunk78 residueSplitUniformBenchRoot17R064P04HintChunk79
private def residueSplitUniformBenchRoot17R064P04HintChunk81 : LaneHints := (.node 4406972563520 [1] (.node 4406972342309 [44] (.node 4406972121152 [45] (.node 4406972121125 [1] (.node 4406972121098 [57] .empty .empty) .empty) (.node 4406972342282 [1] .empty .empty)) (.node 4406972563466 [57] (.node 4406972342336 [45] .empty .empty) (.node 4406972563493 [44] .empty .empty))) (.node 4407576379450 [56] (.node 4407576158266 [56] (.node 4407576158239 [43] (.node 4407576158212 [1] .empty .empty) .empty) (.node 4407576379423 [1] .empty .empty)) (.node 4407576600634 [1] (.node 4407576600607 [43] .empty .empty) (.node 4408180056077 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk82 : LaneHints := (.node 4408448679944 [64] (.node 4408180498499 [1] (.node 4408180277315 [18] (.node 4408180277261 [1] (.node 4408180056131 [18] .empty .empty) .empty) (.node 4408180498445 [28] .empty .empty)) (.node 4408448458787 [24] (.node 4408448458760 [26] .empty .empty) (.node 4408448458814 [64] .empty .empty))) (.node 4408448901182 [26] (.node 4408448901128 [24] (.node 4408448679998 [24] (.node 4408448679971 [26] .empty .empty) .empty) (.node 4408448901155 [64] .empty .empty)) (.node 4408784019493 [1] (.node 4408784019466 [57] .empty .empty) (.node 4408784019520 [45] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk83 : LaneHints := .node 4408180056104 [1] residueSplitUniformBenchRoot17R064P04HintChunk81 residueSplitUniformBenchRoot17R064P04HintChunk82
private def residueSplitUniformBenchRoot17R064P04HintChunk84 : LaneHints := .node 4406637035582 [24] residueSplitUniformBenchRoot17R064P04HintChunk80 residueSplitUniformBenchRoot17R064P04HintChunk83
private def residueSplitUniformBenchRoot17R064P04HintChunk85 : LaneHints := (.node 4409388163103 [43] (.node 4408784461888 [45] (.node 4408784461834 [1] (.node 4408784240704 [1] (.node 4408784240677 [44] .empty .empty) .empty) (.node 4408784461861 [44] .empty .empty)) (.node 4409387941946 [18] (.node 4409387941919 [1] (.node 4409387941892 [28] .empty .empty) .empty) (.node 4409388163076 [1] .empty .empty))) (.node 4409992003597 [18] (.node 4409388384287 [43] (.node 4409388384260 [28] (.node 4409388163130 [18] .empty .empty) .empty) (.node 4409388384314 [1] .empty .empty)) (.node 4409992003651 [79] (.node 4409992003624 [1] .empty .empty) (.node 4409992224781 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk86 : LaneHints := (.node 4410260693027 [24] (.node 4410260471816 [76] (.node 4409992445992 [28] (.node 4409992445965 [1] (.node 4409992224835 [1] .empty .empty) .empty) (.node 4409992446019 [79] .empty .empty)) (.node 4410260471870 [24] (.node 4410260471843 [26] .empty .empty) (.node 4410260693000 [26] .empty .empty))) (.node 4410595999781 [44] (.node 4410260914238 [26] (.node 4410260914184 [24] (.node 4410260693054 [80] .empty .empty) .empty) (.node 4410595999754 [71] .empty .empty)) (.node 4410596220938 [71] (.node 4410595999808 [1] .empty .empty) (.node 4410596220965 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk87 : LaneHints := .node 4409992224808 [28] residueSplitUniformBenchRoot17R064P04HintChunk85 residueSplitUniformBenchRoot17R064P04HintChunk86
private def residueSplitUniformBenchRoot17R064P04HintChunk88 : LaneHints := (.node 5500713214149 [34] (.node 5500712550516 [34] (.node 4410596442176 [45] (.node 4410596442149 [44] (.node 4410596442122 [1] .empty .empty) .empty) (.node 5500712550435 [7] .empty .empty)) (.node 5500713213987 [32] (.node 5500712550597 [33] .empty .empty) (.node 5500713214068 [7] .empty .empty))) (.node 5501651812437 [15] (.node 5500713877701 [7] (.node 5500713877620 [33] (.node 5500713877539 [32] .empty .empty) .empty) (.node 5501651812356 [8] .empty .empty)) (.node 5501652033540 [0] (.node 5501651812518 [0] .empty .empty) (.node 5501652033621 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk89 : LaneHints := (.node 5501653139622 [0] (.node 5501652697173 [8] (.node 5501652476070 [0] (.node 5501652475989 [15] (.node 5501652475908 [8] .empty .empty) .empty) (.node 5501652697092 [0] .empty .empty)) (.node 5501653139460 [8] (.node 5501652697254 [15] .empty .empty) (.node 5501653139541 [15] .empty .empty))) (.node 5502255874169 [0] (.node 5501653360806 [15] (.node 5501653360725 [8] (.node 5501653360644 [0] .empty .empty) .empty) (.node 5502255874088 [9] .empty .empty)) (.node 5502256095272 [0] (.node 5502255874250 [52] .empty .empty) (.node 5502256095353 [52] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk90 : LaneHints := .node 5501652033702 [15] residueSplitUniformBenchRoot17R064P04HintChunk88 residueSplitUniformBenchRoot17R064P04HintChunk89
private def residueSplitUniformBenchRoot17R064P04HintChunk91 : LaneHints := .node 4410596220992 [45] residueSplitUniformBenchRoot17R064P04HintChunk87 residueSplitUniformBenchRoot17R064P04HintChunk90
private def residueSplitUniformBenchRoot17R064P04HintChunk92 : LaneHints := .node 4408784240650 [57] residueSplitUniformBenchRoot17R064P04HintChunk84 residueSplitUniformBenchRoot17R064P04HintChunk91
private def residueSplitUniformBenchRoot17R064P04HintChunk93 : LaneHints := .node 4404825022472 [76] residueSplitUniformBenchRoot17R064P04HintChunk77 residueSplitUniformBenchRoot17R064P04HintChunk92
private def residueSplitUniformBenchRoot17R064P04HintChunk94 : LaneHints := (.node 5502257422376 [0] (.node 5502256758905 [52] (.node 5502256537802 [52] (.node 5502256537721 [0] (.node 5502256537640 [9] .empty .empty) .empty) (.node 5502256758824 [0] .empty .empty)) (.node 5502257201273 [0] (.node 5502257201192 [9] (.node 5502256758986 [9] .empty .empty) .empty) (.node 5502257201354 [52] .empty .empty))) (.node 5504336208069 [33] (.node 5504336207907 [7] (.node 5502257422538 [9] (.node 5502257422457 [52] .empty .empty) .empty) (.node 5504336207988 [49] .empty .empty)) (.node 5504336871540 [7] (.node 5504336871459 [32] .empty .empty) (.node 5504336871621 [49] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk95 : LaneHints := (.node 5506149769251 [32] (.node 5506148442309 [34] (.node 5506148442147 [32] (.node 5504337535173 [7] (.node 5504337535092 [33] .empty .empty) .empty) (.node 5506148442228 [7] .empty .empty)) (.node 5506149105780 [34] (.node 5506149105699 [7] .empty .empty) (.node 5506149105861 [33] .empty .empty))) (.node 5507088007334 [15] (.node 5507088007172 [17] (.node 5506149769413 [7] (.node 5506149769332 [33] .empty .empty) .empty) (.node 5507088007253 [8] .empty .empty)) (.node 5507088228437 [15] (.node 5507088228356 [8] .empty .empty) (.node 5507088228518 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk96 : LaneHints := .node 5504337535011 [49] residueSplitUniformBenchRoot17R064P04HintChunk94 residueSplitUniformBenchRoot17R064P04HintChunk95
private def residueSplitUniformBenchRoot17R064P04HintChunk97 : LaneHints := (.node 5507089555460 [8] (.node 5507088892070 [17] (.node 5507088891908 [8] (.node 5507088670886 [15] (.node 5507088670805 [8] .empty .empty) .empty) (.node 5507088891989 [15] .empty .empty)) (.node 5507089334357 [8] (.node 5507089334276 [17] .empty .empty) (.node 5507089334438 [15] .empty .empty))) (.node 5507691905226 [17] (.node 5507691905064 [9] (.node 5507089555622 [17] (.node 5507089555541 [15] .empty .empty) .empty) (.node 5507691905145 [0] .empty .empty)) (.node 5507692126329 [9] (.node 5507692126248 [17] .empty .empty) (.node 5507692126410 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk98 : LaneHints := (.node 5507693453352 [17] (.node 5507692789962 [0] (.node 5507692789800 [17] (.node 5507692568778 [17] (.node 5507692568697 [0] .empty .empty) .empty) (.node 5507692789881 [9] .empty .empty)) (.node 5507693232249 [0] (.node 5507693232168 [9] .empty .empty) (.node 5507693232330 [17] .empty .empty))) (.node 5509772542149 [34] (.node 5509772541987 [48] (.node 5507693453514 [0] (.node 5507693453433 [9] .empty .empty) .empty) (.node 5509772542068 [7] .empty .empty)) (.node 5509773205620 [34] (.node 5509773205539 [7] .empty .empty) (.node 5509773205701 [48] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk99 : LaneHints := .node 5507692568616 [9] residueSplitUniformBenchRoot17R064P04HintChunk97 residueSplitUniformBenchRoot17R064P04HintChunk98
private def residueSplitUniformBenchRoot17R064P04HintChunk100 : LaneHints := .node 5507088670724 [17] residueSplitUniformBenchRoot17R064P04HintChunk96 residueSplitUniformBenchRoot17R064P04HintChunk99
private def residueSplitUniformBenchRoot17R064P04HintChunk101 : LaneHints := (.node 5511585513588 [34] (.node 5511584186565 [34] (.node 5511584186403 [32] (.node 5509773869253 [7] (.node 5509773869172 [48] .empty .empty) .empty) (.node 5511584186484 [7] .empty .empty)) (.node 5511584850117 [7] (.node 5511584850036 [33] (.node 5511584849955 [32] .empty .empty) .empty) (.node 5511585513507 [7] .empty .empty))) (.node 5512523669508 [53] (.node 5512523448405 [0] (.node 5512523448324 [8] (.node 5511585513669 [33] .empty .empty) .empty) (.node 5512523448486 [53] .empty .empty)) (.node 5512523669670 [0] (.node 5512523669589 [8] .empty .empty) (.node 5512524111876 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk102 : LaneHints := (.node 5512524996693 [8] (.node 5512524775428 [8] (.node 5512524333141 [8] (.node 5512524333060 [53] (.node 5512524112038 [53] .empty .empty) .empty) (.node 5512524333222 [0] .empty .empty)) (.node 5512524775590 [53] (.node 5512524775509 [0] .empty .empty) (.node 5512524996612 [53] .empty .empty))) (.node 5513127731240 [51] (.node 5513127510137 [51] (.node 5513127510056 [0] (.node 5512524996774 [0] .empty .empty) .empty) (.node 5513127510218 [9] .empty .empty)) (.node 5513127731402 [0] (.node 5513127731321 [9] .empty .empty) (.node 5513128173608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk103 : LaneHints := .node 5512524111957 [0] residueSplitUniformBenchRoot17R064P04HintChunk101 residueSplitUniformBenchRoot17R064P04HintChunk102
private def residueSplitUniformBenchRoot17R064P04HintChunk104 : LaneHints := (.node 5513129058425 [9] (.node 5513128837160 [0] (.node 5513128394873 [9] (.node 5513128394792 [51] (.node 5513128173770 [9] .empty .empty) .empty) (.node 5513128394954 [0] .empty .empty)) (.node 5513128837322 [9] (.node 5513128837241 [51] .empty .empty) (.node 5513129058344 [51] .empty .empty))) (.node 5515208507427 [48] (.node 5515207843956 [7] (.node 5515207843875 [49] (.node 5513129058506 [0] .empty .empty) .empty) (.node 5515207844037 [48] .empty .empty)) (.node 5515208507589 [7] (.node 5515208507508 [49] .empty .empty) (.node 5515209170979 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk105 : LaneHints := (.node 5517021405300 [34] (.node 5517020741667 [32] (.node 5517020078196 [33] (.node 5517020078115 [32] (.node 5515209171141 [49] .empty .empty) .empty) (.node 5517020078277 [7] .empty .empty)) (.node 5517020741829 [34] (.node 5517020741748 [7] .empty .empty) (.node 5517021405219 [7] .empty .empty))) (.node 5517959864324 [8] (.node 5517959643221 [8] (.node 5517959643140 [0] (.node 5517021405381 [33] .empty .empty) .empty) (.node 5517959643302 [15] .empty .empty)) (.node 5517959864486 [0] (.node 5517959864405 [15] .empty .empty) (.node 5517960306692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk106 : LaneHints := .node 5515209171060 [48] residueSplitUniformBenchRoot17R064P04HintChunk104 residueSplitUniformBenchRoot17R064P04HintChunk105
private def residueSplitUniformBenchRoot17R064P04HintChunk107 : LaneHints := .node 5513128173689 [51] residueSplitUniformBenchRoot17R064P04HintChunk103 residueSplitUniformBenchRoot17R064P04HintChunk106
private def residueSplitUniformBenchRoot17R064P04HintChunk108 : LaneHints := .node 5509773869091 [32] residueSplitUniformBenchRoot17R064P04HintChunk100 residueSplitUniformBenchRoot17R064P04HintChunk107
private def residueSplitUniformBenchRoot17R064P04HintChunk109 : LaneHints := (.node 5517961191590 [0] (.node 5517960970244 [0] (.node 5517960527957 [15] (.node 5517960527876 [8] (.node 5517960306854 [15] .empty .empty) .empty) (.node 5517960528038 [0] .empty .empty)) (.node 5517961191428 [8] (.node 5517960970406 [15] (.node 5517960970325 [8] .empty .empty) .empty) (.node 5517961191509 [15] .empty .empty))) (.node 5518563762297 [0] (.node 5518563541194 [9] (.node 5518563541113 [52] (.node 5518563541032 [0] .empty .empty) .empty) (.node 5518563762216 [9] .empty .empty)) (.node 5518564204584 [0] (.node 5518563762378 [52] .empty .empty) (.node 5518564204665 [52] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk110 : LaneHints := (.node 5518565089482 [52] (.node 5518564868217 [52] (.node 5518564425930 [52] (.node 5518564425849 [0] (.node 5518564425768 [9] .empty .empty) .empty) (.node 5518564868136 [0] .empty .empty)) (.node 5518565089320 [9] (.node 5518564868298 [9] .empty .empty) (.node 5518565089401 [0] .empty .empty))) (.node 5520644841588 [7] (.node 5520644178117 [7] (.node 5520644178036 [33] (.node 5520644177955 [49] .empty .empty) .empty) (.node 5520644841507 [32] .empty .empty)) (.node 5520645505059 [7] (.node 5520644841669 [49] .empty .empty) (.node 5520645505140 [49] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk111 : LaneHints := .node 5518564204746 [9] residueSplitUniformBenchRoot17R064P04HintChunk109 residueSplitUniformBenchRoot17R064P04HintChunk110
private def residueSplitUniformBenchRoot17R064P04HintChunk112 : LaneHints := (.node 5522457149637 [34] (.node 5522456486004 [34] (.node 5522455822533 [7] (.node 5522455822452 [33] (.node 5522455822371 [32] .empty .empty) .empty) (.node 5522456485923 [7] .empty .empty)) (.node 5522457149475 [32] (.node 5522456486085 [33] .empty .empty) (.node 5522457149556 [7] .empty .empty))) (.node 5523395305557 [8] (.node 5523395084454 [17] (.node 5523395084373 [15] (.node 5523395084292 [8] .empty .empty) .empty) (.node 5523395305476 [17] .empty .empty)) (.node 5523395747844 [8] (.node 5523395305638 [15] .empty .empty) (.node 5523395747925 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk113 : LaneHints := (.node 5523396632742 [15] (.node 5523396411477 [15] (.node 5523395969190 [15] (.node 5523395969109 [8] (.node 5523395969028 [17] .empty .empty) .empty) (.node 5523396411396 [8] .empty .empty)) (.node 5523396632580 [17] (.node 5523396411558 [17] .empty .empty) (.node 5523396632661 [8] .empty .empty))) (.node 5523999367289 [0] (.node 5523999146186 [0] (.node 5523999146105 [9] (.node 5523999146024 [17] .empty .empty) .empty) (.node 5523999367208 [9] .empty .empty)) (.node 5523999809576 [17] (.node 5523999367370 [17] .empty .empty) (.node 5523999809657 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk114 : LaneHints := .node 5523395748006 [17] residueSplitUniformBenchRoot17R064P04HintChunk112 residueSplitUniformBenchRoot17R064P04HintChunk113
private def residueSplitUniformBenchRoot17R064P04HintChunk115 : LaneHints := .node 5520645505221 [33] residueSplitUniformBenchRoot17R064P04HintChunk111 residueSplitUniformBenchRoot17R064P04HintChunk114
private def residueSplitUniformBenchRoot17R064P04HintChunk116 : LaneHints := (.node 5526079479843 [32] (.node 5524000473209 [9] (.node 5524000030922 [17] (.node 5524000030841 [0] (.node 5524000030760 [9] .empty .empty) .empty) (.node 5524000473128 [17] .empty .empty)) (.node 5524000694393 [0] (.node 5524000694312 [9] (.node 5524000473290 [0] .empty .empty) .empty) (.node 5524000694474 [17] .empty .empty))) (.node 5526080143557 [48] (.node 5526080143395 [7] (.node 5526079480005 [7] (.node 5526079479924 [48] .empty .empty) .empty) (.node 5526080143476 [34] .empty .empty)) (.node 5526080807028 [7] (.node 5526080806947 [48] .empty .empty) (.node 5526080807109 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk117 : LaneHints := (.node 5528831279108 [53] (.node 5527892377797 [7] (.node 5527892377635 [32] (.node 5527891714245 [33] (.node 5527891714164 [34] .empty .empty) .empty) (.node 5527892377716 [33] .empty .empty)) (.node 5527893041268 [7] (.node 5527893041187 [32] .empty .empty) (.node 5527893041349 [34] .empty .empty))) (.node 5528831500454 [53] (.node 5528831500292 [8] (.node 5528831279270 [0] (.node 5528831279189 [8] .empty .empty) .empty) (.node 5528831500373 [0] .empty .empty)) (.node 5528831942741 [8] (.node 5528831942660 [53] .empty .empty) (.node 5528831942822 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk118 : LaneHints := .node 5527891714083 [7] residueSplitUniformBenchRoot17R064P04HintChunk116 residueSplitUniformBenchRoot17R064P04HintChunk117
private def residueSplitUniformBenchRoot17R064P04HintChunk119 : LaneHints := (.node 5529435177000 [51] (.node 5528832606374 [0] (.node 5528832606212 [53] (.node 5528832164006 [53] (.node 5528832163925 [0] .empty .empty) .empty) (.node 5528832606293 [8] .empty .empty)) (.node 5528832827477 [0] (.node 5528832827396 [8] .empty .empty) (.node 5528832827558 [53] .empty .empty))) (.node 5529435398346 [9] (.node 5529435398184 [0] (.node 5529435177162 [0] (.node 5529435177081 [9] .empty .empty) .empty) (.node 5529435398265 [51] .empty .empty)) (.node 5529435840633 [9] (.node 5529435840552 [51] .empty .empty) (.node 5529435840714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk120 : LaneHints := (.node 5531515813923 [7] (.node 5529436504266 [0] (.node 5529436504104 [51] (.node 5529436061898 [9] (.node 5529436061817 [51] .empty .empty) .empty) (.node 5529436504185 [9] .empty .empty)) (.node 5529436725369 [51] (.node 5529436725288 [0] .empty .empty) (.node 5529436725450 [9] .empty .empty))) (.node 5531516477637 [7] (.node 5531516477475 [48] (.node 5531515814085 [49] (.node 5531515814004 [48] .empty .empty) .empty) (.node 5531516477556 [49] .empty .empty)) (.node 5531517141108 [7] (.node 5531517141027 [49] .empty .empty) (.node 5531517141189 [48] .empty .empty))))
private def residueSplitUniformBenchRoot17R064P04HintChunk121 : LaneHints := .node 5529436061736 [0] residueSplitUniformBenchRoot17R064P04HintChunk119 residueSplitUniformBenchRoot17R064P04HintChunk120
private def residueSplitUniformBenchRoot17R064P04HintChunk122 : LaneHints := .node 5528832163844 [8] residueSplitUniformBenchRoot17R064P04HintChunk118 residueSplitUniformBenchRoot17R064P04HintChunk121
private def residueSplitUniformBenchRoot17R064P04HintChunk123 : LaneHints := .node 5523999809738 [0] residueSplitUniformBenchRoot17R064P04HintChunk115 residueSplitUniformBenchRoot17R064P04HintChunk122
private def residueSplitUniformBenchRoot17R064P04HintChunk124 : LaneHints := .node 5517960306773 [8] residueSplitUniformBenchRoot17R064P04HintChunk108 residueSplitUniformBenchRoot17R064P04HintChunk123
private def residueSplitUniformBenchRoot17R064P04HintChunk125 : LaneHints := .node 5502256095434 [9] residueSplitUniformBenchRoot17R064P04HintChunk93 residueSplitUniformBenchRoot17R064P04HintChunk124
private def residueSplitUniformBenchRoot17R064P04HintChunk126 : LaneHints := .node 3303501013009 [40] residueSplitUniformBenchRoot17R064P04HintChunk62 residueSplitUniformBenchRoot17R064P04HintChunk125
def residueSplitUniformBenchRoot17R064P04Hints : LaneHints := residueSplitUniformBenchRoot17R064P04HintChunk126
theorem residueSplitUniformBenchRoot17R064P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R064P04Atoms residueSplitUniformBenchRoot17R064P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R064P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R064P04Atoms residueSplitUniformBenchRoot17R064P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R064P01Boxes : List Rect := [⟨34816,35840,163840,164864⟩]
theorem residueSplitUniformBenchRoot17R064P01Packet : PacketClaim residueSplitUniformBenchRoot17R064P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R064P01Shots residueSplitUniformBenchRoot17R064P01Atoms residueSplitUniformBenchRoot17R064P01Same residueSplitUniformBenchRoot17R064P01Hints 4
    residueSplitUniformBenchRoot17R064P01Even residueSplitUniformBenchRoot17R064P01Odd residueSplitUniformBenchRoot17R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R064P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R064P02Boxes : List Rect := [⟨35840,36864,163840,164864⟩]
theorem residueSplitUniformBenchRoot17R064P02Packet : PacketClaim residueSplitUniformBenchRoot17R064P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R064P02Shots residueSplitUniformBenchRoot17R064P02Atoms residueSplitUniformBenchRoot17R064P02Same residueSplitUniformBenchRoot17R064P02Hints 3
    residueSplitUniformBenchRoot17R064P02Even residueSplitUniformBenchRoot17R064P02Odd residueSplitUniformBenchRoot17R064P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R064P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R064P03Boxes : List Rect := [⟨35840,36864,164864,165888⟩]
theorem residueSplitUniformBenchRoot17R064P03Packet : PacketClaim residueSplitUniformBenchRoot17R064P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R064P03Shots residueSplitUniformBenchRoot17R064P03Atoms residueSplitUniformBenchRoot17R064P03Same residueSplitUniformBenchRoot17R064P03Hints 3
    residueSplitUniformBenchRoot17R064P03Even residueSplitUniformBenchRoot17R064P03Odd residueSplitUniformBenchRoot17R064P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R064P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R064P04Boxes : List Rect := [⟨34816,35840,164864,165888⟩]
theorem residueSplitUniformBenchRoot17R064P04Packet : PacketClaim residueSplitUniformBenchRoot17R064P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R064P04Shots residueSplitUniformBenchRoot17R064P04Atoms residueSplitUniformBenchRoot17R064P04Same residueSplitUniformBenchRoot17R064P04Hints 5
    residueSplitUniformBenchRoot17R064P04Even residueSplitUniformBenchRoot17R064P04Odd residueSplitUniformBenchRoot17R064P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R064P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,163840,164864⟩)
  | 1 => decide (r = ⟨35840,36864,163840,164864⟩)
  | 2 => decide (r = ⟨35840,36864,164864,165888⟩)
  | 3 => decide (r = ⟨34816,35840,164864,165888⟩)
  | _ => false
private theorem rootShard17R064leaf (p : Nat) (box : Rect) (h : rootShard17R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R064restrict _ _ residueSplitUniformBenchRoot17R064P01Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R064restrict _ _ residueSplitUniformBenchRoot17R064P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R064restrict _ _ residueSplitUniformBenchRoot17R064P03Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R064restrict _ _ residueSplitUniformBenchRoot17R064P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R064tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard17R064Sound (i j : Nat) (h : (gridSquare 34816 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R064leaf p box h) a b hin)
    rootShard17R064tree (by decide +kernel) h
#print axioms rootShard17R064Sound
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
def rootProdBlock333Boxes : List Rect := [⟨18432,19456,163840,164864⟩,⟨18432,19456,164864,165888⟩,⟨19456,20480,163840,164864⟩,⟨19456,20480,164864,165888⟩,⟨30720,31744,163840,164864⟩,⟨30720,31744,164864,165888⟩,⟨31744,32768,163840,164864⟩,⟨31744,32768,164864,165888⟩,⟨34816,35840,163840,164864⟩,⟨35840,36864,163840,164864⟩,⟨35840,36864,164864,165888⟩,⟨34816,35840,164864,165888⟩]
theorem rootProdBlock333Packet : PacketClaim rootProdBlock333Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock333Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R064P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R064P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R064P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R064P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R064P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R064P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R064P04Packet (by decide +kernel)
theorem rootProdBlock333Count : (coverageCells rootProdBlock333Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock333Boxes, rectApart]
#print axioms rootProdBlock333Packet
#print axioms rootProdBlock333Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock333Boxes = [⟨18432,19456,163840,164864⟩,⟨18432,19456,164864,165888⟩,⟨19456,20480,163840,164864⟩,⟨19456,20480,164864,165888⟩,⟨30720,31744,163840,164864⟩,⟨30720,31744,164864,165888⟩,⟨31744,32768,163840,164864⟩,⟨31744,32768,164864,165888⟩,⟨34816,35840,163840,164864⟩,⟨35840,36864,163840,164864⟩,⟨35840,36864,164864,165888⟩,⟨34816,35840,164864,165888⟩] := rfl
example : PacketClaim rootProdBlock333Boxes := rootProdBlock333Packet
example : (coverageCells rootProdBlock333Boxes).card = 12582912 := rootProdBlock333Count
end Tetrahedral.Stage3
